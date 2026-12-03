.class public final Ltop/izuna/foliamajor/player/transition/EffectCatalog;
.super Ljava/lang/Object;
.source "TransitionStyle.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTransitionStyle.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TransitionStyle.kt\ntop/izuna/foliamajor/player/transition/EffectCatalog\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,220:1\n1#2:221\n1563#3:222\n1634#3,3:223\n774#3:226\n865#3,2:227\n1208#3,2:229\n1236#3,4:231\n*S KotlinDebug\n*F\n+ 1 TransitionStyle.kt\ntop/izuna/foliamajor/player/transition/EffectCatalog\n*L\n207#1:222\n207#1:223,3\n214#1:226\n214#1:227,2\n200#1:229,2\n200#1:231,4\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u000c\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000bJ\u0012\u0010\u000e\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010J\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0005J$\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u0014R\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00060\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Ltop/izuna/foliamajor/player/transition/EffectCatalog;",
        "",
        "<init>",
        "()V",
        "ALL",
        "",
        "Ltop/izuna/foliamajor/player/transition/EffectSpec;",
        "getALL",
        "()Ljava/util/List;",
        "BY_ID",
        "",
        "Ltop/izuna/foliamajor/player/transition/EffectId;",
        "spec",
        "id",
        "fromWire",
        "value",
        "",
        "wireIds",
        "available",
        "beatGrid",
        "",
        "enhancer",
        "dspChain",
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
.field private static final ALL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltop/izuna/foliamajor/player/transition/EffectSpec;",
            ">;"
        }
    .end annotation
.end field

.field private static final BY_ID:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ltop/izuna/foliamajor/player/transition/EffectId;",
            "Ltop/izuna/foliamajor/player/transition/EffectSpec;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Ltop/izuna/foliamajor/player/transition/EffectCatalog;


