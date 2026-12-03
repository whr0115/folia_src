.class public final Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;
.super Ljava/lang/Object;
.source "LyricsRenderer.kt"

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;,
        Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Style;,
        Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$TextTexture;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLyricsRenderer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LyricsRenderer.kt\ntop/izuna/foliamajor/wallpaper/LyricsRenderer\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,2334:1\n1#2:2335\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ac\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0014\n\u0002\u0008\u0008\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0002\u0008\u0015\n\u0002\u0010\t\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008D\u0018\u0000 \u00be\u00012\u00020\u0001:\u0006\u00bd\u0001\u00be\u0001\u00bf\u0001B\u0011\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\\\u001a\u00020]H\u0002J\u0008\u0010^\u001a\u00020]H\u0002J\u0008\u0010_\u001a\u00020]H\u0002J\u000e\u0010c\u001a\u00020]2\u0006\u0010d\u001a\u00020\nJ\u0018\u0010e\u001a\u00020]2\u0006\u0010f\u001a\u00020g2\u0006\u0010h\u001a\u00020iH\u0016J \u0010j\u001a\u00020]2\u0006\u0010f\u001a\u00020g2\u0006\u0010k\u001a\u00020\u00072\u0006\u0010l\u001a\u00020\u0007H\u0016J\u0010\u0010n\u001a\u00020]2\u0006\u0010o\u001a\u00020SH\u0002J\u0010\u0010p\u001a\u00020]2\u0006\u0010f\u001a\u00020gH\u0016J\u0008\u0010q\u001a\u00020SH\u0002J\u0008\u0010r\u001a\u00020]H\u0002J\u0008\u0010s\u001a\u00020]H\u0002J\u0014\u0010t\u001a\u0004\u0018\u00010#2\u0008\u0010u\u001a\u0004\u0018\u00010 H\u0002J&\u0010v\u001a\u0004\u0018\u00010\u00122\u0008\u0010w\u001a\u0004\u0018\u00010\u000c2\u0008\u0010x\u001a\u0004\u0018\u00010#2\u0006\u0010y\u001a\u00020\u0007H\u0002J\u0010\u0010z\u001a\u00020]2\u0006\u0010{\u001a\u00020|H\u0002J\u0008\u0010}\u001a\u00020]H\u0002J+\u0010~\u001a\u00020]2\u0006\u0010\u007f\u001a\u00020\u00072\u0007\u0010\u0080\u0001\u001a\u00020\u00072\u0007\u0010\u0081\u0001\u001a\u00020\u00072\u0007\u0010\u0082\u0001\u001a\u00020\nH\u0002J\t\u0010\u0083\u0001\u001a\u00020]H\u0002J\t\u0010\u0084\u0001\u001a\u00020]H\u0002J\u0014\u0010\u0085\u0001\u001a\u00020]2\t\u0010\u0086\u0001\u001a\u0004\u0018\u00010\u000cH\u0002J\u0012\u0010\u0087\u0001\u001a\u00020]2\u0007\u0010\u0088\u0001\u001a\u00020SH\u0002J\t\u0010\u0089\u0001\u001a\u00020]H\u0002J\t\u0010\u008a\u0001\u001a\u00020]H\u0002J\t\u0010\u008b\u0001\u001a\u00020]H\u0002J\u0010\u0010\u008c\u0001\u001a\u00020]2\u0007\u0010\u008d\u0001\u001a\u00020SJ\u0007\u0010\u008e\u0001\u001a\u00020]J\u0011\u0010\u008f\u0001\u001a\u00020]2\u0006\u0010{\u001a\u00020|H\u0002J#\u0010\u0090\u0001\u001a\u00020]2\u0006\u0010{\u001a\u00020|2\u0007\u0010\u0091\u0001\u001a\u00020\n2\u0007\u0010\u0092\u0001\u001a\u00020\nH\u0002J>\u0010\u0093\u0001\u001a\u00020]2\u0006\u0010\u007f\u001a\u00020b2\u0007\u0010\u0094\u0001\u001a\u00020\n2\u0007\u0010\u0095\u0001\u001a\u00020\n2\u0007\u0010\u0096\u0001\u001a\u00020\n2\u0007\u0010\u0082\u0001\u001a\u00020\n2\u0007\u0010\u0097\u0001\u001a\u00020\nH\u0002JG\u0010\u0093\u0001\u001a\u00020]2\u0006\u0010\u007f\u001a\u00020b2\u0007\u0010\u0094\u0001\u001a\u00020\n2\u0007\u0010\u0095\u0001\u001a\u00020\n2\u0007\u0010\u0096\u0001\u001a\u00020\n2\u0007\u0010\u0082\u0001\u001a\u00020\n2\u0007\u0010\u0097\u0001\u001a\u00020\n2\u0007\u0010\u0098\u0001\u001a\u00020SH\u0002JZ\u0010\u0099\u0001\u001a\u00020]2\u0006\u0010\u007f\u001a\u00020b2\u0007\u0010\u0094\u0001\u001a\u00020\n2\u0007\u0010\u0095\u0001\u001a\u00020\n2\u0007\u0010\u0096\u0001\u001a\u00020\n2\u0007\u0010\u0082\u0001\u001a\u00020\n2\u0007\u0010\u009a\u0001\u001a\u00020\n2\u0007\u0010\u0092\u0001\u001a\u00020\n2\u0007\u0010\u009b\u0001\u001a\u00020\u000c2\u0008\u0010x\u001a\u0004\u0018\u00010#H\u0002J\u001b\u0010\u009c\u0001\u001a\u00020\n2\u0007\u0010\u009d\u0001\u001a\u00020\u000c2\u0007\u0010\u009e\u0001\u001a\u00020\nH\u0002J\u001b\u0010\u009f\u0001\u001a\u00020S2\u0007\u0010\u009d\u0001\u001a\u00020\u000c2\u0007\u0010\u009e\u0001\u001a\u00020SH\u0002J\t\u0010\u00a0\u0001\u001a\u00020\u0007H\u0002J\t\u0010\u00a1\u0001\u001a\u00020\nH\u0002JP\u0010\u00a2\u0001\u001a\u00020]2\u0006\u0010\u007f\u001a\u00020b2\u0007\u0010\u0094\u0001\u001a\u00020\n2\u0007\u0010\u0095\u0001\u001a\u00020\n2\u0007\u0010\u0096\u0001\u001a\u00020\n2\u0007\u0010\u0082\u0001\u001a\u00020\n2\u0007\u0010\u00a3\u0001\u001a\u00020\n2\u0007\u0010\u00a4\u0001\u001a\u00020\n2\u0007\u0010\u00a5\u0001\u001a\u00020\nH\u0002Ju\u0010\u00a6\u0001\u001a\u00020]2\u0007\u0010\u00a7\u0001\u001a\u00020\u00072\u0007\u0010\u00a8\u0001\u001a\u00020\n2\u0007\u0010\u00a9\u0001\u001a\u00020\n2\u0007\u0010\u0095\u0001\u001a\u00020\n2\u0007\u0010\u0096\u0001\u001a\u00020\n2\u0007\u0010\u00a3\u0001\u001a\u00020\n2\u0007\u0010\u00a4\u0001\u001a\u00020\n2\u0007\u0010\u00a5\u0001\u001a\u00020\n2\u0007\u0010\u0082\u0001\u001a\u00020\n2\u0007\u0010\u0097\u0001\u001a\u00020\n2\u0007\u0010\u00aa\u0001\u001a\u00020\n2\u0007\u0010\u00ab\u0001\u001a\u00020\nH\u0002J~\u0010\u00a6\u0001\u001a\u00020]2\u0007\u0010\u00a7\u0001\u001a\u00020\u00072\u0007\u0010\u00a8\u0001\u001a\u00020\n2\u0007\u0010\u00a9\u0001\u001a\u00020\n2\u0007\u0010\u0095\u0001\u001a\u00020\n2\u0007\u0010\u0096\u0001\u001a\u00020\n2\u0007\u0010\u00a3\u0001\u001a\u00020\n2\u0007\u0010\u00a4\u0001\u001a\u00020\n2\u0007\u0010\u00a5\u0001\u001a\u00020\n2\u0007\u0010\u0082\u0001\u001a\u00020\n2\u0007\u0010\u0097\u0001\u001a\u00020\n2\u0007\u0010\u00aa\u0001\u001a\u00020\n2\u0007\u0010\u00ab\u0001\u001a\u00020\n2\u0007\u0010\u0098\u0001\u001a\u00020SH\u0002J\u00a2\u0001\u0010\u00a6\u0001\u001a\u00020]2\u0007\u0010\u00a7\u0001\u001a\u00020\u00072\u0007\u0010\u00a8\u0001\u001a\u00020\n2\u0007\u0010\u00a9\u0001\u001a\u00020\n2\u0007\u0010\u0095\u0001\u001a\u00020\n2\u0007\u0010\u0096\u0001\u001a\u00020\n2\u0007\u0010\u00a3\u0001\u001a\u00020\n2\u0007\u0010\u00a4\u0001\u001a\u00020\n2\u0007\u0010\u00a5\u0001\u001a\u00020\n2\u0007\u0010\u0082\u0001\u001a\u00020\n2\u0007\u0010\u0097\u0001\u001a\u00020\n2\u0007\u0010\u00aa\u0001\u001a\u00020\n2\u0007\u0010\u00ab\u0001\u001a\u00020\n2\u0007\u0010\u0098\u0001\u001a\u00020S2\u0007\u0010\u00ac\u0001\u001a\u00020\n2\u0007\u0010\u00ad\u0001\u001a\u00020\n2\u0007\u0010\u00ae\u0001\u001a\u00020\n2\u0007\u0010\u00af\u0001\u001a\u00020\nH\u0002J\u00ad\u0001\u0010\u00a6\u0001\u001a\u00020]2\u0007\u0010\u00a7\u0001\u001a\u00020\u00072\u0007\u0010\u00a8\u0001\u001a\u00020\n2\u0007\u0010\u00a9\u0001\u001a\u00020\n2\u0007\u0010\u0095\u0001\u001a\u00020\n2\u0007\u0010\u0096\u0001\u001a\u00020\n2\u0007\u0010\u00a3\u0001\u001a\u00020\n2\u0007\u0010\u00a4\u0001\u001a\u00020\n2\u0007\u0010\u00a5\u0001\u001a\u00020\n2\u0007\u0010\u0082\u0001\u001a\u00020\n2\u0007\u0010\u0097\u0001\u001a\u00020\n2\u0007\u0010\u00aa\u0001\u001a\u00020\n2\u0007\u0010\u00ab\u0001\u001a\u00020\n2\u0007\u0010\u0098\u0001\u001a\u00020S2\u0007\u0010\u00ac\u0001\u001a\u00020\n2\u0007\u0010\u00ad\u0001\u001a\u00020\n2\u0007\u0010\u00ae\u0001\u001a\u00020\n2\u0007\u0010\u00af\u0001\u001a\u00020\n2\t\u0010\u00b0\u0001\u001a\u0004\u0018\u00010\u0012H\u0002J\u001c\u0010\u00b1\u0001\u001a\u0004\u0018\u00010b2\u0006\u0010w\u001a\u00020\u000c2\u0007\u0010\u00b2\u0001\u001a\u00020\u0007H\u0002J\u0014\u0010\u00b3\u0001\u001a\u00020]2\t\u0010\u00b4\u0001\u001a\u0004\u0018\u00010\u000cH\u0002J\t\u0010\u00b5\u0001\u001a\u00020]H\u0002J\u0014\u0010\u00b6\u0001\u001a\u00020]2\t\u0010\u00b7\u0001\u001a\u0004\u0018\u00010\u000cH\u0002J\t\u0010\u00b8\u0001\u001a\u00020\u0007H\u0002J\u001b\u0010\u00b9\u0001\u001a\u00020]2\u0007\u0010\u00ba\u0001\u001a\u00020\u00072\u0007\u0010\u00bb\u0001\u001a\u00020\u0007H\u0002J\u001b\u0010\u00bc\u0001\u001a\u00020]2\u0007\u0010\u00ba\u0001\u001a\u00020\u00072\u0007\u0010\u00bb\u0001\u001a\u00020\u0007H\u0002R\u0010\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001bX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u001dR\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001f\u001a\u0004\u0018\u00010 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0018\u0010!\u001a\n\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u001dR\u0010\u0010\"\u001a\u0004\u0018\u00010#X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00100\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00101\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00102\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00103\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00104\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00105\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00106\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00107\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00108\u001a\u000209X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010:\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010;\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010<\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010=\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010>\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010?\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010@\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010A\u001a\u000209X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010B\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010C\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010D\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010E\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010F\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010G\u001a\u0004\u0018\u00010HX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010I\u001a\u0004\u0018\u00010JX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010K\u001a\u0004\u0018\u00010LX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010M\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010N\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010O\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010P\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010Q\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010R\u001a\u00020SX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010T\u001a\u00020UX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010V\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\n0WX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010X\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010Y\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010Z\u001a\u0004\u0018\u00010[X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010`\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020b0aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010m\u001a\u000209X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u00c0\u0001"
    }
    d2 = {
        "Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;",
        "Landroid/opengl/GLSurfaceView$Renderer;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "surfaceWidth",
        "",
        "surfaceHeight",
        "offsetX",
        "",
        "loadedCoverKey",
        "",
        "backgroundProgram",
        "quadProgram",
        "videoProgram",
        "quadBuffer",
        "accent",
        "",
        "accentTarget",
        "primary",
        "primaryTarget",
        "secondary",
        "secondaryTarget",
        "palettePrimary",
        "paletteSecondary",
        "wordRules",
        "",
        "Ltop/izuna/foliamajor/wallpaper/FloatingWordColors$Rule;",
        "[Ltop/izuna/foliamajor/wallpaper/FloatingWordColors$Rule;",
        "wordThemeJson",
        "charColorLine",
        "Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;",
        "charColorRules",
        "charColors",
        "",
        "wordEndpoint",
        "lyricTint",
        "lyricTintTarget",
        "lyricTint2",
        "lyricTint2Target",
        "base",
        "baseTarget",
        "motion",
        "motionTarget",
        "blurAmount",
        "coverTint",
        "coverTintTarget",
        "coverTint2",
        "coverTint2Target",
        "solidTexture",
        "animatedIndex",
        "animatedProgress",
        "uiAlpha",
        "lineEnter",
        "lastComputedIndex",
        "lastNanos",
        "",
        "elapsedSeconds",
        "coverTexture",
        "coverWidth",
        "coverHeight",
        "coverPrevTexture",
        "coverPrevWidth",
        "coverPrevHeight",
        "coverFadeStartNanos",
        "imageTexture",
        "imageWidth",
        "imageHeight",
        "loadedImageKey",
        "videoTexture",
        "videoSurfaceTexture",
        "Landroid/graphics/SurfaceTexture;",
        "videoSurface",
        "Landroid/view/Surface;",
        "videoPlayer",
        "Landroid/media/MediaPlayer;",
        "loadedVideoKey",
        "videoWidth",
        "videoHeight",
        "videoRotationDegrees",
        "videoTransform",
        "_videoActive",
        "",
        "style",
        "Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Style;",
        "tuning",
        "",
        "activeMode",
        "loadedFontKey",
        "activeTypeface",
        "Landroid/graphics/Typeface;",
        "releaseCover",
        "",
        "releaseCoverPrev",
        "releaseImage",
        "textures",
        "Ljava/util/LinkedHashMap;",
        "Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$TextTexture;",
        "setOffsets",
        "xOffset",
        "onSurfaceCreated",
        "gl",
        "Ljavax/microedition/khronos/opengles/GL10;",
        "config",
        "Ljavax/microedition/khronos/egl/EGLConfig;",
        "onSurfaceChanged",
        "width",
        "height",
        "lastFrameNanos",
        "throttleFrameRate",
        "idle",
        "onDrawFrame",
        "nativeLyricsShadowedByFloating",
        "syncThemePalette",
        "syncWordRules",
        "charColorsFor",
        "line",
        "endpointFor",
        "text",
        "colors",
        "codePointIndex",
        "drawProgressBar",
        "snapshot",
        "Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;",
        "drawBackground",
        "drawCoverFitted",
        "texture",
        "bitmapWidth",
        "bitmapHeight",
        "alpha",
        "drawCover",
        "drawImage",
        "syncImage",
        "imageKey",
        "syncVideo",
        "wanted",
        "updateVideoFrame",
        "drawVideo",
        "releaseVideoResources",
        "setVideoActive",
        "active",
        "releaseVideo",
        "drawLyrics",
        "drawBackdropText",
        "centerY",
        "lineStep",
        "drawCentered",
        "centerYPx",
        "widthPx",
        "heightPx",
        "progress",
        "wholeLine",
        "drawPerChar",
        "lineProgress",
        "lineText",
        "tf",
        "key",
        "fallback",
        "tb",
        "storedVideoRotationDegrees",
        "highlightBoost",
        "drawTinted",
        "r",
        "g",
        "b",
        "drawTexturedQuad",
        "textureId",
        "leftPx",
        "topPx",
        "useTextureColor",
        "glowBoost",
        "uvX",
        "uvY",
        "uvW",
        "uvH",
        "endpoints",
        "textureFor",
        "fontPx",
        "syncFont",
        "fontKey",
        "clearTextures",
        "syncCover",
        "coverBase64",
        "createUnitQuad",
        "bindQuad",
        "positionHandle",
        "uvHandle",
        "unbindQuad",
        "Style",
        "Companion",
        "TextTexture",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final BACKGROUND_FRAGMENT:Ljava/lang/String; = "precision mediump float;\nvarying vec2 vUv;\nuniform float uTime;\nuniform float uAspect;\nuniform float uOffsetX;\nuniform vec3 uAccent;\nuniform vec3 uBase;\nuniform float uMotion;\nuniform float uBlob;\nuniform float uDust;\nuniform float uGlow;\nuniform float uPpGrain;\nuniform float uPpContrast;\nuniform float uPpVignette;\nvoid main() {\n  vec2 p = vec2(vUv.x * uAspect, vUv.y);\n  float t = uTime * 0.06 * uMotion;\n  vec2 c1 = vec2((0.30 + 0.12 * sin(t * 1.1) + uOffsetX * 0.12) * uAspect, 0.26 + 0.10 * cos(t * 0.9));\n  vec2 c2 = vec2((0.72 + 0.10 * cos(t * 0.8) + uOffsetX * 0.12) * uAspect, 0.72 + 0.12 * sin(t * 1.3));\n  float g1 = smoothstep(0.95 * uBlob, 0.0, distance(p, c1));\n  float g2 = smoothstep(0.95 * uBlob, 0.0, distance(p, c2));\n  vec3 col = uBase + uAccent * (g1 * 0.42 + g2 * 0.28) * uGlow;\n  float dust = 0.0;\n  for (int i = 0; i < 8; i++) {\n    float fi = float(i);\n    float speed = (0.020 + 0.008 * fi) * uMotion;\n    float x = fract(0.137 * fi + 0.05 * sin(uTime * 0.35 + fi));\n    float y = fract(0.913 - mod(uTime * speed + 0.171 * fi, 1.0));\n    float r = 0.004 + 0.006 * fract(fi * 0.371);\n    dust += smoothstep(r, 0.0, distance(p, vec2(x * uAspect, y)));\n  }\n  col += vec3(0.55, 0.58, 0.68) * dust * 0.16 * uDust;\n  float vignette = smoothstep(1.25, 0.30, distance(vUv, vec2(0.5)));\n  float vig = mix(0.52, 1.0, vignette);\n  vig *= mix(1.0, vig, clamp((uPpVignette - 0.85) / 1.15, 0.0, 1.0));\n  vig = mix(vig, 1.0, step(uPpVignette, -0.5));\n  col *= vig;\n  if (uPpGrain > 0.001) {\n    float grain = fract(sin(dot(p * (uTime + 1.0), vec2(12.9898, 78.233))) * 43758.5453);\n    col += (grain - 0.5) * uPpGrain * 0.28;\n  }\n  col = clamp((col - 0.5) * (1.0 + uPpContrast) + 0.5, 0.0, 1.0);\n  gl_FragColor = vec4(col, 1.0);\n}\n"

.field private static final BACKGROUND_VERTEX:Ljava/lang/String; = "attribute vec2 aPosition;\nattribute vec2 aUv;\nuniform vec4 uRect;\nvarying vec2 vUv;\nvoid main() {\n  vUv = aUv;\n  vec2 ndc = uRect.xy + aPosition * uRect.zw;\n  gl_Position = vec4(ndc, 0.0, 1.0);\n}\n"

.field private static final BLUR_MAX_SIGMA_RATIO:F = 0.075f

.field private static final BLUR_WORK_EDGE:I = 0x300

.field private static final CHANNEL_SHIFTS:[I

.field private static final CHAR_RISE:F = 0.18f

.field private static final CHAR_SPAN:F = 0.45f

.field private static final COVER_FADE_SECONDS:F = 0.7f

.field public static final Companion:Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;

.field private static final ENTER_RISE:F = 1.1f

.field private static final EXIT_FLY:F = 3.6f

.field private static final EXIT_SHRINK:F = 0.12f

.field private static final FALLBACK_PRIMARY:I

.field private static final FALLBACK_SECONDARY:I

.field private static final FALLOFF_MAX_DISTANCE:F = 2.0f

.field private static final FRAME_INTERVAL_NS:J = 0x1f78a40L

.field private static final IDLE_ACCENT:I

.field private static final IDLE_BASE:I

.field private static final IDLE_FRAME_INTERVAL_NS:J = 0x5f5e100L

.field private static final LINE_BREATH:F = 0.05f

.field private static final LINE_ENTER_RISE:F = 0.16f

.field private static final LINE_ENTER_SECONDS:F = 0.42f

.field private static final LYRICS_STYLE:Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Style;

.field private static final QUAD_FRAGMENT:Ljava/lang/String; = "precision mediump float;\nvarying vec2 vUv;\nuniform sampler2D uTexture;\nuniform vec3 uColor;\nuniform vec3 uActive;\nuniform vec3 uActive2;\nuniform vec3 uGlow;\nuniform float uAlpha;\nuniform float uProgress;\nuniform float uWholeLine;\nuniform float uUseTexColor;\nvoid main() {\n  vec4 tex = texture2D(uTexture, vUv);\n  float a = tex.a * uAlpha;\n  vec3 rgb = mix(uColor, tex.rgb, uUseTexColor);\n  if (uProgress >= 0.0) {\n    if (uWholeLine > 0.5) {\n      vec3 g2 = mix(uActive, uActive2, clamp(vUv.x, 0.0, 1.0));\n      vec3 d2 = mix(uColor, g2, 0.22);\n      rgb = mix(d2, g2, clamp(uProgress, 0.0, 1.0));\n    } else {\n    float edge = smoothstep(uProgress - 0.010, uProgress + 0.010, vUv.x);\n    vec3 grad = mix(uActive, uActive2, clamp(vUv.x, 0.0, 1.0));\n    vec3 dim = mix(uColor, grad, 0.20);\n    rgb = mix(grad, dim, edge);\n    float glow = exp(-pow((vUv.x - uProgress) * 26.0, 2.0));\n    rgb += uGlow * glow * 0.95;\n    }\n  }\n  gl_FragColor = vec4(rgb * a, a);\n}\n"

.field private static final QUAD_VERTEX:Ljava/lang/String; = "attribute vec2 aPosition;\nattribute vec2 aUv;\nuniform vec4 uRect;\nuniform vec4 uUvRect;\nvarying vec2 vUv;\nvoid main() {\n  vUv = vec2(uUvRect.x + aUv.x * uUvRect.z,\n             1.0 - (uUvRect.y + aUv.y * uUvRect.w));\n  vec2 ndc = uRect.xy + aPosition * uRect.zw;\n  gl_Position = vec4(ndc, 0.0, 1.0);\n}\n"

.field private static final TAG:Ljava/lang/String; = "LyricsRenderer"

.field private static final TEXTURE_CACHE_LIMIT:I = 0x18

.field private static final TEXTURE_HEIGHT_FACTOR:F = 1.62f

.field private static final TRANSLATION_FONT_RATIO:F = 0.62f

.field private static final VIDEO_FRAGMENT:Ljava/lang/String; = "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nuniform samplerExternalOES uTexture;\nuniform float uDim;\nvarying vec2 vUv;\nvoid main() {\n  vec3 rgb = texture2D(uTexture, vUv).rgb;\n  gl_FragColor = vec4(rgb * (1.0 - uDim), 1.0);\n}\n"

.field private static final VIDEO_VERTEX:Ljava/lang/String; = "attribute vec2 aPosition;\nattribute vec2 aUv;\nuniform vec4 uRect;\nuniform vec4 uUvRect;\nuniform mat4 uTexMatrix;\nuniform int uRotation;\nvarying vec2 vUv;\nvoid main() {\n  vec2 p = aUv;\n  if (uRotation == 1) p = vec2(1.0 - p.y, p.x);\n         else if (uRotation == 2) p = vec2(1.0 - p.x, 1.0 - p.y);\n         else if (uRotation == 3) p = vec2(p.y, 1.0 - p.x);\n  vec2 uv = vec2(uUvRect.x + p.x * uUvRect.z,\n                 uUvRect.y + p.y * uUvRect.w);\n  vUv = (uTexMatrix * vec4(uv, 0.0, 1.0)).xy;\n  vec2 ndc = uRect.xy + aPosition * uRect.zw;\n  gl_Position = vec4(ndc, 0.0, 1.0);\n}\n"

.field private static final VISIBLE_SPAN:I = 0x3


# instance fields
.field private _videoActive:Z

.field private accent:[F

.field private accentTarget:[F

.field private activeMode:Ljava/lang/String;

.field private activeTypeface:Landroid/graphics/Typeface;

.field private animatedIndex:F

.field private animatedProgress:F

.field private backgroundProgram:I

.field private base:[F

.field private baseTarget:[F

.field private blurAmount:F

.field private charColorLine:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;

.field private charColorRules:[Ltop/izuna/foliamajor/wallpaper/FloatingWordColors$Rule;

.field private charColors:[I

.field private final context:Landroid/content/Context;

.field private coverFadeStartNanos:J

.field private coverHeight:I

.field private coverPrevHeight:I

.field private coverPrevTexture:I

.field private coverPrevWidth:I

.field private coverTexture:I

.field private coverTint:[F

.field private coverTint2:[F

.field private coverTint2Target:[F

.field private coverTintTarget:[F

.field private coverWidth:I

.field private elapsedSeconds:F

.field private imageHeight:I

.field private imageTexture:I

.field private imageWidth:I

.field private lastComputedIndex:I

.field private lastFrameNanos:J

.field private lastNanos:J

.field private lineEnter:F

.field private loadedCoverKey:Ljava/lang/String;

.field private loadedFontKey:Ljava/lang/String;

.field private loadedImageKey:Ljava/lang/String;

.field private loadedVideoKey:Ljava/lang/String;

.field private final lyricTint:[F

.field private final lyricTint2:[F

.field private lyricTint2Target:[F

.field private lyricTintTarget:[F

.field private motion:F

.field private motionTarget:F

.field private volatile offsetX:F

.field private palettePrimary:Ljava/lang/String;

.field private paletteSecondary:Ljava/lang/String;

.field private final primary:[F

.field private primaryTarget:[F

.field private quadBuffer:I

.field private quadProgram:I

.field private final secondary:[F

.field private secondaryTarget:[F

.field private solidTexture:I

.field private style:Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Style;

.field private surfaceHeight:I

.field private surfaceWidth:I

.field private final textures:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$TextTexture;",
            ">;"
        }
    .end annotation
.end field

.field private tuning:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private uiAlpha:F

.field private videoHeight:I

.field private videoPlayer:Landroid/media/MediaPlayer;

.field private videoProgram:I

.field private videoRotationDegrees:I

.field private videoSurface:Landroid/view/Surface;

.field private videoSurfaceTexture:Landroid/graphics/SurfaceTexture;

.field private videoTexture:I

.field private final videoTransform:[F

.field private videoWidth:I

.field private final wordEndpoint:[F

.field private wordRules:[Ltop/izuna/foliamajor/wallpaper/FloatingWordColors$Rule;

.field private wordThemeJson:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$kz0Yxi3ePoyPxHztFzR43VY9JHY(Landroid/media/MediaPlayer;II)Z
    .locals 0

    invoke-static {p0, p1, p2}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->syncVideo$lambda$2(Landroid/media/MediaPlayer;II)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$nVExmLIlMV_7tiHAmUZBasrJabk(Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-static {p0, p1}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->syncVideo$lambda$1(Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xB8571dOzq5sZ4OkIrjTmnSLoO8(Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;Landroid/media/MediaPlayer;II)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->syncVideo$lambda$0(Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;Landroid/media/MediaPlayer;II)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->Companion:Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;

    .line 100
    new-instance v2, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Style;

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/high16 v3, 0x3e800000    # 0.25f

    const v4, 0x3f4ccccd    # 0.8f

    const/4 v5, 0x0

    const/high16 v6, 0x3f400000    # 0.75f

    const/high16 v7, 0x3e000000    # 0.125f

    const v8, 0x3e75c28f    # 0.24f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct/range {v2 .. v11}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Style;-><init>(FFFFFFFIF)V

    sput-object v2, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->LYRICS_STYLE:Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Style;

    const v0, -0xe9e9d6

    .line 112
    sput v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->IDLE_BASE:I

    const v0, -0x759401

    .line 113
    sput v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->IDLE_ACCENT:I

    const v0, -0x615748

    .line 165
    sput v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->FALLBACK_PRIMARY:I

    const v0, -0x4c422f

    .line 166
    sput v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->FALLBACK_SECONDARY:I

    const/16 v0, 0x8

    const/4 v1, 0x0

    const/16 v2, 0x10

    .line 347
    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->CHANNEL_SHIFTS:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 39
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->context:Landroid/content/Context;

    const/4 p1, 0x1

    .line 710
    iput p1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->surfaceWidth:I

    .line 711
    iput p1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->surfaceHeight:I

    const/4 v0, 0x3

    .line 724
    new-array v1, v0, [F

    fill-array-data v1, :array_0

    iput-object v1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->accent:[F

    .line 725
    new-array v1, v0, [F

    fill-array-data v1, :array_1

    iput-object v1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->accentTarget:[F

    .line 726
    new-array v1, v0, [F

    fill-array-data v1, :array_2

    iput-object v1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->primary:[F

    .line 727
    new-array v1, v0, [F

    fill-array-data v1, :array_3

    iput-object v1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->primaryTarget:[F

    .line 728
    new-array v1, v0, [F

    fill-array-data v1, :array_4

    iput-object v1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->secondary:[F

    .line 729
    new-array v1, v0, [F

    fill-array-data v1, :array_5

    iput-object v1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->secondaryTarget:[F

    .line 744
    sget-object v1, Ltop/izuna/foliamajor/wallpaper/FloatingWordColors;->EMPTY:[Ltop/izuna/foliamajor/wallpaper/FloatingWordColors$Rule;

    iput-object v1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->wordRules:[Ltop/izuna/foliamajor/wallpaper/FloatingWordColors$Rule;

    .line 754
    new-array v1, v0, [F

    iput-object v1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->wordEndpoint:[F

    .line 767
    new-array v1, v0, [F

    fill-array-data v1, :array_6

    iput-object v1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->lyricTint:[F

    .line 768
    new-array v1, v0, [F

    fill-array-data v1, :array_7

    iput-object v1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->lyricTintTarget:[F

    .line 769
    new-array v1, v0, [F

    fill-array-data v1, :array_8

    iput-object v1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->lyricTint2:[F

    .line 770
    new-array v1, v0, [F

    fill-array-data v1, :array_9

    iput-object v1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->lyricTint2Target:[F

    .line 772
    new-array v1, v0, [F

    fill-array-data v1, :array_a

    iput-object v1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->base:[F

    .line 773
    new-array v1, v0, [F

    fill-array-data v1, :array_b

    iput-object v1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->baseTarget:[F

    const/high16 v1, 0x3f800000    # 1.0f

    .line 774
    iput v1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->motion:F

    .line 775
    iput v1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->motionTarget:F

    const v2, 0x3eb33333    # 0.35f

    .line 777
    iput v2, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->blurAmount:F

    .line 785
    new-array v2, v0, [F

    fill-array-data v2, :array_c

    iput-object v2, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->coverTint:[F

    .line 786
    new-array v2, v0, [F

    fill-array-data v2, :array_d

    iput-object v2, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->coverTintTarget:[F

    .line 787
    new-array v2, v0, [F

    fill-array-data v2, :array_e

    iput-object v2, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->coverTint2:[F

    .line 788
    new-array v0, v0, [F

    fill-array-data v0, :array_f

    iput-object v0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->coverTint2Target:[F

    .line 801
    iput v1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->uiAlpha:F

    .line 806
    iput v1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->lineEnter:F

    const/4 v0, -0x1

    .line 807
    iput v0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->lastComputedIndex:I

    const/16 v0, 0x10

    .line 855
    new-array v0, v0, [F

    iput-object v0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->videoTransform:[F

    .line 857
    iput-boolean p1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->_videoActive:Z

    .line 859
    sget-object p1, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->LYRICS_STYLE:Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Style;

    iput-object p1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->style:Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Style;

    .line 861
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p1

    const-string v0, "emptyMap(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->tuning:Ljava/util/Map;

    .line 863
    const-string p1, "sonnet"

    iput-object p1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->activeMode:Ljava/lang/String;

    .line 895
    new-instance p1, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$textures$1;

    invoke-direct {p1}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$textures$1;-><init>()V

    check-cast p1, Ljava/util/LinkedHashMap;

    iput-object p1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->textures:Ljava/util/LinkedHashMap;

    return-void

    :array_0
    .array-data 4
        0x3efae148    # 0.49f
        0x3eb851ec    # 0.36f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3efae148    # 0.49f
        0x3eb851ec    # 0.36f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f1eb852    # 0.62f
        0x3f28f5c3    # 0.66f
        0x3f3851ec    # 0.72f
    .end array-data

    :array_3
    .array-data 4
        0x3f1eb852    # 0.62f
        0x3f28f5c3    # 0.66f
        0x3f3851ec    # 0.72f
    .end array-data

    :array_4
    .array-data 4
        0x3f333333    # 0.7f
        0x3f3d70a4    # 0.74f
        0x3f51eb85    # 0.82f
    .end array-data

    :array_5
    .array-data 4
        0x3f333333    # 0.7f
        0x3f3d70a4    # 0.74f
        0x3f51eb85    # 0.82f
    .end array-data

    :array_6
    .array-data 4
        0x3f1eb852    # 0.62f
        0x3f28f5c3    # 0.66f
        0x3f3851ec    # 0.72f
    .end array-data

    :array_7
    .array-data 4
        0x3f1eb852    # 0.62f
        0x3f28f5c3    # 0.66f
        0x3f3851ec    # 0.72f
    .end array-data

    :array_8
    .array-data 4
        0x3f333333    # 0.7f
        0x3f3d70a4    # 0.74f
        0x3f51eb85    # 0.82f
    .end array-data

    :array_9
    .array-data 4
        0x3f333333    # 0.7f
        0x3f3d70a4    # 0.74f
        0x3f51eb85    # 0.82f
    .end array-data

    :array_a
    .array-data 4
        0x3d0f5c29    # 0.035f
        0x3d0f5c29    # 0.035f
        0x3d3020c5    # 0.043f
    .end array-data

    :array_b
    .array-data 4
        0x3d0f5c29    # 0.035f
        0x3d0f5c29    # 0.035f
        0x3d3020c5    # 0.043f
    .end array-data

    :array_c
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_d
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_e
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_f
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final synthetic access$getCHANNEL_SHIFTS$cp()[I
    .locals 1

    .line 37
    sget-object v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->CHANNEL_SHIFTS:[I

    return-object v0
.end method

.method public static final synthetic access$getLYRICS_STYLE$cp()Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Style;
    .locals 1

    .line 37
    sget-object v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->LYRICS_STYLE:Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Style;

    return-object v0
.end method

.method private final bindQuad(II)V
    .locals 14

    const v0, 0x8892

    .line 2302
    iget v1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->quadBuffer:I

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 2303
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v3, 0x2

    const/16 v4, 0x1406

    const/4 v5, 0x0

    move v2, p1

    .line 2304
    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    if-ltz p2, :cond_0

    .line 2306
    invoke-static/range {p2 .. p2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const/16 v12, 0x10

    const/16 v13, 0x8

    const/4 v9, 0x2

    const/16 v10, 0x1406

    const/4 v11, 0x0

    move/from16 v8, p2

    .line 2307
    invoke-static/range {v8 .. v13}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    :cond_0
    return-void
.end method

.method public static final blurredCover(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->Companion:Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;

    invoke-virtual {v0, p0, p1}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;->blurredCover(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method private final charColorsFor(Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;)[I
    .locals 10

    .line 1232
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->wordRules:[Ltop/izuna/foliamajor/wallpaper/FloatingWordColors$Rule;

    array-length v1, v0

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    :goto_0
    return-object v2

    .line 1235
    :cond_1
    iget-object v1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->charColors:[I

    if-eqz v1, :cond_2

    iget-object v3, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->charColorLine:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;

    if-ne v3, p1, :cond_2

    iget-object v3, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->charColorRules:[Ltop/izuna/foliamajor/wallpaper/FloatingWordColors$Rule;

    if-ne v3, v0, :cond_2

    return-object v1

    .line 1238
    :cond_2
    iget-object v0, p1, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;->text:Ljava/lang/String;

    if-eqz v0, :cond_7

    .line 1239
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_4

    .line 1242
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    new-array v2, v1, [I

    const/4 v3, 0x0

    .line 1243
    invoke-static {v2, v3}, Ljava/util/Arrays;->fill([II)V

    .line 1244
    sget-object v4, Ltop/izuna/foliamajor/wallpaper/FloatingWordColors;->Companion:Ltop/izuna/foliamajor/wallpaper/FloatingWordColors$Companion;

    iget-object v5, p1, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;->words:[Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedWord;

    iget-object v6, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->wordRules:[Ltop/izuna/foliamajor/wallpaper/FloatingWordColors$Rule;

    invoke-virtual {v4, v0, v5, v6}, Ltop/izuna/foliamajor/wallpaper/FloatingWordColors$Companion;->segments(Ljava/lang/String;[Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedWord;[Ltop/izuna/foliamajor/wallpaper/FloatingWordColors$Rule;)[Ltop/izuna/foliamajor/wallpaper/FloatingWordColors$Segment;

    move-result-object v0

    .line 1245
    array-length v4, v0

    move v5, v3

    :goto_1
    if-ge v5, v4, :cond_6

    .line 1246
    aget-object v6, v0, v5

    if-eqz v6, :cond_5

    .line 1247
    iget v7, v6, Ltop/izuna/foliamajor/wallpaper/FloatingWordColors$Segment;->color:I

    if-nez v7, :cond_4

    goto :goto_3

    .line 1250
    :cond_4
    iget v7, v6, Ltop/izuna/foliamajor/wallpaper/FloatingWordColors$Segment;->startOffset:I

    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    .line 1251
    iget v8, v6, Ltop/izuna/foliamajor/wallpaper/FloatingWordColors$Segment;->endOffset:I

    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    :goto_2
    if-ge v7, v8, :cond_5

    .line 1253
    iget v9, v6, Ltop/izuna/foliamajor/wallpaper/FloatingWordColors$Segment;->color:I

    aput v9, v2, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 1256
    :cond_6
    iput-object p1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->charColorLine:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;

    .line 1257
    iget-object p1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->wordRules:[Ltop/izuna/foliamajor/wallpaper/FloatingWordColors$Rule;

    iput-object p1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->charColorRules:[Ltop/izuna/foliamajor/wallpaper/FloatingWordColors$Rule;

    .line 1258
    iput-object v2, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->charColors:[I

    :cond_7
    :goto_4
    return-object v2
.end method

.method private final clearTextures()V
    .locals 4

    .line 2244
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->textures:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "next(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$TextTexture;

    .line 2245
    invoke-virtual {v1}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$TextTexture;->getTextureId()I

    move-result v1

    filled-new-array {v1}, [I

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v3, v1, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    goto :goto_0

    .line 2247
    :cond_0
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->textures:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method private final createUnitQuad()I
    .locals 6

    const/16 v0, 0x10

    .line 2287
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    const/16 v1, 0x40

    .line 2288
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 2289
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 2290
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v2

    .line 2291
    invoke-virtual {v2, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v0, 0x1

    .line 2293
    new-array v4, v0, [I

    .line 2294
    invoke-static {v0, v4, v3}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    .line 2295
    aget v0, v4, v3

    const v5, 0x8892

    invoke-static {v5, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 2296
    check-cast v2, Ljava/nio/Buffer;

    const v0, 0x88e4

    invoke-static {v5, v1, v2, v0}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 2297
    invoke-static {v5, v3}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 2298
    aget v0, v4, v3

    return v0

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final drawBackdropText(Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;FF)V
    .locals 9

    .line 1947
    iget v0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->quadProgram:I

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 1950
    :cond_0
    const-string v0, "sonnet"

    iget-object v1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->activeMode:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    .line 1953
    :cond_1
    invoke-virtual {p1}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;->positionMs()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;->indexAt(J)I

    move-result v0

    .line 1954
    iget-object v1, p1, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;->lines:[Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;

    array-length v1, v1

    if-lt v0, v1, :cond_2

    goto/16 :goto_0

    .line 1957
    :cond_2
    iget-object p1, p1, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;->lines:[Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;

    aget-object p1, p1, v0

    iget-object p1, p1, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;->text:Ljava/lang/String;

    if-nez p1, :cond_3

    goto :goto_0

    .line 1961
    :cond_3
    iget v0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->surfaceWidth:I

    int-to-float v0, v0

    const v1, 0x3f570a3d    # 0.84f

    mul-float/2addr v0, v1

    .line 1963
    const-string v1, "showGiantDecorativeText"

    const/4 v2, 0x1

    invoke-direct {p0, v1, v2}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->tb(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4

    .line 1964
    sget-object v1, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->Companion:Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;

    iget v2, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->surfaceHeight:I

    int-to-float v2, v2

    const v3, 0x3d7df3b6    # 0.062f

    mul-float/2addr v2, v3

    const/high16 v3, 0x41d00000    # 26.0f

    const/high16 v4, 0x42a80000    # 84.0f

    invoke-static {v1, v2, v3, v4}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;->access$clamp(Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;FFF)F

    move-result v1

    const v2, 0x400ccccd    # 2.2f

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 1965
    invoke-direct {p0, p1, v1}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->textureFor(Ljava/lang/String;I)Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$TextTexture;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 1967
    invoke-virtual {v3}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$TextTexture;->getWidth()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr v0, p1

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const v0, 0x3e19999a    # 0.15f

    mul-float/2addr p3, v0

    sub-float v4, p2, p3

    .line 1969
    invoke-virtual {v3}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$TextTexture;->getWidth()I

    move-result p2

    int-to-float p2, p2

    mul-float v5, p2, p1

    invoke-virtual {v3}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$TextTexture;->getHeight()I

    move-result p2

    int-to-float p2, p2

    mul-float v6, p2, p1

    const p1, 0x3d6147ae    # 0.055f

    iget p2, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->uiAlpha:F

    mul-float v7, p2, p1

    const/high16 v8, -0x40800000    # -1.0f

    move-object v2, p0

    .line 1968
    invoke-direct/range {v2 .. v8}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->drawCentered(Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$TextTexture;FFFFF)V

    :cond_4
    :goto_0
    return-void
.end method

.method private final drawBackground()V
    .locals 17

    move-object/from16 v0, p0

    .line 1336
    iget v1, v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->backgroundProgram:I

    if-nez v1, :cond_0

    return-void

    .line 1339
    :cond_0
    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const/16 v1, 0xbe2

    .line 1340
    invoke-static {v1}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 1342
    iget v2, v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->backgroundProgram:I

    const-string v3, "aPosition"

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v2

    .line 1343
    iget v3, v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->backgroundProgram:I

    const-string v4, "aUv"

    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v3

    .line 1344
    invoke-direct {v0, v2, v3}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->bindQuad(II)V

    .line 1346
    iget v4, v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->backgroundProgram:I

    const-string v5, "uTime"

    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v4

    iget v5, v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->elapsedSeconds:F

    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 1347
    iget v4, v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->backgroundProgram:I

    const-string v5, "uAspect"

    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v4

    .line 1348
    iget v5, v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->surfaceWidth:I

    int-to-float v5, v5

    iget v6, v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->surfaceHeight:I

    int-to-float v6, v6

    div-float/2addr v5, v6

    .line 1347
    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 1349
    iget v4, v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->backgroundProgram:I

    const-string v5, "uOffsetX"

    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v4

    iget v5, v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->offsetX:F

    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 1350
    iget v4, v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->backgroundProgram:I

    const-string v5, "uAccent"

    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v4

    .line 1351
    iget-object v5, v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->accent:[F

    const/4 v6, 0x0

    aget v7, v5, v6

    const/4 v8, 0x1

    aget v9, v5, v8

    const/4 v10, 0x2

    aget v5, v5, v10

    .line 1350
    invoke-static {v4, v7, v9, v5}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    .line 1352
    iget v4, v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->backgroundProgram:I

    const-string v5, "uBase"

    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v4

    .line 1353
    iget-object v5, v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->base:[F

    aget v7, v5, v6

    aget v9, v5, v8

    aget v5, v5, v10

    .line 1352
    invoke-static {v4, v7, v9, v5}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    .line 1356
    const-string v4, "cameraIntensity"

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v0, v4, v5}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->tf(Ljava/lang/String;F)F

    move-result v4

    const/4 v7, 0x0

    invoke-static {v7, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    .line 1358
    const-string v9, "mgDensity"

    invoke-direct {v0, v9, v5}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->tf(Ljava/lang/String;F)F

    move-result v9

    .line 1359
    const-string v10, "showOnlyText"

    invoke-direct {v0, v10, v6}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->tb(Ljava/lang/String;Z)Z

    move-result v10

    .line 1360
    const-string v11, "showBackgroundMg"

    invoke-direct {v0, v11, v8}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->tb(Ljava/lang/String;Z)Z

    move-result v11

    .line 1361
    const-string v12, "showBackgroundDecor"

    invoke-direct {v0, v12, v8}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->tb(Ljava/lang/String;Z)Z

    move-result v8

    .line 1362
    const-string v12, "postProcessEnabled"

    invoke-direct {v0, v12, v6}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->tb(Ljava/lang/String;Z)Z

    move-result v12

    .line 1366
    sget-object v13, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->Companion:Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;

    const-string v14, "wp.backgroundOpacity"

    invoke-direct {v0, v14, v5}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->tf(Ljava/lang/String;F)F

    move-result v14

    invoke-static {v13, v14, v7, v5}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;->access$clamp(Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;FFF)F

    move-result v14

    .line 1367
    const-string v15, "wp.vignetteDisabled"

    invoke-direct {v0, v15, v6}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->tb(Ljava/lang/String;Z)Z

    move-result v15

    move/from16 v16, v1

    .line 1368
    const-string v1, "wp.geometricDisabled"

    invoke-direct {v0, v1, v6}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->tb(Ljava/lang/String;Z)Z

    .line 1370
    iget v1, v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->backgroundProgram:I

    const-string v6, "uMotion"

    invoke-static {v1, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    .line 1371
    iget v6, v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->motion:F

    iget-object v5, v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->style:Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Style;

    invoke-virtual {v5}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Style;->getFlowSpeed()F

    move-result v5

    mul-float/2addr v6, v5

    mul-float/2addr v6, v4

    .line 1370
    invoke-static {v1, v6}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 1372
    iget v1, v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->backgroundProgram:I

    const-string v4, "uBlob"

    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    if-nez v10, :cond_2

    if-nez v11, :cond_1

    goto :goto_0

    .line 1373
    :cond_1
    iget-object v4, v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->style:Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Style;

    invoke-virtual {v4}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Style;->getBlobScale()F

    move-result v4

    mul-float/2addr v4, v9

    goto :goto_1

    :cond_2
    :goto_0
    move v4, v7

    .line 1372
    :goto_1
    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 1374
    iget v1, v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->backgroundProgram:I

    const-string v4, "uDust"

    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    if-nez v10, :cond_4

    if-nez v8, :cond_3

    goto :goto_2

    .line 1375
    :cond_3
    iget-object v4, v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->style:Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Style;

    invoke-virtual {v4}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Style;->getDust()F

    move-result v4

    goto :goto_3

    :cond_4
    :goto_2
    move v4, v7

    .line 1374
    :goto_3
    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 1377
    iget v1, v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->backgroundProgram:I

    const-string v4, "uGlow"

    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    if-eqz v10, :cond_5

    move v4, v7

    goto :goto_4

    .line 1378
    :cond_5
    iget-object v4, v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->style:Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Style;

    invoke-virtual {v4}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Style;->getGlow()F

    move-result v4

    :goto_4
    mul-float/2addr v4, v14

    .line 1377
    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 1381
    iget v1, v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->backgroundProgram:I

    const-string v4, "uPpGrain"

    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    if-eqz v12, :cond_6

    .line 1382
    const-string v4, "postProcessGrain"

    invoke-direct {v0, v4, v7}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->tf(Ljava/lang/String;F)F

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v13, v4, v7, v5}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;->access$clamp(Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;FFF)F

    move-result v4

    goto :goto_5

    :cond_6
    const/high16 v5, 0x3f800000    # 1.0f

    move v4, v7

    .line 1381
    :goto_5
    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 1383
    iget v1, v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->backgroundProgram:I

    const-string v4, "uPpContrast"

    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    if-eqz v12, :cond_7

    .line 1384
    const-string v4, "postProcessContrast"

    invoke-direct {v0, v4, v7}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->tf(Ljava/lang/String;F)F

    move-result v4

    const v6, -0x4099999a    # -0.9f

    invoke-static {v13, v4, v6, v5}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;->access$clamp(Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;FFF)F

    move-result v4

    goto :goto_6

    :cond_7
    move v4, v7

    .line 1383
    :goto_6
    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 1386
    iget v1, v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->backgroundProgram:I

    const-string v4, "uPpVignette"

    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v5, -0x40800000    # -1.0f

    if-eqz v15, :cond_8

    move v6, v5

    goto :goto_7

    :cond_8
    const v6, 0x3f59999a    # 0.85f

    if-eqz v12, :cond_9

    .line 1388
    const-string v8, "postProcessVignette"

    invoke-direct {v0, v8, v6}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->tf(Ljava/lang/String;F)F

    move-result v6

    invoke-static {v13, v6, v7, v4}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;->access$clamp(Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;FFF)F

    move-result v6

    .line 1386
    :cond_9
    :goto_7
    invoke-static {v1, v6}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 1390
    iget v1, v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->backgroundProgram:I

    const-string v6, "uRect"

    invoke-static {v1, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    invoke-static {v1, v5, v5, v4, v4}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    const/4 v1, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 1393
    invoke-static {v1, v5, v4}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 1394
    invoke-direct {v0, v2, v3}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->unbindQuad(II)V

    .line 1395
    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glEnable(I)V

    return-void
.end method

.method private final drawCentered(Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$TextTexture;FFFFF)V
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    .line 1976
    invoke-direct/range {v0 .. v7}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->drawCentered(Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$TextTexture;FFFFFZ)V

    return-void
.end method

.method private final drawCentered(Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$TextTexture;FFFFFZ)V
    .locals 14

    .line 1984
    iget v1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->surfaceWidth:I

    int-to-float v1, v1

    sub-float v1, v1, p3

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    mul-float v2, v2, p4

    sub-float v3, p2, v2

    .line 1988
    invoke-virtual {p1}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$TextTexture;->getTextureId()I

    move-result v2

    .line 1989
    iget-object v4, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->primary:[F

    const/4 v5, 0x0

    aget v6, v4, v5

    const/4 v5, 0x1

    aget v7, v4, v5

    const/4 v5, 0x2

    aget v8, v4, v5

    const/4 v11, 0x0

    invoke-direct {p0}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->highlightBoost()F

    move-result v12

    move v0, v2

    move v2, v1

    move v1, v0

    move-object v0, p0

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v9, p5

    move/from16 v10, p6

    move/from16 v13, p7

    .line 1988
    invoke-direct/range {v0 .. v13}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->drawTexturedQuad(IFFFFFFFFFFFZ)V

    return-void
.end method

.method private final drawCover()V
    .locals 8

    .line 1426
    sget-object v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->Companion:Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;

    const-string v1, "wp.backgroundOpacity"

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {p0, v1, v2}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->tf(Ljava/lang/String;F)F

    move-result v1

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;->access$clamp(Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;FFF)F

    move-result v1

    const v4, 0x3e8f5c29    # 0.28f

    mul-float/2addr v1, v4

    .line 1439
    iget-wide v4, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->coverFadeStartNanos:J

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-eqz v4, :cond_0

    .line 1440
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iget-wide v6, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->coverFadeStartNanos:J

    sub-long/2addr v4, v6

    long-to-float v4, v4

    const v5, 0x4e26e49c    # 7.0E8f

    div-float/2addr v4, v5

    invoke-static {v0, v4, v3, v2}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;->access$clamp(Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;FFF)F

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v2

    .line 1442
    :goto_0
    iget v4, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->coverPrevTexture:I

    if-eqz v4, :cond_1

    cmpg-float v5, v0, v2

    if-gez v5, :cond_1

    .line 1443
    iget v5, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->coverPrevWidth:I

    iget v6, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->coverPrevHeight:I

    sub-float v7, v2, v0

    mul-float/2addr v7, v1

    invoke-direct {p0, v4, v5, v6, v7}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->drawCoverFitted(IIIF)V

    :cond_1
    cmpl-float v3, v0, v3

    if-lez v3, :cond_2

    .line 1446
    iget v3, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->coverTexture:I

    iget v4, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->coverWidth:I

    iget v5, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->coverHeight:I

    mul-float/2addr v1, v0

    invoke-direct {p0, v3, v4, v5, v1}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->drawCoverFitted(IIIF)V

    :cond_2
    cmpl-float v0, v0, v2

    if-ltz v0, :cond_3

    .line 1448
    iget v0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->coverPrevTexture:I

    if-eqz v0, :cond_3

    .line 1450
    invoke-direct {p0}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->releaseCoverPrev()V

    :cond_3
    return-void
.end method

.method private final drawCoverFitted(IIIF)V
    .locals 13

    move/from16 v2, p3

    if-eqz p1, :cond_1

    .line 1408
    iget v3, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->quadProgram:I

    if-eqz v3, :cond_1

    if-lez p2, :cond_1

    if-gtz v2, :cond_0

    goto :goto_0

    .line 1411
    :cond_0
    iget v3, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->surfaceWidth:I

    int-to-float v3, v3

    int-to-float v1, p2

    div-float/2addr v3, v1

    .line 1412
    iget v4, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->surfaceHeight:I

    int-to-float v4, v4

    int-to-float v2, v2

    div-float/2addr v4, v2

    .line 1411
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    mul-float v4, v1, v3

    mul-float v5, v2, v3

    .line 1416
    sget-object v1, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->Companion:Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;

    const-string v2, "wp.imageFocusX"

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-direct {p0, v2, v3}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->tf(Ljava/lang/String;F)F

    move-result v2

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v6, v7}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;->access$clamp(Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;FFF)F

    move-result v2

    .line 1417
    const-string v8, "wp.imageFocusY"

    invoke-direct {p0, v8, v3}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->tf(Ljava/lang/String;F)F

    move-result v3

    invoke-static {v1, v3, v6, v7}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;->access$clamp(Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;FFF)F

    move-result v1

    .line 1418
    iget v3, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->surfaceWidth:I

    int-to-float v3, v3

    sub-float/2addr v3, v4

    mul-float/2addr v2, v3

    .line 1419
    iget v3, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->surfaceHeight:I

    int-to-float v3, v3

    sub-float/2addr v3, v5

    mul-float/2addr v3, v1

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v10, -0x40800000    # -1.0f

    move-object v0, p0

    move v1, p1

    move/from16 v9, p4

    .line 1420
    invoke-direct/range {v0 .. v12}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->drawTexturedQuad(IFFFFFFFFFFF)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final drawImage()V
    .locals 13

    .line 1456
    iget v1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->imageTexture:I

    if-eqz v1, :cond_1

    iget v2, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->quadProgram:I

    if-nez v2, :cond_0

    goto :goto_0

    .line 1459
    :cond_0
    iget v2, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->imageWidth:I

    iget v3, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->imageHeight:I

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {p0, v1, v2, v3, v4}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->drawCoverFitted(IIIF)V

    .line 1461
    iget v1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->imageTexture:I

    iget v2, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->surfaceWidth:I

    int-to-float v4, v2

    iget v2, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->surfaceHeight:I

    int-to-float v5, v2

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const v9, 0x3e6147ae    # 0.22f

    const/high16 v10, -0x40800000    # -1.0f

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->drawTexturedQuad(IFFFFFFFFFFF)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final drawLyrics(Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    .line 1759
    iget v1, v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->quadProgram:I

    if-nez v1, :cond_0

    goto/16 :goto_15

    .line 1762
    :cond_0
    invoke-virtual {v10}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_15

    .line 1767
    :cond_1
    iget-boolean v1, v10, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;->showTranslation:Z

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v1, :cond_2

    iget-boolean v1, v10, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;->hasTranslation:Z

    if-eqz v1, :cond_2

    move v13, v12

    goto :goto_0

    :cond_2
    move v13, v11

    .line 1769
    :goto_0
    sget-object v1, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->Companion:Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;

    iget v2, v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->surfaceHeight:I

    int-to-float v2, v2

    const v3, 0x3d7df3b6    # 0.062f

    mul-float/2addr v2, v3

    const/high16 v3, 0x41d00000    # 26.0f

    const/high16 v4, 0x42a80000    # 84.0f

    invoke-static {v1, v2, v3, v4}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;->access$clamp(Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;FFF)F

    move-result v14

    const v15, 0x3f1eb852    # 0.62f

    mul-float v1, v14, v15

    .line 1770
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-float v1, v1

    .line 1771
    iget v2, v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->surfaceHeight:I

    int-to-float v2, v2

    iget-object v3, v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->style:Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Style;

    invoke-virtual {v3}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Style;->getLineSpacing()F

    move-result v3

    mul-float/2addr v2, v3

    if-eqz v13, :cond_3

    add-float v3, v14, v1

    const v4, 0x3fcf5c29    # 1.62f

    mul-float/2addr v3, v4

    .line 1774
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    :cond_3
    move v7, v2

    .line 1777
    iget v2, v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->surfaceHeight:I

    int-to-float v2, v2

    if-eqz v13, :cond_4

    const v3, 0x3ee147ae    # 0.44f

    goto :goto_1

    :cond_4
    const v3, 0x3ef0a3d7    # 0.47f

    :goto_1
    mul-float/2addr v2, v3

    .line 1778
    iget v3, v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->surfaceWidth:I

    int-to-float v3, v3

    const v4, 0x3f570a3d    # 0.84f

    mul-float v16, v3, v4

    .line 1780
    invoke-direct {v0, v10, v2, v7}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->drawBackdropText(Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;FF)V

    .line 1782
    iget v3, v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->animatedIndex:F

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-int v3, v3

    const/4 v4, 0x3

    sub-int/2addr v3, v4

    invoke-static {v11, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 1783
    iget-object v5, v10, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;->lines:[Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;

    array-length v5, v5

    sub-int/2addr v5, v12

    .line 1784
    iget v6, v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->animatedIndex:F

    float-to-double v8, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-int v6, v8

    add-int/2addr v6, v4

    .line 1783
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    if-gt v3, v5, :cond_21

    .line 1787
    :goto_2
    iget-object v6, v10, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;->lines:[Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;

    aget-object v6, v6, v3

    iget-object v8, v6, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;->text:Ljava/lang/String;

    if-eqz v8, :cond_6

    .line 1788
    move-object v6, v8

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_5

    goto :goto_3

    :cond_5
    int-to-float v6, v3

    .line 1791
    iget v9, v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->animatedIndex:F

    sub-float/2addr v6, v9

    .line 1792
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v9

    const v17, 0x404147ae    # 3.02f

    cmpl-float v17, v9, v17

    if-lez v17, :cond_7

    :cond_6
    :goto_3
    move/from16 v26, v1

    move/from16 v25, v2

    move v9, v7

    move/from16 v17, v11

    move/from16 v20, v12

    move/from16 v18, v15

    move v12, v3

    move v15, v4

    move v11, v5

    goto/16 :goto_14

    :cond_7
    move/from16 v17, v11

    .line 1806
    sget-object v11, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->Companion:Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;

    move/from16 v18, v15

    const/high16 v15, 0x40000000    # 2.0f

    sub-float v4, v9, v15

    const/4 v12, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v11, v4, v12, v15}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;->access$clamp(Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;FFF)F

    move-result v4

    cmpl-float v22, v4, v12

    if-lez v22, :cond_9

    const v22, 0x3f266666    # 0.65f

    mul-float v22, v22, v4

    const v23, 0x3eb33333    # 0.35f

    add-float v22, v22, v23

    mul-float v22, v22, v4

    cmpg-float v23, v6, v12

    if-gez v23, :cond_8

    move/from16 v23, v15

    neg-float v15, v7

    const v24, 0x40666666    # 3.6f

    mul-float v15, v15, v24

    goto :goto_4

    :cond_8
    move/from16 v23, v15

    const v15, 0x3f8ccccd    # 1.1f

    mul-float/2addr v15, v7

    :goto_4
    mul-float v15, v15, v22

    const v22, 0x3df5c28f    # 0.12f

    mul-float v22, v22, v4

    sub-float v22, v23, v22

    mul-float/2addr v4, v4

    sub-float v4, v23, v4

    goto :goto_5

    :cond_9
    move/from16 v23, v15

    move v15, v12

    move/from16 v4, v23

    move/from16 v22, v4

    .line 1826
    :goto_5
    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v12

    invoke-direct {v0, v8, v12}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->textureFor(Ljava/lang/String;I)Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$TextTexture;

    move-result-object v12

    if-nez v12, :cond_b

    move/from16 v26, v1

    move/from16 v25, v2

    move v12, v3

    move v11, v5

    move v9, v7

    const/4 v15, 0x3

    :cond_a
    :goto_6
    const/16 v20, 0x1

    goto/16 :goto_14

    :cond_b
    const v25, 0x3e051eb8    # 0.13f

    move/from16 v26, v1

    mul-float v1, v9, v25

    move/from16 v25, v2

    const v2, 0x3eae147b    # 0.34f

    .line 1831
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    sub-float v1, v23, v1

    .line 1835
    const-string v2, "typographyMotion"

    move/from16 v27, v1

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->tf(Ljava/lang/String;F)F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const/high16 v28, 0x3f000000    # 0.5f

    cmpg-float v1, v9, v28

    move/from16 v29, v1

    if-gez v1, :cond_d

    .line 1838
    iget-object v1, v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->style:Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Style;

    invoke-virtual {v1}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Style;->getCurrentScale()F

    move-result v1

    mul-float v1, v1, v27

    const v27, 0x3a83126f    # 0.001f

    cmpl-float v27, v2, v27

    if-lez v27, :cond_c

    move/from16 v27, v1

    .line 1840
    iget v1, v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->elapsedSeconds:F

    const v30, 0x3fd9999a    # 1.7f

    mul-float v1, v1, v30

    move/from16 v30, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    const v2, 0x3c23d70a    # 0.01f

    mul-float/2addr v1, v2

    mul-float v1, v1, v30

    add-float v1, v1, v23

    mul-float v1, v1, v27

    .line 1842
    iget v2, v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->elapsedSeconds:F

    const v27, 0x3f933333    # 1.15f

    mul-float v2, v2, v27

    move/from16 v27, v1

    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v1, v7

    const v2, 0x3c449ba6    # 0.012f

    mul-float/2addr v1, v2

    mul-float v1, v1, v30

    goto :goto_7

    :cond_c
    move/from16 v27, v1

    :cond_d
    const/4 v1, 0x0

    .line 1846
    :goto_7
    invoke-virtual {v12}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$TextTexture;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v27

    mul-float v2, v2, v22

    move/from16 v30, v1

    .line 1847
    invoke-virtual {v12}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$TextTexture;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float v1, v1, v27

    mul-float v1, v1, v22

    cmpl-float v22, v2, v16

    if-lez v22, :cond_e

    div-float v22, v16, v2

    mul-float v2, v2, v22

    mul-float v1, v1, v22

    :cond_e
    move/from16 v22, v1

    .line 1856
    iget-object v1, v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->style:Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Style;

    invoke-virtual {v1}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Style;->getFalloff()F

    move-result v1

    move/from16 v31, v1

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v9, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    mul-float v1, v1, v31

    sub-float v1, v23, v1

    move/from16 v21, v2

    move/from16 v2, v23

    const/4 v9, 0x0

    invoke-static {v11, v1, v9, v2}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;->access$clamp(Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;FFF)F

    move-result v1

    mul-float/2addr v1, v4

    .line 1857
    iget v2, v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->uiAlpha:F

    mul-float/2addr v1, v2

    if-gez v29, :cond_f

    const/4 v2, 0x1

    goto :goto_8

    :cond_f
    move/from16 v2, v17

    .line 1866
    :goto_8
    iget v4, v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->lastComputedIndex:I

    if-ne v3, v4, :cond_10

    const/4 v9, 0x1

    goto :goto_9

    :cond_10
    move/from16 v9, v17

    :goto_9
    if-ge v3, v4, :cond_11

    move/from16 v29, v1

    move/from16 v24, v2

    move v4, v6

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_a

    :cond_11
    if-eqz v9, :cond_12

    .line 1868
    iget v4, v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->animatedProgress:F

    move/from16 v29, v1

    move/from16 v24, v2

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v11, v4, v1, v2}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;->access$clamp(Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;FFF)F

    move-result v23

    move v4, v6

    move/from16 v6, v23

    goto :goto_a

    :cond_12
    move/from16 v29, v1

    move/from16 v24, v2

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    move v4, v6

    move v6, v1

    :goto_a
    move/from16 v31, v4

    if-eqz v24, :cond_13

    .line 1871
    iget v4, v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->lineEnter:F

    invoke-static {v11, v4, v1, v2}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;->access$clamp(Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;FFF)F

    move-result v4

    invoke-static {v11, v4}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;->access$easeOutCubic(Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;F)F

    move-result v23

    goto :goto_b

    :cond_13
    move/from16 v23, v2

    :goto_b
    sub-float v4, v2, v23

    const v23, 0x3ed4fdf3    # 0.41599998f

    mul-float v23, v23, v4

    move/from16 v32, v4

    sub-float v4, v2, v23

    .line 1872
    invoke-static {v11, v4, v1, v2}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;->access$clamp(Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;FFF)F

    move-result v4

    mul-float v4, v4, v29

    .line 1875
    iget-object v1, v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->style:Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Style;

    invoke-virtual {v1}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Style;->getTextEffect()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_14

    if-eqz v9, :cond_14

    const v1, 0x3ec28f5c    # 0.38f

    mul-float/2addr v1, v6

    add-float v1, v1, v18

    move/from16 v29, v4

    const/4 v2, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    .line 1876
    invoke-static {v11, v1, v2, v4}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;->access$clamp(Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;FFF)F

    move-result v1

    mul-float v4, v29, v1

    goto :goto_c

    :cond_14
    move/from16 v29, v4

    const/4 v2, 0x0

    move/from16 v4, v29

    :goto_c
    if-eqz v24, :cond_15

    .line 1882
    iget v1, v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->elapsedSeconds:F

    const v11, 0x3fc66666    # 1.55f

    mul-float/2addr v1, v11

    move v11, v3

    float-to-double v2, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    const v2, 0x3ccccccd    # 0.025f

    mul-float/2addr v2, v1

    const v3, 0x3f79999a    # 0.975f

    add-float/2addr v2, v3

    mul-float/2addr v4, v2

    const v2, 0x3bc49ba6    # 0.006f

    mul-float/2addr v1, v2

    const/high16 v23, 0x3f800000    # 1.0f

    add-float v1, v1, v23

    mul-float v2, v21, v1

    mul-float v1, v1, v22

    move v3, v4

    move v4, v1

    move v1, v5

    move v5, v3

    move v3, v2

    goto :goto_d

    :cond_15
    move v11, v3

    move v1, v5

    move/from16 v3, v21

    move v5, v4

    move/from16 v4, v22

    :goto_d
    if-eqz v24, :cond_16

    neg-float v2, v7

    move/from16 v21, v1

    .line 1890
    iget-object v1, v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->style:Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Style;

    invoke-virtual {v1}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Style;->getProgressLift()F

    move-result v1

    mul-float/2addr v2, v1

    mul-float/2addr v2, v6

    const v1, 0x3e23d70a    # 0.16f

    mul-float/2addr v1, v7

    mul-float v1, v1, v32

    add-float/2addr v1, v2

    goto :goto_e

    :cond_16
    move/from16 v21, v1

    const/4 v1, 0x0

    :goto_e
    if-eqz v9, :cond_18

    :cond_17
    const/16 v29, 0x0

    goto :goto_f

    .line 1899
    :cond_18
    iget v2, v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->lastComputedIndex:I

    if-ge v11, v2, :cond_17

    neg-float v2, v7

    const v22, 0x3e3851ec    # 0.18f

    mul-float v2, v2, v22

    move/from16 v29, v2

    :goto_f
    mul-float v2, v31, v7

    add-float v2, v25, v2

    add-float v2, v2, v30

    add-float/2addr v2, v1

    add-float v2, v2, v29

    add-float/2addr v2, v15

    if-eqz v9, :cond_19

    .line 1903
    iget-object v1, v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->style:Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Style;

    invoke-virtual {v1}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Style;->getTextEffect()I

    move-result v1

    const/4 v15, 0x1

    if-gt v1, v15, :cond_19

    move v1, v6

    goto :goto_10

    :cond_19
    const/high16 v1, -0x40800000    # -1.0f

    :goto_10
    if-eqz v9, :cond_1a

    .line 1905
    iget-object v9, v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->style:Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Style;

    invoke-virtual {v9}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Style;->getTextEffect()I

    move-result v9

    const/4 v15, 0x3

    if-ne v9, v15, :cond_1b

    .line 1907
    iget-object v1, v10, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;->lines:[Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;

    aget-object v1, v1, v11

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->charColorsFor(Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;)[I

    move-result-object v9

    move-object v1, v12

    move v12, v11

    move/from16 v11, v21

    .line 1906
    invoke-direct/range {v0 .. v9}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->drawPerChar(Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$TextTexture;FFFFFFLjava/lang/String;[I)V

    move v9, v7

    goto :goto_12

    :cond_1a
    const/4 v15, 0x3

    :cond_1b
    move v6, v1

    move v9, v7

    move-object v1, v12

    move v12, v11

    move/from16 v11, v21

    .line 1909
    iget-object v7, v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->style:Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Style;

    invoke-virtual {v7}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Style;->getTextEffect()I

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_1c

    const/4 v7, 0x1

    goto :goto_11

    :cond_1c
    move/from16 v7, v17

    :goto_11
    invoke-direct/range {v0 .. v7}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->drawCentered(Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$TextTexture;FFFFFZ)V

    :goto_12
    if-nez v13, :cond_1d

    :goto_13
    goto/16 :goto_6

    .line 1915
    :cond_1d
    iget-object v1, v10, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;->lines:[Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;

    aget-object v1, v1, v12

    iget-object v1, v1, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;->translation:Ljava/lang/String;

    if-eqz v1, :cond_a

    .line 1916
    move-object v3, v1

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_1e

    goto :goto_13

    .line 1920
    :cond_1e
    invoke-static/range {v26 .. v26}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-direct {v0, v1, v3}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->textureFor(Ljava/lang/String;I)Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$TextTexture;

    move-result-object v1

    if-nez v1, :cond_1f

    goto :goto_13

    .line 1924
    :cond_1f
    invoke-virtual {v1}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$TextTexture;->getWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, v27

    .line 1925
    invoke-virtual {v1}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$TextTexture;->getHeight()I

    move-result v6

    int-to-float v6, v6

    mul-float v6, v6, v27

    cmpl-float v7, v3, v16

    if-lez v7, :cond_20

    div-float v7, v16, v3

    mul-float/2addr v3, v7

    mul-float/2addr v6, v7

    :cond_20
    mul-float v4, v4, v28

    add-float/2addr v2, v4

    mul-float v28, v28, v6

    add-float v2, v2, v28

    const v4, 0x3f5c28f6    # 0.86f

    mul-float/2addr v5, v4

    .line 1935
    iget-object v4, v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->secondary:[F

    move-object v7, v4

    move v4, v6

    aget v6, v7, v17

    move-object v8, v7

    const/16 v20, 0x1

    aget v7, v8, v20

    const/16 v19, 0x2

    aget v8, v8, v19

    .line 1933
    invoke-direct/range {v0 .. v8}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->drawTinted(Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$TextTexture;FFFFFFF)V

    :goto_14
    if-eq v12, v11, :cond_21

    add-int/lit8 v3, v12, 0x1

    move-object/from16 v0, p0

    move v7, v9

    move v5, v11

    move v4, v15

    move/from16 v11, v17

    move/from16 v15, v18

    move/from16 v12, v20

    move/from16 v2, v25

    move/from16 v1, v26

    goto/16 :goto_2

    :cond_21
    :goto_15
    return-void
.end method

.method private final drawPerChar(Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$TextTexture;FFFFFFLjava/lang/String;[I)V
    .locals 28

    move-object/from16 v0, p0

    .line 2006
    invoke-virtual/range {p1 .. p1}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$TextTexture;->getCharBounds()[F

    move-result-object v1

    const/16 v19, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 2007
    array-length v3, v1

    sub-int/2addr v3, v2

    goto :goto_0

    :cond_0
    move/from16 v3, v19

    :goto_0
    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    if-lez v3, :cond_4

    cmpg-float v6, p3, v5

    if-gtz v6, :cond_1

    goto/16 :goto_3

    .line 2013
    :cond_1
    iget v6, v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->surfaceWidth:I

    int-to-float v6, v6

    sub-float v6, v6, p3

    const/high16 v7, 0x3f000000    # 0.5f

    mul-float v20, v6, v7

    mul-float v7, v7, p4

    sub-float v21, p2, v7

    .line 2015
    invoke-virtual/range {p1 .. p1}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$TextTexture;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    move-result v22

    if-le v3, v2, :cond_2

    add-int/lit8 v6, v3, -0x1

    int-to-float v6, v6

    const v7, 0x3f0ccccd    # 0.55f

    div-float/2addr v7, v6

    move/from16 v23, v7

    goto :goto_1

    :cond_2
    move/from16 v23, v5

    :goto_1
    move/from16 v6, v19

    :goto_2
    if-ge v6, v3, :cond_3

    .line 2018
    sget-object v7, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->Companion:Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;

    int-to-float v8, v6

    mul-float v8, v8, v23

    sub-float v8, p6, v8

    const v9, 0x3ee66666    # 0.45f

    div-float/2addr v8, v9

    invoke-static {v7, v8, v5, v4}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;->access$clamp(Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;FFF)F

    move-result v10

    .line 2019
    aget v8, v1, v6

    div-float v14, v8, v22

    add-int/lit8 v24, v6, 0x1

    .line 2020
    aget v8, v1, v24

    div-float v8, v8, v22

    sub-float v16, v8, v14

    mul-float v8, v16, p3

    .line 2021
    invoke-static {v4, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    move/from16 v9, p7

    neg-float v11, v9

    const v12, 0x3e3851ec    # 0.18f

    mul-float/2addr v11, v12

    .line 2022
    invoke-static {v7, v10}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;->access$easeOutCubic(Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;F)F

    move-result v7

    mul-float/2addr v11, v7

    move-object v7, v1

    .line 2028
    invoke-virtual/range {p1 .. p1}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$TextTexture;->getTextureId()I

    move-result v1

    mul-float v12, v14, p3

    add-float v12, v20, v12

    add-float v11, v21, v11

    .line 2029
    iget-object v13, v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->primary:[F

    aget v15, v13, v19

    move-object/from16 v17, v7

    aget v7, v13, v2

    const/16 v18, 0x2

    aget v13, v13, v18

    move/from16 v18, v2

    move v2, v12

    .line 2030
    invoke-direct {v0}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->highlightBoost()F

    move-result v12

    move-object/from16 v25, v17

    const/high16 v17, 0x3f800000    # 1.0f

    move/from16 p2, v11

    move/from16 v26, v13

    move-object/from16 v11, p8

    move-object/from16 v13, p9

    .line 2031
    invoke-direct {v0, v11, v13, v6}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->endpointFor(Ljava/lang/String;[II)[F

    move-result-object v6

    const/4 v11, 0x0

    const/4 v13, 0x1

    move/from16 v27, v18

    move-object/from16 v18, v6

    move v6, v15

    const/4 v15, 0x0

    move/from16 v5, p4

    move/from16 v9, p5

    move v4, v8

    move/from16 v8, v26

    move/from16 v26, v3

    move/from16 v3, p2

    .line 2028
    invoke-direct/range {v0 .. v18}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->drawTexturedQuad(IFFFFFFFFFFFZFFFF[F)V

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move/from16 v6, v24

    move-object/from16 v1, v25

    move/from16 v3, v26

    move/from16 v2, v27

    goto/16 :goto_2

    :cond_3
    return-void

    .line 2010
    :cond_4
    :goto_3
    sget-object v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->Companion:Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;

    move/from16 v1, p6

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;->access$clamp(Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;FFF)F

    move-result v6

    const/4 v7, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    .line 2009
    invoke-direct/range {v0 .. v7}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->drawCentered(Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$TextTexture;FFFFFZ)V

    return-void
.end method

.method private final drawProgressBar(Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1303
    iget-boolean v2, v1, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;->showProgress:Z

    if-eqz v2, :cond_2

    iget-wide v2, v1, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;->durationMs:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_2

    iget v2, v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->solidTexture:I

    if-nez v2, :cond_0

    goto/16 :goto_1

    .line 1306
    :cond_0
    sget-object v2, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->Companion:Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;

    invoke-virtual {v1}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;->positionMs()J

    move-result-wide v3

    long-to-float v3, v3

    iget-wide v4, v1, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;->durationMs:J

    long-to-float v1, v4

    div-float/2addr v3, v1

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    invoke-static {v2, v3, v13, v1}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;->access$clamp(Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;FFF)F

    move-result v14

    .line 1307
    iget v1, v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->surfaceWidth:I

    int-to-float v2, v1

    const v3, 0x3f1eb852    # 0.62f

    mul-float v4, v2, v3

    int-to-float v1, v1

    sub-float/2addr v1, v4

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v2, v1

    .line 1309
    iget v1, v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->surfaceHeight:I

    int-to-float v1, v1

    const v3, 0x3b9374bc    # 0.0045f

    mul-float/2addr v1, v3

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v5

    .line 1310
    iget v1, v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->surfaceHeight:I

    int-to-float v1, v1

    const v3, 0x3da7ef9e    # 0.082f

    mul-float/2addr v3, v1

    .line 1314
    iget v1, v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->solidTexture:I

    const v6, 0x3e19999a    # 0.15f

    iget v7, v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->uiAlpha:F

    mul-float v9, v7, v6

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v10, -0x40800000    # -1.0f

    invoke-direct/range {v0 .. v12}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->drawTexturedQuad(IFFFFFFFFFFF)V

    move v15, v2

    cmpg-float v1, v14, v13

    if-gtz v1, :cond_1

    goto :goto_1

    :cond_1
    mul-float/2addr v4, v14

    const/16 v13, 0xa

    int-to-float v1, v13

    div-float v14, v4, v1

    const/16 v16, 0x0

    move/from16 v1, v16

    :goto_0
    if-ge v1, v13, :cond_2

    int-to-float v2, v1

    const/16 v4, 0x9

    int-to-float v4, v4

    div-float v4, v2, v4

    .line 1325
    iget-object v6, v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->coverTint:[F

    aget v7, v6, v16

    iget-object v8, v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->coverTint2:[F

    aget v9, v8, v16

    sub-float/2addr v9, v7

    mul-float/2addr v9, v4

    add-float/2addr v7, v9

    const/4 v9, 0x1

    .line 1326
    aget v10, v6, v9

    aget v9, v8, v9

    sub-float/2addr v9, v10

    mul-float/2addr v9, v4

    add-float/2addr v10, v9

    const/4 v9, 0x2

    .line 1327
    aget v6, v6, v9

    aget v8, v8, v9

    sub-float/2addr v8, v6

    mul-float/2addr v8, v4

    add-float/2addr v8, v6

    move v4, v1

    .line 1328
    iget v1, v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->solidTexture:I

    mul-float/2addr v2, v14

    add-float/2addr v2, v15

    const v6, 0x3f19999a    # 0.6f

    add-float/2addr v6, v14

    const v9, 0x3f6b851f    # 0.92f

    .line 1329
    iget v11, v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->uiAlpha:F

    mul-float/2addr v9, v11

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    move/from16 v17, v4

    move v4, v6

    move v6, v7

    move v7, v10

    const/high16 v10, -0x40800000    # -1.0f

    .line 1328
    invoke-direct/range {v0 .. v12}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->drawTexturedQuad(IFFFFFFFFFFF)V

    add-int/lit8 v1, v17, 0x1

    move-object/from16 v0, p0

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private final drawTexturedQuad(IFFFFFFFFFFF)V
    .locals 14

    const/4 v13, 0x0

    move-object v0, p0

    move v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    .line 2092
    invoke-direct/range {v0 .. v13}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->drawTexturedQuad(IFFFFFFFFFFFZ)V

    return-void
.end method

.method private final drawTexturedQuad(IFFFFFFFFFFFZ)V
    .locals 18

    const/high16 v16, 0x3f800000    # 1.0f

    const/high16 v17, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    .line 2103
    invoke-direct/range {v0 .. v17}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->drawTexturedQuad(IFFFFFFFFFFFZFFFF)V

    return-void
.end method

.method private final drawTexturedQuad(IFFFFFFFFFFFZFFFF)V
    .locals 19

    const/16 v18, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    .line 2115
    invoke-direct/range {v0 .. v18}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->drawTexturedQuad(IFFFFFFFFFFFZFFFF[F)V

    return-void
.end method

.method private final drawTexturedQuad(IFFFFFFFFFFFZFFFF[F)V
    .locals 8

    .line 2128
    iget v0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->quadProgram:I

    if-nez v0, :cond_0

    return-void

    .line 2131
    :cond_0
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 2133
    iget v0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->quadProgram:I

    const-string v1, "aPosition"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    .line 2134
    iget v1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->quadProgram:I

    const-string v2, "aUv"

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v1

    .line 2135
    invoke-direct {p0, v0, v1}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->bindQuad(II)V

    .line 2141
    iget v2, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->surfaceWidth:I

    int-to-float v3, v2

    div-float/2addr p2, v3

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr p2, v3

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr p2, v4

    int-to-float v2, v2

    div-float/2addr p4, v2

    mul-float/2addr p4, v3

    .line 2143
    iget v2, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->surfaceHeight:I

    int-to-float v5, v2

    div-float v5, p5, v5

    mul-float/2addr v5, v3

    int-to-float v2, v2

    div-float/2addr p3, v2

    mul-float/2addr p3, v3

    sub-float p3, v4, p3

    sub-float/2addr p3, v5

    .line 2145
    iget v2, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->quadProgram:I

    const-string v3, "uRect"

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    invoke-static {v2, p2, p3, p4, v5}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    .line 2146
    iget p2, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->quadProgram:I

    const-string p3, "uUvRect"

    invoke-static {p2, p3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p2

    move/from16 p3, p14

    move/from16 p4, p15

    move/from16 v2, p16

    move/from16 v3, p17

    invoke-static {p2, p3, p4, v2, v3}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    .line 2148
    iget p2, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->quadProgram:I

    const-string p3, "uColor"

    invoke-static {p2, p3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p2

    move/from16 v2, p8

    invoke-static {p2, p6, p7, v2}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    if-nez p18, :cond_1

    .line 2152
    iget-object p2, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->lyricTint:[F

    goto :goto_0

    :cond_1
    move-object/from16 p2, p18

    :goto_0
    if-nez p18, :cond_2

    .line 2153
    iget-object p3, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->lyricTint2:[F

    goto :goto_1

    :cond_2
    move-object/from16 p3, p18

    .line 2154
    :goto_1
    iget p4, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->quadProgram:I

    const-string v2, "uActive"

    invoke-static {p4, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p4

    const/4 v2, 0x0

    .line 2155
    aget v3, p2, v2

    const/4 v5, 0x1

    aget v6, p2, v5

    const/4 v7, 0x2

    aget p2, p2, v7

    .line 2154
    invoke-static {p4, v3, v6, p2}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    .line 2156
    iget p2, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->quadProgram:I

    const-string p4, "uActive2"

    invoke-static {p2, p4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p2

    .line 2157
    aget p4, p3, v2

    aget v3, p3, v5

    aget p3, p3, v7

    .line 2156
    invoke-static {p2, p4, v3, p3}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    .line 2158
    iget p2, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->quadProgram:I

    const-string p3, "uGlow"

    invoke-static {p2, p3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p2

    .line 2159
    iget-object p3, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->accent:[F

    aget p4, p3, v2

    mul-float p4, p4, p12

    aget v3, p3, v5

    mul-float v3, v3, p12

    aget p3, p3, v7

    mul-float p3, p3, p12

    .line 2158
    invoke-static {p2, p4, v3, p3}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    .line 2160
    iget p2, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->quadProgram:I

    const-string p3, "uAlpha"

    invoke-static {p2, p3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p2

    move/from16 p3, p9

    invoke-static {p2, p3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 2161
    iget p2, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->quadProgram:I

    const-string p3, "uProgress"

    invoke-static {p2, p3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p2

    move/from16 p3, p10

    invoke-static {p2, p3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 2162
    iget p2, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->quadProgram:I

    const-string p3, "uWholeLine"

    invoke-static {p2, p3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p2

    if-eqz p13, :cond_3

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    invoke-static {p2, v4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 2164
    iget p2, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->quadProgram:I

    const-string p3, "uUseTexColor"

    invoke-static {p2, p3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p2

    move/from16 p3, p11

    invoke-static {p2, p3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const p2, 0x84c0

    .line 2167
    invoke-static {p2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 p2, 0xde1

    .line 2168
    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 2169
    iget p1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->quadProgram:I

    const-string p2, "uTexture"

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    invoke-static {p1, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const/4 p1, 0x5

    const/4 p2, 0x4

    .line 2171
    invoke-static {p1, v2, p2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 2172
    invoke-direct {p0, v0, v1}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->unbindQuad(II)V

    return-void
.end method

.method private final drawTinted(Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$TextTexture;FFFFFFF)V
    .locals 13

    .line 2084
    iget v1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->surfaceWidth:I

    int-to-float v1, v1

    sub-float v1, v1, p3

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    mul-float v2, v2, p4

    sub-float v3, p2, v2

    .line 2086
    invoke-virtual {p1}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$TextTexture;->getTextureId()I

    move-result v2

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const/high16 v10, -0x40800000    # -1.0f

    move v0, v2

    move v2, v1

    move v1, v0

    move-object v0, p0

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v9, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v12}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->drawTexturedQuad(IFFFFFFFFFFF)V

    return-void
.end method

.method private final drawVideo()V
    .locals 17

    move-object/from16 v0, p0

    .line 1609
    iget v1, v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->videoProgram:I

    if-eqz v1, :cond_9

    iget v1, v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->videoTexture:I

    if-nez v1, :cond_0

    goto/16 :goto_6

    .line 1612
    :cond_0
    invoke-direct {v0}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->updateVideoFrame()V

    .line 1613
    iget v1, v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->videoProgram:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const/16 v1, 0xbe2

    .line 1614
    invoke-static {v1}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 1616
    iget v2, v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->videoProgram:I

    const-string v3, "aPosition"

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v2

    .line 1617
    iget v3, v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->videoProgram:I

    const-string v4, "aUv"

    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v3

    .line 1618
    invoke-direct {v0, v2, v3}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->bindQuad(II)V

    .line 1629
    iget v4, v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->videoWidth:I

    const/4 v5, 0x1

    const/16 v6, 0x5a

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    if-lez v4, :cond_8

    iget v4, v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->videoHeight:I

    if-lez v4, :cond_8

    .line 1642
    invoke-direct {v0}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->storedVideoRotationDegrees()I

    move-result v4

    int-to-float v4, v4

    const-string v10, "wp.videoRotation"

    invoke-direct {v0, v10, v4}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->tf(Ljava/lang/String;F)F

    move-result v4

    float-to-int v4, v4

    .line 1643
    rem-int/lit16 v4, v4, 0x168

    add-int/lit16 v4, v4, 0x168

    rem-int/lit16 v4, v4, 0x168

    if-eq v4, v6, :cond_2

    const/16 v10, 0x10e

    if-ne v4, v10, :cond_1

    goto :goto_0

    :cond_1
    move v10, v8

    goto :goto_1

    :cond_2
    :goto_0
    move v10, v5

    :goto_1
    if-eqz v10, :cond_3

    .line 1646
    iget v11, v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->videoHeight:I

    goto :goto_2

    :cond_3
    iget v11, v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->videoWidth:I

    :goto_2
    if-eqz v10, :cond_4

    .line 1647
    iget v12, v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->videoWidth:I

    goto :goto_3

    :cond_4
    iget v12, v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->videoHeight:I

    .line 1648
    :goto_3
    iget v13, v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->surfaceWidth:I

    int-to-float v13, v13

    iget v14, v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->surfaceHeight:I

    int-to-float v14, v14

    div-float/2addr v13, v14

    int-to-float v11, v11

    int-to-float v12, v12

    div-float/2addr v11, v12

    .line 1650
    sget-object v12, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->Companion:Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;

    const-string v14, "wp.imageFocusX"

    const/high16 v15, 0x3f000000    # 0.5f

    invoke-direct {v0, v14, v15}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->tf(Ljava/lang/String;F)F

    move-result v14

    invoke-static {v12, v14, v7, v9}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;->access$clamp(Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;FFF)F

    move-result v14

    move/from16 v16, v1

    .line 1651
    const-string v1, "wp.imageFocusY"

    invoke-direct {v0, v1, v15}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->tf(Ljava/lang/String;F)F

    move-result v1

    invoke-static {v12, v1, v7, v9}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;->access$clamp(Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;FFF)F

    move-result v1

    if-eqz v10, :cond_6

    cmpl-float v10, v11, v13

    if-lez v10, :cond_5

    div-float/2addr v13, v11

    sub-float v1, v9, v13

    mul-float/2addr v1, v14

    move v11, v13

    goto :goto_4

    :cond_5
    div-float/2addr v11, v13

    sub-float v10, v9, v11

    mul-float/2addr v10, v1

    move v1, v11

    move v11, v9

    move v9, v1

    move v1, v7

    move v7, v10

    goto :goto_4

    :cond_6
    cmpl-float v10, v11, v13

    if-lez v10, :cond_7

    div-float/2addr v13, v11

    sub-float v1, v9, v13

    mul-float/2addr v1, v14

    move v11, v7

    move v7, v1

    move v1, v11

    move v11, v9

    move v9, v13

    goto :goto_4

    :cond_7
    div-float/2addr v11, v13

    sub-float v10, v9, v11

    mul-float/2addr v10, v1

    move v1, v10

    .line 1680
    :goto_4
    iput v4, v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->videoRotationDegrees:I

    goto :goto_5

    :cond_8
    move/from16 v16, v1

    move v1, v7

    move v11, v9

    .line 1682
    :goto_5
    iget v4, v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->videoProgram:I

    const-string v10, "uRect"

    invoke-static {v4, v10}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v4

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v4, v10, v10, v12, v12}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    .line 1684
    iget v4, v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->videoProgram:I

    const-string v10, "uUvRect"

    invoke-static {v4, v10}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v4

    invoke-static {v4, v7, v1, v9, v11}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    .line 1687
    iget v1, v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->videoProgram:I

    const-string v4, "uRotation"

    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    iget v4, v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->videoRotationDegrees:I

    div-int/2addr v4, v6

    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 1688
    iget v1, v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->videoProgram:I

    const-string v4, "uTexMatrix"

    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    .line 1689
    iget-object v4, v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->videoTransform:[F

    .line 1688
    invoke-static {v1, v5, v8, v4, v8}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 1691
    iget v1, v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->videoProgram:I

    const-string v4, "uDim"

    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    const v4, 0x3e6147ae    # 0.22f

    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const v1, 0x84c0

    .line 1693
    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const v1, 0x8d65

    .line 1694
    iget v4, v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->videoTexture:I

    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 1695
    iget v1, v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->videoProgram:I

    const-string v4, "uTexture"

    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    invoke-static {v1, v8}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const/4 v1, 0x5

    const/4 v4, 0x4

    .line 1697
    invoke-static {v1, v8, v4}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 1698
    invoke-direct {v0, v2, v3}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->unbindQuad(II)V

    .line 1699
    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_9
    :goto_6
    return-void
.end method

.method private final endpointFor(Ljava/lang/String;[II)[F
    .locals 2

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    if-eqz p1, :cond_3

    .line 1268
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 1274
    :try_start_0
    invoke-virtual {p1, v1, p3}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    if-ltz p1, :cond_3

    .line 1278
    array-length p3, p2

    if-lt p1, p3, :cond_1

    goto :goto_0

    .line 1281
    :cond_1
    aget p1, p2, p1

    if-nez p1, :cond_2

    return-object v0

    .line 1287
    :cond_2
    iget-object p2, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->wordEndpoint:[F

    shr-int/lit8 p3, p1, 0x10

    and-int/lit16 p3, p3, 0xff

    int-to-float p3, p3

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p3, v0

    aput p3, p2, v1

    shr-int/lit8 p3, p1, 0x8

    and-int/lit16 p3, p3, 0xff

    int-to-float p3, p3

    div-float/2addr p3, v0

    const/4 v1, 0x1

    .line 1288
    aput p3, p2, v1

    and-int/lit16 p1, p1, 0xff

    int-to-float p1, p1

    div-float/2addr p1, v0

    const/4 p3, 0x2

    .line 1289
    aput p1, p2, p3

    return-object p2

    :catch_0
    :cond_3
    :goto_0
    return-object v0
.end method

.method private final highlightBoost()F
    .locals 2

    .line 2079
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->style:Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Style;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Style;->getGlow()F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const v1, 0x3fcccccd    # 1.6f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    return v0
.end method

.method private final nativeLyricsShadowedByFloating()Z
    .locals 3

    .line 1175
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->context:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1176
    :cond_0
    sget-object v2, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;->Companion:Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay$Companion;

    invoke-virtual {v2, v0}, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay$Companion;->shared(Landroid/content/Context;)Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;

    move-result-object v0

    .line 1177
    invoke-virtual {v0}, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;->isOverSafeArea()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method private final releaseCover()V
    .locals 3

    .line 870
    iget v0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->coverTexture:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 871
    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 872
    iput v2, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->coverTexture:I

    :cond_0
    return-void
.end method

.method private final releaseCoverPrev()V
    .locals 3

    .line 878
    iget v0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->coverPrevTexture:I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    .line 879
    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 880
    iput v1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->coverPrevTexture:I

    .line 882
    :cond_0
    iput v1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->coverPrevWidth:I

    .line 883
    iput v1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->coverPrevHeight:I

    return-void
.end method

.method private final releaseImage()V
    .locals 3

    .line 887
    iget v0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->imageTexture:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 888
    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 889
    iput v2, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->imageTexture:I

    :cond_0
    return-void
.end method

.method private final releaseVideoResources()V
    .locals 3

    .line 1703
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->videoPlayer:Landroid/media/MediaPlayer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1706
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1710
    :catchall_0
    iput-object v1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->videoPlayer:Landroid/media/MediaPlayer;

    .line 1712
    :cond_0
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->videoSurface:Landroid/view/Surface;

    if-eqz v0, :cond_1

    .line 1714
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 1715
    iput-object v1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->videoSurface:Landroid/view/Surface;

    .line 1717
    :cond_1
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->videoSurfaceTexture:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_2

    .line 1719
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 1720
    iput-object v1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->videoSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 1722
    :cond_2
    iget v0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->videoTexture:I

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    .line 1723
    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 1724
    iput v1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->videoTexture:I

    .line 1726
    :cond_3
    iput v1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->videoWidth:I

    .line 1727
    iput v1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->videoHeight:I

    return-void
.end method

.method private final storedVideoRotationDegrees()I
    .locals 3

    const/4 v0, 0x0

    .line 2071
    :try_start_0
    iget-object v1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->context:Landroid/content/Context;

    if-eqz v1, :cond_0

    const-string v2, "folia_wallpaper"

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    .line 2072
    const-string v2, "video_rotation_degrees"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    rem-int/lit16 v1, v1, 0x168

    add-int/lit16 v1, v1, 0x168

    rem-int/lit16 v1, v1, 0x168
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    return v0
.end method

.method private final syncCover(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_3

    .line 2251
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->loadedCoverKey:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2254
    :cond_0
    sget-object v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->Companion:Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;

    invoke-static {v0, p1}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;->access$decodeCover(Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 2255
    iput-object p1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->loadedCoverKey:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_0

    .line 2259
    :cond_1
    iget p1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->blurAmount:F

    invoke-virtual {v0, v1, p1}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;->blurredCover(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 2261
    invoke-static {v0, p1}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;->access$upload(Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;Landroid/graphics/Bitmap;)I

    move-result v0

    if-eqz v0, :cond_2

    .line 2263
    invoke-direct {p0}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->releaseCoverPrev()V

    .line 2264
    iget v2, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->coverTexture:I

    iput v2, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->coverPrevTexture:I

    .line 2265
    iget v2, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->coverWidth:I

    iput v2, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->coverPrevWidth:I

    .line 2266
    iget v2, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->coverHeight:I

    iput v2, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->coverPrevHeight:I

    .line 2267
    iput v0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->coverTexture:I

    .line 2268
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->coverWidth:I

    .line 2269
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->coverHeight:I

    .line 2274
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iput-wide v2, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->coverFadeStartNanos:J

    .line 2276
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 2277
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    :goto_0
    return-void
.end method

.method private final syncFont(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 2221
    iget-object p1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->loadedFontKey:Ljava/lang/String;

    if-eqz p1, :cond_1

    .line 2222
    iput-object v0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->loadedFontKey:Ljava/lang/String;

    .line 2223
    iput-object v0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->activeTypeface:Landroid/graphics/Typeface;

    .line 2225
    invoke-direct {p0}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->clearTextures()V

    return-void

    .line 2229
    :cond_0
    iget-object v1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->loadedFontKey:Ljava/lang/String;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    return-void

    .line 2232
    :cond_2
    iput-object p1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->loadedFontKey:Ljava/lang/String;

    .line 2233
    sget-object p1, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsFont;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsFont$Companion;

    iget-object v1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->context:Landroid/content/Context;

    invoke-virtual {p1, v1}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsFont$Companion;->load(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object p1

    if-nez p1, :cond_3

    .line 2235
    const-string p1, "LyricsRenderer"

    const-string v1, "The chosen lyrics font could not be loaded; falling back to sans-serif"

    invoke-static {p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 2236
    iput-object v0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->activeTypeface:Landroid/graphics/Typeface;

    goto :goto_0

    .line 2238
    :cond_3
    iput-object p1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->activeTypeface:Landroid/graphics/Typeface;

    .line 2240
    :goto_0
    invoke-direct {p0}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->clearTextures()V

    return-void
.end method

.method private final syncImage(Ljava/lang/String;)V
    .locals 4

    if-nez p1, :cond_0

    .line 1472
    iget-object p1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->loadedImageKey:Ljava/lang/String;

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    .line 1473
    iput-object p1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->loadedImageKey:Ljava/lang/String;

    .line 1474
    invoke-direct {p0}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->releaseImage()V

    return-void

    .line 1478
    :cond_0
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->loadedImageKey:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 1481
    :cond_1
    iput-object p1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->loadedImageKey:Ljava/lang/String;

    .line 1482
    sget-object p1, Ltop/izuna/foliamajor/wallpaper/WallpaperBackgroundImage;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperBackgroundImage$Companion;

    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->context:Landroid/content/Context;

    invoke-virtual {p1, v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperBackgroundImage$Companion;->load(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_2
    :goto_0
    return-void

    .line 1486
    :cond_3
    iget v0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->imageTexture:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    .line 1487
    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 1488
    iput v2, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->imageTexture:I

    .line 1493
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 1494
    iget v2, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->blurAmount:F

    const v3, 0x3ca3d70a    # 0.02f

    cmpl-float v2, v2, v3

    if-lez v2, :cond_5

    const/16 v2, 0x640

    if-le v0, v2, :cond_5

    const/high16 v2, 0x44c80000    # 1600.0f

    int-to-float v0, v0

    div-float/2addr v2, v0

    .line 1497
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 1498
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 1496
    invoke-static {p1, v0, v2, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 1499
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    move-object p1, v0

    .line 1501
    :cond_5
    sget-object v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->Companion:Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;

    iget v1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->blurAmount:F

    invoke-virtual {v0, p1, v1}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;->blurredCover(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eq v1, p1, :cond_6

    .line 1503
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 1505
    :cond_6
    invoke-static {v0, v1}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;->access$upload(Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;Landroid/graphics/Bitmap;)I

    move-result p1

    iput p1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->imageTexture:I

    .line 1506
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    iput p1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->imageWidth:I

    .line 1507
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    iput p1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->imageHeight:I

    .line 1508
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    return-void
.end method

.method private final syncThemePalette()V
    .locals 5

    .line 1188
    sget-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperThemePalette;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperThemePalette$Companion;

    iget-object v1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->context:Landroid/content/Context;

    invoke-virtual {v0, v1}, Ltop/izuna/foliamajor/wallpaper/WallpaperThemePalette$Companion;->read(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 1189
    aget-object v2, v0, v1

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    aget-object v1, v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move-object v1, v3

    :goto_1
    const/4 v2, 0x1

    .line 1190
    aget-object v4, v0, v2

    if-eqz v4, :cond_3

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    aget-object v3, v0, v2

    .line 1191
    :cond_3
    :goto_2
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->palettePrimary:Ljava/lang/String;

    if-nez v1, :cond_4

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_4
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 1192
    :goto_3
    iput-object v1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->palettePrimary:Ljava/lang/String;

    .line 1193
    sget-object v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->Companion:Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;

    if-nez v1, :cond_5

    .line 1194
    sget v1, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->FALLBACK_PRIMARY:I

    goto :goto_4

    .line 1196
    :cond_5
    sget v2, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->FALLBACK_PRIMARY:I

    invoke-static {v0, v1, v2}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;->access$safeParseColor(Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;Ljava/lang/String;I)I

    move-result v1

    .line 1193
    :goto_4
    invoke-static {v0, v1}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;->access$rgbFromColor(Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;I)[F

    move-result-object v0

    iput-object v0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->primaryTarget:[F

    .line 1198
    :cond_6
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->paletteSecondary:Ljava/lang/String;

    if-nez v3, :cond_8

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_7
    return-void

    :cond_8
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 1199
    :goto_5
    iput-object v3, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->paletteSecondary:Ljava/lang/String;

    .line 1200
    sget-object v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->Companion:Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;

    if-nez v3, :cond_9

    .line 1201
    sget v1, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->FALLBACK_SECONDARY:I

    goto :goto_6

    .line 1203
    :cond_9
    sget v1, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->FALLBACK_SECONDARY:I

    invoke-static {v0, v3, v1}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;->access$safeParseColor(Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;Ljava/lang/String;I)I

    move-result v1

    .line 1200
    :goto_6
    invoke-static {v0, v1}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;->access$rgbFromColor(Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;I)[F

    move-result-object v0

    iput-object v0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->secondaryTarget:[F

    :cond_a
    return-void
.end method

.method private final syncVideo(Z)V
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 1521
    iget-object p1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->loadedVideoKey:Ljava/lang/String;

    if-eqz p1, :cond_3

    .line 1522
    iput-object v0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->loadedVideoKey:Ljava/lang/String;

    .line 1523
    invoke-direct {p0}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->releaseVideoResources()V

    return-void

    .line 1527
    :cond_0
    sget-object p1, Ltop/izuna/foliamajor/wallpaper/WallpaperBackgroundVideo;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperBackgroundVideo$Companion;

    iget-object v1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->context:Landroid/content/Context;

    invoke-virtual {p1, v1}, Ltop/izuna/foliamajor/wallpaper/WallpaperBackgroundVideo$Companion;->key(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    .line 1530
    iget-object p1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->loadedVideoKey:Ljava/lang/String;

    if-eqz p1, :cond_3

    .line 1531
    iput-object v0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->loadedVideoKey:Ljava/lang/String;

    .line 1532
    invoke-direct {p0}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->releaseVideoResources()V

    return-void

    .line 1536
    :cond_1
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->loadedVideoKey:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->videoPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_2

    .line 1538
    invoke-direct {p0}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->updateVideoFrame()V

    return-void

    .line 1541
    :cond_2
    invoke-direct {p0}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->releaseVideoResources()V

    .line 1542
    iput-object p1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->loadedVideoKey:Ljava/lang/String;

    .line 1543
    sget-object p1, Ltop/izuna/foliamajor/wallpaper/WallpaperBackgroundVideo;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperBackgroundVideo$Companion;

    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->context:Landroid/content/Context;

    invoke-virtual {p1, v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperBackgroundVideo$Companion;->path(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x1

    .line 1548
    :try_start_0
    new-array v1, v0, [I

    const/4 v2, 0x0

    .line 1549
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 1550
    aget v1, v1, v2

    iput v1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->videoTexture:I

    const v2, 0x8d65

    .line 1551
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v1, 0x2801

    const/16 v3, 0x2601

    .line 1552
    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v1, 0x2800

    .line 1554
    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v1, 0x2802

    const v3, 0x812f

    .line 1556
    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v1, 0x2803

    .line 1558
    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 1560
    new-instance v1, Landroid/graphics/SurfaceTexture;

    iget v2, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->videoTexture:I

    invoke-direct {v1, v2}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 1561
    iput-object v1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->videoSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 1562
    new-instance v2, Landroid/view/Surface;

    invoke-direct {v2, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v2, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->videoSurface:Landroid/view/Surface;

    .line 1563
    new-instance v1, Landroid/media/MediaPlayer;

    invoke-direct {v1}, Landroid/media/MediaPlayer;-><init>()V

    .line 1564
    invoke-virtual {v1, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 1565
    iget-object p1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->videoSurface:Landroid/view/Surface;

    invoke-virtual {v1, p1}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    const/4 p1, 0x0

    .line 1567
    invoke-virtual {v1, p1, p1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 1568
    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 1569
    new-instance p1, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$$ExternalSyntheticLambda0;-><init>(Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;)V

    invoke-virtual {v1, p1}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    .line 1573
    new-instance p1, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$$ExternalSyntheticLambda1;-><init>(Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;)V

    invoke-virtual {v1, p1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 1584
    new-instance p1, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$$ExternalSyntheticLambda2;

    invoke-direct {p1}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {v1, p1}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 1589
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->prepareAsync()V

    .line 1590
    iput-object v1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->videoPlayer:Landroid/media/MediaPlayer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 1592
    const-string v0, "LyricsRenderer"

    const-string v1, "Could not start the wallpaper video"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1593
    invoke-direct {p0}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->releaseVideoResources()V

    return-void
.end method

.method private static final syncVideo$lambda$0(Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;Landroid/media/MediaPlayer;II)V
    .locals 0

    .line 1570
    iput p2, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->videoWidth:I

    .line 1571
    iput p3, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->videoHeight:I

    return-void
.end method

.method private static final syncVideo$lambda$1(Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;Landroid/media/MediaPlayer;)V
    .locals 1

    .line 1574
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result v0

    iput v0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->videoWidth:I

    .line 1575
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result v0

    iput v0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->videoHeight:I

    .line 1576
    iget-boolean p0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->_videoActive:Z

    if-eqz p0, :cond_0

    .line 1578
    :try_start_0
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method private static final syncVideo$lambda$2(Landroid/media/MediaPlayer;II)Z
    .locals 1

    .line 1585
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Wallpaper video playback failed: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "/"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "LyricsRenderer"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x1

    return p0
.end method

.method private final syncWordRules()V
    .locals 2

    .line 1216
    sget-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperThemePalette;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperThemePalette$Companion;

    iget-object v1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->context:Landroid/content/Context;

    invoke-virtual {v0, v1}, Ltop/izuna/foliamajor/wallpaper/WallpaperThemePalette$Companion;->readThemeJson(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 1217
    iget-object v1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->wordThemeJson:Ljava/lang/String;

    if-nez v0, :cond_1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_2

    return-void

    .line 1220
    :cond_2
    iput-object v0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->wordThemeJson:Ljava/lang/String;

    .line 1221
    sget-object v1, Ltop/izuna/foliamajor/wallpaper/FloatingWordColors;->Companion:Ltop/izuna/foliamajor/wallpaper/FloatingWordColors$Companion;

    invoke-virtual {v1, v0}, Ltop/izuna/foliamajor/wallpaper/FloatingWordColors$Companion;->parse(Ljava/lang/String;)[Ltop/izuna/foliamajor/wallpaper/FloatingWordColors$Rule;

    move-result-object v0

    iput-object v0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->wordRules:[Ltop/izuna/foliamajor/wallpaper/FloatingWordColors$Rule;

    return-void
.end method

.method private final tb(Ljava/lang/String;Z)Z
    .locals 1

    .line 2057
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->tuning:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/high16 p2, 0x3f000000    # 0.5f

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    return p2
.end method

.method private final textureFor(Ljava/lang/String;I)Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$TextTexture;
    .locals 10

    .line 2178
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2179
    iget-object v1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->textures:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$TextTexture;

    if-eqz v1, :cond_0

    return-object v1

    .line 2184
    :cond_0
    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v3, -0x1

    .line 2185
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 2186
    iget-object v3, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->activeTypeface:Landroid/graphics/Typeface;

    if-nez v3, :cond_1

    .line 2187
    const-string v3, "sans-serif"

    invoke-static {v3, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v3

    .line 2186
    :cond_1
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    int-to-float p2, p2

    .line 2190
    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 2191
    sget-object v3, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/high16 v3, 0x3e800000    # 0.25f

    mul-float/2addr p2, v3

    .line 2193
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    const/16 v3, 0x8

    invoke-static {v3, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 2194
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    .line 2195
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v4

    const-string v5, "getFontMetrics(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2196
    iget v5, v4, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v6, v4, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v5, v6

    int-to-float v6, p2

    const/high16 v7, 0x40000000    # 2.0f

    mul-float/2addr v7, v6

    add-float/2addr v3, v7

    float-to-double v8, v3

    .line 2197
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-int v3, v8

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-float/2addr v5, v7

    float-to-double v7, v5

    .line 2198
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-int v5, v7

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 2200
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v2, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    const-string v7, "createBitmap(...)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2201
    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 2202
    iget v4, v4, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float v4, v6, v4

    invoke-virtual {v7, p1, v6, v4, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 2204
    sget-object v4, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->Companion:Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;

    invoke-static {v4, v5}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;->access$upload(Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;Landroid/graphics/Bitmap;)I

    move-result v6

    .line 2205
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    if-nez v6, :cond_2

    const/4 p1, 0x0

    return-object p1

    .line 2209
    :cond_2
    new-instance v5, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$TextTexture;

    .line 2210
    invoke-static {v4, p1, v1, p2}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;->access$measureCharBounds(Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;Ljava/lang/String;Landroid/graphics/Paint;I)[F

    move-result-object p1

    .line 2209
    invoke-direct {v5, v6, v3, v2, p1}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$TextTexture;-><init>(III[F)V

    .line 2211
    iget-object p1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->textures:Ljava/util/LinkedHashMap;

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5
.end method

.method private final tf(Ljava/lang/String;F)F
    .locals 1

    .line 2051
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->tuning:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_0

    .line 2052
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    return p1

    :cond_0
    return p2
.end method

.method private final throttleFrameRate(Z)V
    .locals 10

    if-eqz p1, :cond_0

    const-wide/32 v0, 0x5f5e100

    goto :goto_0

    :cond_0
    const-wide/32 v0, 0x1f78a40

    .line 951
    :goto_0
    iget-wide v2, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->lastFrameNanos:J

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-nez p1, :cond_1

    .line 952
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->lastFrameNanos:J

    return-void

    :cond_1
    add-long/2addr v2, v0

    .line 956
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    cmp-long p1, v0, v2

    if-ltz p1, :cond_2

    .line 958
    iput-wide v0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->lastFrameNanos:J

    return-void

    :cond_2
    sub-long/2addr v2, v0

    const-wide/32 v6, 0xf4240

    .line 961
    div-long v8, v2, v6

    cmp-long p1, v8, v4

    if-gtz p1, :cond_3

    .line 963
    iput-wide v0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->lastFrameNanos:J

    return-void

    .line 967
    :cond_3
    :try_start_0
    rem-long/2addr v2, v6

    long-to-int p1, v2

    invoke-static {v8, v9, p1}, Ljava/lang/Thread;->sleep(JI)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 969
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 971
    :goto_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->lastFrameNanos:J

    return-void
.end method

.method private final unbindQuad(II)V
    .locals 0

    .line 2312
    invoke-static {p1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    if-ltz p2, :cond_0

    .line 2314
    invoke-static {p2}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    :cond_0
    const p1, 0x8892

    const/4 p2, 0x0

    .line 2316
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    return-void
.end method

.method private final updateVideoFrame()V
    .locals 2

    .line 1599
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->videoSurfaceTexture:Landroid/graphics/SurfaceTexture;

    if-nez v0, :cond_0

    goto :goto_0

    .line 1601
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 1602
    iget-object v1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->videoTransform:[F

    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-void
.end method


# virtual methods
.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 14

    const-string v0, "gl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 987
    sget-object p1, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;

    invoke-virtual {p1}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;->get()Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;

    move-result-object p1

    .line 996
    invoke-virtual {p1}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;->isEmpty()Z

    move-result v0

    .line 997
    invoke-direct {p0, v0}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->throttleFrameRate(Z)V

    .line 998
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    .line 999
    iget-wide v3, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->lastNanos:J

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-nez v5, :cond_0

    const v3, 0x3c83126f    # 0.016f

    goto :goto_0

    :cond_0
    sub-long v3, v1, v3

    long-to-float v3, v3

    const v4, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v3, v4

    const v4, 0x3dcccccd    # 0.1f

    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    .line 1000
    :goto_0
    iput-wide v1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->lastNanos:J

    .line 1001
    iget v1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->elapsedSeconds:F

    add-float/2addr v1, v3

    iput v1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->elapsedSeconds:F

    .line 1005
    invoke-virtual {p1}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;->positionMs()J

    move-result-wide v1

    .line 1006
    invoke-virtual {p1, v1, v2}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;->indexAt(J)I

    move-result v4

    .line 1007
    invoke-virtual {p1, v1, v2}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;->progressAt(J)F

    move-result v1

    .line 1009
    iget-object v2, p1, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;->visualizerMode:Ljava/lang/String;

    iput-object v2, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->activeMode:Ljava/lang/String;

    .line 1012
    sget-object v5, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->Companion:Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;

    invoke-static {v5, v2}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;->access$styleFor(Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;Ljava/lang/String;)Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Style;

    move-result-object v2

    iput-object v2, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->style:Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Style;

    .line 1013
    sget-object v2, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;

    invoke-virtual {v2}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;->tuning()Ljava/util/Map;

    move-result-object v2

    iput-object v2, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->tuning:Ljava/util/Map;

    .line 1024
    iget v2, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->lastComputedIndex:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ltz v2, :cond_1

    if-eq v4, v2, :cond_1

    move v2, v6

    goto :goto_1

    :cond_1
    move v2, v7

    :goto_1
    const/high16 v8, 0x40c00000    # 6.0f

    if-eqz v2, :cond_2

    .line 1026
    iput v1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->animatedProgress:F

    goto :goto_2

    .line 1028
    :cond_2
    iget v9, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->animatedProgress:F

    invoke-static {v5, v9, v1, v3, v8}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;->access$approach(Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;FFFF)F

    move-result v9

    iput v9, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->animatedProgress:F

    :goto_2
    int-to-float v9, v4

    .line 1032
    const-string v10, "enableTransitions"

    invoke-direct {p0, v10, v6}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->tb(Ljava/lang/String;Z)Z

    move-result v10

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    if-eqz v10, :cond_4

    iget v10, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->animatedIndex:F

    sub-float v10, v9, v10

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    const/high16 v13, 0x40200000    # 2.5f

    cmpl-float v10, v10, v13

    if-lez v10, :cond_3

    goto :goto_3

    .line 1038
    :cond_3
    iget v1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->animatedIndex:F

    const/high16 v10, 0x40e00000    # 7.0f

    invoke-static {v5, v1, v9, v3, v10}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;->access$approach(Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;FFFF)F

    move-result v1

    iput v1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->animatedIndex:F

    if-eqz v2, :cond_5

    .line 1041
    iput v11, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->lineEnter:F

    goto :goto_4

    .line 1033
    :cond_4
    :goto_3
    iput v9, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->animatedIndex:F

    .line 1034
    iput v1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->animatedProgress:F

    .line 1036
    iput v12, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->lineEnter:F

    .line 1044
    :cond_5
    :goto_4
    iput v4, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->lastComputedIndex:I

    .line 1045
    iget v1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->lineEnter:F

    const v2, 0x3ed70a3d    # 0.42f

    div-float v2, v3, v2

    add-float/2addr v1, v2

    invoke-static {v12, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iput v1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->lineEnter:F

    if-eqz v0, :cond_6

    .line 1050
    sget v1, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->IDLE_ACCENT:I

    goto :goto_5

    :cond_6
    iget v1, p1, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;->accent:I

    :goto_5
    invoke-static {v5, v1}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;->access$rgbFromColor(Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;I)[F

    move-result-object v1

    iput-object v1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->accentTarget:[F

    if-eqz v0, :cond_7

    .line 1051
    sget v1, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->IDLE_BASE:I

    goto :goto_6

    :cond_7
    iget v1, p1, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;->baseColor:I

    :goto_6
    invoke-static {v5, v1}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;->access$rgbFromColor(Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;I)[F

    move-result-object v1

    iput-object v1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->baseTarget:[F

    if-eqz v0, :cond_8

    const v0, 0x3f19999a    # 0.6f

    .line 1052
    iget v1, p1, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;->motion:F

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_7

    :cond_8
    iget v0, p1, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;->motion:F

    :goto_7
    iput v0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->motionTarget:F

    .line 1055
    iget v0, p1, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;->blur:F

    iget v1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->blurAmount:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3c23d70a    # 0.01f

    cmpl-float v0, v0, v1

    const/4 v1, 0x0

    if-lez v0, :cond_9

    .line 1056
    iget v0, p1, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;->blur:F

    iput v0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->blurAmount:F

    .line 1057
    iput-object v1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->loadedCoverKey:Ljava/lang/String;

    .line 1058
    iput-object v1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->loadedImageKey:Ljava/lang/String;

    .line 1061
    :cond_9
    invoke-direct {p0}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->syncThemePalette()V

    .line 1063
    invoke-direct {p0}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->syncWordRules()V

    .line 1075
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->accentTarget:[F

    iput-object v0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->lyricTintTarget:[F

    .line 1076
    iget-object v2, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->palettePrimary:Ljava/lang/String;

    if-nez v2, :cond_a

    goto :goto_8

    :cond_a
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->primaryTarget:[F

    :goto_8
    iput-object v0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->lyricTint2Target:[F

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v0, v3

    .line 1077
    invoke-static {v12, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    move v2, v7

    :goto_9
    const/4 v4, 0x3

    if-ge v2, v4, :cond_b

    .line 1079
    iget-object v4, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->accent:[F

    aget v5, v4, v2

    iget-object v9, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->accentTarget:[F

    aget v9, v9, v2

    sub-float/2addr v9, v5

    mul-float/2addr v9, v0

    add-float/2addr v5, v9

    aput v5, v4, v2

    .line 1080
    iget-object v4, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->base:[F

    aget v5, v4, v2

    iget-object v9, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->baseTarget:[F

    aget v9, v9, v2

    sub-float/2addr v9, v5

    mul-float/2addr v9, v0

    add-float/2addr v5, v9

    aput v5, v4, v2

    .line 1081
    iget-object v4, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->primary:[F

    aget v5, v4, v2

    iget-object v9, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->primaryTarget:[F

    aget v9, v9, v2

    sub-float/2addr v9, v5

    mul-float/2addr v9, v0

    add-float/2addr v5, v9

    aput v5, v4, v2

    .line 1082
    iget-object v4, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->secondary:[F

    aget v5, v4, v2

    iget-object v9, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->secondaryTarget:[F

    aget v9, v9, v2

    sub-float/2addr v9, v5

    mul-float/2addr v9, v0

    add-float/2addr v5, v9

    aput v5, v4, v2

    .line 1083
    iget-object v4, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->lyricTint:[F

    aget v5, v4, v2

    iget-object v9, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->lyricTintTarget:[F

    aget v9, v9, v2

    sub-float/2addr v9, v5

    mul-float/2addr v9, v0

    add-float/2addr v5, v9

    aput v5, v4, v2

    .line 1084
    iget-object v4, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->lyricTint2:[F

    aget v5, v4, v2

    iget-object v9, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->lyricTint2Target:[F

    aget v9, v9, v2

    sub-float/2addr v9, v5

    mul-float/2addr v9, v0

    add-float/2addr v5, v9

    aput v5, v4, v2

    .line 1085
    iget-object v4, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->coverTint:[F

    aget v5, v4, v2

    iget-object v9, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->coverTintTarget:[F

    aget v9, v9, v2

    sub-float/2addr v9, v5

    mul-float/2addr v9, v0

    add-float/2addr v5, v9

    aput v5, v4, v2

    .line 1086
    iget-object v4, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->coverTint2:[F

    aget v5, v4, v2

    iget-object v9, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->coverTint2Target:[F

    aget v9, v9, v2

    sub-float/2addr v9, v5

    mul-float/2addr v9, v0

    add-float/2addr v5, v9

    aput v5, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    .line 1088
    :cond_b
    iget v2, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->motion:F

    iget v4, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->motionTarget:F

    sub-float/2addr v4, v2

    mul-float/2addr v4, v0

    add-float/2addr v2, v4

    iput v2, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->motion:F

    .line 1092
    sget-object v0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->Companion:Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;

    iget-object v2, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->accentTarget:[F

    invoke-static {v0, v2}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;->access$tintsFromTheme(Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;[F)[[F

    move-result-object v2

    .line 1093
    aget-object v4, v2, v7

    invoke-static {v0, v4}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;->access$rgbOfHsv(Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;[F)[F

    move-result-object v4

    iput-object v4, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->coverTintTarget:[F

    .line 1094
    aget-object v2, v2, v6

    invoke-static {v0, v2}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;->access$rgbOfHsv(Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;[F)[F

    move-result-object v2

    iput-object v2, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->coverTint2Target:[F

    .line 1096
    const-string v2, "cover"

    iget-object v4, p1, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;->backgroundMode:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    .line 1097
    const-string v4, "image"

    iget-object v5, p1, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;->backgroundMode:Ljava/lang/String;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    .line 1098
    const-string v5, "video"

    iget-object v9, p1, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;->backgroundMode:Ljava/lang/String;

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v2, :cond_c

    .line 1099
    iget-object v9, p1, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;->cover:Ljava/lang/String;

    goto :goto_a

    :cond_c
    move-object v9, v1

    :goto_a
    invoke-direct {p0, v9}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->syncCover(Ljava/lang/String;)V

    if-eqz v4, :cond_d

    .line 1100
    iget-object v1, p1, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;->image:Ljava/lang/String;

    :cond_d
    invoke-direct {p0, v1}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->syncImage(Ljava/lang/String;)V

    .line 1103
    invoke-direct {p0, v5}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->syncVideo(Z)V

    .line 1104
    iget-object v1, p1, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;->font:Ljava/lang/String;

    invoke-direct {p0, v1}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->syncFont(Ljava/lang/String;)V

    const v1, 0x3cf5c28f    # 0.03f

    const v9, 0x3ca3d70a    # 0.02f

    .line 1106
    invoke-static {v9, v9, v1, v12}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v1, 0x4000

    .line 1107
    invoke-static {v1}, Landroid/opengl/GLES20;->glClear(I)V

    if-eqz v4, :cond_e

    .line 1111
    iget v1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->imageTexture:I

    if-eqz v1, :cond_e

    move v1, v6

    goto :goto_b

    :cond_e
    move v1, v7

    :goto_b
    if-eqz v5, :cond_f

    .line 1114
    iget v4, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->videoTexture:I

    if-eqz v4, :cond_f

    iget-object v4, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->videoPlayer:Landroid/media/MediaPlayer;

    if-eqz v4, :cond_f

    .line 1116
    invoke-direct {p0}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->drawVideo()V

    goto :goto_c

    :cond_f
    if-eqz v1, :cond_10

    .line 1118
    invoke-direct {p0}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->drawImage()V

    goto :goto_c

    .line 1120
    :cond_10
    invoke-direct {p0}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->drawBackground()V

    if-eqz v2, :cond_11

    .line 1122
    invoke-direct {p0}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->drawCover()V

    .line 1136
    :cond_11
    :goto_c
    sget-object v1, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;

    invoke-virtual {v1}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;->heartbeatAlive()Z

    move-result v1

    if-eqz v1, :cond_13

    .line 1138
    iget-boolean v1, p1, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;->playing:Z

    if-nez v1, :cond_12

    const-string v1, "wp.hideWhenPaused"

    invoke-direct {p0, v1, v6}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->tb(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 1139
    sget-object v1, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;

    invoke-virtual {v1}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;->playerStallHeld()Z

    move-result v1

    if-eqz v1, :cond_13

    :cond_12
    move v1, v6

    goto :goto_d

    :cond_13
    move v1, v7

    .line 1140
    :goto_d
    iget v2, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->uiAlpha:F

    if-eqz v1, :cond_14

    move v11, v12

    :cond_14
    invoke-static {v0, v2, v11, v3, v8}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;->access$approach(Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;FFFF)F

    move-result v0

    iput v0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->uiAlpha:F

    const v1, 0x3b83126f    # 0.004f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_15

    goto :goto_e

    :cond_15
    move v6, v7

    :goto_e
    if-eqz v6, :cond_16

    .line 1142
    const-string v0, "wp.hideNativeProgress"

    invoke-direct {p0, v0, v7}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->tb(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_16

    .line 1143
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->drawProgressBar(Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;)V

    :cond_16
    if-eqz v6, :cond_17

    .line 1152
    const-string v0, "wp.hideNativeLyrics"

    invoke-direct {p0, v0, v7}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->tb(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-direct {p0}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->nativeLyricsShadowedByFloating()Z

    move-result v0

    if-nez v0, :cond_17

    .line 1153
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->drawLyrics(Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;)V

    :cond_17
    return-void
.end method

.method public onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 1

    const-string v0, "gl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 940
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->surfaceWidth:I

    .line 941
    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->surfaceHeight:I

    const/4 p2, 0x0

    .line 942
    iget p3, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->surfaceWidth:I

    invoke-static {p2, p2, p3, p1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 943
    iget-object p1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->textures:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 1

    const-string v0, "gl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "config"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 911
    sget-object p1, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->Companion:Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;

    const-string p2, "attribute vec2 aPosition;\nattribute vec2 aUv;\nuniform vec4 uRect;\nvarying vec2 vUv;\nvoid main() {\n  vUv = aUv;\n  vec2 ndc = uRect.xy + aPosition * uRect.zw;\n  gl_Position = vec4(ndc, 0.0, 1.0);\n}\n"

    const-string v0, "precision mediump float;\nvarying vec2 vUv;\nuniform float uTime;\nuniform float uAspect;\nuniform float uOffsetX;\nuniform vec3 uAccent;\nuniform vec3 uBase;\nuniform float uMotion;\nuniform float uBlob;\nuniform float uDust;\nuniform float uGlow;\nuniform float uPpGrain;\nuniform float uPpContrast;\nuniform float uPpVignette;\nvoid main() {\n  vec2 p = vec2(vUv.x * uAspect, vUv.y);\n  float t = uTime * 0.06 * uMotion;\n  vec2 c1 = vec2((0.30 + 0.12 * sin(t * 1.1) + uOffsetX * 0.12) * uAspect, 0.26 + 0.10 * cos(t * 0.9));\n  vec2 c2 = vec2((0.72 + 0.10 * cos(t * 0.8) + uOffsetX * 0.12) * uAspect, 0.72 + 0.12 * sin(t * 1.3));\n  float g1 = smoothstep(0.95 * uBlob, 0.0, distance(p, c1));\n  float g2 = smoothstep(0.95 * uBlob, 0.0, distance(p, c2));\n  vec3 col = uBase + uAccent * (g1 * 0.42 + g2 * 0.28) * uGlow;\n  float dust = 0.0;\n  for (int i = 0; i < 8; i++) {\n    float fi = float(i);\n    float speed = (0.020 + 0.008 * fi) * uMotion;\n    float x = fract(0.137 * fi + 0.05 * sin(uTime * 0.35 + fi));\n    float y = fract(0.913 - mod(uTime * speed + 0.171 * fi, 1.0));\n    float r = 0.004 + 0.006 * fract(fi * 0.371);\n    dust += smoothstep(r, 0.0, distance(p, vec2(x * uAspect, y)));\n  }\n  col += vec3(0.55, 0.58, 0.68) * dust * 0.16 * uDust;\n  float vignette = smoothstep(1.25, 0.30, distance(vUv, vec2(0.5)));\n  float vig = mix(0.52, 1.0, vignette);\n  vig *= mix(1.0, vig, clamp((uPpVignette - 0.85) / 1.15, 0.0, 1.0));\n  vig = mix(vig, 1.0, step(uPpVignette, -0.5));\n  col *= vig;\n  if (uPpGrain > 0.001) {\n    float grain = fract(sin(dot(p * (uTime + 1.0), vec2(12.9898, 78.233))) * 43758.5453);\n    col += (grain - 0.5) * uPpGrain * 0.28;\n  }\n  col = clamp((col - 0.5) * (1.0 + uPpContrast) + 0.5, 0.0, 1.0);\n  gl_FragColor = vec4(col, 1.0);\n}\n"

    invoke-static {p1, p2, v0}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;->access$buildProgram(Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->backgroundProgram:I

    .line 912
    const-string p2, "attribute vec2 aPosition;\nattribute vec2 aUv;\nuniform vec4 uRect;\nuniform vec4 uUvRect;\nvarying vec2 vUv;\nvoid main() {\n  vUv = vec2(uUvRect.x + aUv.x * uUvRect.z,\n             1.0 - (uUvRect.y + aUv.y * uUvRect.w));\n  vec2 ndc = uRect.xy + aPosition * uRect.zw;\n  gl_Position = vec4(ndc, 0.0, 1.0);\n}\n"

    const-string v0, "precision mediump float;\nvarying vec2 vUv;\nuniform sampler2D uTexture;\nuniform vec3 uColor;\nuniform vec3 uActive;\nuniform vec3 uActive2;\nuniform vec3 uGlow;\nuniform float uAlpha;\nuniform float uProgress;\nuniform float uWholeLine;\nuniform float uUseTexColor;\nvoid main() {\n  vec4 tex = texture2D(uTexture, vUv);\n  float a = tex.a * uAlpha;\n  vec3 rgb = mix(uColor, tex.rgb, uUseTexColor);\n  if (uProgress >= 0.0) {\n    if (uWholeLine > 0.5) {\n      vec3 g2 = mix(uActive, uActive2, clamp(vUv.x, 0.0, 1.0));\n      vec3 d2 = mix(uColor, g2, 0.22);\n      rgb = mix(d2, g2, clamp(uProgress, 0.0, 1.0));\n    } else {\n    float edge = smoothstep(uProgress - 0.010, uProgress + 0.010, vUv.x);\n    vec3 grad = mix(uActive, uActive2, clamp(vUv.x, 0.0, 1.0));\n    vec3 dim = mix(uColor, grad, 0.20);\n    rgb = mix(grad, dim, edge);\n    float glow = exp(-pow((vUv.x - uProgress) * 26.0, 2.0));\n    rgb += uGlow * glow * 0.95;\n    }\n  }\n  gl_FragColor = vec4(rgb * a, a);\n}\n"

    invoke-static {p1, p2, v0}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;->access$buildProgram(Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->quadProgram:I

    .line 913
    const-string p2, "attribute vec2 aPosition;\nattribute vec2 aUv;\nuniform vec4 uRect;\nuniform vec4 uUvRect;\nuniform mat4 uTexMatrix;\nuniform int uRotation;\nvarying vec2 vUv;\nvoid main() {\n  vec2 p = aUv;\n  if (uRotation == 1) p = vec2(1.0 - p.y, p.x);\n         else if (uRotation == 2) p = vec2(1.0 - p.x, 1.0 - p.y);\n         else if (uRotation == 3) p = vec2(p.y, 1.0 - p.x);\n  vec2 uv = vec2(uUvRect.x + p.x * uUvRect.z,\n                 uUvRect.y + p.y * uUvRect.w);\n  vUv = (uTexMatrix * vec4(uv, 0.0, 1.0)).xy;\n  vec2 ndc = uRect.xy + aPosition * uRect.zw;\n  gl_Position = vec4(ndc, 0.0, 1.0);\n}\n"

    const-string v0, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nuniform samplerExternalOES uTexture;\nuniform float uDim;\nvarying vec2 vUv;\nvoid main() {\n  vec3 rgb = texture2D(uTexture, vUv).rgb;\n  gl_FragColor = vec4(rgb * (1.0 - uDim), 1.0);\n}\n"

    invoke-static {p1, p2, v0}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;->access$buildProgram(Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->videoProgram:I

    .line 914
    invoke-direct {p0}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->createUnitQuad()I

    move-result p2

    iput p2, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->quadBuffer:I

    .line 915
    invoke-static {p1}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;->access$createSolidTexture(Ltop/izuna/foliamajor/wallpaper/LyricsRenderer$Companion;)I

    move-result p1

    iput p1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->solidTexture:I

    const/4 p1, 0x0

    .line 921
    iput-object p1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->loadedVideoKey:Ljava/lang/String;

    .line 922
    invoke-direct {p0}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->releaseVideoResources()V

    const/4 p2, 0x0

    .line 927
    iput p2, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->coverTexture:I

    .line 928
    iput p2, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->coverPrevTexture:I

    .line 929
    iput-object p1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->loadedCoverKey:Ljava/lang/String;

    .line 930
    iput p2, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->imageTexture:I

    .line 931
    iput-object p1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->loadedImageKey:Ljava/lang/String;

    const/16 p1, 0xb71

    .line 932
    invoke-static {p1}, Landroid/opengl/GLES20;->glDisable(I)V

    const/16 p1, 0xbe2

    .line 933
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnable(I)V

    const/4 p1, 0x1

    const/16 p2, 0x303

    .line 936
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    return-void
.end method

.method public final releaseVideo()V
    .locals 1

    const/4 v0, 0x0

    .line 1752
    iput-object v0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->loadedVideoKey:Ljava/lang/String;

    .line 1753
    invoke-direct {p0}, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->releaseVideoResources()V

    return-void
.end method

.method public final setOffsets(F)V
    .locals 0

    .line 906
    iput p1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->offsetX:F

    return-void
.end method

.method public final setVideoActive(Z)V
    .locals 1

    .line 1737
    iput-boolean p1, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->_videoActive:Z

    .line 1738
    iget-object v0, p0, Ltop/izuna/foliamajor/wallpaper/LyricsRenderer;->videoPlayer:Landroid/media/MediaPlayer;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 1741
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    return-void

    .line 1743
    :cond_1
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-void
.end method
