.class public final Ltop/izuna/foliamajor/FoliaPlaybackService;
.super Landroid/app/Service;
.source "FoliaPlaybackService.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;,
        Ltop/izuna/foliamajor/FoliaPlaybackService$MediaSnapshot;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFoliaPlaybackService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FoliaPlaybackService.kt\ntop/izuna/foliamajor/FoliaPlaybackService\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,3739:1\n1#2:3740\n1563#3:3741\n1634#3,3:3742\n360#3,7:3745\n1869#3,2:3752\n360#3,7:3754\n37#4:3761\n36#4,3:3762\n*S KotlinDebug\n*F\n+ 1 FoliaPlaybackService.kt\ntop/izuna/foliamajor/FoliaPlaybackService\n*L\n681#1:3741\n681#1:3742,3\n973#1:3745,7\n1069#1:3752,2\n1154#1:3754,7\n1996#1:3761\n1996#1:3762,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ce\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008!\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0002\u0008\u0004\u0018\u0000 \u00ca\u00012\u00020\u0001:\u0004\u00c9\u0001\u00ca\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010E\u001a\u00020FH\u0002J\u0008\u0010G\u001a\u00020FH\u0016J\u0008\u0010H\u001a\u00020FH\u0002J\u0008\u0010I\u001a\u00020FH\u0002J\u0012\u0010J\u001a\u00020F2\u0008\u0008\u0002\u0010K\u001a\u00020\u0017H\u0002J\u0008\u0010L\u001a\u00020FH\u0002J\u0010\u0010M\u001a\u00020F2\u0006\u0010N\u001a\u00020\tH\u0002J\u0010\u0010O\u001a\u00020F2\u0006\u0010N\u001a\u00020\tH\u0002J\u0018\u0010P\u001a\u00020\u00172\u0006\u0010N\u001a\u00020\t2\u0006\u0010Q\u001a\u00020\u0012H\u0002J\u0010\u0010R\u001a\u00020F2\u0006\u0010S\u001a\u00020\u0017H\u0002J\u0008\u0010T\u001a\u00020\u0012H\u0002J\"\u0010U\u001a\u00020\u00102\u0008\u0010V\u001a\u0004\u0018\u00010W2\u0006\u0010X\u001a\u00020\u00102\u0006\u0010Y\u001a\u00020\u0010H\u0016J\u0014\u0010Z\u001a\u0004\u0018\u00010[2\u0008\u0010V\u001a\u0004\u0018\u00010WH\u0016J\u0012\u0010\\\u001a\u00020F2\u0008\u0010]\u001a\u0004\u0018\u00010WH\u0016J\u0008\u0010^\u001a\u00020FH\u0016J\u0010\u0010_\u001a\u00020F2\u0006\u0010`\u001a\u00020\tH\u0002J\u0018\u0010_\u001a\u00020F2\u0006\u0010`\u001a\u00020\t2\u0006\u0010a\u001a\u00020\u0012H\u0002J\"\u0010_\u001a\u00020F2\u0006\u0010`\u001a\u00020\t2\u0006\u0010a\u001a\u00020\u00122\u0008\u0010b\u001a\u0004\u0018\u00010\tH\u0002J\u0008\u0010c\u001a\u00020\u0017H\u0002J\u000e\u0010d\u001a\u00020\u00172\u0006\u0010e\u001a\u00020\u0010J\u0010\u0010f\u001a\u00020\u00172\u0006\u0010e\u001a\u00020\u0010H\u0002J\u0012\u0010g\u001a\u00020F2\n\u0008\u0002\u0010h\u001a\u0004\u0018\u00010\tJ\u0006\u0010i\u001a\u00020FJ\u0012\u0010n\u001a\u00020F2\u0008\u0010o\u001a\u0004\u0018\u00010\tH\u0002J\u0010\u0010p\u001a\u00020F2\u0006\u0010q\u001a\u00020rH\u0002J\u0008\u0010s\u001a\u00020FH\u0002J\u0010\u0010t\u001a\u00020F2\u0006\u0010u\u001a\u00020rH\u0002J\"\u0010v\u001a\u00020\u00172\u0008\u0010b\u001a\u0004\u0018\u00010\t2\u0008\u0010w\u001a\u0004\u0018\u00010\t2\u0006\u0010x\u001a\u00020\u0010J\u0010\u0010y\u001a\u00020F2\u0006\u0010a\u001a\u00020\u0012H\u0002J\u000e\u0010z\u001a\u00020F2\u0006\u0010a\u001a\u00020\u0012J\u0008\u0010{\u001a\u00020FH\u0002J\u0010\u0010|\u001a\u00020F2\u0006\u0010V\u001a\u00020WH\u0002J\u0010\u0010}\u001a\u00020F2\u0006\u0010e\u001a\u00020\u0010H\u0002J\u0008\u0010~\u001a\u00020FH\u0002J\u0008\u0010\u007f\u001a\u00020\u0017H\u0002J\t\u0010\u0080\u0001\u001a\u00020FH\u0002J\u0011\u0010\u0081\u0001\u001a\u00020\u00172\u0006\u0010e\u001a\u00020\u0010H\u0002J6\u0010\u0082\u0001\u001a\u00020F2\u0008\u0010\u0083\u0001\u001a\u00030\u0084\u00012\u0007\u0010u\u001a\u00030\u0085\u00012\u0007\u0010\u0086\u0001\u001a\u00020\u00102\u0006\u0010e\u001a\u00020\u00102\u0007\u0010\u0087\u0001\u001a\u00020\u0012H\u0002J8\u0010\u0088\u0001\u001a\u0004\u0018\u00010\t2\u0007\u0010\u0089\u0001\u001a\u00020\t2\u0007\u0010\u008a\u0001\u001a\u00020\t2\u0007\u0010\u008b\u0001\u001a\u00020\t2\u0007\u0010\u008c\u0001\u001a\u00020\t2\u0007\u0010\u008d\u0001\u001a\u00020\tH\u0002J\u0012\u0010\u008e\u0001\u001a\u00020\t2\u0007\u0010u\u001a\u00030\u0085\u0001H\u0002J\u0011\u0010\u008f\u0001\u001a\u00020F2\u0006\u0010b\u001a\u00020\tH\u0002J\u0007\u0010\u0090\u0001\u001a\u00020FJ\u0011\u0010\u0091\u0001\u001a\u00020F2\u0008\u0010b\u001a\u0004\u0018\u00010\tJ\u0007\u0010\u0092\u0001\u001a\u00020FJ\u000f\u0010\u0093\u0001\u001a\u00020F2\u0006\u0010b\u001a\u00020\tJ$\u0010\u0094\u0001\u001a\u00020F2\u0006\u0010b\u001a\u00020\t2\u000b\u0008\u0002\u0010\u0095\u0001\u001a\u0004\u0018\u00010\u0017H\u0002\u00a2\u0006\u0003\u0010\u0096\u0001J$\u0010\u0097\u0001\u001a\u00020F2\u0008\u0010\u0083\u0001\u001a\u00030\u0084\u00012\u0007\u0010\u0086\u0001\u001a\u00020\u00102\u0006\u0010e\u001a\u00020\u0010H\u0002J\u0011\u0010\u0098\u0001\u001a\u00020\u00102\u0006\u0010b\u001a\u00020\tH\u0002J\u001b\u0010\u0099\u0001\u001a\u00020\u00172\u0007\u0010u\u001a\u00030\u0085\u00012\u0007\u0010\u009a\u0001\u001a\u00020\tH\u0002J>\u0010\u009b\u0001\u001a\u00020F2\u0006\u0010b\u001a\u00020\t2\u0007\u0010\u0089\u0001\u001a\u00020\t2\u0007\u0010\u008a\u0001\u001a\u00020\t2\u0007\u0010\u008b\u0001\u001a\u00020\t2\u0007\u0010\u008c\u0001\u001a\u00020\t2\u0007\u0010\u009c\u0001\u001a\u00020\u0012H\u0002J\t\u0010\u009d\u0001\u001a\u00020FH\u0002J\t\u0010\u009e\u0001\u001a\u00020+H\u0002J\t\u0010\u009f\u0001\u001a\u00020FH\u0002J\t\u0010\u00a0\u0001\u001a\u00020FH\u0002J\u0011\u0010\u00a1\u0001\u001a\u00020F2\u0006\u0010V\u001a\u00020WH\u0002J\t\u0010\u00a2\u0001\u001a\u00020FH\u0002J\u0013\u0010\u00a3\u0001\u001a\u00020F2\u0008\u0010b\u001a\u0004\u0018\u00010\tH\u0002J\t\u0010\u00a4\u0001\u001a\u00020FH\u0002J\u001d\u0010\u00a5\u0001\u001a\u00020F2\u0008\u0010\u00a6\u0001\u001a\u00030\u00a7\u00012\u0008\u0010b\u001a\u0004\u0018\u00010\tH\u0002J\t\u0010\u00a8\u0001\u001a\u00020FH\u0002J\t\u0010\u00a9\u0001\u001a\u00020FH\u0002J\u0007\u0010\u00aa\u0001\u001a\u00020FJ\t\u0010\u00ab\u0001\u001a\u00020FH\u0002J\u001e\u0010\u00ac\u0001\u001a\u00020\u00172\t\u0010\u009a\u0001\u001a\u0004\u0018\u00010\t2\u0008\u0010b\u001a\u0004\u0018\u00010\tH\u0002J\u0013\u0010\u00ad\u0001\u001a\u00020F2\u0008\u0010b\u001a\u0004\u0018\u00010\tH\u0002J\u001c\u0010\u00ae\u0001\u001a\u00020F2\u0008\u0010b\u001a\u0004\u0018\u00010\t2\u0007\u0010\u00af\u0001\u001a\u00020\rH\u0002J\u001e\u0010\u00b0\u0001\u001a\u00020\u00172\t\u0010\u00b1\u0001\u001a\u0004\u0018\u00010\t2\u0008\u0010\u00b2\u0001\u001a\u00030\u00b3\u0001H\u0002J\u001c\u0010\u00b4\u0001\u001a\u00020F2\u0008\u0010\u00b2\u0001\u001a\u00030\u00b3\u00012\u0007\u0010\u00af\u0001\u001a\u00020\rH\u0002J\u001d\u0010\u00b5\u0001\u001a\u00020F2\u0008\u0010\u00b2\u0001\u001a\u00030\u00b3\u00012\u0008\u0010b\u001a\u0004\u0018\u00010\tH\u0002J\u001c\u0010\u00b6\u0001\u001a\u00020F2\u0008\u0010\u00b2\u0001\u001a\u00030\u00b3\u00012\u0007\u0010\u00b7\u0001\u001a\u00020\tH\u0002J\u0012\u0010\u00b8\u0001\u001a\u00020F2\u0007\u0010\u00af\u0001\u001a\u00020\rH\u0002J\u0011\u0010\u00b9\u0001\u001a\u00020F2\u0006\u0010V\u001a\u00020WH\u0002J\t\u0010\u00ba\u0001\u001a\u00020FH\u0002J\u0007\u0010\u00bb\u0001\u001a\u00020FJ\t\u0010\u00bc\u0001\u001a\u00020\u0010H\u0002J\t\u0010\u00bd\u0001\u001a\u00020FH\u0002J\t\u0010\u00be\u0001\u001a\u00020\u0012H\u0002J\u0016\u0010\u00bf\u0001\u001a\u0004\u0018\u00010\r2\t\u0010\u00c0\u0001\u001a\u0004\u0018\u00010\tH\u0002J\t\u0010\u00c1\u0001\u001a\u00020FH\u0002J\t\u0010\u00c2\u0001\u001a\u00020+H\u0002J%\u0010\u00c3\u0001\u001a\u00030\u00c4\u00012\u0007\u0010\u00c5\u0001\u001a\u00020\u00102\u0008\u0010\u00c6\u0001\u001a\u00030\u00c7\u00012\u0006\u0010`\u001a\u00020\tH\u0002J\t\u0010\u00c8\u0001\u001a\u00020FH\u0002R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020 X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001d\u0010&\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0\'\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010)R\u0010\u0010*\u001a\u0004\u0018\u00010+X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020-X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010.\u001a\u00020/8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00082\u00103\u001a\u0004\u00080\u00101R\u000e\u00104\u001a\u000205X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00106\u001a\u000207X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u00108\u001a\u0004\u0018\u000109X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010:\u001a\u0004\u0018\u00010;X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010<\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010=\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010>\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010?\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010@\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010A\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010B\u001a\u000209X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010C\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010D\u001a\u000209X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010j\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010k\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010l\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010m\u001a\u00020\u0012X\u0082D\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u00cb\u0001"
    }
    d2 = {
        "Ltop/izuna/foliamajor/FoliaPlaybackService;",
        "Landroid/app/Service;",
        "<init>",
        "()V",
        "mediaSession",
        "Landroid/support/v4/media/session/MediaSessionCompat;",
        "notificationManager",
        "Landroid/app/NotificationManager;",
        "cachedTitle",
        "",
        "cachedArtist",
        "cachedAlbum",
        "cachedArtwork",
        "Landroid/graphics/Bitmap;",
        "cachedSongKey",
        "cachedState",
        "",
        "cachedDurationMs",
        "",
        "cachedPositionMs",
        "cachedSpeed",
        "",
        "cachedPlaying",
        "",
        "cachedLiked",
        "cachedCanLike",
        "cachedBadgeRes",
        "cachedProviderId",
        "cachedServerSongId",
        "cachedProviderMid",
        "cachedProviderHash",
        "nativeLyrics",
        "Ltop/izuna/foliamajor/player/NativeLyricsCache;",
        "likeFallbackInFlight",
        "lastMetadataAtMs",
        "sessionQueueSignature",
        "sessionPositionAtMs",
        "sessionSongKey",
        "resolvedUrlCache",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "getResolvedUrlCache",
        "()Ljava/util/concurrent/ConcurrentHashMap;",
        "cachedNotification",
        "Landroid/app/Notification;",
        "mainHandler",
        "Landroid/os/Handler;",
        "artworkDiskCache",
        "Ltop/izuna/foliamajor/ArtworkDiskCache;",
        "getArtworkDiskCache",
        "()Ltop/izuna/foliamajor/ArtworkDiskCache;",
        "artworkDiskCache$delegate",
        "Lkotlin/Lazy;",
        "artworkTracker",
        "Ltop/izuna/foliamajor/ArtworkFetchTracker;",
        "artworkRetryLock",
        "",
        "artworkRetryRunnable",
        "Ljava/lang/Runnable;",
        "artworkNetworkCallback",
        "Landroid/net/ConnectivityManager$NetworkCallback;",
        "playConfirmPending",
        "playConfirmAnchorMs",
        "playNudges",
        "lastPauseAtMs",
        "lastPauseSource",
        "echoPlayDroppedForPause",
        "playConfirmCheck",
        "lastHeartbeatAtMs",
        "heartbeatTick",
        "withdrawMediaNotification",
        "",
        "onCreate",
        "applyLoopModeFromSettings",
        "persistQueueSnapshot",
        "persistPositionSnapshot",
        "commit",
        "ensureMediaSession",
        "handlePlayCommand",
        "source",
        "handlePauseCommand",
        "shouldDropEchoPlay",
        "now",
        "syncWallpaperAnchor",
        "playing",
        "clampedAnchorPosition",
        "onStartCommand",
        "intent",
        "Landroid/content/Intent;",
        "flags",
        "startId",
        "onBind",
        "Landroid/os/IBinder;",
        "onTaskRemoved",
        "rootIntent",
        "onDestroy",
        "sendCommand",
        "command",
        "positionMs",
        "songKey",
        "nativePlaybackActive",
        "transportSkip",
        "direction",
        "handleTransportSkip",
        "onTrackFinished",
        "rawEndedSongKey",
        "onNearEnd",
        "advancedAheadAtMs",
        "pendingDispatchSongKey",
        "pendingDispatchAtMs",
        "pendingStaleMs",
        "markPending",
        "key",
        "advanceToNextEntry",
        "next",
        "Ltop/izuna/foliamajor/player/NativeQueueEntry;",
        "seekToStartForRepeat",
        "playQueueEntry",
        "entry",
        "playFromQueue",
        "queueJson",
        "index",
        "handleTransportSeek",
        "onPositionJump",
        "handleTransportLike",
        "handleMediaCommand",
        "scheduleSkipFallback",
        "scheduleLikeFallback",
        "canLikeNow",
        "toggleLikeNatively",
        "skipViaMirror",
        "resolveMirrorEntryAsync",
        "array",
        "Lorg/json/JSONArray;",
        "Lorg/json/JSONObject;",
        "target",
        "generation",
        "resolveWithRetry",
        "providerId",
        "songId",
        "mid",
        "hash",
        "albumAudioId",
        "mirrorEntryUrl",
        "onMirrorEntryFailed",
        "requestCurrentBackgroundTheme",
        "onWebPrepared",
        "onNativePlaybackStarted",
        "onNativePlayerError",
        "onEntryUnplayable",
        "shouldSkip",
        "(Ljava/lang/String;Ljava/lang/Boolean;)V",
        "preloadMirrorNeighbors",
        "crossfadeMsFor",
        "nativePlayMirrorEntry",
        "url",
        "fetchLyricForNativePlayback",
        "durationMs",
        "promoteToForeground",
        "buildPlaceholderNotification",
        "publishNotification",
        "syncLiveLyricsNotification",
        "updateMetadata",
        "applyMetadata",
        "resetArtworkStateForSongChange",
        "cancelArtworkRetry",
        "scheduleArtworkRetry",
        "plan",
        "Ltop/izuna/foliamajor/ArtworkFetchTracker$RetryPlan;",
        "registerArtworkNetworkCallback",
        "unregisterArtworkNetworkCallback",
        "retryMissingArtwork",
        "retryMissingArtworkOnNetwork",
        "requestArtwork",
        "loadCachedArtworkForSong",
        "cacheBitmapForSongAsync",
        "bitmap",
        "tryDeliverFromDiskCache",
        "cacheKey",
        "request",
        "Ltop/izuna/foliamajor/ArtworkFetchTracker$FetchRequest;",
        "deliverLoadedArtwork",
        "executeArtworkFetch",
        "handleTransientArtworkFailure",
        "targetSongKey",
        "applyLoadedArtwork",
        "updatePlaybackState",
        "applyPlaybackState",
        "refreshForSnapshot",
        "translationActionIcon",
        "publishSnapshot",
        "resolvePlaybackPositionMs",
        "decodeArtwork",
        "base64",
        "createNotificationChannel",
        "buildForegroundNotification",
        "buildAction",
        "Landroidx/core/app/NotificationCompat$Action;",
        "icon",
        "title",
        "",
        "stopForegroundCompat",
        "MediaSnapshot",
        "Companion",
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
.field public static final ACTION_MEDIA_COMMAND:Ljava/lang/String; = "top.izuna.foliamajor.action.MEDIA_COMMAND"

.field public static final ACTION_REFRESH_METADATA:Ljava/lang/String; = "top.izuna.foliamajor.action.REFRESH_METADATA"

.field public static final ACTION_SCHEDULE_LIKE_FALLBACK:Ljava/lang/String; = "top.izuna.foliamajor.action.SCHEDULE_LIKE_FALLBACK"

.field public static final ACTION_STOP_FOREGROUND:Ljava/lang/String; = "top.izuna.foliamajor.action.STOP_FOREGROUND"

.field public static final ACTION_TOGGLE_LIKE:Ljava/lang/String; = "top.izuna.foliamajor.action.TOGGLE_LIKE"

.field public static final ACTION_UPDATE_METADATA:Ljava/lang/String; = "top.izuna.foliamajor.action.UPDATE_METADATA"

.field public static final ACTION_UPDATE_QUEUE_INDEX:Ljava/lang/String; = "top.izuna.foliamajor.action.UPDATE_QUEUE_INDEX"

.field public static final ACTION_UPDATE_QUEUE_MIRROR:Ljava/lang/String; = "top.izuna.foliamajor.action.UPDATE_QUEUE_MIRROR"

.field public static final ACTION_UPDATE_STATE:Ljava/lang/String; = "top.izuna.foliamajor.action.UPDATE_STATE"

.field public static final ACTION_WEB_COMMAND:Ljava/lang/String; = "top.izuna.foliamajor.action.WEB_COMMAND"

.field private static final ADVANCE_AHEAD_GUARD_MS:J = 0x4e20L

.field private static final CHANNEL_ID:Ljava/lang/String; = "folia_playback"

.field public static final Companion:Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;

.field public static final EXTRA_ALBAND:Ljava/lang/String; = "album"

.field public static final EXTRA_ARTIST:Ljava/lang/String; = "artist"

.field public static final EXTRA_ARTWORK:Ljava/lang/String; = "artwork"

.field public static final EXTRA_ARTWORK_URL:Ljava/lang/String; = "artworkUrl"

.field public static final EXTRA_CAN_LIKE:Ljava/lang/String; = "canLike"

.field public static final EXTRA_COMMAND:Ljava/lang/String; = "command"

.field public static final EXTRA_COMMAND_POSITION:Ljava/lang/String; = "commandPosition"

.field public static final EXTRA_DURATION:Ljava/lang/String; = "duration"

.field public static final EXTRA_FROM_BUTTONS:Ljava/lang/String; = "fromButtons"

.field public static final EXTRA_LIKED:Ljava/lang/String; = "liked"

.field public static final EXTRA_POSITION:Ljava/lang/String; = "position"

.field public static final EXTRA_PROVIDER_BADGE:Ljava/lang/String; = "providerBadge"

.field public static final EXTRA_PROVIDER_HASH:Ljava/lang/String; = "providerHash"

.field public static final EXTRA_PROVIDER_ID:Ljava/lang/String; = "providerId"

.field public static final EXTRA_PROVIDER_MID:Ljava/lang/String; = "providerMid"

.field public static final EXTRA_QUEUE_MIRROR_INDEX:Ljava/lang/String; = "queueMirrorIndex"

.field public static final EXTRA_QUEUE_MIRROR_JSON:Ljava/lang/String; = "queueMirrorJson"

.field public static final EXTRA_QUEUE_MIRROR_STAGED:Ljava/lang/String; = "queueMirrorStaged"

.field public static final EXTRA_SERVER_SONG_ID:Ljava/lang/String; = "serverSongId"

.field public static final EXTRA_SONG_KEY:Ljava/lang/String; = "songKey"

.field public static final EXTRA_SPEED:Ljava/lang/String; = "speed"

.field public static final EXTRA_STATE:Ljava/lang/String; = "state"

.field public static final EXTRA_TITLE:Ljava/lang/String; = "title"

.field private static final HEARTBEAT_WITHDRAW_MS:J = 0x2710L

.field private static final IDLE_HEARTBEAT_TICK_MS:J = 0x1388L

.field private static final LIKE_FALLBACK_MS:J = 0x1388L

.field private static final MAX_CONSECUTIVE_SKIPS:I = 0x5

.field private static final MAX_CROSSFADE_MS:I = 0x2ee0

.field private static final MAX_PLAY_NUDGES:I = 0x1

.field private static final NOTIFICATION_ID:I = 0x1f01

.field private static final PLAY_AFTER_PAUSE_ECHO_MS:J = 0x3e8L

.field private static final PLAY_CONFIRM_GRACE_MS:J = 0xfa0L

.field private static final SESSION_POSITION_INTERVAL_MS:J = 0x2710L

.field private static final SKIP_FALLBACK_MS:J = 0x9c4L

.field private static final TAG:Ljava/lang/String; = "FoliaPlaybackService"

.field private static final WALLPAPER_HEARTBEAT_TICK_MS:J = 0x7d0L

.field private static volatile appUiVisible:Z

.field private static consecutiveSkips:I

.field private static volatile dispatchGeneration:J

.field private static volatile foregrounded:Z

.field private static volatile lastSnapshot:Ltop/izuna/foliamajor/FoliaPlaybackService$MediaSnapshot;

.field private static volatile mirroredIndex:I

.field private static volatile mirroredQueueJson:Ljava/lang/String;

.field private static final playQueue:Ltop/izuna/foliamajor/player/NativePlayQueue;

.field private static volatile running:Z

.field private static volatile snapshotSource:Ltop/izuna/foliamajor/FoliaPlaybackService;

.field private static stagedQueueMirror:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final stagedQueueMirrorLock:Ljava/lang/Object;


# instance fields
.field private advancedAheadAtMs:J

.field private final artworkDiskCache$delegate:Lkotlin/Lazy;

.field private artworkNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

.field private final artworkRetryLock:Ljava/lang/Object;

.field private artworkRetryRunnable:Ljava/lang/Runnable;

.field private final artworkTracker:Ltop/izuna/foliamajor/ArtworkFetchTracker;

.field private cachedAlbum:Ljava/lang/String;

.field private cachedArtist:Ljava/lang/String;

.field private cachedArtwork:Landroid/graphics/Bitmap;

.field private cachedBadgeRes:I

.field private cachedCanLike:Z

.field private cachedDurationMs:J

.field private cachedLiked:Z

.field private cachedNotification:Landroid/app/Notification;

.field private cachedPlaying:Z

.field private cachedPositionMs:J

.field private cachedProviderHash:Ljava/lang/String;

.field private cachedProviderId:Ljava/lang/String;

.field private cachedProviderMid:Ljava/lang/String;

.field private cachedServerSongId:Ljava/lang/String;

.field private cachedSongKey:Ljava/lang/String;

.field private cachedSpeed:F

.field private cachedState:I

.field private cachedTitle:Ljava/lang/String;

.field private echoPlayDroppedForPause:Z

.field private final heartbeatTick:Ljava/lang/Runnable;

.field private lastHeartbeatAtMs:J

.field private volatile lastMetadataAtMs:J

.field private lastPauseAtMs:J

.field private lastPauseSource:Ljava/lang/String;

.field private volatile likeFallbackInFlight:Z

.field private final mainHandler:Landroid/os/Handler;

.field private mediaSession:Landroid/support/v4/media/session/MediaSessionCompat;

.field private final nativeLyrics:Ltop/izuna/foliamajor/player/NativeLyricsCache;

.field private notificationManager:Landroid/app/NotificationManager;

.field private volatile pendingDispatchAtMs:J

.field private volatile pendingDispatchSongKey:Ljava/lang/String;

.field private final pendingStaleMs:J

.field private playConfirmAnchorMs:J

.field private final playConfirmCheck:Ljava/lang/Runnable;

.field private playConfirmPending:Z

.field private playNudges:I

.field private final resolvedUrlCache:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private sessionPositionAtMs:J

.field private sessionQueueSignature:Ljava/lang/String;

.field private sessionSongKey:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$-aSugW08bO0mN-Ld1-ROBRppNg4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltop/izuna/foliamajor/FoliaPlaybackService;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Ltop/izuna/foliamajor/FoliaPlaybackService;->preloadMirrorNeighbors$lambda$0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltop/izuna/foliamajor/FoliaPlaybackService;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$2OrVbhmTQJdcJWMZTatipPWrhJI(Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->requestCurrentBackgroundTheme$lambda$0(Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$6xxgaglI_4KjqvLX0C6F-Sz17Ps(JLtop/izuna/foliamajor/FoliaPlaybackService;Ljava/lang/String;Ltop/izuna/foliamajor/ArtworkLoad;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ltop/izuna/foliamajor/FoliaPlaybackService;->loadCachedArtworkForSong$lambda$0$0(JLtop/izuna/foliamajor/FoliaPlaybackService;Ljava/lang/String;Ltop/izuna/foliamajor/ArtworkLoad;)V

    return-void
.end method

.method public static synthetic $r8$lambda$AyDZtjkAPSDmka67PWGbG1HIlaw(Ltop/izuna/foliamajor/ArtworkFetchTracker$FetchRequest;Ltop/izuna/foliamajor/FoliaPlaybackService;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Ltop/izuna/foliamajor/FoliaPlaybackService;->executeArtworkFetch$lambda$0(Ltop/izuna/foliamajor/ArtworkFetchTracker$FetchRequest;Ltop/izuna/foliamajor/FoliaPlaybackService;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$C9bHgcCtTk9ht1NmYu4Wu_SJFgE()J
    .locals 2

    invoke-static {}, Ltop/izuna/foliamajor/FoliaPlaybackService;->artworkTracker$lambda$0()J

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic $r8$lambda$JHkxh4rEs-n5kjfI0v9RHEHfxkM(Ltop/izuna/foliamajor/FoliaPlaybackService;)V
    .locals 0

    invoke-static {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->toggleLikeNatively$lambda$0$1(Ltop/izuna/foliamajor/FoliaPlaybackService;)V

    return-void
.end method

.method public static synthetic $r8$lambda$JJOaRd-FNQ7uGOWsFErhg1gL_wQ(Ltop/izuna/foliamajor/FoliaPlaybackService;Ltop/izuna/foliamajor/ArtworkFetchTracker$FetchRequest;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Ltop/izuna/foliamajor/FoliaPlaybackService;->handleTransientArtworkFailure$lambda$1(Ltop/izuna/foliamajor/FoliaPlaybackService;Ltop/izuna/foliamajor/ArtworkFetchTracker$FetchRequest;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$JcX_EfdGMSSfvEeK59EgGpdwQ5E(Ltop/izuna/foliamajor/FoliaPlaybackService;Ltop/izuna/foliamajor/ArtworkFetchTracker$FetchRequest;Ltop/izuna/foliamajor/ArtworkLoad;)V
    .locals 0

    invoke-static {p0, p1, p2}, Ltop/izuna/foliamajor/FoliaPlaybackService;->executeArtworkFetch$lambda$0$3(Ltop/izuna/foliamajor/FoliaPlaybackService;Ltop/izuna/foliamajor/ArtworkFetchTracker$FetchRequest;Ltop/izuna/foliamajor/ArtworkLoad;)V

    return-void
.end method

.method public static synthetic $r8$lambda$KGmvBjYZAL8uppETOWvzieEXg2A(Ljava/lang/String;Ljava/lang/String;ZLtop/izuna/foliamajor/FoliaPlaybackService;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ltop/izuna/foliamajor/FoliaPlaybackService;->toggleLikeNatively$lambda$0(Ljava/lang/String;Ljava/lang/String;ZLtop/izuna/foliamajor/FoliaPlaybackService;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$KbuuzX0QZz-ZjcUCwMunTOTI1oA(Ltop/izuna/foliamajor/FoliaPlaybackService;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Ltop/izuna/foliamajor/FoliaPlaybackService;->scheduleLikeFallback$lambda$0(Ltop/izuna/foliamajor/FoliaPlaybackService;J)V

    return-void
.end method

.method public static synthetic $r8$lambda$KefHqj-cVFuSpLCez4lOLwlEPuo(Ljava/lang/String;Ltop/izuna/foliamajor/FoliaPlaybackService;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ltop/izuna/foliamajor/FoliaPlaybackService;->toggleLikeNatively$lambda$0$0(Ljava/lang/String;Ltop/izuna/foliamajor/FoliaPlaybackService;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ma3pRsT7d0XkH6UwVXWmSuAgIso(JLtop/izuna/foliamajor/FoliaPlaybackService;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ltop/izuna/foliamajor/FoliaPlaybackService;->resolveMirrorEntryAsync$lambda$1$0(JLtop/izuna/foliamajor/FoliaPlaybackService;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ON4ofho3EfdG0QxRphhcsLHltdc(Ltop/izuna/foliamajor/FoliaPlaybackService;Ltop/izuna/foliamajor/ArtworkFetchTracker$FetchRequest;)V
    .locals 0

    invoke-static {p0, p1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->handleTransientArtworkFailure$lambda$0(Ltop/izuna/foliamajor/FoliaPlaybackService;Ltop/izuna/foliamajor/ArtworkFetchTracker$FetchRequest;)V

    return-void
.end method

.method public static synthetic $r8$lambda$PpvldDNLfI0-Y_gbkxdesS0bm8U(Ltop/izuna/foliamajor/FoliaPlaybackService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILorg/json/JSONObject;Lorg/json/JSONArray;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p12}, Ltop/izuna/foliamajor/FoliaPlaybackService;->resolveMirrorEntryAsync$lambda$1(Ltop/izuna/foliamajor/FoliaPlaybackService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILorg/json/JSONObject;Lorg/json/JSONArray;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$QDQ0U2mnxvgJMwfaZuFpxYo-ccQ(Ltop/izuna/foliamajor/FoliaPlaybackService;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->nativePlayMirrorEntry$lambda$0(Ltop/izuna/foliamajor/FoliaPlaybackService;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QUYHo74hCQBATfSDusMXHoaI3vE(Ljava/lang/String;Ltop/izuna/foliamajor/FoliaPlaybackService;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static/range {p0 .. p9}, Ltop/izuna/foliamajor/FoliaPlaybackService;->fetchLyricForNativePlayback$lambda$1$0(Ljava/lang/String;Ltop/izuna/foliamajor/FoliaPlaybackService;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$U9wLYY4J2Vm_0iWnqf_p8o8_N7c(Ljava/lang/String;Ltop/izuna/foliamajor/FoliaPlaybackService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ltop/izuna/foliamajor/FoliaPlaybackService;->nativePlayMirrorEntry$lambda$1$0(Ljava/lang/String;Ltop/izuna/foliamajor/FoliaPlaybackService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$UqMxR8its0Yylg8TsUq2Ia7CkvM(Landroid/graphics/Bitmap;Ltop/izuna/foliamajor/FoliaPlaybackService;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Ltop/izuna/foliamajor/FoliaPlaybackService;->cacheBitmapForSongAsync$lambda$0(Landroid/graphics/Bitmap;Ltop/izuna/foliamajor/FoliaPlaybackService;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$W0bnb4JgRW34zOPpBd4F5IxDWR8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltop/izuna/foliamajor/FoliaPlaybackService;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p10}, Ltop/izuna/foliamajor/FoliaPlaybackService;->fetchLyricForNativePlayback$lambda$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltop/izuna/foliamajor/FoliaPlaybackService;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$XqWvUw6kXBUNqd6rkV5Z3KIkh1A(JLjava/lang/String;ILtop/izuna/foliamajor/FoliaPlaybackService;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;I)V
    .locals 0

    invoke-static/range {p0 .. p8}, Ltop/izuna/foliamajor/FoliaPlaybackService;->resolveMirrorEntryAsync$lambda$1$1(JLjava/lang/String;ILtop/izuna/foliamajor/FoliaPlaybackService;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZNA7E57ugdI_jCSHLOAWRmI6YOc(Ltop/izuna/foliamajor/FoliaPlaybackService;Ltop/izuna/foliamajor/ArtworkFetchTracker$RetryPlan;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Ltop/izuna/foliamajor/FoliaPlaybackService;->scheduleArtworkRetry$lambda$0(Ltop/izuna/foliamajor/FoliaPlaybackService;Ltop/izuna/foliamajor/ArtworkFetchTracker$RetryPlan;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$aGTU87Zk4VxqhLxtHDuRU18oOfA(Ltop/izuna/foliamajor/FoliaPlaybackService;JI)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ltop/izuna/foliamajor/FoliaPlaybackService;->scheduleSkipFallback$lambda$0(Ltop/izuna/foliamajor/FoliaPlaybackService;JI)V

    return-void
.end method

.method public static synthetic $r8$lambda$bk_IBaMfdvzpGyQ50mw1V43ORA8(Ltop/izuna/foliamajor/FoliaPlaybackService;Ljava/lang/String;JLjava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ltop/izuna/foliamajor/FoliaPlaybackService;->loadCachedArtworkForSong$lambda$0(Ltop/izuna/foliamajor/FoliaPlaybackService;Ljava/lang/String;JLjava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$g8CpP9C7kwJpQ3DY5nx9l8VoRcA(Ltop/izuna/foliamajor/FoliaPlaybackService;)Ltop/izuna/foliamajor/ArtworkDiskCache;
    .locals 0

    invoke-static {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->artworkDiskCache_delegate$lambda$0(Ltop/izuna/foliamajor/FoliaPlaybackService;)Ltop/izuna/foliamajor/ArtworkDiskCache;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gVbqxU6JSHp7JbOgBSRWqXufiB0(Ltop/izuna/foliamajor/FoliaPlaybackService;Ltop/izuna/foliamajor/ArtworkFetchTracker$FetchRequest;Ltop/izuna/foliamajor/FoliaPlaybackService$Companion$ArtworkDownload;)V
    .locals 0

    invoke-static {p0, p1, p2}, Ltop/izuna/foliamajor/FoliaPlaybackService;->executeArtworkFetch$lambda$0$0(Ltop/izuna/foliamajor/FoliaPlaybackService;Ltop/izuna/foliamajor/ArtworkFetchTracker$FetchRequest;Ltop/izuna/foliamajor/FoliaPlaybackService$Companion$ArtworkDownload;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ri7cXx3wjiBfwUnAr9d-vtDcid0(Ltop/izuna/foliamajor/FoliaPlaybackService;Ltop/izuna/foliamajor/ArtworkFetchTracker$FetchRequest;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-static {p0, p1, p2}, Ltop/izuna/foliamajor/FoliaPlaybackService;->deliverLoadedArtwork$lambda$0(Ltop/izuna/foliamajor/FoliaPlaybackService;Ltop/izuna/foliamajor/ArtworkFetchTracker$FetchRequest;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ssnP5nIByxjwdke1a0zGSIpw1mY(Ljava/lang/String;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->artworkDiskCache_delegate$lambda$0$0(Ljava/lang/String;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$t74c7hwI6ONLgBYXRJFhC8bssH0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltop/izuna/foliamajor/FoliaPlaybackService;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Ltop/izuna/foliamajor/FoliaPlaybackService;->nativePlayMirrorEntry$lambda$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltop/izuna/foliamajor/FoliaPlaybackService;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$u0XW2bbCu6RuqXLz4DcSffHpqWo(Ltop/izuna/foliamajor/FoliaPlaybackService;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->resolveMirrorEntryAsync$lambda$0(Ltop/izuna/foliamajor/FoliaPlaybackService;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vSxLgQcooEuF7AQ-AcBeUNMX2vE(Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->fetchLyricForNativePlayback$lambda$1$0$0(Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->Companion:Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;

    const/4 v0, -0x1

    .line 3189
    sput v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->mirroredIndex:I

    .line 3220
    new-instance v0, Ltop/izuna/foliamajor/player/NativePlayQueue;

    invoke-direct {v0}, Ltop/izuna/foliamajor/player/NativePlayQueue;-><init>()V

    sput-object v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->playQueue:Ltop/izuna/foliamajor/player/NativePlayQueue;

    .line 3662
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->stagedQueueMirrorLock:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 52
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 59
    const-string v0, ""

    iput-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedTitle:Ljava/lang/String;

    .line 60
    iput-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedArtist:Ljava/lang/String;

    .line 61
    iput-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedAlbum:Ljava/lang/String;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 68
    iput v1, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedSpeed:F

    .line 89
    iput-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedProviderId:Ljava/lang/String;

    .line 90
    iput-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedServerSongId:Ljava/lang/String;

    .line 92
    iput-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedProviderMid:Ljava/lang/String;

    .line 93
    iput-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedProviderHash:Ljava/lang/String;

    .line 95
    new-instance v1, Ltop/izuna/foliamajor/player/NativeLyricsCache;

    invoke-direct {v1}, Ltop/izuna/foliamajor/player/NativeLyricsCache;-><init>()V

    iput-object v1, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->nativeLyrics:Ltop/izuna/foliamajor/player/NativeLyricsCache;

    .line 106
    iput-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->sessionQueueSignature:Ljava/lang/String;

    .line 110
    iput-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->sessionSongKey:Ljava/lang/String;

    .line 119
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->resolvedUrlCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 123
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->mainHandler:Landroid/os/Handler;

    .line 124
    new-instance v0, Ltop/izuna/foliamajor/FoliaPlaybackService$$ExternalSyntheticLambda16;

    invoke-direct {v0, p0}, Ltop/izuna/foliamajor/FoliaPlaybackService$$ExternalSyntheticLambda16;-><init>(Ltop/izuna/foliamajor/FoliaPlaybackService;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->artworkDiskCache$delegate:Lkotlin/Lazy;

    .line 129
    new-instance v0, Ltop/izuna/foliamajor/ArtworkFetchTracker;

    new-instance v1, Ltop/izuna/foliamajor/FoliaPlaybackService$$ExternalSyntheticLambda17;

    invoke-direct {v1}, Ltop/izuna/foliamajor/FoliaPlaybackService$$ExternalSyntheticLambda17;-><init>()V

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/ArtworkFetchTracker;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->artworkTracker:Ltop/izuna/foliamajor/ArtworkFetchTracker;

    .line 130
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->artworkRetryLock:Ljava/lang/Object;

    .line 143
    new-instance v0, Ltop/izuna/foliamajor/FoliaPlaybackService$playConfirmCheck$1;

    invoke-direct {v0, p0}, Ltop/izuna/foliamajor/FoliaPlaybackService$playConfirmCheck$1;-><init>(Ltop/izuna/foliamajor/FoliaPlaybackService;)V

    check-cast v0, Ljava/lang/Runnable;

    iput-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->playConfirmCheck:Ljava/lang/Runnable;

    .line 180
    new-instance v0, Ltop/izuna/foliamajor/FoliaPlaybackService$heartbeatTick$1;

    invoke-direct {v0, p0}, Ltop/izuna/foliamajor/FoliaPlaybackService$heartbeatTick$1;-><init>(Ltop/izuna/foliamajor/FoliaPlaybackService;)V

    check-cast v0, Ljava/lang/Runnable;

    iput-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->heartbeatTick:Ljava/lang/Runnable;

    const-wide/32 v0, 0xafc8

    .line 1055
    iput-wide v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->pendingStaleMs:J

    return-void
.end method

.method public static final synthetic access$getAppUiVisible$cp()Z
    .locals 1

    .line 52
    sget-boolean v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->appUiVisible:Z

    return v0
.end method

.method public static final synthetic access$getArtworkTracker$p(Ltop/izuna/foliamajor/FoliaPlaybackService;)Ltop/izuna/foliamajor/ArtworkFetchTracker;
    .locals 0

    .line 52
    iget-object p0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->artworkTracker:Ltop/izuna/foliamajor/ArtworkFetchTracker;

    return-object p0
.end method

.method public static final synthetic access$getCachedAlbum$p(Ltop/izuna/foliamajor/FoliaPlaybackService;)Ljava/lang/String;
    .locals 0

    .line 52
    iget-object p0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedAlbum:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getCachedArtist$p(Ltop/izuna/foliamajor/FoliaPlaybackService;)Ljava/lang/String;
    .locals 0

    .line 52
    iget-object p0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedArtist:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getCachedCanLike$p(Ltop/izuna/foliamajor/FoliaPlaybackService;)Z
    .locals 0

    .line 52
    iget-boolean p0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedCanLike:Z

    return p0
.end method

.method public static final synthetic access$getCachedDurationMs$p(Ltop/izuna/foliamajor/FoliaPlaybackService;)J
    .locals 2

    .line 52
    iget-wide v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedDurationMs:J

    return-wide v0
.end method

.method public static final synthetic access$getCachedLiked$p(Ltop/izuna/foliamajor/FoliaPlaybackService;)Z
    .locals 0

    .line 52
    iget-boolean p0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedLiked:Z

    return p0
.end method

.method public static final synthetic access$getCachedPlaying$p(Ltop/izuna/foliamajor/FoliaPlaybackService;)Z
    .locals 0

    .line 52
    iget-boolean p0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedPlaying:Z

    return p0
.end method

.method public static final synthetic access$getCachedProviderId$p(Ltop/izuna/foliamajor/FoliaPlaybackService;)Ljava/lang/String;
    .locals 0

    .line 52
    iget-object p0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedProviderId:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getCachedServerSongId$p(Ltop/izuna/foliamajor/FoliaPlaybackService;)Ljava/lang/String;
    .locals 0

    .line 52
    iget-object p0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedServerSongId:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getCachedSongKey$p(Ltop/izuna/foliamajor/FoliaPlaybackService;)Ljava/lang/String;
    .locals 0

    .line 52
    iget-object p0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedSongKey:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getCachedState$p(Ltop/izuna/foliamajor/FoliaPlaybackService;)I
    .locals 0

    .line 52
    iget p0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedState:I

    return p0
.end method

.method public static final synthetic access$getCachedTitle$p(Ltop/izuna/foliamajor/FoliaPlaybackService;)Ljava/lang/String;
    .locals 0

    .line 52
    iget-object p0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedTitle:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getDispatchGeneration$cp()J
    .locals 2

    .line 52
    sget-wide v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->dispatchGeneration:J

    return-wide v0
.end method

.method public static final synthetic access$getForegrounded$cp()Z
    .locals 1

    .line 52
    sget-boolean v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->foregrounded:Z

    return v0
.end method

.method public static final synthetic access$getLastHeartbeatAtMs$p(Ltop/izuna/foliamajor/FoliaPlaybackService;)J
    .locals 2

    .line 52
    iget-wide v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->lastHeartbeatAtMs:J

    return-wide v0
.end method

.method public static final synthetic access$getLastSnapshot$cp()Ltop/izuna/foliamajor/FoliaPlaybackService$MediaSnapshot;
    .locals 1

    .line 52
    sget-object v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->lastSnapshot:Ltop/izuna/foliamajor/FoliaPlaybackService$MediaSnapshot;

    return-object v0
.end method

.method public static final synthetic access$getMainHandler$p(Ltop/izuna/foliamajor/FoliaPlaybackService;)Landroid/os/Handler;
    .locals 0

    .line 52
    iget-object p0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->mainHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getMediaSession$p(Ltop/izuna/foliamajor/FoliaPlaybackService;)Landroid/support/v4/media/session/MediaSessionCompat;
    .locals 0

    .line 52
    iget-object p0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->mediaSession:Landroid/support/v4/media/session/MediaSessionCompat;

    return-object p0
.end method

.method public static final synthetic access$getMirroredIndex$cp()I
    .locals 1

    .line 52
    sget v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->mirroredIndex:I

    return v0
.end method

.method public static final synthetic access$getMirroredQueueJson$cp()Ljava/lang/String;
    .locals 1

    .line 52
    sget-object v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->mirroredQueueJson:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getNativeLyrics$p(Ltop/izuna/foliamajor/FoliaPlaybackService;)Ltop/izuna/foliamajor/player/NativeLyricsCache;
    .locals 0

    .line 52
    iget-object p0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->nativeLyrics:Ltop/izuna/foliamajor/player/NativeLyricsCache;

    return-object p0
.end method

.method public static final synthetic access$getPlayConfirmAnchorMs$p(Ltop/izuna/foliamajor/FoliaPlaybackService;)J
    .locals 2

    .line 52
    iget-wide v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->playConfirmAnchorMs:J

    return-wide v0
.end method

.method public static final synthetic access$getPlayConfirmPending$p(Ltop/izuna/foliamajor/FoliaPlaybackService;)Z
    .locals 0

    .line 52
    iget-boolean p0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->playConfirmPending:Z

    return p0
.end method

.method public static final synthetic access$getPlayNudges$p(Ltop/izuna/foliamajor/FoliaPlaybackService;)I
    .locals 0

    .line 52
    iget p0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->playNudges:I

    return p0
.end method

.method public static final synthetic access$getPlayQueue$cp()Ltop/izuna/foliamajor/player/NativePlayQueue;
    .locals 1

    .line 52
    sget-object v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->playQueue:Ltop/izuna/foliamajor/player/NativePlayQueue;

    return-object v0
.end method

.method public static final synthetic access$getRunning$cp()Z
    .locals 1

    .line 52
    sget-boolean v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->running:Z

    return v0
.end method

.method public static final synthetic access$getSessionSongKey$p(Ltop/izuna/foliamajor/FoliaPlaybackService;)Ljava/lang/String;
    .locals 0

    .line 52
    iget-object p0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->sessionSongKey:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getSnapshotSource$cp()Ltop/izuna/foliamajor/FoliaPlaybackService;
    .locals 1

    .line 52
    sget-object v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->snapshotSource:Ltop/izuna/foliamajor/FoliaPlaybackService;

    return-object v0
.end method

.method public static final synthetic access$getStagedQueueMirror$cp()Lkotlin/Pair;
    .locals 1

    .line 52
    sget-object v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->stagedQueueMirror:Lkotlin/Pair;

    return-object v0
.end method

.method public static final synthetic access$getStagedQueueMirrorLock$cp()Ljava/lang/Object;
    .locals 1

    .line 52
    sget-object v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->stagedQueueMirrorLock:Ljava/lang/Object;

    return-object v0
.end method

.method public static final synthetic access$handlePauseCommand(Ltop/izuna/foliamajor/FoliaPlaybackService;Ljava/lang/String;)V
    .locals 0

    .line 52
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->handlePauseCommand(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$handlePlayCommand(Ltop/izuna/foliamajor/FoliaPlaybackService;Ljava/lang/String;)V
    .locals 0

    .line 52
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->handlePlayCommand(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$handleTransportLike(Ltop/izuna/foliamajor/FoliaPlaybackService;)V
    .locals 0

    .line 52
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->handleTransportLike()V

    return-void
.end method

.method public static final synthetic access$handleTransportSeek(Ltop/izuna/foliamajor/FoliaPlaybackService;J)V
    .locals 0

    .line 52
    invoke-direct {p0, p1, p2}, Ltop/izuna/foliamajor/FoliaPlaybackService;->handleTransportSeek(J)V

    return-void
.end method

.method public static final synthetic access$handleTransportSkip(Ltop/izuna/foliamajor/FoliaPlaybackService;I)Z
    .locals 0

    .line 52
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->handleTransportSkip(I)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$mirrorEntryUrl(Ltop/izuna/foliamajor/FoliaPlaybackService;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 0

    .line 52
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->mirrorEntryUrl(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$persistQueueSnapshot(Ltop/izuna/foliamajor/FoliaPlaybackService;)V
    .locals 0

    .line 52
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->persistQueueSnapshot()V

    return-void
.end method

.method public static final synthetic access$publishSnapshot(Ltop/izuna/foliamajor/FoliaPlaybackService;)V
    .locals 0

    .line 52
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->publishSnapshot()V

    return-void
.end method

.method public static final synthetic access$resolvePlaybackPositionMs(Ltop/izuna/foliamajor/FoliaPlaybackService;)J
    .locals 2

    .line 52
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->resolvePlaybackPositionMs()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic access$retryMissingArtworkOnNetwork(Ltop/izuna/foliamajor/FoliaPlaybackService;)V
    .locals 0

    .line 52
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->retryMissingArtworkOnNetwork()V

    return-void
.end method

.method public static final synthetic access$sendCommand(Ltop/izuna/foliamajor/FoliaPlaybackService;Ljava/lang/String;)V
    .locals 0

    .line 52
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->sendCommand(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$setAppUiVisible$cp(Z)V
    .locals 0

    .line 52
    sput-boolean p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->appUiVisible:Z

    return-void
.end method

.method public static final synthetic access$setDispatchGeneration$cp(J)V
    .locals 0

    .line 52
    sput-wide p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->dispatchGeneration:J

    return-void
.end method

.method public static final synthetic access$setLastHeartbeatAtMs$p(Ltop/izuna/foliamajor/FoliaPlaybackService;J)V
    .locals 0

    .line 52
    iput-wide p1, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->lastHeartbeatAtMs:J

    return-void
.end method

.method public static final synthetic access$setPlayConfirmPending$p(Ltop/izuna/foliamajor/FoliaPlaybackService;Z)V
    .locals 0

    .line 52
    iput-boolean p1, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->playConfirmPending:Z

    return-void
.end method

.method public static final synthetic access$setPlayNudges$p(Ltop/izuna/foliamajor/FoliaPlaybackService;I)V
    .locals 0

    .line 52
    iput p1, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->playNudges:I

    return-void
.end method

.method public static final synthetic access$setSessionSongKey$p(Ltop/izuna/foliamajor/FoliaPlaybackService;Ljava/lang/String;)V
    .locals 0

    .line 52
    iput-object p1, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->sessionSongKey:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setStagedQueueMirror$cp(Lkotlin/Pair;)V
    .locals 0

    .line 52
    sput-object p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->stagedQueueMirror:Lkotlin/Pair;

    return-void
.end method

.method public static final synthetic access$stopForegroundCompat(Ltop/izuna/foliamajor/FoliaPlaybackService;)V
    .locals 0

    .line 52
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->stopForegroundCompat()V

    return-void
.end method

.method public static final synthetic access$withdrawMediaNotification(Ltop/izuna/foliamajor/FoliaPlaybackService;)V
    .locals 0

    .line 52
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->withdrawMediaNotification()V

    return-void
.end method

.method public static final activeService()Ltop/izuna/foliamajor/FoliaPlaybackService;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->Companion:Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;->activeService()Ltop/izuna/foliamajor/FoliaPlaybackService;

    move-result-object v0

    return-object v0
.end method

.method private final advanceToNextEntry(Ltop/izuna/foliamajor/player/NativeQueueEntry;)V
    .locals 3

    .line 1064
    sget-object v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->playQueue:Ltop/izuna/foliamajor/player/NativePlayQueue;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/NativePlayQueue;->bumpRevision()V

    .line 1068
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 1069
    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/NativePlayQueue;->all()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 3752
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltop/izuna/foliamajor/player/NativeQueueEntry;

    .line 1069
    invoke-virtual {v2}, Ltop/izuna/foliamajor/player/NativeQueueEntry;->toJson()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    .line 1070
    :cond_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1068
    sput-object v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->mirroredQueueJson:Ljava/lang/String;

    .line 1071
    sget-object v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->playQueue:Ltop/izuna/foliamajor/player/NativePlayQueue;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/NativePlayQueue;->currentIndex()I

    move-result v0

    sput v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->mirroredIndex:I

    .line 1079
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->persistQueueSnapshot()V

    .line 1082
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->playQueueEntry(Ltop/izuna/foliamajor/player/NativeQueueEntry;)V

    return-void
.end method

.method private final applyLoadedArtwork(Landroid/graphics/Bitmap;)V
    .locals 4

    .line 2549
    iput-object p1, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedArtwork:Landroid/graphics/Bitmap;

    .line 2550
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->publishSnapshot()V

    .line 2554
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 2555
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    move-object v2, v0

    check-cast v2, Ljava/io/OutputStream;

    const/16 v3, 0x50

    invoke-virtual {p1, v1, v3, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 2556
    sget-object p1, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;

    .line 2557
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    .line 2556
    invoke-virtual {p1, v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;->setCoverData(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 2560
    const-string v0, "FoliaPlaybackService"

    const-string v1, "Failed to feed the wallpaper cover"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2564
    :goto_0
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->applyMetadata()V

    .line 2566
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->publishNotification()V

    return-void
.end method

.method private final applyLoopModeFromSettings()V
    .locals 5

    .line 313
    :try_start_0
    sget-object v0, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->Companion:Ltop/izuna/foliamajor/settings/FoliaSettingsStore$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore$Companion;->get(Landroid/content/Context;)Ltop/izuna/foliamajor/settings/FoliaSettingsStore;

    move-result-object v0

    .line 314
    invoke-virtual {v0}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->snapshot()Lorg/json/JSONObject;

    move-result-object v0

    .line 315
    sget-object v1, Ltop/izuna/foliamajor/FoliaPlaybackService;->playQueue:Ltop/izuna/foliamajor/player/NativePlayQueue;

    sget-object v2, Ltop/izuna/foliamajor/player/NativeLoopMode;->Companion:Ltop/izuna/foliamajor/player/NativeLoopMode$Companion;

    const-string v3, "loopMode"

    const-string v4, "off"

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ltop/izuna/foliamajor/player/NativeLoopMode$Companion;->fromWire(Ljava/lang/String;)Ltop/izuna/foliamajor/player/NativeLoopMode;

    move-result-object v2

    invoke-virtual {v1, v2}, Ltop/izuna/foliamajor/player/NativePlayQueue;->setLoopMode(Ltop/izuna/foliamajor/player/NativeLoopMode;)V

    .line 316
    const-string v2, "shuffle"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v1, v0}, Ltop/izuna/foliamajor/player/NativePlayQueue;->setShuffle(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 318
    const-string v1, "FoliaPlaybackService"

    const-string v2, "\u5faa\u73af\u6a21\u5f0f\u8bfb\u53d6\u5931\u8d25\uff0c\u6309\u987a\u5e8f\u64ad\u653e\u5904\u7406"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method private final applyMetadata()V
    .locals 5

    .line 2279
    new-instance v0, Landroid/support/v4/media/MediaMetadataCompat$Builder;

    invoke-direct {v0}, Landroid/support/v4/media/MediaMetadataCompat$Builder;-><init>()V

    .line 2280
    const-string v1, "android.media.metadata.TITLE"

    iget-object v2, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedTitle:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/support/v4/media/MediaMetadataCompat$Builder;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/support/v4/media/MediaMetadataCompat$Builder;

    move-result-object v0

    .line 2281
    const-string v1, "android.media.metadata.ARTIST"

    iget-object v2, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedArtist:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/support/v4/media/MediaMetadataCompat$Builder;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/support/v4/media/MediaMetadataCompat$Builder;

    move-result-object v0

    .line 2282
    const-string v1, "android.media.metadata.ALBUM"

    iget-object v2, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedAlbum:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/support/v4/media/MediaMetadataCompat$Builder;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/support/v4/media/MediaMetadataCompat$Builder;

    move-result-object v0

    .line 2283
    iget-wide v1, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedDurationMs:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_0

    .line 2284
    const-string v3, "android.media.metadata.DURATION"

    invoke-virtual {v0, v3, v1, v2}, Landroid/support/v4/media/MediaMetadataCompat$Builder;->putLong(Ljava/lang/String;J)Landroid/support/v4/media/MediaMetadataCompat$Builder;

    .line 2286
    :cond_0
    iget-object v1, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedArtwork:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    .line 2287
    const-string v2, "android.media.metadata.ALBUM_ART"

    invoke-virtual {v0, v2, v1}, Landroid/support/v4/media/MediaMetadataCompat$Builder;->putBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/support/v4/media/MediaMetadataCompat$Builder;

    .line 2291
    :cond_1
    sget-object v1, Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge;->Companion:Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge$Companion;

    iget-object v2, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedSongKey:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge$Companion;->attach(Landroid/support/v4/media/MediaMetadataCompat$Builder;Ljava/lang/String;)V

    .line 2293
    iget-object v1, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->mediaSession:Landroid/support/v4/media/session/MediaSessionCompat;

    if-eqz v1, :cond_2

    if-eqz v1, :cond_2

    .line 2294
    invoke-virtual {v0}, Landroid/support/v4/media/MediaMetadataCompat$Builder;->build()Landroid/support/v4/media/MediaMetadataCompat;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/support/v4/media/session/MediaSessionCompat;->setMetadata(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 2307
    :cond_2
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->publishNotification()V

    return-void
.end method

.method private final applyPlaybackState()V
    .locals 5

    .line 2622
    new-instance v0, Landroid/support/v4/media/session/PlaybackStateCompat$Builder;

    invoke-direct {v0}, Landroid/support/v4/media/session/PlaybackStateCompat$Builder;-><init>()V

    .line 2623
    sget-object v1, Ltop/izuna/foliamajor/FoliaPlaybackService;->Companion:Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;

    invoke-static {v1}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;->access$supportedActions(Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroid/support/v4/media/session/PlaybackStateCompat$Builder;->setActions(J)Landroid/support/v4/media/session/PlaybackStateCompat$Builder;

    move-result-object v0

    .line 2624
    iget v1, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedState:I

    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->resolvePlaybackPositionMs()J

    move-result-wide v2

    iget v4, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedSpeed:F

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/support/v4/media/session/PlaybackStateCompat$Builder;->setState(IJF)Landroid/support/v4/media/session/PlaybackStateCompat$Builder;

    move-result-object v0

    .line 2630
    sget-object v1, Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge;->Companion:Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge$Companion;

    iget-object v2, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedSongKey:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ltop/izuna/foliamajor/coloros/ColorOsLyricBridge$Companion;->hasTranslationFor(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2631
    new-instance v1, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction$Builder;

    .line 2633
    const-string v2, "\u7ffb\u8bd1"

    check-cast v2, Ljava/lang/CharSequence;

    .line 2634
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->translationActionIcon()I

    move-result v3

    .line 2631
    const-string v4, "io.github.andrealtb.lockscreenlyrics.action.TOGGLE_TRANSLATION"

    invoke-direct {v1, v4, v2, v3}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction$Builder;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 2634
    invoke-virtual {v1}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction$Builder;->build()Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    move-result-object v1

    .line 2631
    invoke-virtual {v0, v1}, Landroid/support/v4/media/session/PlaybackStateCompat$Builder;->addCustomAction(Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;)Landroid/support/v4/media/session/PlaybackStateCompat$Builder;

    .line 2640
    :cond_0
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->canLikeNow()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 2641
    new-instance v1, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction$Builder;

    .line 2643
    iget-boolean v2, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedLiked:Z

    if-eqz v2, :cond_1

    const-string v3, "\u53d6\u6d88\u559c\u6b22"

    goto :goto_0

    :cond_1
    const-string v3, "\u559c\u6b22"

    :goto_0
    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v2, :cond_2

    .line 2644
    sget v2, Ltop/izuna/foliamajor/R$drawable;->folia_heart_filled:I

    goto :goto_1

    :cond_2
    sget v2, Ltop/izuna/foliamajor/R$drawable;->folia_heart:I

    .line 2641
    :goto_1
    const-string v4, "top.izuna.foliamajor.action.TOGGLE_LIKE"

    invoke-direct {v1, v4, v3, v2}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction$Builder;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 2644
    invoke-virtual {v1}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction$Builder;->build()Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    move-result-object v1

    .line 2641
    invoke-virtual {v0, v1}, Landroid/support/v4/media/session/PlaybackStateCompat$Builder;->addCustomAction(Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;)Landroid/support/v4/media/session/PlaybackStateCompat$Builder;

    .line 2646
    :cond_3
    iget-object v1, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->mediaSession:Landroid/support/v4/media/session/MediaSessionCompat;

    if-eqz v1, :cond_4

    if-eqz v1, :cond_4

    .line 2647
    invoke-virtual {v0}, Landroid/support/v4/media/session/PlaybackStateCompat$Builder;->build()Landroid/support/v4/media/session/PlaybackStateCompat;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/support/v4/media/session/MediaSessionCompat;->setPlaybackState(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    :cond_4
    return-void
.end method

.method private static final artworkDiskCache_delegate$lambda$0(Ltop/izuna/foliamajor/FoliaPlaybackService;)Ltop/izuna/foliamajor/ArtworkDiskCache;
    .locals 2

    .line 125
    sget-object v0, Ltop/izuna/foliamajor/ArtworkDiskCache;->Companion:Ltop/izuna/foliamajor/ArtworkDiskCache$Companion;

    check-cast p0, Landroid/content/Context;

    new-instance v1, Ltop/izuna/foliamajor/FoliaPlaybackService$$ExternalSyntheticLambda11;

    invoke-direct {v1}, Ltop/izuna/foliamajor/FoliaPlaybackService$$ExternalSyntheticLambda11;-><init>()V

    invoke-virtual {v0, p0, v1}, Ltop/izuna/foliamajor/ArtworkDiskCache$Companion;->create(Landroid/content/Context;Lkotlin/jvm/functions/Function2;)Ltop/izuna/foliamajor/ArtworkDiskCache;

    move-result-object p0

    return-object p0
.end method

.method private static final artworkDiskCache_delegate$lambda$0$0(Ljava/lang/String;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 2

    const-string v0, "op"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[ArtworkDiskCache] "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " failed"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "FoliaPlaybackService"

    invoke-static {v0, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 127
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final artworkTracker$lambda$0()J
    .locals 2

    .line 129
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    return-wide v0
.end method

.method private final buildAction(ILjava/lang/CharSequence;Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Action;
    .locals 4

    .line 2887
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Ltop/izuna/foliamajor/FoliaCommandReceiver;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2888
    const-string v2, "top.izuna.foliamajor.action.WEB_COMMAND"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 2889
    const-string v2, "command"

    invoke-virtual {v0, v2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 2890
    const-string v2, "fromButtons"

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/high16 v2, 0xc000000

    .line 2896
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result p3

    invoke-static {v1, p3, v0, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p3

    .line 2897
    new-instance v0, Landroidx/core/app/NotificationCompat$Action;

    invoke-direct {v0, p1, p2, p3}, Landroidx/core/app/NotificationCompat$Action;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    return-object v0
.end method

.method private final buildForegroundNotification()Landroid/app/Notification;
    .locals 8

    .line 2796
    new-instance v0, Landroidx/core/app/NotificationCompat$Builder;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-string v2, "folia_playback"

    invoke-direct {v0, v1, v2}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 2806
    iget v2, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedBadgeRes:I

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    sget v2, Ltop/izuna/foliamajor/R$mipmap;->ic_launcher_monochrome:I

    :goto_0
    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const/4 v2, 0x1

    .line 2807
    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setVisibility(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const/4 v3, -0x1

    .line 2808
    invoke-virtual {v0, v3}, Landroidx/core/app/NotificationCompat$Builder;->setPriority(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 2809
    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setOnlyAlertOnce(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 2811
    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setOngoing(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const-string v3, "setOngoing(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2816
    iget v3, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedState:I

    const/4 v4, 0x3

    const/4 v5, 0x0

    if-ne v3, v4, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v5

    .line 2817
    :goto_1
    const-string v4, "\u4e0a\u4e00\u9996"

    check-cast v4, Ljava/lang/CharSequence;

    const-string v6, "previous"

    const v7, 0x1080025

    invoke-direct {p0, v7, v4, v6}, Ltop/izuna/foliamajor/FoliaPlaybackService;->buildAction(ILjava/lang/CharSequence;Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Action;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroidx/core/app/NotificationCompat$Builder;->addAction(Landroidx/core/app/NotificationCompat$Action;)Landroidx/core/app/NotificationCompat$Builder;

    if-eqz v3, :cond_2

    .line 2819
    const-string v3, "\u6682\u505c"

    check-cast v3, Ljava/lang/CharSequence;

    const-string v4, "pause"

    const v6, 0x1080023

    invoke-direct {p0, v6, v3, v4}, Ltop/izuna/foliamajor/FoliaPlaybackService;->buildAction(ILjava/lang/CharSequence;Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Action;

    move-result-object v3

    goto :goto_2

    .line 2821
    :cond_2
    const-string v3, "\u64ad\u653e"

    check-cast v3, Ljava/lang/CharSequence;

    const-string v4, "play"

    const v6, 0x1080024

    invoke-direct {p0, v6, v3, v4}, Ltop/izuna/foliamajor/FoliaPlaybackService;->buildAction(ILjava/lang/CharSequence;Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Action;

    move-result-object v3

    .line 2818
    :goto_2
    invoke-virtual {v0, v3}, Landroidx/core/app/NotificationCompat$Builder;->addAction(Landroidx/core/app/NotificationCompat$Action;)Landroidx/core/app/NotificationCompat$Builder;

    .line 2822
    const-string v3, "\u4e0b\u4e00\u9996"

    check-cast v3, Ljava/lang/CharSequence;

    const-string v4, "next"

    const v6, 0x1080022

    invoke-direct {p0, v6, v3, v4}, Ltop/izuna/foliamajor/FoliaPlaybackService;->buildAction(ILjava/lang/CharSequence;Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Action;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/core/app/NotificationCompat$Builder;->addAction(Landroidx/core/app/NotificationCompat$Action;)Landroidx/core/app/NotificationCompat$Builder;

    .line 2830
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->canLikeNow()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 2832
    iget-boolean v3, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedLiked:Z

    if-eqz v3, :cond_3

    sget v3, Ltop/izuna/foliamajor/R$drawable;->folia_heart_filled:I

    goto :goto_3

    :cond_3
    sget v3, Ltop/izuna/foliamajor/R$drawable;->folia_heart:I

    .line 2833
    :goto_3
    iget-boolean v4, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedLiked:Z

    if-eqz v4, :cond_4

    const-string v4, "\u53d6\u6d88\u559c\u6b22"

    goto :goto_4

    :cond_4
    const-string v4, "\u559c\u6b22"

    :goto_4
    check-cast v4, Ljava/lang/CharSequence;

    .line 2834
    const-string v6, "like"

    .line 2831
    invoke-direct {p0, v3, v4, v6}, Ltop/izuna/foliamajor/FoliaPlaybackService;->buildAction(ILjava/lang/CharSequence;Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Action;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/core/app/NotificationCompat$Builder;->addAction(Landroidx/core/app/NotificationCompat$Action;)Landroidx/core/app/NotificationCompat$Builder;

    .line 2837
    :cond_5
    iget-object v3, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->mediaSession:Landroid/support/v4/media/session/MediaSessionCompat;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/support/v4/media/session/MediaSessionCompat;->getSessionToken()Landroid/support/v4/media/session/MediaSessionCompat$Token;

    move-result-object v3

    goto :goto_5

    :cond_6
    const/4 v3, 0x0

    :goto_5
    if-eqz v3, :cond_7

    .line 2839
    new-instance v4, Landroidx/media/app/NotificationCompat$MediaStyle;

    invoke-direct {v4}, Landroidx/media/app/NotificationCompat$MediaStyle;-><init>()V

    .line 2840
    invoke-virtual {v4, v3}, Landroidx/media/app/NotificationCompat$MediaStyle;->setMediaSession(Landroid/support/v4/media/session/MediaSessionCompat$Token;)Landroidx/media/app/NotificationCompat$MediaStyle;

    move-result-object v3

    const/4 v4, 0x2

    .line 2841
    filled-new-array {v5, v2, v4}, [I

    move-result-object v2

    invoke-virtual {v3, v2}, Landroidx/media/app/NotificationCompat$MediaStyle;->setShowActionsInCompactView([I)Landroidx/media/app/NotificationCompat$MediaStyle;

    move-result-object v2

    check-cast v2, Landroidx/core/app/NotificationCompat$Style;

    .line 2839
    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setStyle(Landroidx/core/app/NotificationCompat$Style;)Landroidx/core/app/NotificationCompat$Builder;

    .line 2844
    :cond_7
    iget-object v2, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedTitle:Ljava/lang/String;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_8

    .line 2847
    const-string v2, "Folia"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    goto :goto_6

    .line 2845
    :cond_8
    iget-object v2, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedTitle:Ljava/lang/String;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 2849
    :goto_6
    iget-object v2, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedArtist:Ljava/lang/String;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_9

    goto :goto_7

    .line 2850
    :cond_9
    iget-object v2, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedArtist:Ljava/lang/String;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    .line 2860
    :goto_7
    iget-object v2, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedArtwork:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_a

    .line 2861
    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$Builder;

    .line 2867
    :cond_a
    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_b

    const/high16 v3, 0xc000000

    .line 2869
    invoke-static {v1, v5, v2, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    .line 2872
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    .line 2875
    :cond_b
    invoke-virtual {v0}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private final buildPlaceholderNotification()Landroid/app/Notification;
    .locals 3

    .line 2075
    new-instance v0, Landroidx/core/app/NotificationCompat$Builder;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-string v2, "folia_playback"

    invoke-direct {v0, v1, v2}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 2076
    sget v1, Ltop/izuna/foliamajor/R$mipmap;->ic_launcher:I

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 2077
    const-string v1, "Folia"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const/4 v1, 0x1

    .line 2078
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setVisibility(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const/4 v2, -0x1

    .line 2079
    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setPriority(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 2080
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setOnlyAlertOnce(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 2081
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setOngoing(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 2082
    invoke-virtual {v0}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private final cacheBitmapForSongAsync(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 2436
    sget-object v0, Ltop/izuna/foliamajor/ArtworkDiskCache;->Companion:Ltop/izuna/foliamajor/ArtworkDiskCache$Companion;

    invoke-virtual {v0, p1}, Ltop/izuna/foliamajor/ArtworkDiskCache$Companion;->songKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 2437
    :cond_0
    sget-object v0, Ltop/izuna/foliamajor/player/BackgroundWork;->INSTANCE:Ltop/izuna/foliamajor/player/BackgroundWork;

    new-instance v1, Ltop/izuna/foliamajor/FoliaPlaybackService$$ExternalSyntheticLambda4;

    invoke-direct {v1, p2, p0, p1}, Ltop/izuna/foliamajor/FoliaPlaybackService$$ExternalSyntheticLambda4;-><init>(Landroid/graphics/Bitmap;Ltop/izuna/foliamajor/FoliaPlaybackService;Ljava/lang/String;)V

    const-string p1, "artwork-cache-write"

    invoke-virtual {v0, p1, v1}, Ltop/izuna/foliamajor/player/BackgroundWork;->bulk(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final cacheBitmapForSongAsync$lambda$0(Landroid/graphics/Bitmap;Ltop/izuna/foliamajor/FoliaPlaybackService;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    .line 2438
    sget-object v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->Companion:Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;

    invoke-static {v0, p0}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;->access$encodeBitmapForCache(Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;Landroid/graphics/Bitmap;)[B

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 2439
    :cond_0
    invoke-direct {p1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->getArtworkDiskCache()Ltop/izuna/foliamajor/ArtworkDiskCache;

    move-result-object p1

    invoke-virtual {p1, p2, p0}, Ltop/izuna/foliamajor/ArtworkDiskCache;->put(Ljava/lang/String;[B)V

    .line 2440
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final canLikeNow()Z
    .locals 1

    .line 1380
    iget-boolean v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedCanLike:Z

    if-eqz v0, :cond_0

    .line 1381
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedProviderId:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 1382
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedServerSongId:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final cancelArtworkRetry()V
    .locals 3

    .line 2329
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->artworkRetryLock:Ljava/lang/Object;

    monitor-enter v0

    .line 2330
    :try_start_0
    iget-object v1, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->artworkRetryRunnable:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v2, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->mainHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v1, 0x0

    .line 2331
    iput-object v1, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->artworkRetryRunnable:Ljava/lang/Runnable;

    .line 2332
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2329
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private final clampedAnchorPosition()J
    .locals 7

    .line 631
    sget-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;->get()Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;

    move-result-object v0

    .line 632
    invoke-virtual {v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;->positionMs()J

    move-result-wide v1

    .line 633
    iget-wide v3, v0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;->durationMs:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_0

    iget-wide v3, v0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;->durationMs:J

    cmp-long v3, v1, v3

    if-lez v3, :cond_0

    .line 634
    iget-wide v1, v0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Snapshot;->durationMs:J

    :cond_0
    cmp-long v0, v1, v5

    if-gez v0, :cond_1

    return-wide v5

    :cond_1
    return-wide v1
.end method

.method private final createNotificationChannel()V
    .locals 4

    .line 2775
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-ge v0, v1, :cond_0

    goto :goto_0

    .line 2778
    :cond_0
    new-instance v0, Landroid/app/NotificationChannel;

    .line 2780
    const-string v1, "\u64ad\u653e\u63a7\u5236"

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x2

    .line 2778
    const-string v3, "folia_playback"

    invoke-direct {v0, v3, v1, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 2782
    const-string v1, "\u5728\u901a\u77e5\u680f\u663e\u793a\u5f53\u524d\u64ad\u653e\u7684\u6b4c\u66f2\u4e0e\u64ad\u653e\u63a7\u5236"

    invoke-virtual {v0, v1}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 2784
    invoke-virtual {v0, v1, v1}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    const/4 v1, 0x0

    .line 2785
    invoke-virtual {v0, v1}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    .line 2786
    iget-object v1, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->notificationManager:Landroid/app/NotificationManager;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final crossfadeMsFor(Ljava/lang/String;)I
    .locals 3

    .line 1803
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedSongKey:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    return v1

    .line 1805
    :cond_1
    :try_start_0
    sget-object p1, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->Companion:Ltop/izuna/foliamajor/settings/FoliaSettingsStore$Companion;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore$Companion;->get(Landroid/content/Context;)Ltop/izuna/foliamajor/settings/FoliaSettingsStore;

    move-result-object p1

    .line 1806
    const-string v0, "crossfadeEnabled"

    invoke-virtual {p1, v0, v1}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    .line 1809
    :cond_2
    const-string v0, "crossfadeMs"

    invoke-virtual {p1, v0, v1}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->getInt(Ljava/lang/String;I)I

    move-result p1

    const/16 v0, 0x2ee0

    invoke-static {p1, v1, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p1

    :catchall_0
    move-exception p1

    .line 1812
    const-string v0, "FoliaPlaybackService"

    const-string v2, "\u8bfb\u53d6\u4ea4\u53c9\u6de1\u5316\u8bbe\u7f6e\u5931\u8d25\uff0c\u6309\u4e0d\u505a\u5904\u7406"

    invoke-static {v0, v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v1
.end method

.method private final decodeArtwork(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 8

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    .line 2757
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 2762
    :cond_0
    :try_start_0
    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/16 v3, 0x2c

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_1

    add-int/lit8 v0, v0, 0x1

    .line 2763
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "substring(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    .line 2764
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    .line 2766
    sget-object v2, Ltop/izuna/foliamajor/ArtworkDecoder;->INSTANCE:Ltop/izuna/foliamajor/ArtworkDecoder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v3, 0x2

    invoke-static {v2, p1, v0, v3, v1}, Ltop/izuna/foliamajor/ArtworkDecoder;->decodeSampled$default(Ltop/izuna/foliamajor/ArtworkDecoder;[BIILjava/lang/Object;)Ltop/izuna/foliamajor/ArtworkLoad;

    move-result-object p1

    instance-of v0, p1, Ltop/izuna/foliamajor/ArtworkLoad$Loaded;

    if-eqz v0, :cond_2

    check-cast p1, Ltop/izuna/foliamajor/ArtworkLoad$Loaded;

    goto :goto_0

    :cond_2
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ltop/izuna/foliamajor/ArtworkLoad$Loaded;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :cond_3
    return-object v1

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 2769
    const-string v0, "FoliaPlaybackService"

    const-string v2, "Failed to decode artwork"

    invoke-static {v0, v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    :goto_1
    return-object v1
.end method

.method private final deliverLoadedArtwork(Ltop/izuna/foliamajor/ArtworkFetchTracker$FetchRequest;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 2456
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->mainHandler:Landroid/os/Handler;

    new-instance v1, Ltop/izuna/foliamajor/FoliaPlaybackService$$ExternalSyntheticLambda19;

    invoke-direct {v1, p0, p1, p2}, Ltop/izuna/foliamajor/FoliaPlaybackService$$ExternalSyntheticLambda19;-><init>(Ltop/izuna/foliamajor/FoliaPlaybackService;Ltop/izuna/foliamajor/ArtworkFetchTracker$FetchRequest;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final deliverLoadedArtwork$lambda$0(Ltop/izuna/foliamajor/FoliaPlaybackService;Ltop/izuna/foliamajor/ArtworkFetchTracker$FetchRequest;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 2477
    sget-object v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->snapshotSource:Ltop/izuna/foliamajor/FoliaPlaybackService;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2478
    :goto_0
    iget-object v1, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->artworkTracker:Ltop/izuna/foliamajor/ArtworkFetchTracker;

    invoke-virtual {v1, p1}, Ltop/izuna/foliamajor/ArtworkFetchTracker;->onFetchSucceeded(Ltop/izuna/foliamajor/ArtworkFetchTracker$FetchRequest;)Z

    move-result p1

    if-eqz v0, :cond_2

    if-nez p1, :cond_1

    goto :goto_1

    .line 2480
    :cond_1
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->cancelArtworkRetry()V

    .line 2481
    invoke-direct {p0, p2}, Ltop/izuna/foliamajor/FoliaPlaybackService;->applyLoadedArtwork(Landroid/graphics/Bitmap;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private final ensureMediaSession()V
    .locals 6

    .line 381
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->mediaSession:Landroid/support/v4/media/session/MediaSessionCompat;

    if-eqz v0, :cond_0

    return-void

    .line 384
    :cond_0
    new-instance v0, Landroid/support/v4/media/session/MediaSessionCompat;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-string v2, "FoliaPlayback"

    invoke-direct {v0, v1, v2}, Landroid/support/v4/media/session/MediaSessionCompat;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 385
    iput-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->mediaSession:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 386
    new-instance v1, Ltop/izuna/foliamajor/FoliaPlaybackService$ensureMediaSession$1;

    invoke-direct {v1, p0}, Ltop/izuna/foliamajor/FoliaPlaybackService$ensureMediaSession$1;-><init>(Ltop/izuna/foliamajor/FoliaPlaybackService;)V

    check-cast v1, Landroid/support/v4/media/session/MediaSessionCompat$Callback;

    invoke-virtual {v0, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->setCallback(Landroid/support/v4/media/session/MediaSessionCompat$Callback;)V

    const/4 v1, 0x1

    .line 437
    invoke-virtual {v0, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->setActive(Z)V

    const/4 v1, 0x3

    .line 439
    invoke-virtual {v0, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->setFlags(I)V

    .line 441
    new-instance v1, Landroid/support/v4/media/session/PlaybackStateCompat$Builder;

    invoke-direct {v1}, Landroid/support/v4/media/session/PlaybackStateCompat$Builder;-><init>()V

    .line 442
    sget-object v2, Ltop/izuna/foliamajor/FoliaPlaybackService;->Companion:Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;

    invoke-static {v2}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;->access$supportedActions(Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Landroid/support/v4/media/session/PlaybackStateCompat$Builder;->setActions(J)Landroid/support/v4/media/session/PlaybackStateCompat$Builder;

    move-result-object v1

    const-wide/16 v2, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    .line 443
    invoke-virtual {v1, v5, v2, v3, v4}, Landroid/support/v4/media/session/PlaybackStateCompat$Builder;->setState(IJF)Landroid/support/v4/media/session/PlaybackStateCompat$Builder;

    move-result-object v1

    .line 444
    invoke-virtual {v1}, Landroid/support/v4/media/session/PlaybackStateCompat$Builder;->build()Landroid/support/v4/media/session/PlaybackStateCompat;

    move-result-object v1

    .line 441
    invoke-virtual {v0, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->setPlaybackState(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    return-void
.end method

.method private final executeArtworkFetch(Ltop/izuna/foliamajor/ArtworkFetchTracker$FetchRequest;Ljava/lang/String;)V
    .locals 2

    if-nez p2, :cond_0

    .line 2486
    const-string p2, ""

    .line 2487
    :cond_0
    sget-object v0, Ltop/izuna/foliamajor/player/BackgroundWork;->INSTANCE:Ltop/izuna/foliamajor/player/BackgroundWork;

    new-instance v1, Ltop/izuna/foliamajor/FoliaPlaybackService$$ExternalSyntheticLambda10;

    invoke-direct {v1, p1, p0, p2}, Ltop/izuna/foliamajor/FoliaPlaybackService$$ExternalSyntheticLambda10;-><init>(Ltop/izuna/foliamajor/ArtworkFetchTracker$FetchRequest;Ltop/izuna/foliamajor/FoliaPlaybackService;Ljava/lang/String;)V

    const-string p1, "artwork"

    invoke-virtual {v0, p1, v1}, Ltop/izuna/foliamajor/player/BackgroundWork;->io(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final executeArtworkFetch$lambda$0(Ltop/izuna/foliamajor/ArtworkFetchTracker$FetchRequest;Ltop/izuna/foliamajor/FoliaPlaybackService;Ljava/lang/String;)Lkotlin/Unit;
    .locals 8

    .line 2488
    sget-object v0, Ltop/izuna/foliamajor/ArtworkDiskCache;->Companion:Ltop/izuna/foliamajor/ArtworkDiskCache$Companion;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/ArtworkFetchTracker$FetchRequest;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltop/izuna/foliamajor/ArtworkDiskCache$Companion;->urlKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2489
    invoke-direct {p1, v0, p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->tryDeliverFromDiskCache(Ljava/lang/String;Ltop/izuna/foliamajor/ArtworkFetchTracker$FetchRequest;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2490
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 2493
    :cond_0
    sget-object v1, Ltop/izuna/foliamajor/FoliaPlaybackService;->Companion:Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;

    invoke-virtual {p0}, Ltop/izuna/foliamajor/ArtworkFetchTracker$FetchRequest;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;->access$downloadArtworkBytes(Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;Ljava/lang/String;)Ltop/izuna/foliamajor/FoliaPlaybackService$Companion$ArtworkDownload;

    move-result-object v2

    .line 2494
    instance-of v3, v2, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion$ArtworkDownload$Permanent;

    if-eqz v3, :cond_1

    .line 2495
    iget-object p2, p1, Ltop/izuna/foliamajor/FoliaPlaybackService;->mainHandler:Landroid/os/Handler;

    new-instance v0, Ltop/izuna/foliamajor/FoliaPlaybackService$$ExternalSyntheticLambda20;

    invoke-direct {v0, p1, p0, v2}, Ltop/izuna/foliamajor/FoliaPlaybackService$$ExternalSyntheticLambda20;-><init>(Ltop/izuna/foliamajor/FoliaPlaybackService;Ltop/izuna/foliamajor/ArtworkFetchTracker$FetchRequest;Ltop/izuna/foliamajor/FoliaPlaybackService$Companion$ArtworkDownload;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    .line 2500
    :cond_1
    instance-of v3, v2, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion$ArtworkDownload$Bytes;

    if-eqz v3, :cond_9

    .line 2501
    sget-object v3, Ltop/izuna/foliamajor/ArtworkDecoder;->INSTANCE:Ltop/izuna/foliamajor/ArtworkDecoder;

    check-cast v2, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion$ArtworkDownload$Bytes;

    invoke-virtual {v2}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion$ArtworkDownload$Bytes;->getBytes()[B

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v3, v4, v5, v6, v7}, Ltop/izuna/foliamajor/ArtworkDecoder;->decodeSampled$default(Ltop/izuna/foliamajor/ArtworkDecoder;[BIILjava/lang/Object;)Ltop/izuna/foliamajor/ArtworkLoad;

    move-result-object v3

    .line 2502
    instance-of v4, v3, Ltop/izuna/foliamajor/ArtworkLoad$Loaded;

    if-eqz v4, :cond_6

    .line 2506
    sget-object v4, Ltop/izuna/foliamajor/ArtworkDiskCache;->Companion:Ltop/izuna/foliamajor/ArtworkDiskCache$Companion;

    invoke-virtual {v2}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion$ArtworkDownload$Bytes;->getBytes()[B

    move-result-object v5

    array-length v5, v5

    invoke-virtual {v4, v5}, Ltop/izuna/foliamajor/ArtworkDiskCache$Companion;->keepsRawBytes(I)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v2}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion$ArtworkDownload$Bytes;->getBytes()[B

    move-result-object v7

    :cond_2
    if-nez v7, :cond_3

    .line 2507
    move-object v2, v3

    check-cast v2, Ltop/izuna/foliamajor/ArtworkLoad$Loaded;

    invoke-virtual {v2}, Ltop/izuna/foliamajor/ArtworkLoad$Loaded;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v1, v2}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;->access$encodeBitmapForCache(Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;Landroid/graphics/Bitmap;)[B

    move-result-object v1

    goto :goto_0

    :cond_3
    move-object v1, v7

    :goto_0
    if-eqz v0, :cond_4

    if-eqz v7, :cond_4

    .line 2509
    invoke-direct {p1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->getArtworkDiskCache()Ltop/izuna/foliamajor/ArtworkDiskCache;

    move-result-object v2

    invoke-virtual {v2, v0, v7}, Ltop/izuna/foliamajor/ArtworkDiskCache;->put(Ljava/lang/String;[B)V

    :cond_4
    if-eqz v1, :cond_5

    .line 2512
    sget-object v0, Ltop/izuna/foliamajor/ArtworkDiskCache;->Companion:Ltop/izuna/foliamajor/ArtworkDiskCache$Companion;

    invoke-virtual {v0, p2}, Ltop/izuna/foliamajor/ArtworkDiskCache$Companion;->songKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-direct {p1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->getArtworkDiskCache()Ltop/izuna/foliamajor/ArtworkDiskCache;

    move-result-object v0

    invoke-virtual {v0, p2, v1}, Ltop/izuna/foliamajor/ArtworkDiskCache;->put(Ljava/lang/String;[B)V

    .line 2514
    :cond_5
    check-cast v3, Ltop/izuna/foliamajor/ArtworkLoad$Loaded;

    invoke-virtual {v3}, Ltop/izuna/foliamajor/ArtworkLoad$Loaded;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Ltop/izuna/foliamajor/FoliaPlaybackService;->deliverLoadedArtwork(Ltop/izuna/foliamajor/ArtworkFetchTracker$FetchRequest;Landroid/graphics/Bitmap;)V

    goto :goto_1

    .line 2516
    :cond_6
    instance-of v0, v3, Ltop/izuna/foliamajor/ArtworkLoad$Permanent;

    if-eqz v0, :cond_7

    .line 2517
    iget-object p2, p1, Ltop/izuna/foliamajor/FoliaPlaybackService;->mainHandler:Landroid/os/Handler;

    new-instance v0, Ltop/izuna/foliamajor/FoliaPlaybackService$$ExternalSyntheticLambda21;

    invoke-direct {v0, p1, p0, v3}, Ltop/izuna/foliamajor/FoliaPlaybackService$$ExternalSyntheticLambda21;-><init>(Ltop/izuna/foliamajor/FoliaPlaybackService;Ltop/izuna/foliamajor/ArtworkFetchTracker$FetchRequest;Ltop/izuna/foliamajor/ArtworkLoad;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    .line 2522
    :cond_7
    sget-object v0, Ltop/izuna/foliamajor/ArtworkLoad$Transient;->INSTANCE:Ltop/izuna/foliamajor/ArtworkLoad$Transient;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-direct {p1, p0, p2}, Ltop/izuna/foliamajor/FoliaPlaybackService;->handleTransientArtworkFailure(Ltop/izuna/foliamajor/ArtworkFetchTracker$FetchRequest;Ljava/lang/String;)V

    goto :goto_1

    .line 2501
    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 2525
    :cond_9
    sget-object v0, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion$ArtworkDownload$Transient;->INSTANCE:Ltop/izuna/foliamajor/FoliaPlaybackService$Companion$ArtworkDownload$Transient;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-direct {p1, p0, p2}, Ltop/izuna/foliamajor/FoliaPlaybackService;->handleTransientArtworkFailure(Ltop/izuna/foliamajor/ArtworkFetchTracker$FetchRequest;Ljava/lang/String;)V

    .line 2527
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 2493
    :cond_a
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method private static final executeArtworkFetch$lambda$0$0(Ltop/izuna/foliamajor/FoliaPlaybackService;Ltop/izuna/foliamajor/ArtworkFetchTracker$FetchRequest;Ltop/izuna/foliamajor/FoliaPlaybackService$Companion$ArtworkDownload;)V
    .locals 0

    .line 2496
    iget-object p0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->artworkTracker:Ltop/izuna/foliamajor/ArtworkFetchTracker;

    invoke-virtual {p0, p1}, Ltop/izuna/foliamajor/ArtworkFetchTracker;->onFetchPermanentFailure(Ltop/izuna/foliamajor/ArtworkFetchTracker$FetchRequest;)Z

    .line 2497
    check-cast p2, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion$ArtworkDownload$Permanent;

    invoke-virtual {p2}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion$ArtworkDownload$Permanent;->getReason()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Artwork is unusable, not retrying: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "FoliaPlaybackService"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private static final executeArtworkFetch$lambda$0$3(Ltop/izuna/foliamajor/FoliaPlaybackService;Ltop/izuna/foliamajor/ArtworkFetchTracker$FetchRequest;Ltop/izuna/foliamajor/ArtworkLoad;)V
    .locals 0

    .line 2518
    iget-object p0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->artworkTracker:Ltop/izuna/foliamajor/ArtworkFetchTracker;

    invoke-virtual {p0, p1}, Ltop/izuna/foliamajor/ArtworkFetchTracker;->onFetchPermanentFailure(Ltop/izuna/foliamajor/ArtworkFetchTracker$FetchRequest;)Z

    .line 2519
    check-cast p2, Ltop/izuna/foliamajor/ArtworkLoad$Permanent;

    invoke-virtual {p2}, Ltop/izuna/foliamajor/ArtworkLoad$Permanent;->getReason()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Artwork is unusable, not retrying: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "FoliaPlaybackService"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private final fetchLyricForNativePlayback(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 13

    .line 1960
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    .line 1961
    :goto_0
    iget-object p2, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->nativeLyrics:Ltop/izuna/foliamajor/player/NativeLyricsCache;

    const-string v0, ""

    invoke-virtual {p2, p1, v0, v0}, Ltop/izuna/foliamajor/player/NativeLyricsCache;->store(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1964
    :cond_1
    iget-object v8, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedTitle:Ljava/lang/String;

    .line 1965
    iget-object v9, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedArtist:Ljava/lang/String;

    .line 1966
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->artworkTracker:Ltop/izuna/foliamajor/ArtworkFetchTracker;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/ArtworkFetchTracker;->snapshotArtworkUrl()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    const/4 v0, 0x0

    :cond_2
    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    .line 1967
    sget-object v0, Ltop/izuna/foliamajor/player/BackgroundWork;->INSTANCE:Ltop/izuna/foliamajor/player/BackgroundWork;

    new-instance v1, Ltop/izuna/foliamajor/FoliaPlaybackService$$ExternalSyntheticLambda5;

    move-object v7, p0

    move-object v6, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-wide/from16 v10, p6

    invoke-direct/range {v1 .. v12}, Ltop/izuna/foliamajor/FoliaPlaybackService$$ExternalSyntheticLambda5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltop/izuna/foliamajor/FoliaPlaybackService;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    const-string p1, "native-lyric"

    invoke-virtual {v0, p1, v1}, Ltop/izuna/foliamajor/player/BackgroundWork;->io(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final fetchLyricForNativePlayback$lambda$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltop/izuna/foliamajor/FoliaPlaybackService;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Lkotlin/Unit;
    .locals 11

    move-object/from16 v2, p5

    .line 1969
    sget-object v0, Ltop/izuna/foliamajor/online/MusicGateway;->Companion:Ltop/izuna/foliamajor/online/MusicGateway$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Ltop/izuna/foliamajor/online/MusicGateway$Companion;->fetchLyric(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ltop/izuna/foliamajor/online/MusicGateway$Lyric;

    move-result-object p0

    .line 1971
    iget-object p1, v2, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedSongKey:Ljava/lang/String;

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 1972
    :cond_0
    const-string p1, ""

    if-eqz p0, :cond_2

    iget-object p2, p0, Ltop/izuna/foliamajor/online/MusicGateway$Lyric;->mainLrc:Ljava/lang/String;

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    move-object v8, p2

    goto :goto_1

    :cond_2
    :goto_0
    move-object v8, p1

    :goto_1
    if-eqz p0, :cond_4

    .line 1973
    iget-object p0, p0, Ltop/izuna/foliamajor/online/MusicGateway$Lyric;->transLrc:Ljava/lang/String;

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    move-object v9, p0

    goto :goto_3

    :cond_4
    :goto_2
    move-object v9, p1

    .line 1974
    :goto_3
    move-object p0, v8

    check-cast p0, Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    goto :goto_4

    .line 1975
    :cond_5
    sget-object p0, Ltop/izuna/foliamajor/online/MusicGateway;->Companion:Ltop/izuna/foliamajor/online/MusicGateway$Companion;

    invoke-virtual {p0, v8, v9}, Ltop/izuna/foliamajor/online/MusicGateway$Companion;->parseLrc(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    :goto_4
    move-object v3, p0

    .line 1976
    iget-object p0, v2, Ltop/izuna/foliamajor/FoliaPlaybackService;->mainHandler:Landroid/os/Handler;

    new-instance v0, Ltop/izuna/foliamajor/FoliaPlaybackService$$ExternalSyntheticLambda1;

    move-object v1, p4

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-wide/from16 v6, p8

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Ltop/izuna/foliamajor/FoliaPlaybackService$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;Ltop/izuna/foliamajor/FoliaPlaybackService;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 2005
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final fetchLyricForNativePlayback$lambda$1$0(Ljava/lang/String;Ltop/izuna/foliamajor/FoliaPlaybackService;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    move-object/from16 v8, p7

    move-object/from16 v10, p8

    .line 1977
    iget-object v0, v9, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedSongKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1978
    :cond_0
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1979
    iget-object v0, v9, Ltop/izuna/foliamajor/FoliaPlaybackService;->nativeLyrics:Ltop/izuna/foliamajor/player/NativeLyricsCache;

    const-string v2, ""

    invoke-virtual {v0, v1, v2, v2}, Ltop/izuna/foliamajor/player/NativeLyricsCache;->store(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1980
    sget-object v0, Ltop/izuna/foliamajor/FoliaPlaybackPlugin;->Companion:Ltop/izuna/foliamajor/FoliaPlaybackPlugin$Companion;

    invoke-virtual {v0, v1, v2, v2}, Ltop/izuna/foliamajor/FoliaPlaybackPlugin$Companion;->dispatchLyrics(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1981
    sget-object v0, Ltop/izuna/foliamajor/player/NativeLyricPresentation;->INSTANCE:Ltop/izuna/foliamajor/player/NativeLyricPresentation;

    move-object v1, v9

    check-cast v1, Landroid/content/Context;

    iget-object v3, v9, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedSongKey:Ljava/lang/String;

    .line 1982
    iget-boolean v8, v9, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedPlaying:Z

    move-object/from16 v2, p0

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    .line 1981
    invoke-virtual/range {v0 .. v8}, Ltop/izuna/foliamajor/player/NativeLyricPresentation;->clear(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    .line 1983
    invoke-direct {v9}, Ltop/izuna/foliamajor/FoliaPlaybackService;->applyMetadata()V

    .line 1984
    invoke-direct {v9}, Ltop/izuna/foliamajor/FoliaPlaybackService;->applyPlaybackState()V

    .line 1985
    invoke-direct {v9}, Ltop/izuna/foliamajor/FoliaPlaybackService;->publishNotification()V

    return-void

    .line 1988
    :cond_1
    iget-object v0, v9, Ltop/izuna/foliamajor/FoliaPlaybackService;->nativeLyrics:Ltop/izuna/foliamajor/player/NativeLyricsCache;

    invoke-virtual {v0, v1, v8, v10}, Ltop/izuna/foliamajor/player/NativeLyricsCache;->store(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1989
    sget-boolean v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->appUiVisible:Z

    if-nez v0, :cond_2

    .line 1990
    move-object v0, v9

    check-cast v0, Landroid/content/Context;

    .line 1991
    move-object/from16 v11, p2

    check-cast v11, Ljava/lang/Iterable;

    const-string v2, "\n"

    move-object v12, v2

    check-cast v12, Ljava/lang/CharSequence;

    new-instance v17, Ltop/izuna/foliamajor/FoliaPlaybackService$$ExternalSyntheticLambda22;

    invoke-direct/range {v17 .. v17}, Ltop/izuna/foliamajor/FoliaPlaybackService$$ExternalSyntheticLambda22;-><init>()V

    const/16 v18, 0x1e

    const/16 v19, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v11 .. v19}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x20

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    .line 1990
    invoke-static/range {v0 .. v7}, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;->request$default(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    :cond_2
    move-object v11, v1

    .line 1993
    sget-object v0, Ltop/izuna/foliamajor/player/NativeLyricPresentation;->INSTANCE:Ltop/izuna/foliamajor/player/NativeLyricPresentation;

    move-object v1, v9

    check-cast v1, Landroid/content/Context;

    iget-object v2, v9, Ltop/izuna/foliamajor/FoliaPlaybackService;->nativeLyrics:Ltop/izuna/foliamajor/player/NativeLyricsCache;

    invoke-virtual {v2, v11}, Ltop/izuna/foliamajor/player/NativeLyricsCache;->snapshot(Ljava/lang/String;)Ltop/izuna/foliamajor/player/NativeLyricsCache$Snapshot;

    move-result-object v2

    iget-object v5, v9, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedAlbum:Ljava/lang/String;

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-wide/from16 v6, p5

    invoke-virtual/range {v0 .. v7}, Ltop/izuna/foliamajor/player/NativeLyricPresentation;->publishColorOs(Landroid/content/Context;Ltop/izuna/foliamajor/player/NativeLyricsCache$Snapshot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 1994
    sget-object v0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->Companion:Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;->mediaSnapshot()Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;

    move-result-object v0

    .line 1995
    sget-object v1, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;

    .line 1996
    move-object/from16 v2, p2

    check-cast v2, Ljava/util/Collection;

    const/4 v3, 0x0

    .line 3764
    new-array v4, v3, [Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;

    invoke-interface {v2, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, [Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    .line 1997
    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->getSongKey()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_3
    move-object v4, v2

    :goto_0
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->getPositionMs()J

    move-result-wide v4

    goto :goto_1

    :cond_4
    iget-wide v4, v9, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedPositionMs:J

    :goto_1
    move-wide/from16 v18, v4

    if-eqz v0, :cond_5

    .line 1998
    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->getSongKey()Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->getPlaying()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->getBuffering()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v3, 0x1

    goto :goto_2

    :cond_6
    iget-boolean v3, v9, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedPlaying:Z

    :cond_7
    :goto_2
    move-object v12, v11

    move-object v11, v1

    move-object v1, v12

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move-wide/from16 v15, p5

    move-object/from16 v14, p9

    move/from16 v20, v3

    .line 1995
    invoke-virtual/range {v11 .. v20}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;->publishNativeTrack(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J[Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;JZ)V

    .line 2002
    sget-object v0, Ltop/izuna/foliamajor/FoliaPlaybackPlugin;->Companion:Ltop/izuna/foliamajor/FoliaPlaybackPlugin$Companion;

    invoke-virtual {v0, v1, v8, v10}, Ltop/izuna/foliamajor/FoliaPlaybackPlugin$Companion;->dispatchLyrics(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2003
    invoke-direct {v9}, Ltop/izuna/foliamajor/FoliaPlaybackService;->applyMetadata()V

    return-void
.end method

.method private static final fetchLyricForNativePlayback$lambda$1$0$0(Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;)Ljava/lang/CharSequence;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1991
    iget-object p0, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;->text:Ljava/lang/String;

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method private final getArtworkDiskCache()Ltop/izuna/foliamajor/ArtworkDiskCache;
    .locals 1

    .line 124
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->artworkDiskCache$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltop/izuna/foliamajor/ArtworkDiskCache;

    return-object v0
.end method

.method private final handleMediaCommand(Landroid/content/Intent;)V
    .locals 8

    .line 1287
    const-string v0, "command"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 1291
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v2, "notification"

    const/4 v3, 0x1

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-string v7, "commandPosition"

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "nearEnd"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_0

    .line 1299
    :cond_1
    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->onNearEnd()V

    return-void

    .line 1291
    :sswitch_1
    const-string v1, "pause"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_0

    .line 1321
    :cond_2
    invoke-direct {p0, v2}, Ltop/izuna/foliamajor/FoliaPlaybackService;->handlePauseCommand(Ljava/lang/String;)V

    return-void

    .line 1291
    :sswitch_2
    const-string v1, "positionJump"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    const-wide/16 v0, -0x1

    .line 1301
    invoke-virtual {p1, v7, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->onPositionJump(J)V

    return-void

    .line 1291
    :sswitch_3
    const-string v1, "seek"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    .line 1304
    :cond_4
    invoke-virtual {p1, v7, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    .line 1307
    invoke-direct {p0, v0, v1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->handleTransportSeek(J)V

    return-void

    .line 1291
    :sswitch_4
    const-string v1, "play"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    .line 1317
    :cond_5
    invoke-direct {p0, v2}, Ltop/izuna/foliamajor/FoliaPlaybackService;->handlePlayCommand(Ljava/lang/String;)V

    return-void

    .line 1291
    :sswitch_5
    const-string v1, "next"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_0

    .line 1292
    :cond_6
    invoke-direct {p0, v3}, Ltop/izuna/foliamajor/FoliaPlaybackService;->handleTransportSkip(I)Z

    return-void

    .line 1291
    :sswitch_6
    const-string v1, "like"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_0

    .line 1302
    :cond_7
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->handleTransportLike()V

    return-void

    .line 1291
    :sswitch_7
    const-string v1, "finished"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_0

    .line 1297
    :cond_8
    invoke-static {p0, v6, v3, v6}, Ltop/izuna/foliamajor/FoliaPlaybackService;->onTrackFinished$default(Ltop/izuna/foliamajor/FoliaPlaybackService;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    .line 1291
    :sswitch_8
    const-string v1, "previous"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_0

    :cond_9
    const/4 p1, -0x1

    .line 1293
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->handleTransportSkip(I)Z

    return-void

    .line 1325
    :goto_0
    sget-object v1, Ltop/izuna/foliamajor/FoliaPlaybackPlugin;->Companion:Ltop/izuna/foliamajor/FoliaPlaybackPlugin$Companion;

    .line 1326
    invoke-virtual {p1, v7, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    .line 1325
    invoke-virtual {v1, v0, v2, v3, v6}, Ltop/izuna/foliamajor/FoliaPlaybackPlugin$Companion;->dispatchCommandFromReceiver(Ljava/lang/String;JLjava/lang/String;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x4bec4509 -> :sswitch_8
        -0x28273f8e -> :sswitch_7
        0x32af97 -> :sswitch_6
        0x338af3 -> :sswitch_5
        0x348b34 -> :sswitch_4
        0x35ce78 -> :sswitch_3
        0x20344f7 -> :sswitch_2
        0x65825f6 -> :sswitch_1
        0x6cd2b793 -> :sswitch_0
    .end sparse-switch
.end method

.method private final handlePauseCommand(Ljava/lang/String;)V
    .locals 5

    .line 526
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 527
    iput-wide v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->lastPauseAtMs:J

    .line 528
    iput-object p1, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->lastPauseSource:Ljava/lang/String;

    const/4 v0, 0x0

    .line 530
    iput-boolean v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->echoPlayDroppedForPause:Z

    .line 531
    iget v1, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedState:I

    .line 532
    iget-boolean v2, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->playConfirmPending:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "pause from "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v3, " (state="

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ", confirmPending="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ")"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 531
    const-string v1, "FoliaPlaybackService"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 535
    :try_start_0
    sget-object p1, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->Companion:Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;

    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;->pauseFromSystem()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 539
    :catchall_0
    const-string p1, "pause"

    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->sendCommand(Ljava/lang/String;)V

    .line 541
    iput-boolean v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->playConfirmPending:Z

    .line 542
    iput v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->playNudges:I

    .line 543
    iget-object p1, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->mainHandler:Landroid/os/Handler;

    iget-object v1, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->playConfirmCheck:Ljava/lang/Runnable;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 547
    invoke-direct {p0, v0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->syncWallpaperAnchor(Z)V

    .line 559
    sget-object p1, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->Companion:Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;

    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;->hasActiveMedia()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    .line 560
    iput p1, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedState:I

    .line 561
    iput-boolean v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedPlaying:Z

    .line 562
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->resolvePlaybackPositionMs()J

    move-result-wide v0

    iput-wide v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedPositionMs:J

    .line 563
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->publishSnapshot()V

    .line 564
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->applyPlaybackState()V

    .line 565
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->publishNotification()V

    :cond_0
    return-void
.end method

.method private final handlePlayCommand(Ljava/lang/String;)V
    .locals 5

    .line 457
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    .line 458
    invoke-direct {p0, p1, v0, v1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->shouldDropEchoPlay(Ljava/lang/String;J)Z

    move-result v0

    const-string v1, "FoliaPlaybackService"

    if-eqz v0, :cond_0

    .line 459
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "dropping an echo play from "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " right after a pause"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 462
    :cond_0
    iget v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedState:I

    .line 463
    iget-boolean v2, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->playConfirmPending:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "play from "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v3, " (state="

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", confirmPending="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 462
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 473
    :try_start_0
    sget-object p1, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->Companion:Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;

    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;->resumeFromSystem()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 477
    :catchall_0
    const-string p1, "play"

    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->sendCommand(Ljava/lang/String;)V

    .line 492
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->clampedAnchorPosition()J

    move-result-wide v0

    iput-wide v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->playConfirmAnchorMs:J

    const/4 p1, 0x1

    .line 493
    iput-boolean p1, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->playConfirmPending:Z

    const/4 v0, 0x0

    .line 495
    iput v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->playNudges:I

    .line 496
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->mainHandler:Landroid/os/Handler;

    iget-object v1, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->playConfirmCheck:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 497
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->mainHandler:Landroid/os/Handler;

    iget-object v1, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->playConfirmCheck:Ljava/lang/Runnable;

    const-wide/16 v2, 0xfa0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 498
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->syncWallpaperAnchor(Z)V

    .line 507
    sget-object p1, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->Companion:Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;

    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;->hasActiveMedia()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x3

    .line 508
    iput p1, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedState:I

    .line 509
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->resolvePlaybackPositionMs()J

    move-result-wide v0

    iput-wide v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedPositionMs:J

    .line 510
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->publishSnapshot()V

    .line 511
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->applyPlaybackState()V

    .line 512
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->publishNotification()V

    :cond_1
    return-void
.end method

.method private final handleTransientArtworkFailure(Ltop/izuna/foliamajor/ArtworkFetchTracker$FetchRequest;Ljava/lang/String;)V
    .locals 2

    .line 2531
    sget-object v0, Ltop/izuna/foliamajor/ArtworkDiskCache;->Companion:Ltop/izuna/foliamajor/ArtworkDiskCache$Companion;

    invoke-virtual {v0, p2}, Ltop/izuna/foliamajor/ArtworkDiskCache$Companion;->songKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->tryDeliverFromDiskCache(Ljava/lang/String;Ltop/izuna/foliamajor/ArtworkFetchTracker$FetchRequest;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2534
    iget-object p2, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->mainHandler:Landroid/os/Handler;

    new-instance v0, Ltop/izuna/foliamajor/FoliaPlaybackService$$ExternalSyntheticLambda24;

    invoke-direct {v0, p0, p1}, Ltop/izuna/foliamajor/FoliaPlaybackService$$ExternalSyntheticLambda24;-><init>(Ltop/izuna/foliamajor/FoliaPlaybackService;Ltop/izuna/foliamajor/ArtworkFetchTracker$FetchRequest;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 2540
    :cond_0
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->mainHandler:Landroid/os/Handler;

    new-instance v1, Ltop/izuna/foliamajor/FoliaPlaybackService$$ExternalSyntheticLambda25;

    invoke-direct {v1, p0, p1, p2}, Ltop/izuna/foliamajor/FoliaPlaybackService$$ExternalSyntheticLambda25;-><init>(Ltop/izuna/foliamajor/FoliaPlaybackService;Ltop/izuna/foliamajor/ArtworkFetchTracker$FetchRequest;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final handleTransientArtworkFailure$lambda$0(Ltop/izuna/foliamajor/FoliaPlaybackService;Ltop/izuna/foliamajor/ArtworkFetchTracker$FetchRequest;)V
    .locals 1

    .line 2535
    sget-boolean v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->running:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->artworkTracker:Ltop/izuna/foliamajor/ArtworkFetchTracker;

    invoke-virtual {v0, p1}, Ltop/izuna/foliamajor/ArtworkFetchTracker;->onFetchSucceeded(Ltop/izuna/foliamajor/ArtworkFetchTracker$FetchRequest;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 2536
    :cond_0
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->cancelArtworkRetry()V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final handleTransientArtworkFailure$lambda$1(Ltop/izuna/foliamajor/FoliaPlaybackService;Ltop/izuna/foliamajor/ArtworkFetchTracker$FetchRequest;Ljava/lang/String;)V
    .locals 6

    .line 2541
    sget-boolean v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->running:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 2542
    :cond_0
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->artworkTracker:Ltop/izuna/foliamajor/ArtworkFetchTracker;

    invoke-virtual {v0, p1}, Ltop/izuna/foliamajor/ArtworkFetchTracker;->onFetchTransientFailure(Ltop/izuna/foliamajor/ArtworkFetchTracker$FetchRequest;)Ltop/izuna/foliamajor/ArtworkFetchTracker$RetryPlan;

    move-result-object p1

    if-nez p1, :cond_1

    :goto_0
    return-void

    .line 2543
    :cond_1
    invoke-virtual {p1}, Ltop/izuna/foliamajor/ArtworkFetchTracker$RetryPlan;->getAttemptNumber()I

    move-result v0

    invoke-virtual {p1}, Ltop/izuna/foliamajor/ArtworkFetchTracker$RetryPlan;->getDelayMs()J

    move-result-wide v1

    sget-object v3, Ltop/izuna/foliamajor/FoliaPlaybackService;->Companion:Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;

    invoke-virtual {p1}, Ltop/izuna/foliamajor/ArtworkFetchTracker$RetryPlan;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;->access$coverHost(Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Artwork not fetched, retry #"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, " in "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "ms: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FoliaPlaybackService"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2544
    invoke-direct {p0, p1, p2}, Ltop/izuna/foliamajor/FoliaPlaybackService;->scheduleArtworkRetry(Ltop/izuna/foliamajor/ArtworkFetchTracker$RetryPlan;Ljava/lang/String;)V

    return-void
.end method

.method private final handleTransportLike()V
    .locals 1

    .line 1266
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->nativePlaybackActive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1271
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->toggleLikeNatively()V

    return-void

    .line 1274
    :cond_0
    const-string v0, "like"

    invoke-direct {p0, v0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->sendCommand(Ljava/lang/String;)V

    .line 1275
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->scheduleLikeFallback()V

    return-void
.end method

.method private final handleTransportSeek(J)V
    .locals 5

    .line 1216
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->nativePlaybackActive()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    .line 1217
    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    .line 1218
    sget-object v0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->Companion:Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;

    invoke-virtual {v0, v3, v4}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;->seekFromSystem(J)V

    .line 1219
    iput-wide v3, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedPositionMs:J

    .line 1220
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->publishSnapshot()V

    .line 1221
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->applyPlaybackState()V

    .line 1222
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->publishNotification()V

    goto :goto_0

    .line 1224
    :cond_0
    const-string v0, "seek"

    invoke-direct {p0, v0, p1, p2}, Ltop/izuna/foliamajor/FoliaPlaybackService;->sendCommand(Ljava/lang/String;J)V

    .line 1233
    :goto_0
    iget v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedState:I

    const/4 v3, 0x3

    if-ne v0, v3, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 1236
    :goto_1
    sget-object v3, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;

    .line 1237
    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    .line 1236
    invoke-virtual {v3, p1, p2, v0}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;->setSeekAnchor(JZ)V

    .line 1238
    sget-object p1, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;->Companion:Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay$Companion;

    .line 1239
    move-object p2, p0

    check-cast p2, Landroid/content/Context;

    invoke-virtual {p1, p2}, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay$Companion;->shared(Landroid/content/Context;)Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;

    move-result-object p1

    invoke-virtual {p1}, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;->invalidateOverlay()V

    return-void
.end method

.method private final handleTransportSkip(I)Z
    .locals 1

    .line 889
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->nativePlaybackActive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 894
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->skipViaMirror(I)Z

    move-result p1

    return p1

    :cond_0
    if-lez p1, :cond_1

    .line 896
    const-string v0, "next"

    goto :goto_0

    :cond_1
    const-string v0, "previous"

    :goto_0
    invoke-direct {p0, v0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->sendCommand(Ljava/lang/String;)V

    .line 897
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->scheduleSkipFallback(I)V

    const/4 p1, 0x1

    return p1
.end method

.method public static final isForegrounded()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->Companion:Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;->isForegrounded()Z

    move-result v0

    return v0
.end method

.method public static final isRunning()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->Companion:Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;->isRunning()Z

    move-result v0

    return v0
.end method

.method private final loadCachedArtworkForSong(Ljava/lang/String;)V
    .locals 7

    .line 2416
    sget-object v0, Ltop/izuna/foliamajor/ArtworkDiskCache;->Companion:Ltop/izuna/foliamajor/ArtworkDiskCache$Companion;

    invoke-virtual {v0, p1}, Ltop/izuna/foliamajor/ArtworkDiskCache$Companion;->songKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    .line 2417
    :cond_0
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->artworkTracker:Ltop/izuna/foliamajor/ArtworkFetchTracker;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/ArtworkFetchTracker;->currentGeneration()J

    move-result-wide v4

    .line 2418
    sget-object v0, Ltop/izuna/foliamajor/player/BackgroundWork;->INSTANCE:Ltop/izuna/foliamajor/player/BackgroundWork;

    new-instance v1, Ltop/izuna/foliamajor/FoliaPlaybackService$$ExternalSyntheticLambda8;

    move-object v2, p0

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Ltop/izuna/foliamajor/FoliaPlaybackService$$ExternalSyntheticLambda8;-><init>(Ltop/izuna/foliamajor/FoliaPlaybackService;Ljava/lang/String;JLjava/lang/String;)V

    const-string p1, "artwork-cache"

    invoke-virtual {v0, p1, v1}, Ltop/izuna/foliamajor/player/BackgroundWork;->io(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final loadCachedArtworkForSong$lambda$0(Ltop/izuna/foliamajor/FoliaPlaybackService;Ljava/lang/String;JLjava/lang/String;)Lkotlin/Unit;
    .locals 11

    .line 2419
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->getArtworkDiskCache()Ltop/izuna/foliamajor/ArtworkDiskCache;

    move-result-object v0

    invoke-virtual {v0, p1}, Ltop/izuna/foliamajor/ArtworkDiskCache;->get(Ljava/lang/String;)[B

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 2420
    :cond_0
    sget-object v1, Ltop/izuna/foliamajor/ArtworkDecoder;->INSTANCE:Ltop/izuna/foliamajor/ArtworkDecoder;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v1, v0, v4, v2, v3}, Ltop/izuna/foliamajor/ArtworkDecoder;->decodeSampled$default(Ltop/izuna/foliamajor/ArtworkDecoder;[BIILjava/lang/Object;)Ltop/izuna/foliamajor/ArtworkLoad;

    move-result-object v10

    .line 2421
    instance-of v0, v10, Ltop/izuna/foliamajor/ArtworkLoad$Loaded;

    if-nez v0, :cond_1

    .line 2422
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->getArtworkDiskCache()Ltop/izuna/foliamajor/ArtworkDiskCache;

    move-result-object p0

    invoke-virtual {p0, p1}, Ltop/izuna/foliamajor/ArtworkDiskCache;->remove(Ljava/lang/String;)V

    .line 2423
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 2425
    :cond_1
    iget-object p1, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->mainHandler:Landroid/os/Handler;

    new-instance v5, Ltop/izuna/foliamajor/FoliaPlaybackService$$ExternalSyntheticLambda9;

    move-object v8, p0

    move-wide v6, p2

    move-object v9, p4

    invoke-direct/range {v5 .. v10}, Ltop/izuna/foliamajor/FoliaPlaybackService$$ExternalSyntheticLambda9;-><init>(JLtop/izuna/foliamajor/FoliaPlaybackService;Ljava/lang/String;Ltop/izuna/foliamajor/ArtworkLoad;)V

    invoke-virtual {p1, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 2432
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final loadCachedArtworkForSong$lambda$0$0(JLtop/izuna/foliamajor/FoliaPlaybackService;Ljava/lang/String;Ltop/izuna/foliamajor/ArtworkLoad;)V
    .locals 2

    .line 2426
    sget-boolean v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->running:Z

    if-eqz v0, :cond_1

    iget-object v0, p2, Ltop/izuna/foliamajor/FoliaPlaybackService;->artworkTracker:Ltop/izuna/foliamajor/ArtworkFetchTracker;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/ArtworkFetchTracker;->currentGeneration()J

    move-result-wide v0

    cmp-long p0, p0, v0

    if-nez p0, :cond_1

    iget-object p0, p2, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedArtwork:Landroid/graphics/Bitmap;

    if-eqz p0, :cond_0

    goto :goto_0

    .line 2429
    :cond_0
    iget-object p0, p2, Ltop/izuna/foliamajor/FoliaPlaybackService;->artworkTracker:Ltop/izuna/foliamajor/ArtworkFetchTracker;

    invoke-virtual {p0, p3}, Ltop/izuna/foliamajor/ArtworkFetchTracker;->onExternalArtworkLoaded(Ljava/lang/String;)V

    .line 2430
    check-cast p4, Ltop/izuna/foliamajor/ArtworkLoad$Loaded;

    invoke-virtual {p4}, Ltop/izuna/foliamajor/ArtworkLoad$Loaded;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-direct {p2, p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->applyLoadedArtwork(Landroid/graphics/Bitmap;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final markPending(Ljava/lang/String;)V
    .locals 2

    .line 1059
    iput-object p1, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->pendingDispatchSongKey:Ljava/lang/String;

    if-nez p1, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    .line 1060
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->pendingDispatchAtMs:J

    return-void
.end method

.method public static final mirrorCurrentUrl()Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->Companion:Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;->mirrorCurrentUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final mirrorEntryUrl(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 3

    .line 1657
    const-string v0, "url"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_0

    return-object v2

    .line 1658
    :cond_0
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1659
    const-string v0, "null"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method

.method private final nativePlayMirrorEntry(Lorg/json/JSONObject;Ljava/lang/String;)Z
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v1, p2

    .line 1818
    const-string v2, "songKey"

    const-string v8, ""

    invoke-virtual {v7, v2, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 1823
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v6}, Ltop/izuna/foliamajor/FoliaPlaybackService;->crossfadeMsFor(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x0

    if-lez v2, :cond_0

    .line 1825
    sget-object v4, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->Companion:Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;

    invoke-virtual {v4, v1, v6, v2}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;->crossfadeFromSystem(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    if-nez v2, :cond_1

    .line 1826
    sget-object v4, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->Companion:Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;

    invoke-virtual {v4, v1, v6}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;->prepareFromSystem(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 1827
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u539f\u751f\u64ad\u653e\u5668\u4e0d\u5728\uff0c\u5730\u5740\u88c5\u4e0d\u4e0a songKey="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FoliaPlaybackService"

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1828
    iget-object v1, v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->mainHandler:Landroid/os/Handler;

    new-instance v2, Ltop/izuna/foliamajor/FoliaPlaybackService$$ExternalSyntheticLambda2;

    invoke-direct {v2, v0, v6}, Ltop/izuna/foliamajor/FoliaPlaybackService$$ExternalSyntheticLambda2;-><init>(Ltop/izuna/foliamajor/FoliaPlaybackService;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v3

    :cond_1
    if-nez v2, :cond_2

    .line 1833
    sget-object v1, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->Companion:Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;

    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;->resumeFromSystem()V

    .line 1834
    :cond_2
    move-object v1, v6

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedSongKey:Ljava/lang/String;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v10, 0x1

    goto :goto_2

    :cond_4
    :goto_1
    move v10, v3

    :goto_2
    const-wide/16 v11, 0x0

    if-eqz v10, :cond_5

    .line 1836
    invoke-static {v6}, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;->updateActiveSong(Ljava/lang/String;)V

    .line 1837
    iput-object v6, v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedSongKey:Ljava/lang/String;

    .line 1838
    invoke-direct {v0, v6}, Ltop/izuna/foliamajor/FoliaPlaybackService;->resetArtworkStateForSongChange(Ljava/lang/String;)V

    .line 1839
    iput-wide v11, v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedDurationMs:J

    .line 1840
    iput-boolean v3, v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedLiked:Z

    .line 1841
    iput-boolean v3, v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedCanLike:Z

    .line 1842
    iput-object v8, v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedProviderId:Ljava/lang/String;

    .line 1843
    iput-object v8, v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedServerSongId:Ljava/lang/String;

    .line 1845
    iget-object v1, v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->nativeLyrics:Ltop/izuna/foliamajor/player/NativeLyricsCache;

    invoke-virtual {v1, v6}, Ltop/izuna/foliamajor/player/NativeLyricsCache;->clear(Ljava/lang/String;)V

    .line 1857
    sget-object v1, Ltop/izuna/foliamajor/FoliaPlaybackPlugin;->Companion:Ltop/izuna/foliamajor/FoliaPlaybackPlugin$Companion;

    invoke-virtual {v1, v6, v8, v8}, Ltop/izuna/foliamajor/FoliaPlaybackPlugin$Companion;->dispatchLyrics(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1864
    const-string v1, "syncTo"

    invoke-direct {v0, v1, v11, v12, v6}, Ltop/izuna/foliamajor/FoliaPlaybackService;->sendCommand(Ljava/lang/String;JLjava/lang/String;)V

    .line 1866
    :cond_5
    const-string v1, "title"

    invoke-virtual {v7, v1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1867
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    iput-object v1, v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedTitle:Ljava/lang/String;

    .line 1868
    :goto_3
    const-string v1, "artist"

    invoke-virtual {v7, v1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1869
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_7

    goto :goto_4

    :cond_7
    iput-object v1, v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedArtist:Ljava/lang/String;

    .line 1870
    :goto_4
    const-string v1, "album"

    invoke-virtual {v7, v1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1871
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_8

    goto :goto_5

    :cond_8
    iput-object v1, v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedAlbum:Ljava/lang/String;

    .line 1874
    :goto_5
    const-string v1, "providerId"

    invoke-virtual {v7, v1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 1875
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v18, v13

    check-cast v18, Ljava/lang/CharSequence;

    invoke-interface/range {v18 .. v18}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_9

    goto :goto_6

    :cond_9
    iput-object v13, v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedProviderId:Ljava/lang/String;

    .line 1876
    :goto_6
    const-string v1, "serverSongId"

    invoke-virtual {v7, v1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 1877
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v19, v14

    check-cast v19, Ljava/lang/CharSequence;

    invoke-interface/range {v19 .. v19}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_a

    goto :goto_7

    :cond_a
    iput-object v14, v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedServerSongId:Ljava/lang/String;

    .line 1878
    :goto_7
    const-string v1, "liked"

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v7, v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedLiked:Z

    .line 1879
    :cond_b
    const-string v1, "canLike"

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v7, v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedCanLike:Z

    .line 1882
    :cond_c
    sget-object v1, Ltop/izuna/foliamajor/online/LikeOverrideStore;->Companion:Ltop/izuna/foliamajor/online/LikeOverrideStore$Companion;

    move v15, v10

    move-object v10, v0

    check-cast v10, Landroid/content/Context;

    invoke-virtual {v1, v10, v6}, Ltop/izuna/foliamajor/online/LikeOverrideStore$Companion;->likedOf(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_d

    .line 1883
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedLiked:Z

    .line 1887
    :cond_d
    const-string v1, "providerHash"

    const-string v2, "providerMid"

    const-string v3, "optString(...)"

    if-eqz v15, :cond_10

    iget-object v4, v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedProviderId:Ljava/lang/String;

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_e

    goto :goto_8

    .line 1888
    :cond_e
    iget-object v4, v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedServerSongId:Ljava/lang/String;

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_f

    .line 1889
    invoke-virtual {v7, v2, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_f

    .line 1890
    invoke-virtual {v7, v1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_f

    goto :goto_8

    .line 1891
    :cond_f
    iget-object v4, v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedProviderId:Ljava/lang/String;

    .line 1892
    iget-object v5, v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedServerSongId:Ljava/lang/String;

    move-object/from16 v16, v3

    .line 1893
    invoke-virtual {v7, v2, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v17, v4

    .line 1894
    invoke-virtual {v7, v1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 1895
    sget-object v9, Ltop/izuna/foliamajor/player/BackgroundWork;->INSTANCE:Ltop/izuna/foliamajor/player/BackgroundWork;

    new-instance v0, Ltop/izuna/foliamajor/FoliaPlaybackService$$ExternalSyntheticLambda3;

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-object v2, v5

    move-object/from16 v23, v16

    move-object/from16 v1, v17

    move-object/from16 v5, p0

    invoke-direct/range {v0 .. v6}, Ltop/izuna/foliamajor/FoliaPlaybackService$$ExternalSyntheticLambda3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltop/izuna/foliamajor/FoliaPlaybackService;Ljava/lang/String;)V

    move-object v2, v0

    move-object v0, v5

    move-object v1, v6

    const-string v3, "liked-refresh"

    invoke-virtual {v9, v3, v2}, Ltop/izuna/foliamajor/player/BackgroundWork;->io(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_10
    :goto_8
    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-object v1, v6

    .line 1913
    :goto_9
    const-string v2, "durationMs"

    invoke-virtual {v7, v2, v11, v12}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    cmp-long v4, v2, v11

    if-lez v4, :cond_11

    .line 1914
    iput-wide v2, v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedDurationMs:J

    :cond_11
    const/4 v4, 0x3

    .line 1915
    iput v4, v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedState:I

    const/4 v4, 0x1

    .line 1916
    iput-boolean v4, v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedPlaying:Z

    .line 1917
    iput-wide v11, v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedPositionMs:J

    const/high16 v5, 0x3f800000    # 1.0f

    .line 1918
    iput v5, v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedSpeed:F

    .line 1920
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iput-wide v5, v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->lastMetadataAtMs:J

    .line 1921
    invoke-direct {v0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->publishSnapshot()V

    .line 1922
    invoke-direct {v0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->applyMetadata()V

    .line 1923
    invoke-direct {v0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->applyPlaybackState()V

    .line 1924
    invoke-direct {v0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->publishNotification()V

    .line 1925
    invoke-direct {v0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->promoteToForeground()V

    .line 1926
    invoke-direct {v0, v4}, Ltop/izuna/foliamajor/FoliaPlaybackService;->syncWallpaperAnchor(Z)V

    .line 1927
    const-string v5, "artworkUrl"

    invoke-virtual {v7, v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 1928
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v6, v5

    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_12

    goto :goto_a

    .line 1931
    :cond_12
    sget-object v6, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;

    invoke-virtual {v6, v5}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;->setCoverUrl(Ljava/lang/String;)V

    .line 1933
    :goto_a
    sget-object v6, Ltop/izuna/foliamajor/ArtworkRetryPolicy;->INSTANCE:Ltop/izuna/foliamajor/ArtworkRetryPolicy;

    invoke-virtual {v6, v5}, Ltop/izuna/foliamajor/ArtworkRetryPolicy;->isLocalOnlyUrl(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_13

    if-eqz v15, :cond_14

    .line 1936
    invoke-direct {v0, v5, v1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->requestArtwork(Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_b

    :cond_13
    if-eqz v15, :cond_14

    .line 1938
    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->loadCachedArtworkForSong(Ljava/lang/String;)V

    :cond_14
    :goto_b
    if-eqz v15, :cond_17

    .line 1942
    sget-object v9, Ltop/izuna/foliamajor/player/NativeLyricPresentation;->INSTANCE:Ltop/izuna/foliamajor/player/NativeLyricPresentation;

    iget-object v12, v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedSongKey:Ljava/lang/String;

    move-object v5, v13

    iget-object v13, v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedTitle:Ljava/lang/String;

    move-object v6, v14

    .line 1943
    iget-object v14, v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedArtist:Ljava/lang/String;

    move-object/from16 p2, v5

    iget-wide v4, v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedDurationMs:J

    iget-boolean v11, v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedPlaying:Z

    move-wide v15, v4

    move/from16 v17, v11

    const/16 v20, 0x1

    move-object/from16 v5, p2

    move-object v11, v1

    .line 1942
    invoke-virtual/range {v9 .. v17}, Ltop/izuna/foliamajor/player/NativeLyricPresentation;->clear(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    .line 1945
    invoke-interface/range {v18 .. v18}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_15

    iget-object v13, v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedProviderId:Ljava/lang/String;

    goto :goto_c

    :cond_15
    move-object v13, v5

    :goto_c
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1946
    invoke-interface/range {v19 .. v19}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_16

    iget-object v14, v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedServerSongId:Ljava/lang/String;

    goto :goto_d

    :cond_16
    move-object v14, v6

    :goto_d
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v4, v22

    .line 1947
    invoke-virtual {v7, v4, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, v23

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, v21

    .line 1948
    invoke-virtual {v7, v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v6

    move-wide v6, v2

    move-object v2, v13

    move-object v3, v14

    .line 1944
    invoke-direct/range {v0 .. v7}, Ltop/izuna/foliamajor/FoliaPlaybackService;->fetchLyricForNativePlayback(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_e

    :cond_17
    move/from16 v20, v4

    :goto_e
    return v20
.end method

.method private static final nativePlayMirrorEntry$lambda$0(Ltop/izuna/foliamajor/FoliaPlaybackService;Ljava/lang/String;)V
    .locals 0

    .line 1828
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->onMirrorEntryFailed(Ljava/lang/String;)V

    return-void
.end method

.method private static final nativePlayMirrorEntry$lambda$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltop/izuna/foliamajor/FoliaPlaybackService;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    .line 1896
    sget-object v0, Ltop/izuna/foliamajor/online/MusicGateway;->Companion:Ltop/izuna/foliamajor/online/MusicGateway$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Ltop/izuna/foliamajor/online/MusicGateway$Companion;->likedListContains(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p2

    if-nez p2, :cond_0

    .line 1898
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 1899
    :cond_0
    iget-object v0, p4, Ltop/izuna/foliamajor/FoliaPlaybackService;->mainHandler:Landroid/os/Handler;

    move-object p3, p1

    move-object p1, p0

    new-instance p0, Ltop/izuna/foliamajor/FoliaPlaybackService$$ExternalSyntheticLambda26;

    move-object v1, p5

    move-object p5, p2

    move-object p2, p4

    move-object p4, v1

    invoke-direct/range {p0 .. p5}, Ltop/izuna/foliamajor/FoliaPlaybackService$$ExternalSyntheticLambda26;-><init>(Ljava/lang/String;Ltop/izuna/foliamajor/FoliaPlaybackService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1911
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final nativePlayMirrorEntry$lambda$1$0(Ljava/lang/String;Ltop/izuna/foliamajor/FoliaPlaybackService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 1

    .line 1900
    iget-object v0, p1, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedProviderId:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 1901
    iget-object p0, p1, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedServerSongId:Ljava/lang/String;

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 1902
    :cond_0
    sget-object p0, Ltop/izuna/foliamajor/online/LikeOverrideStore;->Companion:Ltop/izuna/foliamajor/online/LikeOverrideStore$Companion;

    move-object p2, p1

    check-cast p2, Landroid/content/Context;

    invoke-virtual {p0, p2, p3}, Ltop/izuna/foliamajor/online/LikeOverrideStore$Companion;->likedOf(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_1

    goto :goto_0

    .line 1904
    :cond_1
    iget-boolean p0, p1, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedLiked:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 1905
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, p1, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedLiked:Z

    .line 1906
    invoke-direct {p1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->publishSnapshot()V

    .line 1907
    invoke-direct {p1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->applyPlaybackState()V

    .line 1908
    invoke-direct {p1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->publishNotification()V

    :cond_2
    :goto_0
    return-void
.end method

.method private final nativePlaybackActive()Z
    .locals 1

    .line 874
    sget-object v0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->Companion:Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;->hasActiveMedia()Z

    move-result v0

    return v0
.end method

.method private final onEntryUnplayable(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 6

    .line 1713
    const-string v0, "FoliaPlaybackService"

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    goto :goto_0

    .line 1714
    :cond_0
    :try_start_0
    sget-object p2, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->Companion:Ltop/izuna/foliamajor/settings/FoliaSettingsStore$Companion;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-virtual {p2, v2}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore$Companion;->get(Landroid/content/Context;)Ltop/izuna/foliamajor/settings/FoliaSettingsStore;

    move-result-object p2

    .line 1715
    const-string v2, "autoSkipUnplayable"

    invoke-virtual {p2, v2, v1}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    .line 1717
    const-string v2, "\u8bfb\u53d6\u81ea\u52a8\u8df3\u8fc7\u8bbe\u7f6e\u5931\u8d25\uff0c\u6309\u8df3\u8fc7\u5904\u7406"

    invoke-static {v0, v2, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move p2, v1

    .line 1721
    :goto_0
    sget v2, Ltop/izuna/foliamajor/FoliaPlaybackService;->consecutiveSkips:I

    const/4 v3, 0x5

    .line 1720
    invoke-static {p2, v2, v3}, Ltop/izuna/foliamajor/player/NativePlayQueueKt;->decideOnUnplayable(ZII)Ltop/izuna/foliamajor/player/UnplayableDecision;

    move-result-object v2

    .line 1722
    sget-object v3, Ltop/izuna/foliamajor/player/UnplayableDecision;->STOP:Ltop/izuna/foliamajor/player/UnplayableDecision;

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-ne v2, v3, :cond_2

    if-eqz p2, :cond_1

    .line 1723
    sget p1, Ltop/izuna/foliamajor/FoliaPlaybackService;->consecutiveSkips:I

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "\u8fde\u7eed "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " \u9996\u90fd\u653e\u4e0d\u4e86\uff0c\u505c\u4e0b"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1724
    :cond_1
    sput v5, Ltop/izuna/foliamajor/FoliaPlaybackService;->consecutiveSkips:I

    .line 1726
    iput-object v4, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->pendingDispatchSongKey:Ljava/lang/String;

    .line 1727
    sget-object p1, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->Companion:Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;

    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;->pauseFromSystem()V

    .line 1728
    iput-boolean v5, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedPlaying:Z

    .line 1729
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->publishSnapshot()V

    .line 1730
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->publishNotification()V

    return-void

    .line 1733
    :cond_2
    sget p2, Ltop/izuna/foliamajor/FoliaPlaybackService;->consecutiveSkips:I

    add-int/2addr p2, v1

    sput p2, Ltop/izuna/foliamajor/FoliaPlaybackService;->consecutiveSkips:I

    .line 1734
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u8df3\u8fc7\u653e\u4e0d\u4e86\u7684 "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, "\uff08\u8fde\u7eed\u7b2c "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " \u9996\uff09"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1736
    sget-object p1, Ltop/izuna/foliamajor/FoliaPlaybackService;->playQueue:Ltop/izuna/foliamajor/player/NativePlayQueue;

    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/NativePlayQueue;->currentIndex()I

    move-result p2

    .line 1737
    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/NativePlayQueue;->getLoopMode()Ltop/izuna/foliamajor/player/NativeLoopMode;

    move-result-object v0

    sget-object v2, Ltop/izuna/foliamajor/player/NativeLoopMode;->OFF:Ltop/izuna/foliamajor/player/NativeLoopMode;

    if-ne v0, v2, :cond_3

    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/NativePlayQueue;->getShuffle()Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v0, p2, 0x1

    .line 1738
    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/NativePlayQueue;->size()I

    move-result v2

    if-lt v0, v2, :cond_3

    move-object v0, v4

    goto :goto_1

    .line 1739
    :cond_3
    invoke-virtual {p1, v1}, Ltop/izuna/foliamajor/player/NativePlayQueue;->onSkip(I)Ltop/izuna/foliamajor/player/NativeQueueEntry;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_5

    .line 1740
    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/NativePlayQueue;->currentIndex()I

    move-result p1

    if-ne p1, p2, :cond_4

    goto :goto_2

    .line 1748
    :cond_4
    invoke-direct {p0, v0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->advanceToNextEntry(Ltop/izuna/foliamajor/player/NativeQueueEntry;)V

    return-void

    .line 1742
    :cond_5
    :goto_2
    iput-object v4, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->pendingDispatchSongKey:Ljava/lang/String;

    .line 1743
    sget-object p1, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->Companion:Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;

    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;->pauseFromSystem()V

    .line 1744
    iput-boolean v5, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedPlaying:Z

    .line 1745
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->publishSnapshot()V

    return-void
.end method

.method static synthetic onEntryUnplayable$default(Ltop/izuna/foliamajor/FoliaPlaybackService;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1712
    :cond_0
    invoke-direct {p0, p1, p2}, Ltop/izuna/foliamajor/FoliaPlaybackService;->onEntryUnplayable(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method private final onMirrorEntryFailed(Ljava/lang/String;)V
    .locals 5

    .line 1665
    sget-object v0, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->Companion:Ltop/izuna/foliamajor/settings/FoliaSettingsStore$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore$Companion;->get(Landroid/content/Context;)Ltop/izuna/foliamajor/settings/FoliaSettingsStore;

    move-result-object v0

    .line 1666
    sget-boolean v1, Ltop/izuna/foliamajor/FoliaPlaybackService;->appUiVisible:Z

    .line 1667
    const-string v2, "autoSkipUnplayable"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    .line 1668
    const-string v3, "backgroundSilentSkip"

    const/4 v4, 0x1

    invoke-virtual {v0, v3, v4}, Ltop/izuna/foliamajor/settings/FoliaSettingsStore;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    .line 1666
    invoke-static {v1, v2, v0}, Ltop/izuna/foliamajor/player/NativeFailurePolicyKt;->nativeFailurePolicy(ZZZ)Ltop/izuna/foliamajor/player/NativeFailurePolicy;

    move-result-object v0

    .line 1669
    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/NativeFailurePolicy;->getNotifyWeb()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1675
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->pendingDispatchSongKey:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->pendingDispatchSongKey:Ljava/lang/String;

    .line 1676
    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "nativePlayFailed"

    const-wide/16 v1, 0x0

    invoke-direct {p0, v0, v1, v2, p1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->sendCommand(Ljava/lang/String;JLjava/lang/String;)V

    :cond_1
    return-void

    .line 1679
    :cond_2
    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/NativeFailurePolicy;->getSkip()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->onEntryUnplayable(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic onTrackFinished$default(Ltop/izuna/foliamajor/FoliaPlaybackService;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 916
    :cond_0
    invoke-virtual {p0, p1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->onTrackFinished(Ljava/lang/String;)V

    return-void
.end method

.method private final persistPositionSnapshot(Z)V
    .locals 6

    .line 359
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    if-nez p1, :cond_0

    .line 360
    iget-wide v2, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->sessionPositionAtMs:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x2710

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    return-void

    .line 361
    :cond_0
    iput-wide v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->sessionPositionAtMs:J

    .line 362
    sget-object v0, Ltop/izuna/foliamajor/player/SessionSnapshotStore;->INSTANCE:Ltop/izuna/foliamajor/player/SessionSnapshotStore;

    .line 363
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 365
    sget-object v2, Ltop/izuna/foliamajor/FoliaPlaybackService;->playQueue:Ltop/izuna/foliamajor/player/NativePlayQueue;

    invoke-virtual {v2}, Ltop/izuna/foliamajor/player/NativePlayQueue;->current()Ltop/izuna/foliamajor/player/NativeQueueEntry;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ltop/izuna/foliamajor/player/NativeQueueEntry;->getSongKey()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_3

    :cond_2
    iget-object v2, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedSongKey:Ljava/lang/String;

    if-nez v2, :cond_3

    const-string v2, ""

    .line 366
    :cond_3
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->resolvePlaybackPositionMs()J

    move-result-wide v3

    move v5, p1

    .line 362
    invoke-virtual/range {v0 .. v5}, Ltop/izuna/foliamajor/player/SessionSnapshotStore;->savePosition(Landroid/content/Context;Ljava/lang/String;JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 370
    const-string v0, "FoliaPlaybackService"

    const-string v1, "\u4f4d\u7f6e\u5feb\u7167\u843d\u76d8\u5931\u8d25"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method static synthetic persistPositionSnapshot$default(Ltop/izuna/foliamajor/FoliaPlaybackService;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 357
    :cond_0
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->persistPositionSnapshot(Z)V

    return-void
.end method

.method private final persistQueueSnapshot()V
    .locals 8

    .line 329
    const-string v0, "#"

    .line 330
    :try_start_0
    sget-object v1, Ltop/izuna/foliamajor/FoliaPlaybackService;->playQueue:Ltop/izuna/foliamajor/player/NativePlayQueue;

    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/NativePlayQueue;->snapshot()Lorg/json/JSONObject;

    move-result-object v2

    .line 331
    const-string v3, "entries"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 332
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    .line 333
    :cond_0
    const-string v4, "index"

    const/4 v5, -0x1

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    .line 340
    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/NativePlayQueue;->current()Ltop/izuna/foliamajor/player/NativeQueueEntry;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/NativeQueueEntry;->getSongKey()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    move-object v5, v1

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_3

    .line 341
    :cond_2
    iget-object v1, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedSongKey:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, ""

    .line 342
    :cond_3
    const-string v5, "revision"

    const-wide/16 v6, 0x0

    invoke-virtual {v2, v5, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 343
    iget-object v2, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->sessionQueueSignature:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    .line 344
    :cond_4
    iput-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->sessionQueueSignature:Ljava/lang/String;

    .line 345
    sget-object v0, Ltop/izuna/foliamajor/player/SessionSnapshotStore;->INSTANCE:Ltop/izuna/foliamajor/player/SessionSnapshotStore;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3, v4, v1}, Ltop/izuna/foliamajor/player/SessionSnapshotStore;->saveQueue(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_1
    return-void

    :catchall_0
    move-exception v0

    .line 347
    const-string v1, "FoliaPlaybackService"

    const-string v2, "\u961f\u5217\u5feb\u7167\u843d\u76d8\u5931\u8d25"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method private final playQueueEntry(Ltop/izuna/foliamajor/player/NativeQueueEntry;)V
    .locals 9

    .line 1105
    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/NativeQueueEntry;->getSongKey()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->markPending(Ljava/lang/String;)V

    .line 1106
    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/NativeQueueEntry;->toJson()Lorg/json/JSONObject;

    move-result-object v3

    .line 1107
    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/NativeQueueEntry;->getUrl()Ljava/lang/String;

    move-result-object v0

    .line 1108
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    .line 1109
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->resolvedUrlCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/NativeQueueEntry;->getSongKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    .line 1111
    :cond_0
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_2

    .line 1114
    invoke-direct {p0, v3, v0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->nativePlayMirrorEntry(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->markPending(Ljava/lang/String;)V

    :cond_1
    return-void

    .line 1122
    :cond_2
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 1124
    sget-object v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->playQueue:Ltop/izuna/foliamajor/player/NativePlayQueue;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/NativePlayQueue;->all()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v4, -0x1

    move v5, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    add-int/lit8 v6, v5, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ltop/izuna/foliamajor/player/NativeQueueEntry;

    .line 1125
    invoke-virtual {v7}, Ltop/izuna/foliamajor/player/NativeQueueEntry;->toJson()Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v2, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 1126
    invoke-virtual {v7}, Ltop/izuna/foliamajor/player/NativeQueueEntry;->getSongKey()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/NativeQueueEntry;->getSongKey()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    move v4, v5

    :cond_3
    move v5, v6

    goto :goto_0

    :cond_4
    if-gez v4, :cond_5

    move v4, v1

    .line 1130
    :cond_5
    sget-object p1, Ltop/izuna/foliamajor/FoliaPlaybackService;->Companion:Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;

    invoke-static {p1}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;->access$beginDispatch(Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;)J

    move-result-wide v6

    const/4 v5, 0x1

    move-object v1, p0

    .line 1131
    invoke-direct/range {v1 .. v7}, Ltop/izuna/foliamajor/FoliaPlaybackService;->resolveMirrorEntryAsync(Lorg/json/JSONArray;Lorg/json/JSONObject;IIJ)V

    return-void
.end method

.method private final preloadMirrorNeighbors(Lorg/json/JSONArray;II)V
    .locals 12

    .line 1758
    const-string v0, ""

    neg-int v1, p3

    mul-int/lit8 v2, p3, 0x2

    neg-int v3, v2

    filled-new-array {p3, v1, v2, v3}, [I

    move-result-object p3

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x4

    if-ge v1, v2, :cond_7

    .line 1759
    aget v2, p3, v1

    add-int/2addr v2, p2

    if-ltz v2, :cond_6

    .line 1761
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-lt v2, v3, :cond_0

    goto/16 :goto_1

    .line 1763
    :cond_0
    :try_start_0
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    .line 1764
    const-string v3, "songKey"

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 1765
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v3, v11

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v3, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->resolvedUrlCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v11}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_1

    .line 1766
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v2}, Ltop/izuna/foliamajor/FoliaPlaybackService;->mirrorEntryUrl(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    .line 1767
    move-object v4, v3

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_5

    .line 1771
    const-string v3, "providerId"

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 1772
    const-string v3, "serverSongId"

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 1773
    const-string v3, "providerMid"

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 1774
    const-string v3, "providerHash"

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 1775
    const-string v3, "providerAlbumAudioId"

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 1776
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v2, v5

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v2, v6

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v2, v7

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v2, v8

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    .line 1777
    :cond_4
    sget-object v2, Ltop/izuna/foliamajor/player/BackgroundWork;->INSTANCE:Ltop/izuna/foliamajor/player/BackgroundWork;

    const-string v3, "preload-url"

    new-instance v4, Ltop/izuna/foliamajor/FoliaPlaybackService$$ExternalSyntheticLambda12;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v10, p0

    :try_start_1
    invoke-direct/range {v4 .. v11}, Ltop/izuna/foliamajor/FoliaPlaybackService$$ExternalSyntheticLambda12;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltop/izuna/foliamajor/FoliaPlaybackService;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4}, Ltop/izuna/foliamajor/player/BackgroundWork;->io(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_5
    move-object v10, p0

    .line 1768
    iget-object v2, v10, Ltop/izuna/foliamajor/FoliaPlaybackService;->resolvedUrlCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v11, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_0
    :cond_6
    :goto_1
    move-object v10, p0

    :catch_1
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_7
    move-object v10, p0

    return-void
.end method

.method private static final preloadMirrorNeighbors$lambda$0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltop/izuna/foliamajor/FoliaPlaybackService;Ljava/lang/String;)Lkotlin/Unit;
    .locals 6

    .line 1778
    sget-object v0, Ltop/izuna/foliamajor/online/MusicGateway;->Companion:Ltop/izuna/foliamajor/online/MusicGateway$Companion;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Ltop/izuna/foliamajor/online/MusicGateway$Companion;->resolvePlayUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 1780
    move-object p1, p0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 1781
    :cond_0
    iget-object p1, p5, Ltop/izuna/foliamajor/FoliaPlaybackService;->resolvedUrlCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p6, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1783
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final promoteToForeground()V
    .locals 4

    .line 2029
    const-string v0, "FoliaPlaybackService"

    sget-boolean v1, Ltop/izuna/foliamajor/FoliaPlaybackService;->foregrounded:Z

    if-eqz v1, :cond_0

    goto :goto_0

    .line 2044
    :cond_0
    :try_start_0
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->buildPlaceholderNotification()Landroid/app/Notification;

    move-result-object v1

    const/16 v2, 0x1f01

    invoke-virtual {p0, v2, v1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->startForeground(ILandroid/app/Notification;)V

    const/4 v1, 0x1

    .line 2045
    sput-boolean v1, Ltop/izuna/foliamajor/FoliaPlaybackService;->foregrounded:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 2052
    iget-object v3, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->mediaSession:Landroid/support/v4/media/session/MediaSessionCompat;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/support/v4/media/session/MediaSessionCompat;->isActive()Z

    move-result v3

    if-nez v3, :cond_1

    .line 2054
    :try_start_1
    iget-object v3, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->mediaSession:Landroid/support/v4/media/session/MediaSessionCompat;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->setActive(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2060
    :catchall_0
    :cond_1
    :try_start_2
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->buildForegroundNotification()Landroid/app/Notification;

    move-result-object v1

    iput-object v1, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedNotification:Landroid/app/Notification;

    .line 2061
    iget-object v3, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->notificationManager:Landroid/app/NotificationManager;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v2, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v1

    .line 2063
    const-string v2, "Failed to build the playback notification"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_0
    return-void

    :catchall_2
    move-exception v1

    .line 2047
    const-string v2, "startForeground failed; keeping the service alive without it"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method private final publishNotification()V
    .locals 3

    .line 2093
    :try_start_0
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->buildForegroundNotification()Landroid/app/Notification;

    move-result-object v0

    iput-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedNotification:Landroid/app/Notification;

    .line 2094
    sget-boolean v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->foregrounded:Z

    if-eqz v0, :cond_0

    .line 2095
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->notificationManager:Landroid/app/NotificationManager;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedNotification:Landroid/app/Notification;

    const/16 v2, 0x1f01

    invoke-virtual {v0, v2, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 2098
    const-string v1, "FoliaPlaybackService"

    const-string v2, "Failed to build the playback notification"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2104
    :cond_0
    :goto_0
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->syncLiveLyricsNotification()V

    return-void
.end method

.method private final publishSnapshot()V
    .locals 14

    .line 2733
    new-instance v0, Ltop/izuna/foliamajor/FoliaPlaybackService$MediaSnapshot;

    iget-object v1, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedTitle:Ljava/lang/String;

    iget-object v2, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedArtist:Ljava/lang/String;

    iget-object v3, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedAlbum:Ljava/lang/String;

    .line 2734
    iget-object v4, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedArtwork:Landroid/graphics/Bitmap;

    iget-wide v5, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedDurationMs:J

    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->resolvePlaybackPositionMs()J

    move-result-wide v7

    .line 2735
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-boolean v11, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedPlaying:Z

    .line 2736
    iget-boolean v12, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedLiked:Z

    iget-boolean v13, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedCanLike:Z

    .line 2733
    invoke-direct/range {v0 .. v13}, Ltop/izuna/foliamajor/FoliaPlaybackService$MediaSnapshot;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;JJJZZZ)V

    sput-object v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->lastSnapshot:Ltop/izuna/foliamajor/FoliaPlaybackService$MediaSnapshot;

    return-void
.end method

.method public static final queueStateJson()Lorg/json/JSONObject;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->Companion:Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;->queueStateJson()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method private final registerArtworkNetworkCallback()V
    .locals 3

    .line 2349
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->artworkNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    if-eqz v0, :cond_0

    goto :goto_1

    .line 2350
    :cond_0
    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/net/ConnectivityManager;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/net/ConnectivityManager;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    :goto_1
    return-void

    .line 2351
    :cond_2
    new-instance v1, Ltop/izuna/foliamajor/FoliaPlaybackService$registerArtworkNetworkCallback$callback$1;

    invoke-direct {v1, p0}, Ltop/izuna/foliamajor/FoliaPlaybackService$registerArtworkNetworkCallback$callback$1;-><init>(Ltop/izuna/foliamajor/FoliaPlaybackService;)V

    .line 2363
    :try_start_0
    move-object v2, v1

    check-cast v2, Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v0, v2}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 2364
    check-cast v1, Landroid/net/ConnectivityManager$NetworkCallback;

    iput-object v1, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->artworkNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 2366
    const-string v1, "FoliaPlaybackService"

    const-string v2, "Register artwork network callback failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method private final requestArtwork(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 2409
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->artworkTracker:Ltop/izuna/foliamajor/ArtworkFetchTracker;

    invoke-virtual {v0, p1, p2}, Ltop/izuna/foliamajor/ArtworkFetchTracker;->beginRequest(Ljava/lang/String;Ljava/lang/String;)Ltop/izuna/foliamajor/ArtworkFetchTracker$FetchRequest;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2410
    :cond_0
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->cancelArtworkRetry()V

    .line 2411
    invoke-direct {p0, p1, p2}, Ltop/izuna/foliamajor/FoliaPlaybackService;->executeArtworkFetch(Ltop/izuna/foliamajor/ArtworkFetchTracker$FetchRequest;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method private static final requestCurrentBackgroundTheme$lambda$0(Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;)Ljava/lang/CharSequence;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1688
    iget-object p0, p0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$TimedLine;->text:Ljava/lang/String;

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method public static final requestNativeAutoNext(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->Companion:Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;

    invoke-virtual {v0, p0}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;->requestNativeAutoNext(Landroid/content/Context;)V

    return-void
.end method

.method public static final requestNativeNearEnd(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->Companion:Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;

    invoke-virtual {v0, p0}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;->requestNativeNearEnd(Landroid/content/Context;)V

    return-void
.end method

.method public static final requestNativePositionJump(Landroid/content/Context;J)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->Companion:Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;

    invoke-virtual {v0, p0, p1, p2}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;->requestNativePositionJump(Landroid/content/Context;J)V

    return-void
.end method

.method public static final requestNativeTrackFinished(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->Companion:Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;

    invoke-virtual {v0, p0}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;->requestNativeTrackFinished(Landroid/content/Context;)V

    return-void
.end method

.method private final resetArtworkStateForSongChange(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 2322
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedSongKey:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedArtwork:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    return-void

    .line 2323
    :cond_0
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->cancelArtworkRetry()V

    const/4 v0, 0x0

    .line 2324
    iput-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedArtwork:Landroid/graphics/Bitmap;

    .line 2325
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->artworkTracker:Ltop/izuna/foliamajor/ArtworkFetchTracker;

    invoke-virtual {v0, p1}, Ltop/izuna/foliamajor/ArtworkFetchTracker;->onSongChanged(Ljava/lang/String;)V

    return-void
.end method

.method private final resolveMirrorEntryAsync(Lorg/json/JSONArray;Lorg/json/JSONObject;IIJ)V
    .locals 15

    move-object/from16 v11, p2

    .line 1545
    const-string v0, "providerId"

    const-string v1, ""

    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1546
    const-string v0, "serverSongId"

    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 1547
    const-string v0, "providerMid"

    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 1548
    const-string v0, "providerHash"

    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 1549
    const-string v0, "providerAlbumAudioId"

    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 1550
    const-string v0, "songKey"

    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 1551
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v0, v2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v0, v3

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v0, v4

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v0, v5

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    .line 1558
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u89e3\u6790\u5730\u5740\u5931\u8d25\uff1a\u961f\u5217\u6761\u76ee\u8eab\u4efd\u4e0d\u5168 songKey="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FoliaPlaybackService"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1559
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->mainHandler:Landroid/os/Handler;

    new-instance v1, Ltop/izuna/foliamajor/FoliaPlaybackService$$ExternalSyntheticLambda27;

    invoke-direct {v1, p0, v7}, Ltop/izuna/foliamajor/FoliaPlaybackService$$ExternalSyntheticLambda27;-><init>(Ltop/izuna/foliamajor/FoliaPlaybackService;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 1562
    :cond_1
    sget-object v14, Ltop/izuna/foliamajor/player/BackgroundWork;->INSTANCE:Ltop/izuna/foliamajor/player/BackgroundWork;

    new-instance v0, Ltop/izuna/foliamajor/FoliaPlaybackService$$ExternalSyntheticLambda28;

    move-object v1, p0

    move-object/from16 v12, p1

    move/from16 v10, p3

    move/from16 v13, p4

    move-wide/from16 v8, p5

    invoke-direct/range {v0 .. v13}, Ltop/izuna/foliamajor/FoliaPlaybackService$$ExternalSyntheticLambda28;-><init>(Ltop/izuna/foliamajor/FoliaPlaybackService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILorg/json/JSONObject;Lorg/json/JSONArray;I)V

    const-string v1, "resolve-url"

    invoke-virtual {v14, v1, v0}, Ltop/izuna/foliamajor/player/BackgroundWork;->io(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final resolveMirrorEntryAsync$lambda$0(Ltop/izuna/foliamajor/FoliaPlaybackService;Ljava/lang/String;)V
    .locals 0

    .line 1559
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->onMirrorEntryFailed(Ljava/lang/String;)V

    return-void
.end method

.method private static final resolveMirrorEntryAsync$lambda$1(Ltop/izuna/foliamajor/FoliaPlaybackService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILorg/json/JSONObject;Lorg/json/JSONArray;I)Lkotlin/Unit;
    .locals 1

    .line 1563
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct/range {p0 .. p5}, Ltop/izuna/foliamajor/FoliaPlaybackService;->resolveWithRetry(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 1564
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_0

    goto :goto_1

    .line 1580
    :cond_0
    invoke-static {p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object p2, p6

    check-cast p2, Ljava/lang/CharSequence;

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    .line 1581
    :cond_1
    iget-object p2, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->resolvedUrlCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p6, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1583
    :goto_0
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->mainHandler:Landroid/os/Handler;

    move-object p5, p0

    new-instance p0, Ltop/izuna/foliamajor/FoliaPlaybackService$$ExternalSyntheticLambda15;

    move-wide p3, p7

    move-object p7, p1

    move-wide p1, p3

    move-object p3, p6

    move p4, p9

    move-object p6, p10

    move-object p8, p11

    move p9, p12

    invoke-direct/range {p0 .. p9}, Ltop/izuna/foliamajor/FoliaPlaybackService$$ExternalSyntheticLambda15;-><init>(JLjava/lang/String;ILtop/izuna/foliamajor/FoliaPlaybackService;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;I)V

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1615
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_2
    :goto_1
    move-object p3, p6

    move-wide p1, p7

    .line 1574
    iget-object p4, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->mainHandler:Landroid/os/Handler;

    new-instance p5, Ltop/izuna/foliamajor/FoliaPlaybackService$$ExternalSyntheticLambda14;

    invoke-direct {p5, p1, p2, p0, p3}, Ltop/izuna/foliamajor/FoliaPlaybackService$$ExternalSyntheticLambda14;-><init>(JLtop/izuna/foliamajor/FoliaPlaybackService;Ljava/lang/String;)V

    invoke-virtual {p4, p5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1578
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final resolveMirrorEntryAsync$lambda$1$0(JLtop/izuna/foliamajor/FoliaPlaybackService;Ljava/lang/String;)V
    .locals 2

    .line 1576
    sget-wide v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->dispatchGeneration:J

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p3}, Ltop/izuna/foliamajor/FoliaPlaybackService;->onMirrorEntryFailed(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final resolveMirrorEntryAsync$lambda$1$1(JLjava/lang/String;ILtop/izuna/foliamajor/FoliaPlaybackService;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONArray;I)V
    .locals 4

    .line 1594
    sget-object v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->mirroredQueueJson:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1596
    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    .line 1601
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    sget v3, Ltop/izuna/foliamajor/FoliaPlaybackService;->mirroredIndex:I

    if-ltz v3, :cond_1

    if-ge v3, v0, :cond_1

    .line 1602
    sget v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->mirroredIndex:I

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "songKey"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1606
    :cond_1
    sget-wide v2, Ltop/izuna/foliamajor/FoliaPlaybackService;->dispatchGeneration:J

    cmp-long p0, p0, v2

    if-nez p0, :cond_2

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 1611
    sput p3, Ltop/izuna/foliamajor/FoliaPlaybackService;->mirroredIndex:I

    .line 1612
    invoke-direct {p4, p5, p6}, Ltop/izuna/foliamajor/FoliaPlaybackService;->nativePlayMirrorEntry(Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 1613
    invoke-direct {p4, p7, p3, p8}, Ltop/izuna/foliamajor/FoliaPlaybackService;->preloadMirrorNeighbors(Lorg/json/JSONArray;II)V

    return-void

    .line 1608
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "\u5730\u5740\u89e3\u6790\u56de\u6765\u65f6\u8fd9\u4e00\u5355\u5df2\u7ecf\u8fc7\u671f\uff0c\u4e22\u5f03 songKey="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "FoliaPlaybackService"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private final resolvePlaybackPositionMs()J
    .locals 4

    .line 2747
    sget-object v0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->Companion:Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;->hasActiveMedia()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2748
    sget-object v0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->Companion:Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;->currentPositionMs()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_0

    return-wide v0

    .line 2753
    :cond_0
    iget-wide v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedPositionMs:J

    return-wide v0
.end method

.method private final resolveWithRetry(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    const/4 v1, 0x3

    .line 1627
    new-array v2, v1, [J

    fill-array-data v2, :array_0

    const/4 v0, 0x0

    move v3, v0

    :goto_0
    const/4 v4, 0x0

    if-ge v3, v1, :cond_2

    .line 1628
    aget-wide v5, v2, v3

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-lez v0, :cond_0

    .line 1631
    :try_start_0
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 1633
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    return-object v4

    .line 1638
    :cond_0
    :goto_1
    :try_start_1
    sget-object v5, Ltop/izuna/foliamajor/online/MusicGateway;->Companion:Ltop/izuna/foliamajor/online/MusicGateway$Companion;

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    move-object v9, p4

    move-object/from16 v10, p5

    invoke-virtual/range {v5 .. v10}, Ltop/izuna/foliamajor/online/MusicGateway$Companion;->resolvePlayUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    add-int/lit8 v5, v3, 0x1

    .line 1641
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "\u89e3\u6790\u5730\u5740\u5931\u8d25\uff08\u7b2c "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " \u6b21\uff09"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "FoliaPlaybackService"

    invoke-static {v6, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    if-eqz v4, :cond_1

    .line 1644
    move-object v0, v4

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    return-object v4

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v4

    nop

    :array_0
    .array-data 8
        0x0
        0x190
        0x4b0
    .end array-data
.end method

.method private final retryMissingArtworkOnNetwork()V
    .locals 4

    .line 2395
    sget-boolean v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->running:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedArtwork:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2396
    :cond_0
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->artworkTracker:Ltop/izuna/foliamajor/ArtworkFetchTracker;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/ArtworkFetchTracker;->canRecoverOnNetwork()Ltop/izuna/foliamajor/ArtworkFetchTracker$FetchRequest;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 2397
    :cond_1
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->cancelArtworkRetry()V

    .line 2398
    sget-object v1, Ltop/izuna/foliamajor/FoliaPlaybackService;->Companion:Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/ArtworkFetchTracker$FetchRequest;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;->access$coverHost(Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Network available without artwork, retrying: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FoliaPlaybackService"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2399
    iget-object v1, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedSongKey:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->executeArtworkFetch(Ltop/izuna/foliamajor/ArtworkFetchTracker$FetchRequest;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final scheduleArtworkRetry(Ltop/izuna/foliamajor/ArtworkFetchTracker$RetryPlan;Ljava/lang/String;)V
    .locals 4

    .line 2336
    new-instance v0, Ltop/izuna/foliamajor/FoliaPlaybackService$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1, p2}, Ltop/izuna/foliamajor/FoliaPlaybackService$$ExternalSyntheticLambda0;-><init>(Ltop/izuna/foliamajor/FoliaPlaybackService;Ltop/izuna/foliamajor/ArtworkFetchTracker$RetryPlan;Ljava/lang/String;)V

    .line 2341
    iget-object p2, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->artworkRetryLock:Ljava/lang/Object;

    monitor-enter p2

    .line 2342
    :try_start_0
    iget-object v1, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->artworkRetryRunnable:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v2, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->mainHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2343
    :cond_0
    iput-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->artworkRetryRunnable:Ljava/lang/Runnable;

    .line 2344
    iget-object v1, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->mainHandler:Landroid/os/Handler;

    invoke-virtual {p1}, Ltop/izuna/foliamajor/ArtworkFetchTracker$RetryPlan;->getDelayMs()J

    move-result-wide v2

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2341
    monitor-exit p2

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p2

    throw p1
.end method

.method private static final scheduleArtworkRetry$lambda$0(Ltop/izuna/foliamajor/FoliaPlaybackService;Ltop/izuna/foliamajor/ArtworkFetchTracker$RetryPlan;Ljava/lang/String;)V
    .locals 1

    .line 2337
    sget-boolean v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->running:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedArtwork:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2338
    :cond_0
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->artworkTracker:Ltop/izuna/foliamajor/ArtworkFetchTracker;

    invoke-virtual {v0, p1}, Ltop/izuna/foliamajor/ArtworkFetchTracker;->beginScheduledRetry(Ltop/izuna/foliamajor/ArtworkFetchTracker$RetryPlan;)Ltop/izuna/foliamajor/ArtworkFetchTracker$FetchRequest;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 2339
    :cond_1
    invoke-direct {p0, p1, p2}, Ltop/izuna/foliamajor/FoliaPlaybackService;->executeArtworkFetch(Ltop/izuna/foliamajor/ArtworkFetchTracker$FetchRequest;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final scheduleLikeFallback()V
    .locals 4

    .line 1359
    iget-wide v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->lastMetadataAtMs:J

    .line 1360
    iget-object v2, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->mainHandler:Landroid/os/Handler;

    new-instance v3, Ltop/izuna/foliamajor/FoliaPlaybackService$$ExternalSyntheticLambda13;

    invoke-direct {v3, p0, v0, v1}, Ltop/izuna/foliamajor/FoliaPlaybackService$$ExternalSyntheticLambda13;-><init>(Ltop/izuna/foliamajor/FoliaPlaybackService;J)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static final scheduleLikeFallback$lambda$0(Ltop/izuna/foliamajor/FoliaPlaybackService;J)V
    .locals 2

    .line 1361
    iget-wide v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->lastMetadataAtMs:J

    cmp-long p1, v0, p1

    if-eqz p1, :cond_0

    return-void

    .line 1362
    :cond_0
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->toggleLikeNatively()V

    return-void
.end method

.method private final scheduleSkipFallback(I)V
    .locals 4

    .line 1339
    iget-wide v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->lastMetadataAtMs:J

    .line 1340
    iget-object v2, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->mainHandler:Landroid/os/Handler;

    new-instance v3, Ltop/izuna/foliamajor/FoliaPlaybackService$$ExternalSyntheticLambda18;

    invoke-direct {v3, p0, v0, v1, p1}, Ltop/izuna/foliamajor/FoliaPlaybackService$$ExternalSyntheticLambda18;-><init>(Ltop/izuna/foliamajor/FoliaPlaybackService;JI)V

    const-wide/16 v0, 0x9c4

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static final scheduleSkipFallback$lambda$0(Ltop/izuna/foliamajor/FoliaPlaybackService;JI)V
    .locals 2

    .line 1341
    iget-wide v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->lastMetadataAtMs:J

    cmp-long p1, v0, p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 1345
    :cond_0
    sget-object p1, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->Companion:Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;

    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;->hasPlayer()Z

    move-result p1

    if-nez p1, :cond_1

    :goto_0
    return-void

    .line 1346
    :cond_1
    invoke-direct {p0, p3}, Ltop/izuna/foliamajor/FoliaPlaybackService;->skipViaMirror(I)Z

    return-void
.end method

.method private final seekToStartForRepeat()V
    .locals 3

    .line 1095
    :try_start_0
    sget-object v0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->Companion:Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;->seekFromSystem(J)V

    .line 1096
    const-string v0, "repeatRestart"

    invoke-direct {p0, v0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->sendCommand(Ljava/lang/String;)V

    .line 1097
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->publishSnapshot()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 1099
    const-string v1, "FoliaPlaybackService"

    const-string v2, "\u5355\u66f2\u5faa\u73af\u91cd\u64ad\u5931\u8d25"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method private final sendCommand(Ljava/lang/String;)V
    .locals 3

    .line 839
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Ltop/izuna/foliamajor/FoliaCommandReceiver;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 840
    const-string v1, "top.izuna.foliamajor.action.WEB_COMMAND"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 841
    const-string v1, "command"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 842
    invoke-virtual {p0, v0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method private final sendCommand(Ljava/lang/String;J)V
    .locals 3

    .line 847
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Ltop/izuna/foliamajor/FoliaCommandReceiver;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 848
    const-string v1, "top.izuna.foliamajor.action.WEB_COMMAND"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 849
    const-string v1, "command"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 850
    const-string p1, "commandPosition"

    invoke-virtual {v0, p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 851
    invoke-virtual {p0, v0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method private final sendCommand(Ljava/lang/String;JLjava/lang/String;)V
    .locals 3

    .line 856
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Ltop/izuna/foliamajor/FoliaCommandReceiver;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 857
    const-string v1, "top.izuna.foliamajor.action.WEB_COMMAND"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 858
    const-string v1, "command"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 859
    const-string p1, "commandPosition"

    invoke-virtual {v0, p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 860
    const-string p1, "songKey"

    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 861
    invoke-virtual {p0, v0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public static final sendPlaybackCommand(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->Companion:Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;

    invoke-virtual {v0, p0, p1}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;->sendPlaybackCommand(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static final sendPlaybackCommand(Landroid/content/Context;Ljava/lang/String;J)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->Companion:Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;->sendPlaybackCommand(Landroid/content/Context;Ljava/lang/String;J)V

    return-void
.end method

.method private final shouldDropEchoPlay(Ljava/lang/String;J)Z
    .locals 5

    .line 583
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->lastPauseSource:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    return v0

    .line 584
    :cond_0
    iget-wide v1, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->lastPauseAtMs:J

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-gtz p1, :cond_1

    return v0

    .line 585
    :cond_1
    iget-boolean p1, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->echoPlayDroppedForPause:Z

    if-eqz p1, :cond_2

    return v0

    :cond_2
    sub-long/2addr p2, v1

    const-wide/16 v1, 0x3e8

    cmp-long p1, p2, v1

    if-lez p1, :cond_3

    return v0

    :cond_3
    const/4 p1, 0x1

    .line 587
    iput-boolean p1, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->echoPlayDroppedForPause:Z

    return p1
.end method

.method private final skipViaMirror(I)Z
    .locals 13

    .line 1453
    const-string v0, "off"

    .line 0
    const-string v1, "\u961f\u5217\u72b6\u6001\u673a\u4e0e\u955c\u50cf\u8131\u8282\uff1a\u72b6\u6001\u673a\u9009\u4e86 "

    .line 1453
    sget-object v2, Ltop/izuna/foliamajor/FoliaPlaybackService;->mirroredQueueJson:Ljava/lang/String;

    .line 1454
    sget v3, Ltop/izuna/foliamajor/FoliaPlaybackService;->mirroredIndex:I

    const/4 v4, 0x0

    if-eqz v2, :cond_e

    if-gez v3, :cond_0

    goto/16 :goto_2

    .line 1457
    :cond_0
    :try_start_0
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 1458
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-nez v2, :cond_1

    return v4

    .line 1468
    :cond_1
    sget-object v5, Ltop/izuna/foliamajor/FoliaPlaybackService;->playQueue:Ltop/izuna/foliamajor/player/NativePlayQueue;

    invoke-virtual {v5}, Ltop/izuna/foliamajor/player/NativePlayQueue;->snapshot()Lorg/json/JSONObject;

    move-result-object v7

    .line 1469
    invoke-virtual {v7}, Lorg/json/JSONObject;->length()I

    move-result v8

    if-nez v8, :cond_2

    return v4

    .line 1475
    :cond_2
    const-string v8, "loopMode"

    invoke-virtual {v7, v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 1476
    const-string v9, "index"

    invoke-virtual {v7, v9, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    .line 1477
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x1

    if-eqz v0, :cond_5

    if-lez p1, :cond_3

    add-int/lit8 v0, v3, 0x1

    if-ge v0, v2, :cond_4

    :cond_3
    if-gez p1, :cond_5

    sub-int/2addr v3, v12

    if-gez v3, :cond_5

    .line 1479
    :cond_4
    const-string v0, "shuffle"

    invoke-virtual {v7, v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_5

    return v4

    .line 1480
    :cond_5
    invoke-virtual {v5, p1}, Ltop/izuna/foliamajor/player/NativePlayQueue;->onSkip(I)Ltop/izuna/foliamajor/player/NativeQueueEntry;

    move-result-object v0

    if-nez v0, :cond_6

    return v4

    .line 1489
    :cond_6
    invoke-virtual {v5}, Ltop/izuna/foliamajor/player/NativePlayQueue;->currentIndex()I

    move-result v8

    if-ltz v8, :cond_e

    if-lt v8, v2, :cond_7

    goto/16 :goto_2

    .line 1491
    :cond_7
    invoke-virtual {v6, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    .line 1492
    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/NativeQueueEntry;->getSongKey()Ljava/lang/String;

    move-result-object v0

    .line 1493
    const-string v2, "songKey"

    const-string v3, ""

    invoke-virtual {v7, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1494
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    .line 1497
    const-string p1, "FoliaPlaybackService"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\uff0c\u955c\u50cf\u8be5\u683c\u662f "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v4

    .line 1501
    :cond_8
    move-object v0, v2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    goto :goto_0

    :cond_9
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->resolvedUrlCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_a

    .line 1502
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_b

    .line 1503
    :cond_a
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v7}, Ltop/izuna/foliamajor/FoliaPlaybackService;->mirrorEntryUrl(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    .line 1507
    :cond_b
    sput v8, Ltop/izuna/foliamajor/FoliaPlaybackService;->mirroredIndex:I

    .line 1508
    invoke-direct {p0, v2}, Ltop/izuna/foliamajor/FoliaPlaybackService;->markPending(Ljava/lang/String;)V

    .line 1509
    sget-object v1, Ltop/izuna/foliamajor/FoliaPlaybackService;->Companion:Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;

    invoke-static {v1}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;->access$beginDispatch(Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;)J

    move-result-wide v10

    if-eqz v0, :cond_d

    .line 1510
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_c

    goto :goto_1

    .line 1511
    :cond_c
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v7, v0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->nativePlayMirrorEntry(Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 1517
    invoke-direct {p0, v6, v8, p1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->preloadMirrorNeighbors(Lorg/json/JSONArray;II)V

    return v12

    .line 1524
    :cond_d
    :goto_1
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v5, p0

    move v9, p1

    invoke-direct/range {v5 .. v11}, Ltop/izuna/foliamajor/FoliaPlaybackService;->resolveMirrorEntryAsync(Lorg/json/JSONArray;Lorg/json/JSONObject;IIJ)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return v12

    :catch_0
    :cond_e
    :goto_2
    return v4
.end method

.method public static final snapshot()Ltop/izuna/foliamajor/FoliaPlaybackService$MediaSnapshot;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->Companion:Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;->snapshot()Ltop/izuna/foliamajor/FoliaPlaybackService$MediaSnapshot;

    move-result-object v0

    return-object v0
.end method

.method public static final snapshotJson()Lorg/json/JSONObject;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->Companion:Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;->snapshotJson()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method private final stopForegroundCompat()V
    .locals 1

    const/4 v0, 0x1

    .line 2902
    invoke-virtual {p0, v0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->stopForeground(I)V

    const/4 v0, 0x0

    .line 2906
    sput-boolean v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->foregrounded:Z

    const/4 v0, 0x0

    .line 2908
    iput-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedNotification:Landroid/app/Notification;

    return-void
.end method

.method private final syncLiveLyricsNotification()V
    .locals 7

    .line 2115
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x24

    if-ge v0, v1, :cond_0

    return-void

    .line 2117
    :cond_0
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedSongKey:Ljava/lang/String;

    iget-object v1, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedTitle:Ljava/lang/String;

    iget-object v2, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedArtist:Ljava/lang/String;

    .line 2118
    iget v3, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedState:I

    const/4 v4, 0x3

    if-ne v3, v4, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    .line 2120
    :goto_0
    iget-object v4, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedArtwork:Landroid/graphics/Bitmap;

    .line 2116
    invoke-static {v0, v1, v2, v3, v4}, Ltop/izuna/foliamajor/player/LiveLyricsNotification;->publish(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/graphics/Bitmap;)V

    .line 2131
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedSongKey:Ljava/lang/String;

    .line 2132
    new-instance v2, Ltop/izuna/foliamajor/player/LiveLyricsTextSource$FallbackIds;

    .line 2133
    iget-object v3, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedProviderId:Ljava/lang/String;

    iget-object v4, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedServerSongId:Ljava/lang/String;

    .line 2134
    iget-object v5, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedProviderMid:Ljava/lang/String;

    iget-object v6, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedProviderHash:Ljava/lang/String;

    .line 2132
    invoke-direct {v2, v3, v4, v5, v6}, Ltop/izuna/foliamajor/player/LiveLyricsTextSource$FallbackIds;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2130
    invoke-static {v0, v1, v2}, Ltop/izuna/foliamajor/player/LiveLyricsTextSource;->requestNativeLyricFallback(Landroid/content/Context;Ljava/lang/String;Ltop/izuna/foliamajor/player/LiveLyricsTextSource$FallbackIds;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 2138
    const-string v1, "FoliaPlaybackService"

    const-string v2, "[LiveLyrics] \u540c\u6b65\u6b4c\u8bcd\u901a\u77e5\u5931\u8d25"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method private final syncWallpaperAnchor(Z)V
    .locals 1

    .line 618
    sget-object v0, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;

    invoke-virtual {v0, p1}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;->setPlaying(Z)V

    .line 619
    sget-object p1, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;->Companion:Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay$Companion;

    .line 620
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay$Companion;->shared(Landroid/content/Context;)Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;

    move-result-object p1

    invoke-virtual {p1}, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;->invalidateOverlay()V

    return-void
.end method

.method private final toggleLikeNatively()V
    .locals 7

    .line 1393
    iget-boolean v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->likeFallbackInFlight:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1394
    :cond_0
    iget-boolean v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedCanLike:Z

    if-nez v0, :cond_1

    :goto_0
    return-void

    .line 1395
    :cond_1
    iget-object v2, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedProviderId:Ljava/lang/String;

    .line 1396
    iget-object v3, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedServerSongId:Ljava/lang/String;

    .line 1397
    iget-object v6, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedSongKey:Ljava/lang/String;

    .line 1398
    iget-boolean v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedLiked:Z

    const/4 v1, 0x1

    xor-int/lit8 v4, v0, 0x1

    .line 1406
    move-object v0, v2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v3

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    .line 1407
    :goto_1
    const-string v0, "like"

    invoke-direct {p0, v0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->sendCommand(Ljava/lang/String;)V

    .line 1408
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->scheduleLikeFallback()V

    return-void

    .line 1411
    :cond_3
    iput-boolean v1, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->likeFallbackInFlight:Z

    .line 1414
    iput-boolean v4, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedLiked:Z

    .line 1415
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->publishSnapshot()V

    .line 1416
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->applyPlaybackState()V

    .line 1417
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->publishNotification()V

    .line 1419
    sget-object v0, Ltop/izuna/foliamajor/player/BackgroundWork;->INSTANCE:Ltop/izuna/foliamajor/player/BackgroundWork;

    new-instance v1, Ltop/izuna/foliamajor/FoliaPlaybackService$$ExternalSyntheticLambda29;

    move-object v5, p0

    invoke-direct/range {v1 .. v6}, Ltop/izuna/foliamajor/FoliaPlaybackService$$ExternalSyntheticLambda29;-><init>(Ljava/lang/String;Ljava/lang/String;ZLtop/izuna/foliamajor/FoliaPlaybackService;Ljava/lang/String;)V

    const-string v2, "like-fallback"

    invoke-virtual {v0, v2, v1}, Ltop/izuna/foliamajor/player/BackgroundWork;->io(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final toggleLikeNatively$lambda$0(Ljava/lang/String;Ljava/lang/String;ZLtop/izuna/foliamajor/FoliaPlaybackService;Ljava/lang/String;)Lkotlin/Unit;
    .locals 6

    const/4 v1, 0x0

    .line 1422
    :try_start_0
    sget-object v0, Ltop/izuna/foliamajor/online/LikeFallback;->Companion:Ltop/izuna/foliamajor/online/LikeFallback$Companion;

    invoke-virtual {v0, p0, p1, p2}, Ltop/izuna/foliamajor/online/LikeFallback$Companion;->setLiked(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1424
    iput-boolean v1, p3, Ltop/izuna/foliamajor/FoliaPlaybackService;->likeFallbackInFlight:Z

    if-nez v0, :cond_0

    .line 1427
    iget-object p4, p3, Ltop/izuna/foliamajor/FoliaPlaybackService;->mainHandler:Landroid/os/Handler;

    new-instance v0, Ltop/izuna/foliamajor/FoliaPlaybackService$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0, p3, p1, p2}, Ltop/izuna/foliamajor/FoliaPlaybackService$$ExternalSyntheticLambda6;-><init>(Ljava/lang/String;Ltop/izuna/foliamajor/FoliaPlaybackService;Ljava/lang/String;Z)V

    invoke-virtual {p4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1436
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 1440
    :cond_0
    sget-object v0, Ltop/izuna/foliamajor/online/LikeOverrideStore;->Companion:Ltop/izuna/foliamajor/online/LikeOverrideStore$Companion;

    .line 1441
    move-object v1, p3

    check-cast v1, Landroid/content/Context;

    move-object v3, p0

    move-object v4, p1

    move v5, p2

    move-object v2, p4

    .line 1440
    invoke-virtual/range {v0 .. v5}, Ltop/izuna/foliamajor/online/LikeOverrideStore$Companion;->record(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1444
    iget-object p0, p3, Ltop/izuna/foliamajor/FoliaPlaybackService;->mainHandler:Landroid/os/Handler;

    new-instance p1, Ltop/izuna/foliamajor/FoliaPlaybackService$$ExternalSyntheticLambda7;

    invoke-direct {p1, p3}, Ltop/izuna/foliamajor/FoliaPlaybackService$$ExternalSyntheticLambda7;-><init>(Ltop/izuna/foliamajor/FoliaPlaybackService;)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1445
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 1424
    iput-boolean v1, p3, Ltop/izuna/foliamajor/FoliaPlaybackService;->likeFallbackInFlight:Z

    throw p0
.end method

.method private static final toggleLikeNatively$lambda$0$0(Ljava/lang/String;Ltop/izuna/foliamajor/FoliaPlaybackService;Ljava/lang/String;Z)V
    .locals 1

    .line 1428
    iget-object v0, p1, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedProviderId:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, p1, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedServerSongId:Ljava/lang/String;

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    xor-int/lit8 p0, p3, 0x1

    .line 1431
    iput-boolean p0, p1, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedLiked:Z

    .line 1432
    invoke-direct {p1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->publishSnapshot()V

    .line 1433
    invoke-direct {p1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->applyPlaybackState()V

    .line 1434
    invoke-direct {p1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->publishNotification()V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final toggleLikeNatively$lambda$0$1(Ltop/izuna/foliamajor/FoliaPlaybackService;)V
    .locals 1

    .line 1444
    const-string v0, "likeDone"

    invoke-direct {p0, v0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->sendCommand(Ljava/lang/String;)V

    return-void
.end method

.method private final translationActionIcon()I
    .locals 1

    .line 2691
    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->icon:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    const v0, 0x1080042

    return v0
.end method

.method private final tryDeliverFromDiskCache(Ljava/lang/String;Ltop/izuna/foliamajor/ArtworkFetchTracker$FetchRequest;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 2445
    :cond_0
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->getArtworkDiskCache()Ltop/izuna/foliamajor/ArtworkDiskCache;

    move-result-object v1

    invoke-virtual {v1, p1}, Ltop/izuna/foliamajor/ArtworkDiskCache;->get(Ljava/lang/String;)[B

    move-result-object v1

    if-nez v1, :cond_1

    return v0

    .line 2446
    :cond_1
    sget-object v2, Ltop/izuna/foliamajor/ArtworkDecoder;->INSTANCE:Ltop/izuna/foliamajor/ArtworkDecoder;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ltop/izuna/foliamajor/ArtworkDecoder;->decodeSampled$default(Ltop/izuna/foliamajor/ArtworkDecoder;[BIILjava/lang/Object;)Ltop/izuna/foliamajor/ArtworkLoad;

    move-result-object v1

    .line 2447
    instance-of v2, v1, Ltop/izuna/foliamajor/ArtworkLoad$Loaded;

    if-eqz v2, :cond_2

    .line 2448
    check-cast v1, Ltop/izuna/foliamajor/ArtworkLoad$Loaded;

    invoke-virtual {v1}, Ltop/izuna/foliamajor/ArtworkLoad$Loaded;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->deliverLoadedArtwork(Ltop/izuna/foliamajor/ArtworkFetchTracker$FetchRequest;Landroid/graphics/Bitmap;)V

    const/4 p1, 0x1

    return p1

    .line 2451
    :cond_2
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->getArtworkDiskCache()Ltop/izuna/foliamajor/ArtworkDiskCache;

    move-result-object p2

    invoke-virtual {p2, p1}, Ltop/izuna/foliamajor/ArtworkDiskCache;->remove(Ljava/lang/String;)V

    return v0
.end method

.method private final unregisterArtworkNetworkCallback()V
    .locals 4

    .line 2371
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->artworkNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 2372
    iput-object v1, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->artworkNetworkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 2373
    const-string v2, "connectivity"

    invoke-virtual {p0, v2}, Ltop/izuna/foliamajor/FoliaPlaybackService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Landroid/net/ConnectivityManager;

    if-eqz v3, :cond_1

    move-object v1, v2

    check-cast v1, Landroid/net/ConnectivityManager;

    :cond_1
    if-nez v1, :cond_2

    :goto_0
    return-void

    .line 2375
    :cond_2
    :try_start_0
    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static final updateLoopMode(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Boolean;)Lorg/json/JSONObject;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->Companion:Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;

    invoke-virtual {v0, p0, p1, p2}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;->updateLoopMode(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Boolean;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method private final updateMetadata(Landroid/content/Intent;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 2149
    const-string v2, "songKey"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 2150
    sget-object v3, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->Companion:Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;

    invoke-virtual {v3}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;->mediaSnapshot()Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;

    move-result-object v3

    const-string v4, ""

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->getSongKey()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    move-object v3, v4

    .line 2151
    :cond_1
    sget-object v5, Ltop/izuna/foliamajor/player/NativeMirrorGuard;->INSTANCE:Ltop/izuna/foliamajor/player/NativeMirrorGuard;

    invoke-virtual {v5, v3, v2}, Ltop/izuna/foliamajor/player/NativeMirrorGuard;->rejectsMetadata(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    return-void

    .line 2153
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iput-wide v5, v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->lastMetadataAtMs:J

    .line 2154
    const-string v3, "title"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 2155
    const-string v5, "artist"

    invoke-virtual {v1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 2156
    const-string v6, "album"

    invoke-virtual {v1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 2157
    const-string v7, "artwork"

    invoke-virtual {v1, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 2158
    const-string v8, "artworkUrl"

    invoke-virtual {v1, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 2159
    const-string v9, "duration"

    const-wide/16 v10, 0x0

    invoke-virtual {v1, v9, v10, v11}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v12

    .line 2160
    const-string v9, "providerBadge"

    invoke-virtual {v1, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3

    .line 2163
    sget-object v14, Ltop/izuna/foliamajor/FoliaPlaybackService;->Companion:Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;

    invoke-static {v14, v9}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;->access$providerIconRes(Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;Ljava/lang/String;)I

    move-result v9

    iput v9, v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedBadgeRes:I

    :cond_3
    const/4 v9, 0x0

    if-eqz v2, :cond_4

    .line 2172
    iget-object v14, v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedSongKey:Ljava/lang/String;

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_4

    const/4 v14, 0x1

    goto :goto_0

    :cond_4
    move v14, v9

    :goto_0
    if-eqz v14, :cond_5

    .line 2174
    iput-object v2, v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedSongKey:Ljava/lang/String;

    .line 2175
    invoke-direct {v0, v2}, Ltop/izuna/foliamajor/FoliaPlaybackService;->resetArtworkStateForSongChange(Ljava/lang/String;)V

    .line 2178
    iput-wide v10, v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedDurationMs:J

    .line 2181
    iput-boolean v9, v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedLiked:Z

    .line 2182
    iput-boolean v9, v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedCanLike:Z

    .line 2185
    iput-object v4, v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedProviderId:Ljava/lang/String;

    .line 2186
    iput-object v4, v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedServerSongId:Ljava/lang/String;

    .line 2188
    iget-object v4, v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->nativeLyrics:Ltop/izuna/foliamajor/player/NativeLyricsCache;

    invoke-virtual {v4, v2}, Ltop/izuna/foliamajor/player/NativeLyricsCache;->clear(Ljava/lang/String;)V

    .line 2194
    :cond_5
    const-string v2, "liked"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 2195
    invoke-virtual {v1, v2, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedLiked:Z

    .line 2197
    :cond_6
    const-string v4, "canLike"

    invoke-virtual {v1, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_7

    .line 2198
    invoke-virtual {v1, v4, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    iput-boolean v4, v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedCanLike:Z

    .line 2205
    :cond_7
    iget-object v4, v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedSongKey:Ljava/lang/String;

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_a

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {v1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_a

    .line 2207
    sget-object v4, Ltop/izuna/foliamajor/online/LikeOverrideStore;->Companion:Ltop/izuna/foliamajor/online/LikeOverrideStore$Companion;

    move-object v15, v0

    check-cast v15, Landroid/content/Context;

    invoke-virtual {v4, v15}, Ltop/izuna/foliamajor/online/LikeOverrideStore$Companion;->read(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object v4

    move-wide/from16 v16, v10

    .line 2208
    iget-object v10, v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedSongKey:Ljava/lang/String;

    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    if-eqz v10, :cond_b

    .line 2210
    invoke-virtual {v10, v2, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v10

    .line 2211
    invoke-virtual {v1, v2, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-ne v2, v10, :cond_9

    .line 2213
    iget-object v2, v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedSongKey:Ljava/lang/String;

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 2214
    sget-object v2, Ltop/izuna/foliamajor/online/LikeOverrideStore;->Companion:Ltop/izuna/foliamajor/online/LikeOverrideStore$Companion;

    invoke-virtual {v2, v15, v4}, Ltop/izuna/foliamajor/online/LikeOverrideStore$Companion;->save(Landroid/content/Context;Lorg/json/JSONObject;)V

    goto :goto_2

    .line 2216
    :cond_9
    iput-boolean v10, v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedLiked:Z

    goto :goto_2

    :cond_a
    :goto_1
    move-wide/from16 v16, v10

    .line 2222
    :cond_b
    :goto_2
    const-string v2, "providerId"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    .line 2223
    iput-object v2, v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedProviderId:Ljava/lang/String;

    .line 2224
    :cond_c
    const-string v2, "serverSongId"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    .line 2225
    iput-object v2, v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedServerSongId:Ljava/lang/String;

    .line 2227
    :cond_d
    const-string v2, "providerMid"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    .line 2228
    iput-object v2, v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedProviderMid:Ljava/lang/String;

    .line 2229
    :cond_e
    const-string v2, "providerHash"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    .line 2230
    iput-object v1, v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedProviderHash:Ljava/lang/String;

    :cond_f
    if-eqz v3, :cond_10

    .line 2234
    iput-object v3, v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedTitle:Ljava/lang/String;

    :cond_10
    if-eqz v5, :cond_11

    .line 2235
    iput-object v5, v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedArtist:Ljava/lang/String;

    :cond_11
    if-eqz v6, :cond_12

    .line 2236
    iput-object v6, v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedAlbum:Ljava/lang/String;

    :cond_12
    cmp-long v1, v12, v16

    if-lez v1, :cond_13

    .line 2237
    iput-wide v12, v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedDurationMs:J

    .line 2238
    :cond_13
    invoke-direct {v0, v7}, Ltop/izuna/foliamajor/FoliaPlaybackService;->decodeArtwork(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_14

    .line 2240
    iput-object v1, v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedArtwork:Landroid/graphics/Bitmap;

    .line 2242
    iget-object v2, v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->artworkTracker:Ltop/izuna/foliamajor/ArtworkFetchTracker;

    iget-object v3, v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedSongKey:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ltop/izuna/foliamajor/ArtworkFetchTracker;->onExternalArtworkLoaded(Ljava/lang/String;)V

    .line 2243
    sget-object v2, Ltop/izuna/foliamajor/ArtworkRetryPolicy;->INSTANCE:Ltop/izuna/foliamajor/ArtworkRetryPolicy;

    invoke-virtual {v2, v8}, Ltop/izuna/foliamajor/ArtworkRetryPolicy;->isLocalOnlyUrl(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_14

    .line 2244
    iget-object v2, v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedSongKey:Ljava/lang/String;

    invoke-direct {v0, v2, v1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->cacheBitmapForSongAsync(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 2247
    :cond_14
    invoke-direct {v0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->publishSnapshot()V

    .line 2248
    invoke-direct {v0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->applyMetadata()V

    .line 2254
    sget-object v2, Ltop/izuna/foliamajor/ArtworkRetryPolicy;->INSTANCE:Ltop/izuna/foliamajor/ArtworkRetryPolicy;

    invoke-virtual {v2, v8}, Ltop/izuna/foliamajor/ArtworkRetryPolicy;->isLocalOnlyUrl(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_15

    .line 2259
    iget-object v1, v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedSongKey:Ljava/lang/String;

    invoke-direct {v0, v8, v1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->requestArtwork(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_16

    .line 2260
    iget-object v1, v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedSongKey:Ljava/lang/String;

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->loadCachedArtworkForSong(Ljava/lang/String;)V

    goto :goto_3

    :cond_15
    if-nez v1, :cond_16

    if-eqz v14, :cond_16

    .line 2263
    iget-object v1, v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedSongKey:Ljava/lang/String;

    invoke-direct {v0, v1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->loadCachedArtworkForSong(Ljava/lang/String;)V

    .line 2268
    :cond_16
    :goto_3
    invoke-direct {v0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->publishNotification()V

    return-void
.end method

.method private final updatePlaybackState(Landroid/content/Intent;)V
    .locals 10

    .line 2570
    const-string v0, "state"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2572
    sget-object v1, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->Companion:Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;

    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;->mediaSnapshot()Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 2573
    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->getPlaying()Z

    move-result v2

    goto :goto_0

    :cond_0
    const-string v2, "playing"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    const-wide/16 v3, 0x0

    .line 2574
    const-string v5, "position"

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->getPositionMs()J

    move-result-wide v6

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v5, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v6

    :goto_1
    if-eqz v1, :cond_2

    .line 2575
    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->getSpeed()F

    move-result v8

    goto :goto_2

    :cond_2
    const-string v8, "speed"

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {p1, v8, v9}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    move-result v8

    :goto_2
    if-eqz v2, :cond_3

    const/4 v0, 0x3

    goto :goto_4

    :cond_3
    if-nez v1, :cond_5

    .line 2579
    const-string v1, "paused"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    const/4 v0, 0x1

    goto :goto_4

    :cond_5
    :goto_3
    const/4 v0, 0x2

    .line 2583
    :goto_4
    iput v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedState:I

    .line 2584
    iput-wide v6, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedPositionMs:J

    .line 2585
    iput v8, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedSpeed:F

    .line 2586
    iput-boolean v2, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedPlaying:Z

    .line 2596
    iget-boolean v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->playConfirmPending:Z

    const/4 v1, 0x0

    .line 2597
    iput-boolean v1, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->playConfirmPending:Z

    .line 2599
    iput v1, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->playNudges:I

    .line 2600
    iget-object v8, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->mainHandler:Landroid/os/Handler;

    iget-object v9, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->playConfirmCheck:Ljava/lang/Runnable;

    invoke-virtual {v8, v9}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz v0, :cond_8

    if-nez v2, :cond_8

    .line 2602
    invoke-virtual {p1, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_5

    :cond_6
    iget-wide v6, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->playConfirmAnchorMs:J

    :goto_5
    cmp-long p1, v6, v3

    if-gez p1, :cond_7

    .line 2604
    iget-wide v6, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->playConfirmAnchorMs:J

    .line 2606
    :cond_7
    sget-object p1, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState;->Companion:Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;

    invoke-virtual {p1, v6, v7, v1}, Ltop/izuna/foliamajor/wallpaper/WallpaperLyricsState$Companion;->setAnchor(JZ)V

    .line 2607
    sget-object p1, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;->Companion:Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay$Companion;

    .line 2608
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay$Companion;->shared(Landroid/content/Context;)Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;

    move-result-object p1

    invoke-virtual {p1}, Ltop/izuna/foliamajor/wallpaper/FloatingLyricsOverlay;->invalidateOverlay()V

    .line 2610
    :cond_8
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->publishSnapshot()V

    .line 2611
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->applyPlaybackState()V

    return-void
.end method

.method private final withdrawMediaNotification()V
    .locals 2

    .line 242
    const-string v0, "FoliaPlaybackService"

    const-string v1, "playback heartbeat is gone; withdrawing the media notification"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 243
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->mediaSession:Landroid/support/v4/media/session/MediaSessionCompat;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    .line 245
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->setActive(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 246
    :catchall_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 249
    :cond_0
    :goto_0
    sput-boolean v1, Ltop/izuna/foliamajor/FoliaPlaybackService;->foregrounded:Z

    const/4 v0, 0x0

    .line 250
    iput-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedNotification:Landroid/app/Notification;

    .line 252
    :try_start_1
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->stopForegroundCompat()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 256
    :catchall_1
    :try_start_2
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->notificationManager:Landroid/app/NotificationManager;

    if-eqz v0, :cond_1

    const/16 v1, 0x1f01

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_1
    return-void
.end method


# virtual methods
.method public final getResolvedUrlCache()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 118
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->resolvedUrlCache:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .locals 5

    .line 262
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    const/4 v0, 0x1

    .line 263
    sput-boolean v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->running:Z

    .line 264
    sput-object p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->snapshotSource:Ltop/izuna/foliamajor/FoliaPlaybackService;

    .line 265
    const-string v0, "notification"

    invoke-virtual {p0, v0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/NotificationManager;

    iput-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->notificationManager:Landroid/app/NotificationManager;

    const/4 v0, 0x0

    .line 270
    sput-boolean v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->foregrounded:Z

    const/4 v0, 0x0

    .line 271
    iput-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedNotification:Landroid/app/Notification;

    .line 272
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->createNotificationChannel()V

    .line 282
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->promoteToForeground()V

    .line 283
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->ensureMediaSession()V

    .line 287
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->applyLoopModeFromSettings()V

    .line 288
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->publishNotification()V

    .line 290
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Ltop/izuna/foliamajor/player/LiveLyricsNotification;->ensureChannel(Landroid/content/Context;)V

    .line 291
    iget-object v1, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->mainHandler:Landroid/os/Handler;

    invoke-static {v0, v1}, Ltop/izuna/foliamajor/player/LiveLyricsNotification;->start(Landroid/content/Context;Landroid/os/Handler;)V

    .line 292
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->registerArtworkNetworkCallback()V

    .line 294
    iget-object v1, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->mainHandler:Landroid/os/Handler;

    iget-object v2, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->heartbeatTick:Ljava/lang/Runnable;

    const-wide/16 v3, 0x7d0

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 301
    sget-object v1, Ltop/izuna/foliamajor/widget/LyricsWidgetTicker;->INSTANCE:Ltop/izuna/foliamajor/widget/LyricsWidgetTicker;

    invoke-virtual {v1, v0}, Ltop/izuna/foliamajor/widget/LyricsWidgetTicker;->start(Landroid/content/Context;)V

    return-void
.end method

.method public onDestroy()V
    .locals 4

    const/4 v0, 0x0

    .line 790
    sput-boolean v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->running:Z

    const/4 v1, 0x1

    .line 792
    invoke-direct {p0, v1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->persistPositionSnapshot(Z)V

    .line 793
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->persistQueueSnapshot()V

    .line 794
    sget-object v1, Ltop/izuna/foliamajor/FoliaPlaybackService;->snapshotSource:Ltop/izuna/foliamajor/FoliaPlaybackService;

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 795
    sput-object v2, Ltop/izuna/foliamajor/FoliaPlaybackService;->snapshotSource:Ltop/izuna/foliamajor/FoliaPlaybackService;

    .line 798
    :cond_0
    iput-boolean v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->playConfirmPending:Z

    .line 799
    iget-object v1, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->mainHandler:Landroid/os/Handler;

    iget-object v3, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->playConfirmCheck:Ljava/lang/Runnable;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 800
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->cancelArtworkRetry()V

    .line 801
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->unregisterArtworkNetworkCallback()V

    .line 803
    iget-object v1, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->mainHandler:Landroid/os/Handler;

    iget-object v3, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->heartbeatTick:Ljava/lang/Runnable;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 805
    invoke-static {}, Ltop/izuna/foliamajor/player/LiveLyricsNotification;->stop()V

    .line 808
    sget-object v1, Ltop/izuna/foliamajor/widget/LyricsWidgetTicker;->INSTANCE:Ltop/izuna/foliamajor/widget/LyricsWidgetTicker;

    invoke-virtual {v1}, Ltop/izuna/foliamajor/widget/LyricsWidgetTicker;->stop()V

    .line 813
    sput-boolean v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->foregrounded:Z

    .line 814
    iput-object v2, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedNotification:Landroid/app/Notification;

    .line 815
    iget-object v1, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->mediaSession:Landroid/support/v4/media/session/MediaSessionCompat;

    if-eqz v1, :cond_3

    if-eqz v1, :cond_1

    .line 816
    invoke-virtual {v1, v0}, Landroid/support/v4/media/session/MediaSessionCompat;->setActive(Z)V

    .line 817
    :cond_1
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->mediaSession:Landroid/support/v4/media/session/MediaSessionCompat;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaSessionCompat;->release()V

    .line 818
    :cond_2
    iput-object v2, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->mediaSession:Landroid/support/v4/media/session/MediaSessionCompat;

    .line 827
    :cond_3
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public final onNativePlaybackStarted()V
    .locals 1

    const/4 v0, 0x0

    .line 1701
    sput v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->consecutiveSkips:I

    return-void
.end method

.method public final onNativePlayerError(Ljava/lang/String;)V
    .locals 3

    const-string v0, "songKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1706
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->pendingDispatchSongKey:Ljava/lang/String;

    invoke-static {p1, v0}, Ltop/izuna/foliamajor/player/NativeFailurePolicyKt;->errorBelongsToDispatch(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1707
    :cond_0
    sget-object v0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->Companion:Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;->mediaSnapshot()Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->getSongKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    .line 1708
    :cond_2
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_3

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_3

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :goto_0
    return-void

    .line 1709
    :cond_3
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_4

    move-object p1, v0

    :cond_4
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->onMirrorEntryFailed(Ljava/lang/String;)V

    return-void
.end method

.method public final onNearEnd()V
    .locals 3

    .line 1012
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->nativePlaybackActive()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 1013
    :cond_0
    sget-object v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->playQueue:Ltop/izuna/foliamajor/player/NativePlayQueue;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/NativePlayQueue;->getLoopMode()Ltop/izuna/foliamajor/player/NativeLoopMode;

    move-result-object v1

    sget-object v2, Ltop/izuna/foliamajor/player/NativeLoopMode;->ONE:Ltop/izuna/foliamajor/player/NativeLoopMode;

    if-ne v1, v2, :cond_1

    goto :goto_1

    .line 1015
    :cond_1
    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/NativePlayQueue;->peekNext()Ltop/izuna/foliamajor/player/NativeQueueEntry;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    .line 1021
    :cond_2
    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/NativeQueueEntry;->getSongKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/NativePlayQueue;->current()Ltop/izuna/foliamajor/player/NativeQueueEntry;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ltop/izuna/foliamajor/player/NativeQueueEntry;->getSongKey()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    .line 1022
    :cond_4
    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/NativePlayQueue;->onFinished()Ltop/izuna/foliamajor/player/NativeQueueEntry;

    move-result-object v0

    if-nez v0, :cond_5

    :goto_1
    return-void

    .line 1024
    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->advancedAheadAtMs:J

    .line 1025
    invoke-direct {p0, v0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->advanceToNextEntry(Ltop/izuna/foliamajor/player/NativeQueueEntry;)V

    return-void
.end method

.method public final onPositionJump(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    .line 1257
    iput-wide p1, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedPositionMs:J

    .line 1259
    :cond_0
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->publishSnapshot()V

    .line 1260
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->applyPlaybackState()V

    .line 1261
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->publishNotification()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 9

    const/4 p2, 0x0

    .line 659
    sput-boolean p2, Ltop/izuna/foliamajor/FoliaPlaybackService;->foregrounded:Z

    .line 660
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->promoteToForeground()V

    const/4 p3, 0x1

    if-eqz p1, :cond_18

    .line 662
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    .line 664
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, -0x1

    const-string v3, "queueMirrorIndex"

    const-string v4, ""

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_7

    :sswitch_0
    const-string p1, "top.izuna.foliamajor.action.SCHEDULE_LIKE_FALLBACK"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_7

    .line 723
    :cond_0
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->scheduleLikeFallback()V

    goto/16 :goto_7

    .line 664
    :sswitch_1
    const-string p1, "top.izuna.foliamajor.action.STOP_FOREGROUND"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_7

    .line 737
    :cond_1
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->stopForegroundCompat()V

    .line 738
    invoke-virtual {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->stopSelf()V

    const/4 p1, 0x2

    return p1

    .line 664
    :sswitch_2
    const-string v1, "top.izuna.foliamajor.action.UPDATE_QUEUE_MIRROR"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_7

    .line 668
    :cond_2
    const-string v0, "queueMirrorStaged"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->Companion:Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;

    invoke-static {v0}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;->access$takeStagedQueueMirror(Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    .line 669
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_5

    :cond_4
    const-string v1, "queueMirrorJson"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_5
    if-eqz v0, :cond_6

    .line 670
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    goto :goto_1

    :cond_6
    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 675
    :goto_1
    sget-object v0, Ltop/izuna/foliamajor/player/NativeQueueEntry;->Companion:Ltop/izuna/foliamajor/player/NativeQueueEntry$Companion;

    invoke-virtual {v0, v1}, Ltop/izuna/foliamajor/player/NativeQueueEntry$Companion;->fromArray(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 676
    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_17

    .line 678
    sget-object v2, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->Companion:Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;

    .line 679
    invoke-virtual {v2}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;->mediaSnapshot()Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->getSongKey()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    goto :goto_2

    :cond_7
    move-object v2, v4

    .line 680
    :goto_2
    iget-object v3, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->pendingDispatchSongKey:Ljava/lang/String;

    if-nez v3, :cond_8

    move-object v3, v2

    .line 681
    :cond_8
    sget-object v5, Ltop/izuna/foliamajor/player/NativeMirrorGuard;->INSTANCE:Ltop/izuna/foliamajor/player/NativeMirrorGuard;

    move-object v6, v0

    check-cast v6, Ljava/lang/Iterable;

    .line 3741
    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v7, Ljava/util/Collection;

    .line 3742
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 3743
    check-cast v8, Ltop/izuna/foliamajor/player/NativeQueueEntry;

    .line 681
    invoke-virtual {v8}, Ltop/izuna/foliamajor/player/NativeQueueEntry;->getSongKey()Ljava/lang/String;

    move-result-object v8

    .line 3743
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 3744
    :cond_9
    check-cast v7, Ljava/util/List;

    .line 682
    move-object v6, v3

    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_a

    move v6, p3

    goto :goto_4

    :cond_a
    move v6, p2

    .line 681
    :goto_4
    invoke-virtual {v5, v7, v3, v6, p1}, Ltop/izuna/foliamajor/player/NativeMirrorGuard;->mirrorIndex(Ljava/util/List;Ljava/lang/String;ZI)I

    move-result p1

    .line 684
    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_b

    goto :goto_5

    :cond_b
    if-ltz p1, :cond_f

    .line 685
    :goto_5
    sget-object v3, Ltop/izuna/foliamajor/FoliaPlaybackService;->playQueue:Ltop/izuna/foliamajor/player/NativePlayQueue;

    invoke-virtual {v3}, Ltop/izuna/foliamajor/player/NativePlayQueue;->current()Ltop/izuna/foliamajor/player/NativeQueueEntry;

    move-result-object v4

    if-eqz v4, :cond_c

    move p2, p3

    .line 686
    :cond_c
    invoke-virtual {v3, v0}, Ltop/izuna/foliamajor/player/NativePlayQueue;->syncEntries(Ljava/util/List;)V

    if-ltz p1, :cond_e

    .line 687
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_d

    goto :goto_6

    :cond_d
    if-nez p2, :cond_e

    :goto_6
    invoke-virtual {v3, p1}, Ltop/izuna/foliamajor/player/NativePlayQueue;->seekTo(I)Ltop/izuna/foliamajor/player/NativeQueueEntry;

    .line 688
    :cond_e
    sput-object v1, Ltop/izuna/foliamajor/FoliaPlaybackService;->mirroredQueueJson:Ljava/lang/String;

    .line 689
    invoke-virtual {v3}, Ltop/izuna/foliamajor/player/NativePlayQueue;->currentIndex()I

    move-result p1

    sput p1, Ltop/izuna/foliamajor/FoliaPlaybackService;->mirroredIndex:I

    .line 690
    invoke-virtual {v3}, Ltop/izuna/foliamajor/player/NativePlayQueue;->bumpRevision()V

    .line 693
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->persistQueueSnapshot()V

    goto/16 :goto_7

    :cond_f
    if-eqz v1, :cond_17

    .line 700
    iput-object v4, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->sessionQueueSignature:Ljava/lang/String;

    .line 701
    sget-object p1, Ltop/izuna/foliamajor/player/SessionSnapshotStore;->INSTANCE:Ltop/izuna/foliamajor/player/SessionSnapshotStore;

    move-object p2, p0

    check-cast p2, Landroid/content/Context;

    invoke-virtual {p1, p2}, Ltop/izuna/foliamajor/player/SessionSnapshotStore;->clear(Landroid/content/Context;)V

    goto/16 :goto_7

    .line 664
    :sswitch_3
    const-string p2, "top.izuna.foliamajor.action.UPDATE_STATE"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_10

    goto/16 :goto_7

    .line 666
    :cond_10
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->updatePlaybackState(Landroid/content/Intent;)V

    goto/16 :goto_7

    .line 664
    :sswitch_4
    const-string v1, "top.izuna.foliamajor.action.UPDATE_QUEUE_INDEX"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_7

    .line 709
    :cond_11
    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 710
    sget-object v0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->Companion:Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;

    .line 711
    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;->mediaSnapshot()Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->getSongKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    move-object v4, v0

    .line 712
    :cond_12
    sget-object v0, Ltop/izuna/foliamajor/player/NativeMirrorGuard;->INSTANCE:Ltop/izuna/foliamajor/player/NativeMirrorGuard;

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_13

    move p2, p3

    :cond_13
    invoke-virtual {v0, p2}, Ltop/izuna/foliamajor/player/NativeMirrorGuard;->acceptsQueueIndex(Z)Z

    move-result p2

    if-eqz p2, :cond_17

    .line 713
    sput p1, Ltop/izuna/foliamajor/FoliaPlaybackService;->mirroredIndex:I

    if-ltz p1, :cond_17

    .line 715
    sget-object p2, Ltop/izuna/foliamajor/FoliaPlaybackService;->playQueue:Ltop/izuna/foliamajor/player/NativePlayQueue;

    invoke-virtual {p2, p1}, Ltop/izuna/foliamajor/player/NativePlayQueue;->seekTo(I)Ltop/izuna/foliamajor/player/NativeQueueEntry;

    move-result-object p1

    if-eqz p1, :cond_14

    invoke-virtual {p2}, Ltop/izuna/foliamajor/player/NativePlayQueue;->bumpRevision()V

    .line 716
    :cond_14
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->persistQueueSnapshot()V

    goto :goto_7

    .line 664
    :sswitch_5
    const-string p2, "top.izuna.foliamajor.action.MEDIA_COMMAND"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_15

    goto :goto_7

    .line 728
    :cond_15
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->handleMediaCommand(Landroid/content/Intent;)V

    goto :goto_7

    .line 664
    :sswitch_6
    const-string p2, "top.izuna.foliamajor.action.UPDATE_METADATA"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_17

    .line 665
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->updateMetadata(Landroid/content/Intent;)V

    goto :goto_7

    .line 664
    :sswitch_7
    const-string p1, "top.izuna.foliamajor.action.REFRESH_METADATA"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    goto :goto_7

    .line 733
    :cond_16
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->applyMetadata()V

    .line 734
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->applyPlaybackState()V

    .line 747
    :cond_17
    :goto_7
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->ensureMediaSession()V

    .line 749
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->promoteToForeground()V

    :cond_18
    return p3

    :sswitch_data_0
    .sparse-switch
        -0x4e02d7d5 -> :sswitch_7
        -0x177f6513 -> :sswitch_6
        -0x790ff48 -> :sswitch_5
        -0x4d0b49a -> :sswitch_4
        0x55c9e573 -> :sswitch_3
        0x714d9b8b -> :sswitch_2
        0x774ccea8 -> :sswitch_1
        0x7952a8da -> :sswitch_0
    .end sparse-switch
.end method

.method public onTaskRemoved(Landroid/content/Intent;)V
    .locals 4

    .line 777
    const-string v0, "FoliaPlaybackService"

    const-string v1, "task removed; keeping the foreground service alive"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    .line 779
    invoke-direct {p0, v0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->persistPositionSnapshot(Z)V

    .line 780
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->persistQueueSnapshot()V

    .line 781
    sget-boolean v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->running:Z

    if-eqz v0, :cond_0

    .line 782
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->promoteToForeground()V

    .line 783
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->mainHandler:Landroid/os/Handler;

    iget-object v1, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->heartbeatTick:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 784
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->mainHandler:Landroid/os/Handler;

    iget-object v1, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->heartbeatTick:Ljava/lang/Runnable;

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 786
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Service;->onTaskRemoved(Landroid/content/Intent;)V

    return-void
.end method

.method public final onTrackFinished(Ljava/lang/String;)V
    .locals 6

    .line 917
    invoke-static {p1}, Ltop/izuna/foliamajor/player/NativeFailurePolicyKt;->endedIdentity(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 931
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->pendingDispatchSongKey:Ljava/lang/String;

    const-string v1, "FoliaPlaybackService"

    if-eqz v0, :cond_0

    .line 932
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->pendingDispatchAtMs:J

    sub-long/2addr v2, v4

    iget-wide v4, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->pendingStaleMs:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    .line 933
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->pendingDispatchSongKey:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u6d3e\u53d1\u6807\u8bb0\u8d85\u65f6\u672a\u843d\u5730\uff0c\u6309\u9648\u65e7\u5904\u7406 songKey="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 934
    invoke-direct {p0, v0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->markPending(Ljava/lang/String;)V

    .line 936
    :cond_0
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->pendingDispatchSongKey:Ljava/lang/String;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 938
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-nez p1, :cond_2

    .line 949
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->advancedAheadAtMs:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x4e20

    cmp-long v0, v2, v4

    if-gez v0, :cond_2

    .line 950
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->publishSnapshot()V

    return-void

    .line 953
    :cond_2
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->nativePlaybackActive()Z

    move-result v0

    if-nez v0, :cond_3

    .line 956
    const-string p1, "next"

    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->sendCommand(Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 957
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->scheduleSkipFallback(I)V

    return-void

    .line 971
    :cond_3
    sget-object v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->playQueue:Ltop/izuna/foliamajor/player/NativePlayQueue;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/NativePlayQueue;->current()Ltop/izuna/foliamajor/player/NativeQueueEntry;

    move-result-object v2

    if-eqz p1, :cond_7

    if-eqz v2, :cond_7

    .line 972
    invoke-virtual {v2}, Ltop/izuna/foliamajor/player/NativeQueueEntry;->getSongKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 973
    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/NativePlayQueue;->all()Ljava/util/List;

    move-result-object v0

    .line 3746
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 3747
    check-cast v3, Ltop/izuna/foliamajor/player/NativeQueueEntry;

    .line 973
    invoke-virtual {v3}, Ltop/izuna/foliamajor/player/NativeQueueEntry;->getSongKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    const/4 v2, -0x1

    :goto_1
    if-gez v2, :cond_6

    .line 975
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "\u653e\u5b8c\u7684\u90a3\u9996\u4e0d\u5728\u961f\u5217\u91cc\uff0c\u4e0d\u63a8\u8fdb songKey="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 978
    :cond_6
    sget-object p1, Ltop/izuna/foliamajor/FoliaPlaybackService;->playQueue:Ltop/izuna/foliamajor/player/NativePlayQueue;

    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/NativePlayQueue;->currentIndex()I

    move-result v0

    .line 979
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u961f\u5217\u6e38\u6807\u4e0e\u64ad\u653e\u5668\u4e0d\u4e00\u81f4\uff08\u6e38\u6807 "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "\uff0c\u5b9e\u9645\u653e\u5b8c "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "\uff09\uff0c\u6309\u5b9e\u9645\u7ea0\u6b63"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 978
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 980
    invoke-virtual {p1, v2}, Ltop/izuna/foliamajor/player/NativePlayQueue;->seekTo(I)Ltop/izuna/foliamajor/player/NativeQueueEntry;

    .line 982
    :cond_7
    sget-object p1, Ltop/izuna/foliamajor/FoliaPlaybackService;->playQueue:Ltop/izuna/foliamajor/player/NativePlayQueue;

    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/NativePlayQueue;->getLoopMode()Ltop/izuna/foliamajor/player/NativeLoopMode;

    move-result-object v0

    .line 985
    sget-object v1, Ltop/izuna/foliamajor/player/NativeLoopMode;->ONE:Ltop/izuna/foliamajor/player/NativeLoopMode;

    if-ne v0, v1, :cond_8

    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/NativePlayQueue;->current()Ltop/izuna/foliamajor/player/NativeQueueEntry;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 986
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->seekToStartForRepeat()V

    return-void

    .line 989
    :cond_8
    invoke-virtual {p1}, Ltop/izuna/foliamajor/player/NativePlayQueue;->onFinished()Ltop/izuna/foliamajor/player/NativeQueueEntry;

    move-result-object p1

    if-nez p1, :cond_9

    .line 992
    const-string p1, "ended"

    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->sendCommand(Ljava/lang/String;)V

    .line 993
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->publishSnapshot()V

    .line 994
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->publishNotification()V

    return-void

    .line 997
    :cond_9
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->advanceToNextEntry(Ltop/izuna/foliamajor/player/NativeQueueEntry;)V

    return-void
.end method

.method public final onWebPrepared(Ljava/lang/String;)V
    .locals 0

    .line 1696
    invoke-static {p1}, Ltop/izuna/foliamajor/player/NativeFailurePolicyKt;->endedIdentity(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->markPending(Ljava/lang/String;)V

    .line 1697
    sget-object p1, Ltop/izuna/foliamajor/FoliaPlaybackService;->Companion:Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;

    invoke-static {p1}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;->access$beginDispatch(Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;)J

    return-void
.end method

.method public final playFromQueue(Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_12

    .line 1136
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_7

    :cond_0
    if-eqz p2, :cond_5

    .line 1150
    move-object v1, p2

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_2

    .line 1151
    :cond_1
    sget-object v1, Ltop/izuna/foliamajor/player/NativeQueueEntry;->Companion:Ltop/izuna/foliamajor/player/NativeQueueEntry$Companion;

    invoke-virtual {v1, p2}, Ltop/izuna/foliamajor/player/NativeQueueEntry$Companion;->fromArray(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 1152
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    if-ltz p3, :cond_2

    move v3, p3

    goto :goto_1

    .line 3755
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 3756
    check-cast v4, Ltop/izuna/foliamajor/player/NativeQueueEntry;

    .line 1154
    invoke-virtual {v4}, Ltop/izuna/foliamajor/player/NativeQueueEntry;->getSongKey()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    const/4 v3, -0x1

    :goto_1
    if-ltz v3, :cond_5

    .line 1156
    sget-object v2, Ltop/izuna/foliamajor/FoliaPlaybackService;->playQueue:Ltop/izuna/foliamajor/player/NativePlayQueue;

    invoke-virtual {v2, v1, v3}, Ltop/izuna/foliamajor/player/NativePlayQueue;->replace(Ljava/util/List;I)V

    .line 1157
    invoke-virtual {v2}, Ltop/izuna/foliamajor/player/NativePlayQueue;->bumpRevision()V

    .line 1158
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->persistQueueSnapshot()V

    :cond_5
    :goto_2
    if-eqz p2, :cond_7

    .line 1163
    move-object v1, p2

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_6

    goto :goto_3

    .line 1164
    :cond_6
    sput-object p2, Ltop/izuna/foliamajor/FoliaPlaybackService;->mirroredQueueJson:Ljava/lang/String;

    .line 1165
    sput p3, Ltop/izuna/foliamajor/FoliaPlaybackService;->mirroredIndex:I

    .line 1167
    :cond_7
    :goto_3
    sget-object p2, Ltop/izuna/foliamajor/FoliaPlaybackService;->mirroredQueueJson:Ljava/lang/String;

    if-nez p2, :cond_8

    return v0

    .line 1172
    :cond_8
    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, p2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    if-gez p3, :cond_a

    .line 1176
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result p2

    move v1, v0

    :goto_4
    if-ge v1, p2, :cond_a

    .line 1177
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_9

    .line 1178
    const-string v4, "songKey"

    const-string v5, ""

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    move v4, v1

    goto :goto_5

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_a
    move v4, p3

    :goto_5
    if-ltz v4, :cond_12

    .line 1184
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result p2

    if-lt v4, p2, :cond_b

    goto :goto_7

    .line 1187
    :cond_b
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_c

    return v0

    .line 1191
    :cond_c
    sput v4, Ltop/izuna/foliamajor/FoliaPlaybackService;->mirroredIndex:I

    .line 1192
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->markPending(Ljava/lang/String;)V

    .line 1194
    sget-object p2, Ltop/izuna/foliamajor/FoliaPlaybackService;->Companion:Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;

    invoke-static {p2}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;->access$beginDispatch(Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;)J

    move-result-wide v6

    .line 1195
    iget-object p2, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->resolvedUrlCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_d

    .line 1196
    move-object p3, p2

    check-cast p3, Ljava/lang/CharSequence;

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_e

    .line 1197
    :cond_d
    invoke-direct {p0, v3}, Ltop/izuna/foliamajor/FoliaPlaybackService;->mirrorEntryUrl(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p2

    :cond_e
    const/4 p3, 0x1

    if-eqz p2, :cond_11

    .line 1199
    move-object v1, p2

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_f

    goto :goto_6

    .line 1201
    :cond_f
    invoke-direct {p0, v3, p2}, Ltop/izuna/foliamajor/FoliaPlaybackService;->nativePlayMirrorEntry(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_10

    .line 1203
    iget-object v1, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->pendingDispatchSongKey:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    const/4 p1, 0x0

    iput-object p1, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->pendingDispatchSongKey:Ljava/lang/String;

    .line 1204
    :cond_10
    invoke-direct {p0, v2, v4, p3}, Ltop/izuna/foliamajor/FoliaPlaybackService;->preloadMirrorNeighbors(Lorg/json/JSONArray;II)V

    return p2

    :cond_11
    :goto_6
    const/4 v5, 0x1

    move-object v1, p0

    .line 1207
    invoke-direct/range {v1 .. v7}, Ltop/izuna/foliamajor/FoliaPlaybackService;->resolveMirrorEntryAsync(Lorg/json/JSONArray;Lorg/json/JSONObject;IIJ)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return p3

    :catch_0
    :cond_12
    :goto_7
    return v0
.end method

.method public final refreshForSnapshot()V
    .locals 6

    .line 2653
    sget-object v0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->Companion:Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;->mediaSnapshot()Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 2655
    iget-object v1, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->pendingDispatchSongKey:Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 2656
    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->getSongKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 2657
    :cond_0
    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->getSongKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iput-object v2, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->pendingDispatchSongKey:Ljava/lang/String;

    .line 2658
    :cond_1
    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->getSongKey()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_6

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->getSongKey()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedSongKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 2659
    sget-object v1, Ltop/izuna/foliamajor/FoliaPlaybackService;->playQueue:Ltop/izuna/foliamajor/player/NativePlayQueue;

    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/NativePlayQueue;->all()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ltop/izuna/foliamajor/player/NativeQueueEntry;

    invoke-virtual {v4}, Ltop/izuna/foliamajor/player/NativeQueueEntry;->getSongKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->getSongKey()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move-object v2, v3

    :cond_3
    check-cast v2, Ltop/izuna/foliamajor/player/NativeQueueEntry;

    if-eqz v2, :cond_6

    .line 2660
    invoke-virtual {v2}, Ltop/izuna/foliamajor/player/NativeQueueEntry;->getSongKey()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedSongKey:Ljava/lang/String;

    invoke-virtual {v2}, Ltop/izuna/foliamajor/player/NativeQueueEntry;->getTitle()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedTitle:Ljava/lang/String;

    .line 2661
    invoke-virtual {v2}, Ltop/izuna/foliamajor/player/NativeQueueEntry;->getArtist()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedArtist:Ljava/lang/String;

    invoke-virtual {v2}, Ltop/izuna/foliamajor/player/NativeQueueEntry;->getAlbum()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedAlbum:Ljava/lang/String;

    .line 2662
    invoke-virtual {v2}, Ltop/izuna/foliamajor/player/NativeQueueEntry;->getProviderId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedProviderId:Ljava/lang/String;

    invoke-virtual {v2}, Ltop/izuna/foliamajor/player/NativeQueueEntry;->getSongId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedServerSongId:Ljava/lang/String;

    const/4 v1, 0x0

    .line 2663
    iput-boolean v1, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedLiked:Z

    iput-boolean v1, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedCanLike:Z

    .line 2664
    invoke-virtual {v2}, Ltop/izuna/foliamajor/player/NativeQueueEntry;->getSongKey()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->resetArtworkStateForSongChange(Ljava/lang/String;)V

    .line 2665
    sget-object v1, Ltop/izuna/foliamajor/FoliaPlaybackService;->playQueue:Ltop/izuna/foliamajor/player/NativePlayQueue;

    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/NativePlayQueue;->all()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    sput v3, Ltop/izuna/foliamajor/FoliaPlaybackService;->mirroredIndex:I

    sget v3, Ltop/izuna/foliamajor/FoliaPlaybackService;->mirroredIndex:I

    invoke-virtual {v1, v3}, Ltop/izuna/foliamajor/player/NativePlayQueue;->seekTo(I)Ltop/izuna/foliamajor/player/NativeQueueEntry;

    .line 2668
    sget-object v1, Ltop/izuna/foliamajor/ArtworkRetryPolicy;->INSTANCE:Ltop/izuna/foliamajor/ArtworkRetryPolicy;

    invoke-virtual {v2}, Ltop/izuna/foliamajor/player/NativeQueueEntry;->getCoverUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ltop/izuna/foliamajor/ArtworkRetryPolicy;->isLocalOnlyUrl(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 2670
    invoke-virtual {v2}, Ltop/izuna/foliamajor/player/NativeQueueEntry;->getCoverUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ltop/izuna/foliamajor/player/NativeQueueEntry;->getSongKey()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v1, v3}, Ltop/izuna/foliamajor/FoliaPlaybackService;->requestArtwork(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 2671
    invoke-virtual {v2}, Ltop/izuna/foliamajor/player/NativeQueueEntry;->getSongKey()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->loadCachedArtworkForSong(Ljava/lang/String;)V

    goto :goto_0

    .line 2674
    :cond_4
    invoke-virtual {v2}, Ltop/izuna/foliamajor/player/NativeQueueEntry;->getSongKey()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->loadCachedArtworkForSong(Ljava/lang/String;)V

    .line 2676
    :cond_5
    :goto_0
    iget-object v1, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->nativeLyrics:Ltop/izuna/foliamajor/player/NativeLyricsCache;

    invoke-virtual {v2}, Ltop/izuna/foliamajor/player/NativeQueueEntry;->getSongKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ltop/izuna/foliamajor/player/NativeLyricsCache;->clear(Ljava/lang/String;)V

    .line 2679
    :cond_6
    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->getPositionMs()J

    move-result-wide v1

    iput-wide v1, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedPositionMs:J

    .line 2680
    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->getDurationMs()J

    move-result-wide v1

    iput-wide v1, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedDurationMs:J

    .line 2681
    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->getSpeed()F

    move-result v1

    iput v1, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedSpeed:F

    .line 2682
    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->getPlaying()Z

    move-result v1

    iput-boolean v1, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedPlaying:Z

    .line 2683
    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->getPlaying()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x3

    goto :goto_1

    :cond_7
    const/4 v0, 0x2

    :goto_1
    iput v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedState:I

    .line 2685
    :cond_8
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->applyMetadata()V

    .line 2686
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->applyPlaybackState()V

    .line 2687
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->publishNotification()V

    return-void
.end method

.method public final requestCurrentBackgroundTheme()V
    .locals 15

    .line 1684
    sget-object v0, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin;->Companion:Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion;->mediaSnapshot()Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1685
    :cond_0
    iget-object v1, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->nativeLyrics:Ltop/izuna/foliamajor/player/NativeLyricsCache;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->getSongKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ltop/izuna/foliamajor/player/NativeLyricsCache;->snapshot(Ljava/lang/String;)Ltop/izuna/foliamajor/player/NativeLyricsCache$Snapshot;

    move-result-object v1

    if-nez v1, :cond_1

    :goto_0
    return-void

    .line 1686
    :cond_1
    sget-object v2, Ltop/izuna/foliamajor/online/MusicGateway;->Companion:Ltop/izuna/foliamajor/online/MusicGateway$Companion;

    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/NativeLyricsCache$Snapshot;->getLrc()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ltop/izuna/foliamajor/player/NativeLyricsCache$Snapshot;->getTranslated()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Ltop/izuna/foliamajor/online/MusicGateway$Companion;->parseLrc(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 1687
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/player/FoliaNativePlayerPlugin$Companion$NativeMediaSnapshot;->getSongKey()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedTitle:Ljava/lang/String;

    iget-object v5, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedArtist:Ljava/lang/String;

    .line 1688
    move-object v6, v1

    check-cast v6, Ljava/lang/Iterable;

    const-string v0, "\n"

    move-object v7, v0

    check-cast v7, Ljava/lang/CharSequence;

    new-instance v12, Ltop/izuna/foliamajor/FoliaPlaybackService$$ExternalSyntheticLambda23;

    invoke-direct {v12}, Ltop/izuna/foliamajor/FoliaPlaybackService$$ExternalSyntheticLambda23;-><init>()V

    const/16 v13, 0x1e

    const/4 v14, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v14}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x20

    const/4 v7, 0x0

    .line 1687
    invoke-static/range {v2 .. v9}, Ltop/izuna/foliamajor/ai/BackgroundThemeWorker;->request$default(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    return-void
.end method

.method public final retryMissingArtwork()V
    .locals 4

    .line 2387
    sget-boolean v0, Ltop/izuna/foliamajor/FoliaPlaybackService;->running:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedArtwork:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2388
    :cond_0
    iget-object v0, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->artworkTracker:Ltop/izuna/foliamajor/ArtworkFetchTracker;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/ArtworkFetchTracker;->canRecoverOnForeground()Ltop/izuna/foliamajor/ArtworkFetchTracker$FetchRequest;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 2389
    :cond_1
    invoke-direct {p0}, Ltop/izuna/foliamajor/FoliaPlaybackService;->cancelArtworkRetry()V

    .line 2390
    sget-object v1, Ltop/izuna/foliamajor/FoliaPlaybackService;->Companion:Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;

    invoke-virtual {v0}, Ltop/izuna/foliamajor/ArtworkFetchTracker$FetchRequest;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;->access$coverHost(Ltop/izuna/foliamajor/FoliaPlaybackService$Companion;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Back in the foreground without artwork, fetching it again: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FoliaPlaybackService"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2391
    iget-object v1, p0, Ltop/izuna/foliamajor/FoliaPlaybackService;->cachedSongKey:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->executeArtworkFetch(Ltop/izuna/foliamajor/ArtworkFetchTracker$FetchRequest;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final transportSkip(I)Z
    .locals 0

    .line 879
    invoke-direct {p0, p1}, Ltop/izuna/foliamajor/FoliaPlaybackService;->handleTransportSkip(I)Z

    move-result p1

    return p1
.end method