# direct methods
.method static constructor <clinit>()V
    .locals 31

    new-instance v0, Ltop/izuna/foliamajor/player/transition/EffectCatalog;

    invoke-direct {v0}, Ltop/izuna/foliamajor/player/transition/EffectCatalog;-><init>()V

    sput-object v0, Ltop/izuna/foliamajor/player/transition/EffectCatalog;->INSTANCE:Ltop/izuna/foliamajor/player/transition/EffectCatalog;

    const/16 v0, 0x12

    .line 74
    new-array v0, v0, [Ltop/izuna/foliamajor/player/transition/EffectSpec;

    new-instance v1, Ltop/izuna/foliamajor/player/transition/EffectSpec;

    .line 75
    sget-object v2, Ltop/izuna/foliamajor/player/transition/EffectId;->PLAIN_BLEND:Ltop/izuna/foliamajor/player/transition/EffectId;

    sget-object v3, Ltop/izuna/foliamajor/player/transition/EffectFamily;->CORE:Ltop/izuna/foliamajor/player/transition/EffectFamily;

    .line 78
    sget-object v11, Ltop/izuna/foliamajor/player/transition/CurveId;->EQUAL_POWER:Ltop/izuna/foliamajor/player/transition/CurveId;

    const/16 v13, 0x470

    const/4 v14, 0x0

    .line 74
    const-string v4, "\u7b49\u529f\u7387\u4ea4\u53c9"

    const-string v5, "\u4e24\u6761 sin/cos \u66f2\u7ebf\uff0c\u5408\u6210\u529f\u7387\u6052\u4e3a 1\uff1b\u4ec0\u4e48\u90fd\u6d4b\u4e0d\u51fa\u6765\u65f6\u7684\u515c\u5e95\u3002"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x5dc

    const/16 v10, 0x2ee0

    const/4 v12, 0x0

    invoke-direct/range {v1 .. v14}, Ltop/izuna/foliamajor/player/transition/EffectSpec;-><init>(Ltop/izuna/foliamajor/player/transition/EffectId;Ltop/izuna/foliamajor/player/transition/EffectFamily;Ljava/lang/String;Ljava/lang/String;ZZZIILtop/izuna/foliamajor/player/transition/CurveId;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 80
    new-instance v3, Ltop/izuna/foliamajor/player/transition/EffectSpec;

    .line 81
    sget-object v4, Ltop/izuna/foliamajor/player/transition/EffectId;->HARD_CUT:Ltop/izuna/foliamajor/player/transition/EffectId;

    sget-object v5, Ltop/izuna/foliamajor/player/transition/EffectFamily;->CORE:Ltop/izuna/foliamajor/player/transition/EffectFamily;

    .line 84
    sget-object v13, Ltop/izuna/foliamajor/player/transition/CurveId;->LINEAR:Ltop/izuna/foliamajor/player/transition/CurveId;

    const/16 v15, 0x470

    const/16 v16, 0x0

    .line 80
    const-string v6, "\u786c\u5207"

    const-string v7, "40 ms \u5207\u53e3\u76f4\u63a5\u6362\u6e90\uff0c\u4e0d\u91cd\u53e0\uff1b\u8fdb\u573a\u66f2\u6ee1\u7535\u5e73\u5f00\u5934\u6216\u4e24\u66f2\u901f\u5ea6\u5dee\u8fc7\u5927\u65f6\u7528\u3002"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x28

    const/16 v12, 0x28

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v16}, Ltop/izuna/foliamajor/player/transition/EffectSpec;-><init>(Ltop/izuna/foliamajor/player/transition/EffectId;Ltop/izuna/foliamajor/player/transition/EffectFamily;Ljava/lang/String;Ljava/lang/String;ZZZIILtop/izuna/foliamajor/player/transition/CurveId;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x1

    aput-object v3, v0, v1

    .line 86
    new-instance v4, Ltop/izuna/foliamajor/player/transition/EffectSpec;

    .line 87
    sget-object v5, Ltop/izuna/foliamajor/player/transition/EffectId;->FADE_OUT_IN:Ltop/izuna/foliamajor/player/transition/EffectId;

    sget-object v6, Ltop/izuna/foliamajor/player/transition/EffectFamily;->CORE:Ltop/izuna/foliamajor/player/transition/EffectFamily;

    .line 90
    sget-object v14, Ltop/izuna/foliamajor/player/transition/CurveId;->SLOW_START:Ltop/izuna/foliamajor/player/transition/CurveId;

    const/16 v16, 0x470

    const/16 v17, 0x0

    .line 86
    const-string v7, "\u5148\u51fa\u540e\u8fdb"

    const-string v8, "\u51fa\u573a\u66f2\u5148\u6de1\u5230\u9759\u97f3\uff0c\u7559\u4e00\u5c0f\u6bb5\u547c\u5438\uff0c\u8fdb\u573a\u66f2\u518d\u8d77\uff1b\u6292\u60c5 / \u53e4\u5178\u9002\u7528\u3002"

    const/4 v11, 0x0

    const/16 v12, 0x258

    const/16 v13, 0xfa0

    const/4 v15, 0x0

    invoke-direct/range {v4 .. v17}, Ltop/izuna/foliamajor/player/transition/EffectSpec;-><init>(Ltop/izuna/foliamajor/player/transition/EffectId;Ltop/izuna/foliamajor/player/transition/EffectFamily;Ljava/lang/String;Ljava/lang/String;ZZZIILtop/izuna/foliamajor/player/transition/CurveId;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x2

    aput-object v4, v0, v1

    .line 92
    new-instance v5, Ltop/izuna/foliamajor/player/transition/EffectSpec;

    .line 93
    sget-object v6, Ltop/izuna/foliamajor/player/transition/EffectId;->PLATEAU_BLEND:Ltop/izuna/foliamajor/player/transition/EffectId;

    sget-object v7, Ltop/izuna/foliamajor/player/transition/EffectFamily;->CORE:Ltop/izuna/foliamajor/player/transition/EffectFamily;

    .line 97
    sget-object v15, Ltop/izuna/foliamajor/player/transition/CurveId;->PLATEAU:Ltop/izuna/foliamajor/player/transition/CurveId;

    const/16 v17, 0x50

    const/16 v18, 0x0

    .line 92
    const-string v8, "\u5e73\u53f0\u6df7\u97f3"

    const-string v9, "\u4e2d\u6bb5\u4e24\u66f2\u5404\u505c\u5728 0.707 \u4e0d\u52a8\u3001\u4f4e\u9891\u5728\u6b64\u6362\u624b \u2014\u2014 DJ \u52a8\u4f5c\uff0c\u4e0d\u662f\u6de1\u5165\u6de1\u51fa\u3002"

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/16 v13, 0x7d0

    const/16 v14, 0x36b0

    const/high16 v16, 0x3f000000    # 0.5f

    invoke-direct/range {v5 .. v18}, Ltop/izuna/foliamajor/player/transition/EffectSpec;-><init>(Ltop/izuna/foliamajor/player/transition/EffectId;Ltop/izuna/foliamajor/player/transition/EffectFamily;Ljava/lang/String;Ljava/lang/String;ZZZIILtop/izuna/foliamajor/player/transition/CurveId;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x3

    aput-object v5, v0, v1

    .line 100
    new-instance v6, Ltop/izuna/foliamajor/player/transition/EffectSpec;

    .line 101
    sget-object v7, Ltop/izuna/foliamajor/player/transition/EffectId;->BASS_SWAP:Ltop/izuna/foliamajor/player/transition/EffectId;

    sget-object v8, Ltop/izuna/foliamajor/player/transition/EffectFamily;->BAND:Ltop/izuna/foliamajor/player/transition/EffectFamily;

    .line 105
    sget-object v16, Ltop/izuna/foliamajor/player/transition/CurveId;->PLATEAU:Ltop/izuna/foliamajor/player/transition/CurveId;

    const/16 v18, 0x50

    const/16 v19, 0x0

    .line 100
    const-string v9, "\u4f4e\u9891\u6362\u624b"

    const-string v10, "\u91cd\u53e0\uff0c\u4f46\u4f4e\u9891\u540c\u4e00\u65f6\u523b\u53ea\u5c5e\u4e8e\u4e00\u65b9\uff1b\u4e24\u66f2\u53ef\u91cd\u53e0\u65f6\u7684\u9ed8\u8ba4\u9009\u62e9\u3002"

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/16 v14, 0x7d0

    const/16 v15, 0x36b0

    const v17, 0x3ee66666    # 0.45f

    invoke-direct/range {v6 .. v19}, Ltop/izuna/foliamajor/player/transition/EffectSpec;-><init>(Ltop/izuna/foliamajor/player/transition/EffectId;Ltop/izuna/foliamajor/player/transition/EffectFamily;Ljava/lang/String;Ljava/lang/String;ZZZIILtop/izuna/foliamajor/player/transition/CurveId;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x4

    aput-object v6, v0, v1

    .line 107
    new-instance v7, Ltop/izuna/foliamajor/player/transition/EffectSpec;

    .line 108
    sget-object v8, Ltop/izuna/foliamajor/player/transition/EffectId;->THREE_BAND_SEAM:Ltop/izuna/foliamajor/player/transition/EffectId;

    sget-object v9, Ltop/izuna/foliamajor/player/transition/EffectFamily;->BAND:Ltop/izuna/foliamajor/player/transition/EffectFamily;

    .line 112
    sget-object v17, Ltop/izuna/foliamajor/player/transition/CurveId;->S_CURVE:Ltop/izuna/foliamajor/player/transition/CurveId;

    const/16 v19, 0x50

    const/16 v20, 0x0

    .line 107
    const-string v10, "\u4e09\u9891\u6bb5\u63a5\u7f1d"

    const-string v11, "\u9ad8 / \u4e2d / \u4f4e\u5206\u4e09\u6bb5\u9519\u65f6\u4ea4\u63a5\uff0c\u97f3\u8272\u5dee\u5927\u7684\u4e24\u66f2\u4e0d\u7cca\u5728\u4e00\u8d77\u3002"

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/16 v15, 0x9c4

    const/16 v16, 0x3e80

    const v18, 0x3e99999a    # 0.3f

    invoke-direct/range {v7 .. v20}, Ltop/izuna/foliamajor/player/transition/EffectSpec;-><init>(Ltop/izuna/foliamajor/player/transition/EffectId;Ltop/izuna/foliamajor/player/transition/EffectFamily;Ljava/lang/String;Ljava/lang/String;ZZZIILtop/izuna/foliamajor/player/transition/CurveId;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x5

    aput-object v7, v0, v1

    .line 114
    new-instance v8, Ltop/izuna/foliamajor/player/transition/EffectSpec;

    .line 115
    sget-object v9, Ltop/izuna/foliamajor/player/transition/EffectId;->FILTER_SWEEP_IN:Ltop/izuna/foliamajor/player/transition/EffectId;

    sget-object v10, Ltop/izuna/foliamajor/player/transition/EffectFamily;->BAND:Ltop/izuna/foliamajor/player/transition/EffectFamily;

    .line 119
    sget-object v18, Ltop/izuna/foliamajor/player/transition/CurveId;->EQUAL_POWER:Ltop/izuna/foliamajor/player/transition/CurveId;

    const/16 v20, 0x450

    const/16 v21, 0x0

    .line 114
    const-string v11, "\u6ee4\u6ce2\u626b\u5165"

    const-string v12, "\u8fdb\u573a\u66f2\u4ece\u4f4e\u901a\u95f7\u4f4f\u4e00\u8def\u626b\u5230\u5168\u9891\uff0c\u51fa\u573a\u66f2\u53cd\u5411\u9000\u573a\uff1b\u7535\u5b50 / \u821e\u66f2\u3002"

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x7d0

    const/16 v17, 0x2ee0

    const/16 v19, 0x0

    invoke-direct/range {v8 .. v21}, Ltop/izuna/foliamajor/player/transition/EffectSpec;-><init>(Ltop/izuna/foliamajor/player/transition/EffectId;Ltop/izuna/foliamajor/player/transition/EffectFamily;Ljava/lang/String;Ljava/lang/String;ZZZIILtop/izuna/foliamajor/player/transition/CurveId;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x6

    aput-object v8, v0, v1

    .line 121
    new-instance v9, Ltop/izuna/foliamajor/player/transition/EffectSpec;

    .line 122
    sget-object v10, Ltop/izuna/foliamajor/player/transition/EffectId;->VOCAL_RECEDE:Ltop/izuna/foliamajor/player/transition/EffectId;

    sget-object v11, Ltop/izuna/foliamajor/player/transition/EffectFamily;->BAND:Ltop/izuna/foliamajor/player/transition/EffectFamily;

    .line 126
    sget-object v19, Ltop/izuna/foliamajor/player/transition/CurveId;->SLOW_START:Ltop/izuna/foliamajor/player/transition/CurveId;

    const/16 v21, 0x10

    const/16 v22, 0x0

    .line 121
    const-string v12, "\u4eba\u58f0\u9000\u573a"

    const-string v13, "\u51fa\u573a\u66f2\u4e2d\u9891\u51f9\u9677\u8ba9\u4eba\u58f0\u5148\u8d70\uff0c\u5c3e\u97f3\u7559\u5728\u4e24\u4fa7\u7ee7\u7eed\u57ab\u7740\u8fdb\u573a\u66f2\u3002"

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x1

    const/16 v17, 0xbb8

    const/16 v18, 0x3e80

    const/high16 v20, 0x3e800000    # 0.25f

    invoke-direct/range {v9 .. v22}, Ltop/izuna/foliamajor/player/transition/EffectSpec;-><init>(Ltop/izuna/foliamajor/player/transition/EffectId;Ltop/izuna/foliamajor/player/transition/EffectFamily;Ljava/lang/String;Ljava/lang/String;ZZZIILtop/izuna/foliamajor/player/transition/CurveId;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x7

    aput-object v9, v0, v1

    .line 129
    new-instance v10, Ltop/izuna/foliamajor/player/transition/EffectSpec;

    .line 130
    sget-object v11, Ltop/izuna/foliamajor/player/transition/EffectId;->BEAT_CUT:Ltop/izuna/foliamajor/player/transition/EffectId;

    sget-object v12, Ltop/izuna/foliamajor/player/transition/EffectFamily;->RHYTHM:Ltop/izuna/foliamajor/player/transition/EffectFamily;

    .line 134
    sget-object v20, Ltop/izuna/foliamajor/player/transition/CurveId;->LINEAR:Ltop/izuna/foliamajor/player/transition/CurveId;

    const/16 v22, 0x460

    const/16 v23, 0x0

    .line 129
    const-string v13, "\u62cd\u70b9\u5207"

    const-string v14, "\u5bf9\u9f50\u5c0f\u8282\u7ebf\u5207\u65ad\uff0c\u5207\u53e3 40 ms\uff1b\u9700\u8981\u62cd\u70b9\u7f51\u683c\u3002"

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x28

    const/16 v19, 0x28

    const/16 v21, 0x0

    invoke-direct/range {v10 .. v23}, Ltop/izuna/foliamajor/player/transition/EffectSpec;-><init>(Ltop/izuna/foliamajor/player/transition/EffectId;Ltop/izuna/foliamajor/player/transition/EffectFamily;Ljava/lang/String;Ljava/lang/String;ZZZIILtop/izuna/foliamajor/player/transition/CurveId;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v1, 0x8

    aput-object v10, v0, v1

    .line 136
    new-instance v11, Ltop/izuna/foliamajor/player/transition/EffectSpec;

    .line 137
    sget-object v12, Ltop/izuna/foliamajor/player/transition/EffectId;->BAR_ALIGNED_BLEND:Ltop/izuna/foliamajor/player/transition/EffectId;

    sget-object v13, Ltop/izuna/foliamajor/player/transition/EffectFamily;->RHYTHM:Ltop/izuna/foliamajor/player/transition/EffectFamily;

    .line 141
    sget-object v21, Ltop/izuna/foliamajor/player/transition/CurveId;->PLATEAU:Ltop/izuna/foliamajor/player/transition/CurveId;

    const/16 v23, 0x60

    const/16 v24, 0x0

    .line 136
    const-string v14, "\u5c0f\u8282\u5bf9\u9f50"

    const-string v15, "\u8fc7\u6e21\u957f\u5ea6\u6309 4 / 8 / 16 \u5c0f\u8282\u53d6\u6574\uff0c\u800c\u4e0d\u662f\u6309\u79d2\uff1bBPM \u63a5\u8fd1\u65f6\u7528\u3002"

    const/16 v16, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x7d0

    const/16 v20, 0x5dc0

    const v22, 0x3ecccccd    # 0.4f

    invoke-direct/range {v11 .. v24}, Ltop/izuna/foliamajor/player/transition/EffectSpec;-><init>(Ltop/izuna/foliamajor/player/transition/EffectId;Ltop/izuna/foliamajor/player/transition/EffectFamily;Ljava/lang/String;Ljava/lang/String;ZZZIILtop/izuna/foliamajor/player/transition/CurveId;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v1, 0x9

    aput-object v11, v0, v1

    .line 143
    new-instance v12, Ltop/izuna/foliamajor/player/transition/EffectSpec;

    .line 144
    sget-object v13, Ltop/izuna/foliamajor/player/transition/EffectId;->TEMPO_BEND:Ltop/izuna/foliamajor/player/transition/EffectId;

    sget-object v14, Ltop/izuna/foliamajor/player/transition/EffectFamily;->RHYTHM:Ltop/izuna/foliamajor/player/transition/EffectFamily;

    .line 148
    sget-object v22, Ltop/izuna/foliamajor/player/transition/CurveId;->PLATEAU:Ltop/izuna/foliamajor/player/transition/CurveId;

    const/16 v24, 0x60

    const/16 v25, 0x0

    .line 143
    const-string v15, "\u53d8\u901f\u5bf9\u9f50"

    const-string v16, "\u53ea\u5f2f\u51fa\u573a\u66f2\u7684 playbackRate\uff08\u4e0a\u9650 \u00b112%\uff09\uff0c\u5bf9\u9f50\u540e\u518d\u6309\u5c0f\u8282\u4ea4\u63a5\uff1b\u7edd\u4e0d\u5f2f\u8fdb\u573a\u66f2\u3002"

    const/16 v17, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x7d0

    const/16 v21, 0x4e20

    const v23, 0x3eb33333    # 0.35f

    invoke-direct/range {v12 .. v25}, Ltop/izuna/foliamajor/player/transition/EffectSpec;-><init>(Ltop/izuna/foliamajor/player/transition/EffectId;Ltop/izuna/foliamajor/player/transition/EffectFamily;Ljava/lang/String;Ljava/lang/String;ZZZIILtop/izuna/foliamajor/player/transition/CurveId;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v1, 0xa

    aput-object v12, v0, v1

    .line 151
    new-instance v13, Ltop/izuna/foliamajor/player/transition/EffectSpec;

    .line 152
    sget-object v14, Ltop/izuna/foliamajor/player/transition/EffectId;->TAIL_RIDE:Ltop/izuna/foliamajor/player/transition/EffectId;

    sget-object v15, Ltop/izuna/foliamajor/player/transition/EffectFamily;->SPACE:Ltop/izuna/foliamajor/player/transition/EffectFamily;

    .line 155
    sget-object v23, Ltop/izuna/foliamajor/player/transition/CurveId;->LOGARITHMIC:Ltop/izuna/foliamajor/player/transition/CurveId;

    const/16 v25, 0x70

    const/16 v26, 0x0

    .line 151
    const-string v16, "\u5c3e\u5df4\u9a91\u884c"

    const-string v17, "\u51fa\u573a\u66f2\u6709\u8870\u51cf\u5c3e\u5df4\u3001\u8fdb\u573a\u66f2\u6709\u524d\u594f\u65f6\u957f\u91cd\u53e0\uff0c\u8fdb\u573a\u66f2\u4ece\u5c3e\u5df4\u5e95\u4e0b\u6d6e\u4e0a\u6765\u3002"

    const/16 v20, 0x0

    const/16 v21, 0xfa0

    const/16 v22, 0x5dc0

    const v24, 0x3e4ccccd    # 0.2f

    invoke-direct/range {v13 .. v26}, Ltop/izuna/foliamajor/player/transition/EffectSpec;-><init>(Ltop/izuna/foliamajor/player/transition/EffectId;Ltop/izuna/foliamajor/player/transition/EffectFamily;Ljava/lang/String;Ljava/lang/String;ZZZIILtop/izuna/foliamajor/player/transition/CurveId;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v2, 0xb

    aput-object v13, v0, v2

    .line 157
    new-instance v14, Ltop/izuna/foliamajor/player/transition/EffectSpec;

    .line 158
    sget-object v15, Ltop/izuna/foliamajor/player/transition/EffectId;->ECHO_THROW:Ltop/izuna/foliamajor/player/transition/EffectId;

    sget-object v16, Ltop/izuna/foliamajor/player/transition/EffectFamily;->SPACE:Ltop/izuna/foliamajor/player/transition/EffectFamily;

    .line 162
    sget-object v24, Ltop/izuna/foliamajor/player/transition/CurveId;->FAST_CUT:Ltop/izuna/foliamajor/player/transition/CurveId;

    const/16 v26, 0x450

    const/16 v27, 0x0

    .line 157
    const-string v17, "\u56de\u58f0\u629b\u63b7"

    const-string v18, "\u51fa\u573a\u66f2\u4e0d\u76f4\u63a5\u505c\u6b62\uff0c\u629b\u8fdb\u5ef6\u8fdf\u53cd\u9988\u91cc\u8870\u51cf\uff0c\u7ed9\u8fdb\u573a\u66f2\u8ba9\u51fa\u7a7a\u95f4\u3002"

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x3e8

    const/16 v23, 0x2710

    const/16 v25, 0x0

    invoke-direct/range {v14 .. v27}, Ltop/izuna/foliamajor/player/transition/EffectSpec;-><init>(Ltop/izuna/foliamajor/player/transition/EffectId;Ltop/izuna/foliamajor/player/transition/EffectFamily;Ljava/lang/String;Ljava/lang/String;ZZZIILtop/izuna/foliamajor/player/transition/CurveId;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v2, 0xc

    aput-object v14, v0, v2

    .line 164
    new-instance v15, Ltop/izuna/foliamajor/player/transition/EffectSpec;

    .line 165
    sget-object v16, Ltop/izuna/foliamajor/player/transition/EffectId;->REVERB_CARRY:Ltop/izuna/foliamajor/player/transition/EffectId;

    sget-object v17, Ltop/izuna/foliamajor/player/transition/EffectFamily;->SPACE:Ltop/izuna/foliamajor/player/transition/EffectFamily;

    .line 168
    sget-object v25, Ltop/izuna/foliamajor/player/transition/CurveId;->EXPONENTIAL:Ltop/izuna/foliamajor/player/transition/CurveId;

    const/16 v27, 0x470

    const/16 v28, 0x0

    .line 164
    const-string v18, "\u6df7\u54cd\u5c3e\u5ef6\u7eed"

    const-string v19, "\u590d\u7528\u5df2\u6709 ReverbStage \u7684\u5c3e\u5df4\uff0c\u51fa\u573a\u66f2\u65ad\u5f00\u65f6\u628a\u7a7a\u95f4\u611f\u5e26\u8fc7\u4ea4\u63a5\u70b9\u3002"

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x4b0

    const/16 v24, 0x2ee0

    const/16 v26, 0x0

    invoke-direct/range {v15 .. v28}, Ltop/izuna/foliamajor/player/transition/EffectSpec;-><init>(Ltop/izuna/foliamajor/player/transition/EffectId;Ltop/izuna/foliamajor/player/transition/EffectFamily;Ljava/lang/String;Ljava/lang/String;ZZZIILtop/izuna/foliamajor/player/transition/CurveId;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v2, 0xd

    aput-object v15, v0, v2

    .line 171
    new-instance v16, Ltop/izuna/foliamajor/player/transition/EffectSpec;

    .line 172
    sget-object v17, Ltop/izuna/foliamajor/player/transition/EffectId;->BUILD_UP:Ltop/izuna/foliamajor/player/transition/EffectId;

    sget-object v18, Ltop/izuna/foliamajor/player/transition/EffectFamily;->PERFORMANCE:Ltop/izuna/foliamajor/player/transition/EffectFamily;

    .line 176
    sget-object v26, Ltop/izuna/foliamajor/player/transition/CurveId;->FAST_CUT:Ltop/izuna/foliamajor/player/transition/CurveId;

    const/16 v28, 0x460

    const/16 v29, 0x0

    .line 171
    const-string v19, "Build-up \u624b\u52bf"

    const-string v20, "\u5728\u4ea4\u63a5\u70b9\u524d\u6309\u62cd\u53e0\u52a0\u62bd\u62c9 / \u5347\u8c03 / \u7529\u76d8\u6837\u672c\uff0c\u5f3a\u5ea6\u7531\u9996\u5c3e\u7535\u5e73\u5dee\u51b3\u5b9a\u3002"

    const/16 v21, 0x1

    const/16 v23, 0x0

    const/16 v24, 0xbb8

    const/16 v25, 0x4e20

    const/16 v27, 0x0

    invoke-direct/range {v16 .. v29}, Ltop/izuna/foliamajor/player/transition/EffectSpec;-><init>(Ltop/izuna/foliamajor/player/transition/EffectId;Ltop/izuna/foliamajor/player/transition/EffectFamily;Ljava/lang/String;Ljava/lang/String;ZZZIILtop/izuna/foliamajor/player/transition/CurveId;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v2, 0xe

    aput-object v16, v0, v2

    .line 178
    new-instance v17, Ltop/izuna/foliamajor/player/transition/EffectSpec;

    .line 179
    sget-object v18, Ltop/izuna/foliamajor/player/transition/EffectId;->RISER_DROP:Ltop/izuna/foliamajor/player/transition/EffectId;

    sget-object v19, Ltop/izuna/foliamajor/player/transition/EffectFamily;->PERFORMANCE:Ltop/izuna/foliamajor/player/transition/EffectFamily;

    .line 183
    sget-object v27, Ltop/izuna/foliamajor/player/transition/CurveId;->EXPONENTIAL:Ltop/izuna/foliamajor/player/transition/CurveId;

    const/16 v29, 0x460

    const/16 v30, 0x0

    .line 178
    const-string v20, "\u5347\u8c03\u8dcc\u843d"

    const-string v21, "riser \u4e00\u8def\u722c\u5347\uff0c\u5230\u8fdb\u573a\u66f2\u7b2c\u4e00\u62cd drop\uff1b\u8fdb\u573a\u66f2 hot start \u65f6\u6700\u6709\u6548\u3002"

    const/16 v22, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x9c4

    const/16 v26, 0x3e80

    const/16 v28, 0x0

    invoke-direct/range {v17 .. v30}, Ltop/izuna/foliamajor/player/transition/EffectSpec;-><init>(Ltop/izuna/foliamajor/player/transition/EffectId;Ltop/izuna/foliamajor/player/transition/EffectFamily;Ljava/lang/String;Ljava/lang/String;ZZZIILtop/izuna/foliamajor/player/transition/CurveId;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v2, 0xf

    aput-object v17, v0, v2

    .line 185
    new-instance v3, Ltop/izuna/foliamajor/player/transition/EffectSpec;

    .line 186
    sget-object v4, Ltop/izuna/foliamajor/player/transition/EffectId;->VINYL_BRAKE:Ltop/izuna/foliamajor/player/transition/EffectId;

    sget-object v5, Ltop/izuna/foliamajor/player/transition/EffectFamily;->PERFORMANCE:Ltop/izuna/foliamajor/player/transition/EffectFamily;

    .line 190
    sget-object v13, Ltop/izuna/foliamajor/player/transition/CurveId;->FAST_CUT:Ltop/izuna/foliamajor/player/transition/CurveId;

    const/16 v15, 0x450

    const/16 v16, 0x0

    .line 185
    const-string v6, "\u7529\u76d8\u5239\u8f66"

    const-string v7, "\u51fa\u573a\u66f2\u901f\u5ea6\u4e0b\u884c + \u4f4e\u901a\u4e0b\u626b\uff0c\u50cf\u628a\u5531\u7247\u6309\u4f4f\uff1b\u5f3a\u8282\u594f\u66f2\u76ee\u4e13\u7528\u3002"

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/16 v11, 0x384

    const/16 v12, 0x1770

    const/4 v14, 0x0

    invoke-direct/range {v3 .. v16}, Ltop/izuna/foliamajor/player/transition/EffectSpec;-><init>(Ltop/izuna/foliamajor/player/transition/EffectId;Ltop/izuna/foliamajor/player/transition/EffectFamily;Ljava/lang/String;Ljava/lang/String;ZZZIILtop/izuna/foliamajor/player/transition/CurveId;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v2, 0x10

    aput-object v3, v0, v2

    .line 192
    new-instance v4, Ltop/izuna/foliamajor/player/transition/EffectSpec;

    .line 193
    sget-object v5, Ltop/izuna/foliamajor/player/transition/EffectId;->REVERSE_CRESCENDO:Ltop/izuna/foliamajor/player/transition/EffectId;

    sget-object v6, Ltop/izuna/foliamajor/player/transition/EffectFamily;->PERFORMANCE:Ltop/izuna/foliamajor/player/transition/EffectFamily;

    .line 196
    sget-object v14, Ltop/izuna/foliamajor/player/transition/CurveId;->ASYMMETRIC:Ltop/izuna/foliamajor/player/transition/CurveId;

    const/16 v16, 0x470

    const/16 v17, 0x0

    .line 192
    const-string v7, "\u53cd\u5411\u6e10\u663e"

    const-string v8, "\u8fdb\u573a\u66f2\u7528\u53cd\u5411\u5305\u7edc\u6e10\u663e\uff0c\u51fa\u573a\u66f2\u7559\u4e00\u6761\u6e10\u5f31\u7684\u955c\u50cf\uff1b\u6c1b\u56f4 / ambient\u3002"

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x7d0

    const/16 v13, 0x36b0

    const/4 v15, 0x0

    invoke-direct/range {v4 .. v17}, Ltop/izuna/foliamajor/player/transition/EffectSpec;-><init>(Ltop/izuna/foliamajor/player/transition/EffectId;Ltop/izuna/foliamajor/player/transition/EffectFamily;Ljava/lang/String;Ljava/lang/String;ZZZIILtop/izuna/foliamajor/player/transition/CurveId;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v3, 0x11

    aput-object v4, v0, v3

    .line 73
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ltop/izuna/foliamajor/player/transition/EffectCatalog;->ALL:Ljava/util/List;

    .line 200
    check-cast v0, Ljava/lang/Iterable;

    .line 229
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v1

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    .line 230
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v2, Ljava/util/Map;

    .line 231
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 232
    move-object v3, v1

    check-cast v3, Ltop/izuna/foliamajor/player/transition/EffectSpec;

    .line 200
    invoke-virtual {v3}, Ltop/izuna/foliamajor/player/transition/EffectSpec;->getId()Ltop/izuna/foliamajor/player/transition/EffectId;

    move-result-object v3

    .line 232
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 200
    :cond_0
    sput-object v2, Ltop/izuna/foliamajor/player/transition/EffectCatalog;->BY_ID:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final available(ZZZ)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ)",
            "Ljava/util/List<",
            "Ltop/izuna/foliamajor/player/transition/EffectSpec;",
            ">;"
        }
    .end annotation

    .line 214
    sget-object v0, Ltop/izuna/foliamajor/player/transition/EffectCatalog;->ALL:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 226
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 227
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ltop/izuna/foliamajor/player/transition/EffectSpec;

    .line 215
    invoke-virtual {v3}, Ltop/izuna/foliamajor/player/transition/EffectSpec;->getNeedsBeatGrid()Z

    move-result v4

    if-eqz v4, :cond_1

    if-eqz p1, :cond_0

    .line 216
    :cond_1
    invoke-virtual {v3}, Ltop/izuna/foliamajor/player/transition/EffectSpec;->getNeedsEnhancer()Z

    move-result v4

    if-eqz v4, :cond_2

    if-eqz p2, :cond_0

    .line 217
    :cond_2
    invoke-virtual {v3}, Ltop/izuna/foliamajor/player/transition/EffectSpec;->getNeedsBandSplit()Z

    move-result v3

    if-eqz v3, :cond_3

    if-eqz p3, :cond_0

    .line 227
    :cond_3
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 228
    :cond_4
    check-cast v1, Ljava/util/List;

    return-object v1
.end method

.method public final fromWire(Ljava/lang/String;)Ltop/izuna/foliamajor/player/transition/EffectSpec;
    .locals 1

    .line 204
    sget-object v0, Ltop/izuna/foliamajor/player/transition/EffectId;->Companion:Ltop/izuna/foliamajor/player/transition/EffectId$Companion;

    invoke-virtual {v0, p1}, Ltop/izuna/foliamajor/player/transition/EffectId$Companion;->fromWire(Ljava/lang/String;)Ltop/izuna/foliamajor/player/transition/EffectId;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Ltop/izuna/foliamajor/player/transition/EffectCatalog;->BY_ID:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltop/izuna/foliamajor/player/transition/EffectSpec;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getALL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltop/izuna/foliamajor/player/transition/EffectSpec;",
            ">;"
        }
    .end annotation

    .line 73
    sget-object v0, Ltop/izuna/foliamajor/player/transition/EffectCatalog;->ALL:Ljava/util/List;

    return-object v0
.end method

.method public final spec(Ltop/izuna/foliamajor/player/transition/EffectId;)Ltop/izuna/foliamajor/player/transition/EffectSpec;
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    sget-object v0, Ltop/izuna/foliamajor/player/transition/EffectCatalog;->BY_ID:Ljava/util/Map;

    invoke-static {v0, p1}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltop/izuna/foliamajor/player/transition/EffectSpec;

    return-object p1
.end method

.method public final wireIds()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 207
    sget-object v0, Ltop/izuna/foliamajor/player/transition/EffectCatalog;->ALL:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 222
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 223
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 224
    check-cast v2, Ltop/izuna/foliamajor/player/transition/EffectSpec;

    .line 207
    invoke-virtual {v2}, Ltop/izuna/foliamajor/player/transition/EffectSpec;->getId()Ltop/izuna/foliamajor/player/transition/EffectId;

    move-result-object v2

    invoke-virtual {v2}, Ltop/izuna/foliamajor/player/transition/EffectId;->getWire()Ljava/lang/String;

    move-result-object v2

    .line 224
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 225
    :cond_0
    check-cast v1, Ljava/util/List;

    return-object v1
.end method
