// 当前文件：非 Docker Web 部署的空运行时配置，具体值继续由 Vite 环境变量提供。
window.__FOLIA_RUNTIME_CONFIG__ = window.__FOLIA_RUNTIME_CONFIG__ || {};

// 低端 Android 默认渲染档位（仅改默认值，不改功能集合）。
// 只在用户从未保存过该设置时写入，绝不覆盖已有数据；
// 写入后完全交由应用原有的 render_pixel_ratio / visualizer_frame_rate
// 读取逻辑生效，设置项内全部可选值仍可手动调整、照常生效。
(function () {
  try {
    if (!/Android/i.test(navigator.userAgent || '')) return;
    var ls = window.localStorage;
    if (ls.getItem('render_pixel_ratio') === null) {
      ls.setItem('render_pixel_ratio', '1');
    }
    if (ls.getItem('visualizer_frame_rate') === null) {
      ls.setItem('visualizer_frame_rate', '30');
    }
  } catch (e) {
    // localStorage 不可用时静默跳过，回退到应用原有默认，不影响启动。
  }
})();
