.class public final Ldev/togo/rider/offlinemap/HomeOverlay;
.super Landroid/widget/FrameLayout;
.source "HomeOverlay.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/togo/rider/offlinemap/HomeOverlay$Companion;,
        Ldev/togo/rider/offlinemap/HomeOverlay$ProgressBar;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHomeOverlay.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HomeOverlay.kt\ndev/togo/rider/offlinemap/HomeOverlay\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1396:1\n1#2:1397\n1863#3,2:1398\n*S KotlinDebug\n*F\n+ 1 HomeOverlay.kt\ndev/togo/rider/offlinemap/HomeOverlay\n*L\n1083#1:1398,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ef\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u00088\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u001e\n\u0002\u0010 \n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u001b\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008$\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0013\u0008\u0000\u0018\u0000 \u00ab\u00022\u00020\u0001:\u0004\u00ab\u0002\u00ac\u0002B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0013\u0010\u008f\u0001\u001a\u00020$2\u0008\u0010\u0090\u0001\u001a\u00030\u0091\u0001H\u0002J\u0018\u0010\u0092\u0001\u001a\u00020$2\t\u0010\u0093\u0001\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0003\u0010\u0094\u0001J\u0012\u0010\u0095\u0001\u001a\u00020$2\u0007\u0010\u0096\u0001\u001a\u00020!H\u0002J\u000f\u0010\u0097\u0001\u001a\u00020\u0010H\u0000\u00a2\u0006\u0003\u0008\u0098\u0001J\u000f\u0010\u0099\u0001\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0003\u0010\u009a\u0001J\t\u0010\u009b\u0001\u001a\u00020\u0010H\u0002J\t\u0010\u009c\u0001\u001a\u00020\u0010H\u0002J\t\u0010\u009d\u0001\u001a\u00020$H\u0002J\u000f\u0010\u009e\u0001\u001a\u000201H\u0000\u00a2\u0006\u0003\u0008\u009f\u0001J\u0013\u0010\u00a0\u0001\u001a\u00030\u00a1\u00012\u0007\u0010\u00a2\u0001\u001a\u00020\u0006H\u0002J\u0012\u0010\u00a3\u0001\u001a\u00020$2\t\u0008\u0002\u0010\u00a4\u0001\u001a\u000201J\u0013\u0010\u00a5\u0001\u001a\u00020$2\u0008\u0010\u00a6\u0001\u001a\u00030\u00a7\u0001H\u0014J\u0012\u0010\u00a8\u0001\u001a\u00020\u00062\u0007\u0010\u00a9\u0001\u001a\u00020\u0006H\u0002J\u0012\u0010\u00aa\u0001\u001a\u00020$2\u0007\u0010\u00ab\u0001\u001a\u00020\u0006H\u0002J\u0007\u0010\u00ac\u0001\u001a\u00020!J\u0007\u0010\u00ad\u0001\u001a\u00020$J\u0012\u0010\u00ae\u0001\u001a\u00020$2\u0007\u0010\u00af\u0001\u001a\u000201H\u0002J\u000f\u0010\u00b0\u0001\u001a\u00020$H\u0000\u00a2\u0006\u0003\u0008\u00b1\u0001J0\u0010\u00b2\u0001\u001a\u00020\u00102\u0007\u0010\u00b3\u0001\u001a\u00020\u00062\u0011\u0008\u0002\u0010\u00b4\u0001\u001a\n\u0012\u0004\u0012\u00020$\u0018\u00010#2\t\u0008\u0002\u0010\u00b5\u0001\u001a\u00020\u0006H\u0002J\u0007\u0010\u00b6\u0001\u001a\u00020!J\u0007\u0010\u00b7\u0001\u001a\u00020!J\u0011\u0010\u00b8\u0001\u001a\u0004\u0018\u00010\u0010H\u0000\u00a2\u0006\u0003\u0008\u00b9\u0001J\t\u0010\u00ba\u0001\u001a\u00020$H\u0014J\t\u0010\u00bb\u0001\u001a\u00020$H\u0014J6\u0010\u00bc\u0001\u001a\u00020$2\u0007\u0010\u00bd\u0001\u001a\u00020!2\u0007\u0010\u00be\u0001\u001a\u00020\u00062\u0007\u0010\u00bf\u0001\u001a\u00020\u00062\u0007\u0010\u00c0\u0001\u001a\u00020\u00062\u0007\u0010\u00c1\u0001\u001a\u00020\u0006H\u0014J\u001b\u0010\u00c2\u0001\u001a\u00020$2\u0007\u0010\u00c3\u0001\u001a\u00020\u00062\u0007\u0010\u00c4\u0001\u001a\u00020\u0006H\u0014J\u0016\u0010\u00c5\u0001\u001a\t\u0012\u0004\u0012\u00020\u000e0\u00c6\u0001H\u0000\u00a2\u0006\u0003\u0008\u00c7\u0001J\u0016\u0010\u00c8\u0001\u001a\t\u0012\u0004\u0012\u00020\u000e0\u00c6\u0001H\u0000\u00a2\u0006\u0003\u0008\u00c9\u0001J\u0016\u0010\u00ca\u0001\u001a\t\u0012\u0004\u0012\u00020\u00100\u00c6\u0001H\u0000\u00a2\u0006\u0003\u0008\u00cb\u0001J\t\u0010\u00cc\u0001\u001a\u00020\u0001H\u0002J\n\u0010\u00cd\u0001\u001a\u00030\u00a1\u0001H\u0002J\u001c\u0010\u00ce\u0001\u001a\u000f\u0012\u0004\u0012\u000201\u0012\u0004\u0012\u0002010\u00cf\u0001H\u0000\u00a2\u0006\u0003\u0008\u00d0\u0001J\u0011\u0010\u00d1\u0001\u001a\u0004\u0018\u00010\u0010H\u0000\u00a2\u0006\u0003\u0008\u00d2\u0001J\t\u0010\u00d3\u0001\u001a\u00020$H\u0002J\t\u0010\u00d4\u0001\u001a\u00020$H\u0002J\u0011\u0010\u00d5\u0001\u001a\u0004\u0018\u00010\u0010H\u0000\u00a2\u0006\u0003\u0008\u00d6\u0001J!\u0010\u00d7\u0001\u001a\u00020$2\u000f\u0010\u00d8\u0001\u001a\n\u0012\u0005\u0012\u00030\u00d9\u00010\u00c6\u00012\u0007\u0010\u00da\u0001\u001a\u00020!J\u001d\u0010\u00db\u0001\u001a\u00020$2\u0008\u0010\u00dc\u0001\u001a\u00030\u0088\u00012\n\u0010\u00dd\u0001\u001a\u0005\u0018\u00010\u00de\u0001J\u0007\u0010\u00df\u0001\u001a\u00020$J\u0010\u0010\u00e0\u0001\u001a\u00020$2\u0007\u0010\u00e1\u0001\u001a\u00020!J\u0010\u0010\u00e2\u0001\u001a\u00020$2\u0007\u0010\u00e3\u0001\u001a\u000201J\u0010\u0010\u00e4\u0001\u001a\u00020$2\u0007\u0010\u00e1\u0001\u001a\u00020!J&\u0010\u00e5\u0001\u001a\u00020$2\u0007\u0010\u00e1\u0001\u001a\u00020!2\t\u0008\u0002\u0010\u00e6\u0001\u001a\u0002012\t\u0008\u0002\u0010\u00e7\u0001\u001a\u00020!J\u0010\u0010\u00e8\u0001\u001a\u00020$2\u0007\u0010\u00e1\u0001\u001a\u00020!J(\u0010\u00e9\u0001\u001a\u00020$2\u001f\u0010\u00ea\u0001\u001a\u001a\u0012\u0015\u0012\u0013\u0012\u0006\u0012\u0004\u0018\u000101\u0012\u0006\u0012\u0004\u0018\u0001010\u00cf\u00010\u00c6\u0001J\u0010\u0010\u00eb\u0001\u001a\u00020$2\u0007\u0010\u00e1\u0001\u001a\u00020!J\u0010\u0010\u00ec\u0001\u001a\u00020$2\u0007\u0010\u00e1\u0001\u001a\u00020!J\u001b\u0010\u00ed\u0001\u001a\u00020$2\u0008\u0010\u00ee\u0001\u001a\u00030\u0081\u00012\u0008\u0010\u00ef\u0001\u001a\u00030\u0081\u0001J\u0010\u0010\u00f0\u0001\u001a\u00020$2\u0007\u0010\u0096\u0001\u001a\u00020!J\u0010\u0010\u00f1\u0001\u001a\u00020$2\u0007\u0010\u00e1\u0001\u001a\u00020!J\u0010\u0010\u00f2\u0001\u001a\u00020$2\u0007\u0010\u00e7\u0001\u001a\u00020!J\u0010\u0010\u00f3\u0001\u001a\u00020$2\u0007\u0010\u00f4\u0001\u001a\u00020!J\u0010\u0010\u00f5\u0001\u001a\u00020$2\u0007\u0010\u00e1\u0001\u001a\u00020!J\u0007\u0010\u00f6\u0001\u001a\u00020$J\u000f\u0010\u00f7\u0001\u001a\u00020\u0010H\u0000\u00a2\u0006\u0003\u0008\u00f8\u0001J\u0008\u0010\u00f9\u0001\u001a\u00030\u00fa\u0001J\u000f\u0010\u00fb\u0001\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\u0003\u0010\u00fc\u0001J\u0007\u0010\u00fd\u0001\u001a\u00020$J\u0007\u0010\u00fe\u0001\u001a\u00020$J\u0007\u0010\u00ff\u0001\u001a\u00020$J\u0011\u0010\u0080\u0002\u001a\u00020$2\u0008\u0010\u0081\u0002\u001a\u00030\u0082\u0002J\u00bc\u0001\u0010\u0083\u0002\u001a\u00020$2\u0007\u0010\u0084\u0002\u001a\u0002012\u0007\u0010\u0085\u0002\u001a\u0002012\t\u0010\u0086\u0002\u001a\u0004\u0018\u0001012\t\u0010\u0087\u0002\u001a\u0004\u0018\u0001012\t\u0010\u0088\u0002\u001a\u0004\u0018\u0001012\t\u0010\u0089\u0002\u001a\u0004\u0018\u0001012\t\u0010\u008a\u0002\u001a\u0004\u0018\u0001012\u0007\u0010\u008b\u0002\u001a\u0002012\u0007\u0010\u008c\u0002\u001a\u00020!2\t\u0010\u008d\u0002\u001a\u0004\u0018\u0001012\u0007\u0010\u008e\u0002\u001a\u00020!2\u0007\u0010\u00e7\u0001\u001a\u00020!2\u0007\u0010\u008f\u0002\u001a\u00020!2\u000b\u0008\u0002\u0010\u0090\u0002\u001a\u0004\u0018\u0001012\u000b\u0008\u0002\u0010\u0091\u0002\u001a\u0004\u0018\u0001012\u000b\u0008\u0002\u0010\u0092\u0002\u001a\u0004\u0018\u0001012\u000b\u0008\u0002\u0010\u0093\u0002\u001a\u0004\u0018\u000101J\u0010\u0010\u0094\u0002\u001a\u00020$2\u0007\u0010\u0095\u0002\u001a\u00020\u0006J\u0007\u0010\u0096\u0002\u001a\u00020$J\u0010\u0010\u0097\u0002\u001a\u00020$2\u0007\u0010\u0098\u0002\u001a\u00020\u0006J\u0010\u0010\u0099\u0002\u001a\u00020$2\u0007\u0010\u0085\u0002\u001a\u000201J\u0007\u0010\u009a\u0002\u001a\u00020$J0\u0010\u009b\u0002\u001a\u00020$2\u0007\u0010\u009c\u0002\u001a\u0002012\u000b\u0008\u0002\u0010\u00e6\u0001\u001a\u0004\u0018\u0001012\u0011\u0008\u0002\u0010\u009d\u0002\u001a\n\u0012\u0004\u0012\u00020$\u0018\u00010#J\u000f\u0010\u009e\u0002\u001a\u000201H\u0000\u00a2\u0006\u0003\u0008\u009f\u0002J\u000f\u0010\u00a0\u0002\u001a\u00020!H\u0000\u00a2\u0006\u0003\u0008\u00a1\u0002J#\u0010\u00a2\u0002\u001a\u00020$2\u000f\u0010\u00d8\u0001\u001a\n\u0012\u0005\u0012\u00030\u00d9\u00010\u00c6\u00012\t\u0008\u0002\u0010\u00da\u0001\u001a\u00020!J\u0016\u0010\u00a3\u0002\u001a\t\u0012\u0004\u0012\u00020\u00100\u00c6\u0001H\u0000\u00a2\u0006\u0003\u0008\u00a4\u0002J\u0007\u0010\u00a5\u0002\u001a\u00020\u0006J\u0013\u0010\u00a6\u0002\u001a\u0005\u0018\u00010\u00a7\u00022\u0007\u0010\u00a8\u0002\u001a\u000201J\u0012\u0010\u00a9\u0002\u001a\u00020$2\u0007\u0010\u0096\u0001\u001a\u00020!H\u0002J\t\u0010\u00aa\u0002\u001a\u00020$H\u0002R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082D\u00a2\u0006\u0002\n\u0000R\u001d\u0010\u0007\u001a\u0004\u0018\u00010\u00088BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\t\u0010\nR\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0014R\u000e\u0010\u0015\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\"\u0010\"\u001a\n\u0012\u0004\u0012\u00020$\u0018\u00010#X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010(R\"\u0010)\u001a\n\u0012\u0004\u0012\u00020$\u0018\u00010#X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008*\u0010&\"\u0004\u0008+\u0010(R\"\u0010,\u001a\n\u0012\u0004\u0012\u00020$\u0018\u00010#X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008-\u0010&\"\u0004\u0008.\u0010(R(\u0010/\u001a\u0010\u0012\u0004\u0012\u000201\u0012\u0004\u0012\u00020$\u0018\u000100X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00082\u00103\"\u0004\u00084\u00105R\"\u00106\u001a\n\u0012\u0004\u0012\u00020$\u0018\u00010#X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00087\u0010&\"\u0004\u00088\u0010(R\"\u00109\u001a\n\u0012\u0004\u0012\u00020$\u0018\u00010#X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008:\u0010&\"\u0004\u0008;\u0010(R\"\u0010<\u001a\n\u0012\u0004\u0012\u00020$\u0018\u00010#X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008=\u0010&\"\u0004\u0008>\u0010(R\"\u0010?\u001a\n\u0012\u0004\u0012\u00020$\u0018\u00010#X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008@\u0010&\"\u0004\u0008A\u0010(R\"\u0010B\u001a\n\u0012\u0004\u0012\u00020$\u0018\u00010#X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008C\u0010&\"\u0004\u0008D\u0010(R(\u0010E\u001a\u0010\u0012\u0004\u0012\u000201\u0012\u0004\u0012\u00020$\u0018\u000100X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008F\u00103\"\u0004\u0008G\u00105R(\u0010H\u001a\u0010\u0012\u0004\u0012\u000201\u0012\u0004\u0012\u00020$\u0018\u000100X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008I\u00103\"\u0004\u0008J\u00105R(\u0010K\u001a\u0010\u0012\u0004\u0012\u000201\u0012\u0004\u0012\u00020$\u0018\u000100X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008L\u00103\"\u0004\u0008M\u00105R(\u0010N\u001a\u0010\u0012\u0004\u0012\u000201\u0012\u0004\u0012\u00020$\u0018\u000100X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008O\u00103\"\u0004\u0008P\u00105R\"\u0010Q\u001a\n\u0012\u0004\u0012\u00020$\u0018\u00010#X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008R\u0010&\"\u0004\u0008S\u0010(R\"\u0010T\u001a\n\u0012\u0004\u0012\u00020$\u0018\u00010#X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008U\u0010&\"\u0004\u0008V\u0010(R\"\u0010W\u001a\n\u0012\u0004\u0012\u00020$\u0018\u00010#X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008X\u0010&\"\u0004\u0008Y\u0010(R\"\u0010Z\u001a\n\u0012\u0004\u0012\u00020$\u0018\u00010#X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008[\u0010&\"\u0004\u0008\\\u0010(R\"\u0010]\u001a\n\u0012\u0004\u0012\u00020$\u0018\u00010#X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008^\u0010&\"\u0004\u0008_\u0010(R\"\u0010`\u001a\n\u0012\u0004\u0012\u00020$\u0018\u00010#X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008a\u0010&\"\u0004\u0008b\u0010(R\"\u0010c\u001a\n\u0012\u0004\u0012\u00020$\u0018\u00010#X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008d\u0010&\"\u0004\u0008e\u0010(R\u001d\u0010f\u001a\u0004\u0018\u00010\u00088BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008h\u0010\u000c\u001a\u0004\u0008g\u0010\nR\u000e\u0010i\u001a\u00020jX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010k\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010l\u001a\u0004\u0018\u00010\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010m\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010n\u001a\u00020oX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010p\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010q\u001a\u00020rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010s\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010t\u001a\u00020\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010u\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010v\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010w\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010x\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010y\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010z\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010{\u001a\u00020|X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010}\u001a\u00020!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010~\u001a\u00020\u007fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0080\u0001\u001a\u00030\u0081\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0082\u0001\u001a\u0005\u0018\u00010\u0083\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u0084\u0001\u001a\u00020!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0085\u0001\u001a\u00030\u0081\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u0086\u0001\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0087\u0001\u001a\u00030\u0088\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0089\u0001\u001a\u0004\u0018\u00010|X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u008a\u0001\u001a\n\u0012\u0004\u0012\u00020$\u0018\u00010#X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u008b\u0001\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u008c\u0001\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u008d\u0001\u001a\u00020\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u008e\u0001\u001a\u00020!X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u00ad\u0002"
    }
    d2 = {
        "Ldev/togo/rider/offlinemap/HomeOverlay;",
        "Landroid/widget/FrameLayout;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "CARD_STACK",
        "",
        "alexandria900",
        "Landroid/graphics/Typeface;",
        "getAlexandria900",
        "()Landroid/graphics/Typeface;",
        "alexandria900$delegate",
        "Lkotlin/Lazy;",
        "bellBadge",
        "Landroid/widget/TextView;",
        "bellView",
        "Landroid/view/View;",
        "bottomInset",
        "clockTick",
        "dev/togo/rider/offlinemap/HomeOverlay$clockTick$1",
        "Ldev/togo/rider/offlinemap/HomeOverlay$clockTick$1;",
        "coverageLine",
        "deliverButton",
        "density",
        "",
        "endShiftButton",
        "heldCard",
        "Landroid/widget/LinearLayout;",
        "heldNote",
        "heldTitle",
        "locateView",
        "menuView",
        "navMode",
        "",
        "onBellClick",
        "Lkotlin/Function0;",
        "",
        "getOnBellClick",
        "()Lkotlin/jvm/functions/Function0;",
        "setOnBellClick",
        "(Lkotlin/jvm/functions/Function0;)V",
        "onBreakEndClick",
        "getOnBreakEndClick",
        "setOnBreakEndClick",
        "onBreakStartClick",
        "getOnBreakStartClick",
        "setOnBreakStartClick",
        "onCallClick",
        "Lkotlin/Function1;",
        "",
        "getOnCallClick",
        "()Lkotlin/jvm/functions/Function1;",
        "setOnCallClick",
        "(Lkotlin/jvm/functions/Function1;)V",
        "onDeliverClick",
        "getOnDeliverClick",
        "setOnDeliverClick",
        "onEndShift",
        "getOnEndShift",
        "setOnEndShift",
        "onHeldClick",
        "getOnHeldClick",
        "setOnHeldClick",
        "onLocateClick",
        "getOnLocateClick",
        "setOnLocateClick",
        "onMenuClick",
        "getOnMenuClick",
        "setOnMenuClick",
        "onPeekCall",
        "getOnPeekCall",
        "setOnPeekCall",
        "onPeekNumber",
        "getOnPeekNumber",
        "setOnPeekNumber",
        "onPeekRow",
        "getOnPeekRow",
        "setOnPeekRow",
        "onPeekWhatsApp",
        "getOnPeekWhatsApp",
        "setOnPeekWhatsApp",
        "onPillClick",
        "getOnPillClick",
        "setOnPillClick",
        "onPillLongClick",
        "getOnPillLongClick",
        "setOnPillLongClick",
        "onRefreshClick",
        "getOnRefreshClick",
        "setOnRefreshClick",
        "onShareClick",
        "getOnShareClick",
        "setOnShareClick",
        "onStartNavClick",
        "getOnStartNavClick",
        "setOnStartNavClick",
        "onStartWork",
        "getOnStartWork",
        "setOnStartWork",
        "onSupportClick",
        "getOnSupportClick",
        "setOnSupportClick",
        "ordersArabic500",
        "getOrdersArabic500",
        "ordersArabic500$delegate",
        "peek",
        "Ldev/togo/rider/offlinemap/OrdersPeek;",
        "pill",
        "pillArrowBox",
        "pillArrowView",
        "pillBar",
        "Ldev/togo/rider/offlinemap/HomeOverlay$ProgressBar;",
        "pillDone",
        "pillHandler",
        "Landroid/os/Handler;",
        "pillOf",
        "pillRow",
        "pillText",
        "pillTotal",
        "pillView",
        "pillWidthPx",
        "refreshIcon",
        "refreshView",
        "restorePillBackground",
        "Ljava/lang/Runnable;",
        "serverShiftOpen",
        "sheet",
        "Ldev/togo/rider/offlinemap/MapSheet;",
        "shiftEndsAtMillis",
        "",
        "shiftModel",
        "Ldev/togo/rider/offlinemap/ShiftSheetView$Model;",
        "shiftOpen",
        "shiftStartsAtMillis",
        "startNav",
        "state",
        "Ldev/togo/rider/offlinemap/ShiftState;",
        "toastHide",
        "toastLabelAction",
        "toastView",
        "topInset",
        "topRow",
        "working",
        "applyInsets",
        "insets",
        "Landroid/view/WindowInsets;",
        "applyNavCap",
        "floorPx",
        "(Ljava/lang/Integer;)V",
        "applyPillSurface",
        "open",
        "bellBadgeForShots",
        "bellBadgeForShots$app_release",
        "bellCentreX",
        "()Ljava/lang/Integer;",
        "buildLocate",
        "buildPill",
        "buildTopRow",
        "cardBoxesForShots",
        "cardBoxesForShots$app_release",
        "circle",
        "Landroid/graphics/drawable/GradientDrawable;",
        "sizeDp",
        "closeOrdersPeek",
        "source",
        "dispatchDraw",
        "canvas",
        "Landroid/graphics/Canvas;",
        "dp",
        "value",
        "fitPillToScreen",
        "screenPx",
        "foldSheet",
        "hideMapSheet",
        "hideToast",
        "why",
        "hideToastForShots",
        "hideToastForShots$app_release",
        "iconButton",
        "res",
        "onClick",
        "pad",
        "isOrdersPeekOpen",
        "isWorking",
        "locateForShots",
        "locateForShots$app_release",
        "onAttachedToWindow",
        "onDetachedFromWindow",
        "onLayout",
        "changed",
        "l",
        "t",
        "r",
        "b",
        "onMeasure",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "peekNamesForShots",
        "",
        "peekNamesForShots$app_release",
        "peekNotesForShots",
        "peekNotesForShots$app_release",
        "peekRowsForShots",
        "peekRowsForShots$app_release",
        "pillArrow",
        "pillClosedBackground",
        "pillCountsForShots",
        "Lkotlin/Pair;",
        "pillCountsForShots$app_release",
        "pillForShots",
        "pillForShots$app_release",
        "placeLocate",
        "refreshEndShift",
        "refreshForShots",
        "refreshForShots$app_release",
        "refreshOrdersPeek",
        "rows",
        "Ldev/togo/rider/offlinemap/OrdersPeek$Row;",
        "pending",
        "render",
        "next",
        "counts",
        "Ldev/togo/rider/offlinemap/ShiftCounts;",
        "renderShiftNow",
        "setBellActive",
        "on",
        "setBellBadge",
        "text",
        "setCoverageLine",
        "setDeliverVisible",
        "label",
        "busy",
        "setEndShiftVisible",
        "setHeldReturns",
        "items",
        "setNavMode",
        "setRefreshSpinning",
        "setShiftFacts",
        "startsAtMillis",
        "endsAtMillis",
        "setShiftOpen",
        "setStartNavVisible",
        "setStartWorkBusy",
        "setTopBarVisible",
        "visible",
        "setWorking",
        "shakeBell",
        "sheetForShots",
        "sheetForShots$app_release",
        "sheetState",
        "Ldev/togo/rider/offlinemap/MapSheet$State;",
        "sheetTopDp",
        "()Ljava/lang/Float;",
        "showBreakCard",
        "showDoneCard",
        "showLockGapCard",
        "showNextShiftCard",
        "model",
        "Ldev/togo/rider/offlinemap/NextShift;",
        "showNextStop",
        "name",
        "eta",
        "phone",
        "address",
        "building",
        "apartment",
        "invoice",
        "dueText",
        "cash",
        "orderDetails",
        "near",
        "pickup",
        "holdStatus",
        "waitUntil",
        "waitReason",
        "notBefore",
        "showNoLocationCard",
        "left",
        "showNoShiftCard",
        "showPreparingCard",
        "count",
        "showReturnPointCard",
        "showShiftCard",
        "toast",
        "message",
        "onLabel",
        "toastBoxForShots",
        "toastBoxForShots$app_release",
        "toastVisibleForShots",
        "toastVisibleForShots$app_release",
        "toggleOrdersPeek",
        "topBarIconsForShots",
        "topBarIconsForShots$app_release",
        "topInsetPx",
        "tourBounds",
        "Landroid/graphics/Rect;",
        "key",
        "turnPillArrow",
        "updateLocate",
        "Companion",
        "ProgressBar",
        "app_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CIRCLE:I = 0x2c

.field public static final Companion:Ldev/togo/rider/offlinemap/HomeOverlay$Companion;

.field public static final ICON_CIRCLE_DP:I = 0x24

.field private static final INK:I

.field public static final PILL_DP:I = 0xa7

.field public static final PILL_H_DP:I = 0x30

.field public static final PILL_MIN_DP:I = 0x60

.field public static final SHEET_APPROX:I = 0xbe

.field public static final TOP:I = 0x30


# instance fields
.field private final CARD_STACK:I

.field private final alexandria900$delegate:Lkotlin/Lazy;

.field private final bellBadge:Landroid/widget/TextView;

.field private bellView:Landroid/view/View;

.field private bottomInset:I

.field private final clockTick:Ldev/togo/rider/offlinemap/HomeOverlay$clockTick$1;

.field private final coverageLine:Landroid/widget/TextView;

.field private final deliverButton:Landroid/widget/TextView;

.field private final density:F

.field private final endShiftButton:Landroid/widget/TextView;

.field private final heldCard:Landroid/widget/LinearLayout;

.field private final heldNote:Landroid/widget/TextView;

.field private final heldTitle:Landroid/widget/TextView;

.field private locateView:Landroid/view/View;

.field private menuView:Landroid/view/View;

.field private navMode:Z

.field private onBellClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onBreakEndClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onBreakStartClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onCallClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onDeliverClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onEndShift:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onHeldClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onLocateClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onMenuClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onPeekCall:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onPeekNumber:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onPeekRow:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onPeekWhatsApp:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onPillClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onPillLongClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onRefreshClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onShareClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onStartNavClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onStartWork:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onSupportClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final ordersArabic500$delegate:Lkotlin/Lazy;

.field private final peek:Ldev/togo/rider/offlinemap/OrdersPeek;

.field private pill:Landroid/view/View;

.field private pillArrowBox:Landroid/widget/FrameLayout;

.field private pillArrowView:Landroid/view/View;

.field private final pillBar:Ldev/togo/rider/offlinemap/HomeOverlay$ProgressBar;

.field private final pillDone:Landroid/widget/TextView;

.field private final pillHandler:Landroid/os/Handler;

.field private final pillOf:Landroid/widget/TextView;

.field private final pillRow:Landroid/widget/LinearLayout;

.field private final pillText:Landroid/widget/TextView;

.field private final pillTotal:Landroid/widget/TextView;

.field private pillView:Landroid/view/View;

.field private pillWidthPx:I

.field private refreshIcon:Landroid/view/View;

.field private refreshView:Landroid/view/View;

.field private final restorePillBackground:Ljava/lang/Runnable;

.field private serverShiftOpen:Z

.field private final sheet:Ldev/togo/rider/offlinemap/MapSheet;

.field private shiftEndsAtMillis:J

.field private shiftModel:Ldev/togo/rider/offlinemap/ShiftSheetView$Model;

.field private shiftOpen:Z

.field private shiftStartsAtMillis:J

.field private final startNav:Landroid/widget/TextView;

.field private state:Ldev/togo/rider/offlinemap/ShiftState;

.field private toastHide:Ljava/lang/Runnable;

.field private toastLabelAction:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final toastView:Landroid/widget/TextView;

.field private topInset:I

.field private final topRow:Landroid/widget/LinearLayout;

.field private working:Z


# direct methods
.method public static synthetic $r8$lambda$0Klv-7zkYUt2fEZB4nho68GwCBU(Ldev/togo/rider/offlinemap/HomeOverlay;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1}, Ldev/togo/rider/offlinemap/HomeOverlay;->buildPill$lambda$66(Ldev/togo/rider/offlinemap/HomeOverlay;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$6xxi_WMsjqpYuiRaMrz1XVkOM3E(Ldev/togo/rider/offlinemap/HomeOverlay;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Ldev/togo/rider/offlinemap/HomeOverlay;->toastView$lambda$15$lambda$14(Ldev/togo/rider/offlinemap/HomeOverlay;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$9-vf0WRciDH-15BO48jjWFhGbEg(Ldev/togo/rider/offlinemap/HomeOverlay;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Ldev/togo/rider/offlinemap/HomeOverlay;->endShiftButton$lambda$23$lambda$22(Ldev/togo/rider/offlinemap/HomeOverlay;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$CGGIpa3N5JoKOZwSRLTKqYxzoq8(Ldev/togo/rider/offlinemap/HomeOverlay;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 0

    invoke-static {p0, p1, p2}, Ldev/togo/rider/offlinemap/HomeOverlay;->_init_$lambda$46(Ldev/togo/rider/offlinemap/HomeOverlay;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$CGM_y6W92kSdpzR_gglESMHt6Uo(Ldev/togo/rider/offlinemap/HomeOverlay;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Ldev/togo/rider/offlinemap/HomeOverlay;->startNav$lambda$26$lambda$25(Ldev/togo/rider/offlinemap/HomeOverlay;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$V4z0CmN3PVWkNSXwudmMMl9SLSM(Ldev/togo/rider/offlinemap/HomeOverlay;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Ldev/togo/rider/offlinemap/HomeOverlay;->buildLocate$lambda$70$lambda$69(Ldev/togo/rider/offlinemap/HomeOverlay;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Wmw3jrptAAqi6CmTIICXUUfotCE(Ldev/togo/rider/offlinemap/HomeOverlay;)V
    .locals 0

    invoke-static {p0}, Ldev/togo/rider/offlinemap/HomeOverlay;->hideMapSheet$lambda$11(Ldev/togo/rider/offlinemap/HomeOverlay;)V

    return-void
.end method

.method public static synthetic $r8$lambda$aFD3Y0zHehBYogjf1wWkE6_CotA(Ldev/togo/rider/offlinemap/HomeOverlay;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-static/range {p0 .. p9}, Ldev/togo/rider/offlinemap/HomeOverlay;->_init_$lambda$38(Ldev/togo/rider/offlinemap/HomeOverlay;Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method public static synthetic $r8$lambda$cObVgxCNAd0vguaZR_I410vJYa4(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Ldev/togo/rider/offlinemap/HomeOverlay;->setRefreshSpinning$lambda$4(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$duSU1wetJya_bsMKsXtzzdVNimU(Ldev/togo/rider/offlinemap/HomeOverlay;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Ldev/togo/rider/offlinemap/HomeOverlay;->heldCard$lambda$29$lambda$28(Ldev/togo/rider/offlinemap/HomeOverlay;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ig5z47-LgRmTk44S1iIvlZnbFaI(Ldev/togo/rider/offlinemap/HomeOverlay;)V
    .locals 0

    invoke-static {p0}, Ldev/togo/rider/offlinemap/HomeOverlay;->setBellBadge$lambda$7(Ldev/togo/rider/offlinemap/HomeOverlay;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jOZ3aOzdVyUMDvEYhCVosqwXn5Q(Ldev/togo/rider/offlinemap/HomeOverlay;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Ldev/togo/rider/offlinemap/HomeOverlay;->buildPill$lambda$67(Ldev/togo/rider/offlinemap/HomeOverlay;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jmDZ4T9Cs1TEMDnd0UOLdQ1kmVc(Ldev/togo/rider/offlinemap/HomeOverlay;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Ldev/togo/rider/offlinemap/HomeOverlay;->deliverButton$lambda$21$lambda$20(Ldev/togo/rider/offlinemap/HomeOverlay;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lm_jjughl1ptGaRVY0jpeHjt-U8(Ldev/togo/rider/offlinemap/HomeOverlay;)V
    .locals 0

    invoke-static {p0}, Ldev/togo/rider/offlinemap/HomeOverlay;->restorePillBackground$lambda$10(Ldev/togo/rider/offlinemap/HomeOverlay;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ndH6LXIrjhGZL0LAczgfAMGaDTQ(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Ldev/togo/rider/offlinemap/HomeOverlay;->iconButton$lambda$50$lambda$49(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zIPnDQNIXkSmOIWbNXGe57eoeNw(Ldev/togo/rider/offlinemap/HomeOverlay;)V
    .locals 0

    invoke-static {p0}, Ldev/togo/rider/offlinemap/HomeOverlay;->toast$lambda$18(Ldev/togo/rider/offlinemap/HomeOverlay;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ldev/togo/rider/offlinemap/HomeOverlay$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldev/togo/rider/offlinemap/HomeOverlay$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ldev/togo/rider/offlinemap/HomeOverlay;->Companion:Ldev/togo/rider/offlinemap/HomeOverlay$Companion;

    const/16 v0, 0x18

    const/16 v1, 0x27

    const/16 v2, 0x11

    .line 1377
    invoke-static {v2, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Ldev/togo/rider/offlinemap/HomeOverlay;->INK:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 69
    invoke-virtual/range {p0 .. p0}, Ldev/togo/rider/offlinemap/HomeOverlay;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    iput v2, v0, Ldev/togo/rider/offlinemap/HomeOverlay;->density:F

    const/16 v2, 0x7c

    .line 73
    iput v2, v0, Ldev/togo/rider/offlinemap/HomeOverlay;->CARD_STACK:I

    .line 75
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x0

    .line 76
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v5, 0x30

    .line 79
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 75
    iput-object v3, v0, Ldev/togo/rider/offlinemap/HomeOverlay;->topRow:Landroid/widget/LinearLayout;

    .line 81
    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v6, v0, Ldev/togo/rider/offlinemap/HomeOverlay;->pillText:Landroid/widget/TextView;

    .line 83
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v6, v0, Ldev/togo/rider/offlinemap/HomeOverlay;->pillRow:Landroid/widget/LinearLayout;

    .line 84
    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v6, v0, Ldev/togo/rider/offlinemap/HomeOverlay;->pillDone:Landroid/widget/TextView;

    .line 85
    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v6, v0, Ldev/togo/rider/offlinemap/HomeOverlay;->pillOf:Landroid/widget/TextView;

    .line 86
    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v6, v0, Ldev/togo/rider/offlinemap/HomeOverlay;->pillTotal:Landroid/widget/TextView;

    .line 88
    new-instance v6, Ldev/togo/rider/offlinemap/HomeOverlay$alexandria900$2;

    invoke-direct {v6, v0, v1}, Ldev/togo/rider/offlinemap/HomeOverlay$alexandria900$2;-><init>(Ldev/togo/rider/offlinemap/HomeOverlay;Landroid/content/Context;)V

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v6

    iput-object v6, v0, Ldev/togo/rider/offlinemap/HomeOverlay;->alexandria900$delegate:Lkotlin/Lazy;

    .line 91
    new-instance v6, Ldev/togo/rider/offlinemap/HomeOverlay$ordersArabic500$2;

    invoke-direct {v6, v0, v1}, Ldev/togo/rider/offlinemap/HomeOverlay$ordersArabic500$2;-><init>(Ldev/togo/rider/offlinemap/HomeOverlay;Landroid/content/Context;)V

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v6

    iput-object v6, v0, Ldev/togo/rider/offlinemap/HomeOverlay;->ordersArabic500$delegate:Lkotlin/Lazy;

    .line 94
    new-instance v6, Ldev/togo/rider/offlinemap/HomeOverlay$ProgressBar;

    invoke-direct {v6, v1}, Ldev/togo/rider/offlinemap/HomeOverlay$ProgressBar;-><init>(Landroid/content/Context;)V

    iput-object v6, v0, Ldev/togo/rider/offlinemap/HomeOverlay;->pillBar:Ldev/togo/rider/offlinemap/HomeOverlay$ProgressBar;

    .line 143
    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v7, 0x41400000    # 12.0f

    const/4 v8, 0x1

    .line 147
    invoke-virtual {v6, v8, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 148
    sget-object v7, Ldev/togo/rider/offlinemap/Typefaces;->INSTANCE:Ldev/togo/rider/offlinemap/Typefaces;

    invoke-virtual {v7}, Ldev/togo/rider/offlinemap/Typefaces;->bold()Landroid/graphics/Typeface;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v7, -0x1

    .line 149
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v9, 0x11

    .line 150
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 151
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/16 v10, 0x16

    .line 152
    invoke-direct {v0, v10}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v11

    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 153
    invoke-direct {v0, v10}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v10

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setMinimumHeight(I)V

    .line 154
    new-instance v10, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v10}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v11, 0xb

    .line 155
    invoke-direct {v0, v11}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v10, v11}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v11, -0x10bbbc

    .line 156
    invoke-virtual {v10, v11}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 154
    check-cast v10, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v10, 0x5

    .line 158
    invoke-direct {v0, v10}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v11

    invoke-direct {v0, v10}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v12

    invoke-virtual {v6, v11, v4, v12, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    const/16 v11, 0xa

    .line 162
    invoke-direct {v0, v11}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setElevation(F)V

    const/16 v12, 0x8

    .line 163
    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setVisibility(I)V

    .line 143
    iput-object v6, v0, Ldev/togo/rider/offlinemap/HomeOverlay;->bellBadge:Landroid/widget/TextView;

    .line 279
    new-instance v6, Ldev/togo/rider/offlinemap/MapSheet;

    invoke-direct {v6, v1}, Ldev/togo/rider/offlinemap/MapSheet;-><init>(Landroid/content/Context;)V

    .line 280
    new-instance v13, Ldev/togo/rider/offlinemap/HomeOverlay$sheet$1$1;

    invoke-direct {v13, v0}, Ldev/togo/rider/offlinemap/HomeOverlay$sheet$1$1;-><init>(Ldev/togo/rider/offlinemap/HomeOverlay;)V

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v13}, Ldev/togo/rider/offlinemap/MapSheet;->setOnDeliverClick(Lkotlin/jvm/functions/Function0;)V

    .line 281
    new-instance v13, Ldev/togo/rider/offlinemap/HomeOverlay$sheet$1$2;

    invoke-direct {v13, v0}, Ldev/togo/rider/offlinemap/HomeOverlay$sheet$1$2;-><init>(Ldev/togo/rider/offlinemap/HomeOverlay;)V

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v13}, Ldev/togo/rider/offlinemap/MapSheet;->setOnShareClick(Lkotlin/jvm/functions/Function0;)V

    .line 282
    new-instance v13, Ldev/togo/rider/offlinemap/HomeOverlay$sheet$1$3;

    invoke-direct {v13, v0}, Ldev/togo/rider/offlinemap/HomeOverlay$sheet$1$3;-><init>(Ldev/togo/rider/offlinemap/HomeOverlay;)V

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v13}, Ldev/togo/rider/offlinemap/MapSheet;->setOnSupportClick(Lkotlin/jvm/functions/Function0;)V

    .line 283
    new-instance v13, Ldev/togo/rider/offlinemap/HomeOverlay$sheet$1$4;

    invoke-direct {v13, v0}, Ldev/togo/rider/offlinemap/HomeOverlay$sheet$1$4;-><init>(Ldev/togo/rider/offlinemap/HomeOverlay;)V

    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v13}, Ldev/togo/rider/offlinemap/MapSheet;->setOnCallClick(Lkotlin/jvm/functions/Function1;)V

    .line 284
    new-instance v13, Ldev/togo/rider/offlinemap/HomeOverlay$sheet$1$5;

    invoke-direct {v13, v0}, Ldev/togo/rider/offlinemap/HomeOverlay$sheet$1$5;-><init>(Ldev/togo/rider/offlinemap/HomeOverlay;)V

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v13}, Ldev/togo/rider/offlinemap/MapSheet;->setOnEndShiftClick(Lkotlin/jvm/functions/Function0;)V

    .line 285
    new-instance v13, Ldev/togo/rider/offlinemap/HomeOverlay$sheet$1$6;

    invoke-direct {v13, v0}, Ldev/togo/rider/offlinemap/HomeOverlay$sheet$1$6;-><init>(Ldev/togo/rider/offlinemap/HomeOverlay;)V

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v13}, Ldev/togo/rider/offlinemap/MapSheet;->setOnBreakStartClick(Lkotlin/jvm/functions/Function0;)V

    .line 286
    new-instance v13, Ldev/togo/rider/offlinemap/HomeOverlay$sheet$1$7;

    invoke-direct {v13, v0}, Ldev/togo/rider/offlinemap/HomeOverlay$sheet$1$7;-><init>(Ldev/togo/rider/offlinemap/HomeOverlay;)V

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v13}, Ldev/togo/rider/offlinemap/MapSheet;->setOnStartWorkClick(Lkotlin/jvm/functions/Function0;)V

    .line 287
    new-instance v13, Ldev/togo/rider/offlinemap/HomeOverlay$sheet$1$8;

    invoke-direct {v13, v0}, Ldev/togo/rider/offlinemap/HomeOverlay$sheet$1$8;-><init>(Ldev/togo/rider/offlinemap/HomeOverlay;)V

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v13}, Ldev/togo/rider/offlinemap/MapSheet;->setOnBreakEndClick(Lkotlin/jvm/functions/Function0;)V

    .line 288
    new-instance v13, Ldev/togo/rider/offlinemap/HomeOverlay$sheet$1$9;

    invoke-direct {v13, v0}, Ldev/togo/rider/offlinemap/HomeOverlay$sheet$1$9;-><init>(Ldev/togo/rider/offlinemap/HomeOverlay;)V

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v13}, Ldev/togo/rider/offlinemap/MapSheet;->setOnRefreshClick(Lkotlin/jvm/functions/Function0;)V

    .line 279
    iput-object v6, v0, Ldev/togo/rider/offlinemap/HomeOverlay;->sheet:Ldev/togo/rider/offlinemap/MapSheet;

    .line 345
    new-instance v13, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v14

    invoke-direct {v13, v14}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v13, v0, Ldev/togo/rider/offlinemap/HomeOverlay;->pillHandler:Landroid/os/Handler;

    .line 346
    new-instance v13, Ldev/togo/rider/offlinemap/HomeOverlay$$ExternalSyntheticLambda0;

    invoke-direct {v13, v0}, Ldev/togo/rider/offlinemap/HomeOverlay$$ExternalSyntheticLambda0;-><init>(Ldev/togo/rider/offlinemap/HomeOverlay;)V

    iput-object v13, v0, Ldev/togo/rider/offlinemap/HomeOverlay;->restorePillBackground:Ljava/lang/Runnable;

    .line 432
    new-instance v13, Landroid/widget/TextView;

    invoke-direct {v13, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 433
    invoke-virtual {v13, v12}, Landroid/widget/TextView;->setVisibility(I)V

    .line 435
    invoke-virtual {v13}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v14, v14, Landroid/util/DisplayMetrics;->density:F

    const/high16 v15, 0x41600000    # 14.0f

    mul-float/2addr v14, v15

    invoke-virtual {v13}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->scaledDensity:F

    div-float/2addr v14, v2

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setTextSize(F)V

    .line 436
    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 437
    invoke-virtual {v13, v7}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v2, 0x10

    .line 438
    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 439
    invoke-direct {v0, v2}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v14

    invoke-direct {v0, v11}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v5

    const/16 v10, 0xc

    invoke-direct {v0, v10}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v4

    invoke-direct {v0, v11}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v10

    invoke-virtual {v13, v14, v5, v4, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 440
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v5, 0xe

    .line 441
    invoke-direct {v0, v5}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v4, v10}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 442
    sget v10, Ldev/togo/rider/offlinemap/HomeOverlay;->INK:I

    invoke-virtual {v4, v10}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 440
    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v4, 0x3c

    .line 446
    invoke-direct {v0, v4}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setElevation(F)V

    const/4 v4, 0x6

    .line 447
    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 448
    new-instance v4, Ldev/togo/rider/offlinemap/HomeOverlay$$ExternalSyntheticLambda7;

    invoke-direct {v4, v0}, Ldev/togo/rider/offlinemap/HomeOverlay$$ExternalSyntheticLambda7;-><init>(Ldev/togo/rider/offlinemap/HomeOverlay;)V

    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 432
    iput-object v13, v0, Ldev/togo/rider/offlinemap/HomeOverlay;->toastView:Landroid/widget/TextView;

    .line 551
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 552
    const-string v10, "\u062a\u0633\u0644\u064a\u0645 \u0627\u0644\u0637\u0644\u0628"

    check-cast v10, Ljava/lang/CharSequence;

    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v10, 0x41a00000    # 20.0f

    .line 553
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setTextSize(F)V

    .line 554
    sget-object v10, Ldev/togo/rider/offlinemap/Typefaces;->INSTANCE:Ldev/togo/rider/offlinemap/Typefaces;

    invoke-virtual {v10}, Ldev/togo/rider/offlinemap/Typefaces;->bold()Landroid/graphics/Typeface;

    move-result-object v10

    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 555
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 556
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 557
    new-instance v10, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v10}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v14, 0x12

    .line 558
    invoke-direct {v0, v14}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v10, v11}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v11, -0xea7fc3

    .line 559
    invoke-virtual {v10, v11}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 557
    check-cast v10, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v10, 0x40

    .line 561
    invoke-direct {v0, v10}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v10

    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 562
    invoke-direct {v0, v2}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v10

    invoke-direct {v0, v5}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v11

    invoke-direct {v0, v2}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v14

    invoke-direct {v0, v5}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v2

    invoke-virtual {v4, v10, v11, v14, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 563
    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setVisibility(I)V

    .line 564
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setClickable(Z)V

    .line 565
    new-instance v2, Ldev/togo/rider/offlinemap/HomeOverlay$$ExternalSyntheticLambda8;

    invoke-direct {v2, v0}, Ldev/togo/rider/offlinemap/HomeOverlay$$ExternalSyntheticLambda8;-><init>(Ldev/togo/rider/offlinemap/HomeOverlay;)V

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 551
    iput-object v4, v0, Ldev/togo/rider/offlinemap/HomeOverlay;->deliverButton:Landroid/widget/TextView;

    .line 580
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 581
    const-string v10, "\u0625\u0646\u0647\u0627\u0621 \u0627\u0644\u0645\u0646\u0627\u0648\u0628\u0629"

    check-cast v10, Ljava/lang/CharSequence;

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 582
    invoke-virtual {v2, v15}, Landroid/widget/TextView;->setTextSize(F)V

    .line 583
    sget-object v10, Ldev/togo/rider/offlinemap/Typefaces;->INSTANCE:Ldev/togo/rider/offlinemap/Typefaces;

    invoke-virtual {v10}, Ldev/togo/rider/offlinemap/Typefaces;->regular()Landroid/graphics/Typeface;

    move-result-object v10

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 584
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setGravity(I)V

    const v10, -0x9b8b75

    .line 585
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v11, 0x2c

    .line 586
    invoke-direct {v0, v11}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v14

    invoke-virtual {v2, v14}, Landroid/widget/TextView;->setMinHeight(I)V

    const/16 v14, 0xc

    .line 587
    invoke-direct {v0, v14}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v11

    invoke-direct {v0, v14}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v10

    const/4 v14, 0x0

    invoke-virtual {v2, v14, v11, v14, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 588
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setVisibility(I)V

    .line 589
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setClickable(Z)V

    .line 590
    new-instance v10, Ldev/togo/rider/offlinemap/HomeOverlay$$ExternalSyntheticLambda9;

    invoke-direct {v10, v0}, Ldev/togo/rider/offlinemap/HomeOverlay$$ExternalSyntheticLambda9;-><init>(Ldev/togo/rider/offlinemap/HomeOverlay;)V

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 580
    iput-object v2, v0, Ldev/togo/rider/offlinemap/HomeOverlay;->endShiftButton:Landroid/widget/TextView;

    .line 632
    new-instance v10, Ldev/togo/rider/offlinemap/HomeOverlay$clockTick$1;

    invoke-direct {v10, v0}, Ldev/togo/rider/offlinemap/HomeOverlay$clockTick$1;-><init>(Ldev/togo/rider/offlinemap/HomeOverlay;)V

    iput-object v10, v0, Ldev/togo/rider/offlinemap/HomeOverlay;->clockTick:Ldev/togo/rider/offlinemap/HomeOverlay$clockTick$1;

    .line 673
    new-instance v10, Landroid/widget/TextView;

    invoke-direct {v10, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 674
    const-string v11, "\u0627\u0628\u062f\u0623 \u0627\u0644\u0645\u0644\u0627\u062d\u0629"

    check-cast v11, Ljava/lang/CharSequence;

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v11, 0x41900000    # 18.0f

    .line 675
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setTextSize(F)V

    .line 676
    sget-object v11, Ldev/togo/rider/offlinemap/Typefaces;->INSTANCE:Ldev/togo/rider/offlinemap/Typefaces;

    invoke-virtual {v11}, Ldev/togo/rider/offlinemap/Typefaces;->bold()Landroid/graphics/Typeface;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 677
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 678
    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 679
    new-instance v11, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v11}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v14, 0x18

    .line 680
    invoke-direct {v0, v14}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v14

    int-to-float v14, v14

    invoke-virtual {v11, v14}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v14, -0xeee7d9

    .line 681
    invoke-virtual {v11, v14}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 679
    check-cast v11, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v11, 0x12

    .line 683
    invoke-direct {v0, v11}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v9

    invoke-direct {v0, v11}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v11

    const/4 v14, 0x0

    invoke-virtual {v10, v9, v14, v11, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 684
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setVisibility(I)V

    .line 685
    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setClickable(Z)V

    .line 686
    new-instance v9, Ldev/togo/rider/offlinemap/HomeOverlay$$ExternalSyntheticLambda10;

    invoke-direct {v9, v0}, Ldev/togo/rider/offlinemap/HomeOverlay$$ExternalSyntheticLambda10;-><init>(Ldev/togo/rider/offlinemap/HomeOverlay;)V

    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 673
    iput-object v10, v0, Ldev/togo/rider/offlinemap/HomeOverlay;->startNav:Landroid/widget/TextView;

    .line 693
    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 694
    invoke-virtual {v9, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 695
    invoke-direct {v0, v5}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v11

    const/16 v14, 0xa

    invoke-direct {v0, v14}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v15

    invoke-direct {v0, v5}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v12

    invoke-direct {v0, v14}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v8

    invoke-virtual {v9, v11, v15, v12, v8}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 696
    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 697
    invoke-direct {v0, v5}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v8, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 698
    invoke-virtual {v8, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v5, 0x1

    .line 699
    invoke-direct {v0, v5}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v11

    const v12, -0xd95e5

    invoke-virtual {v8, v11, v12}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 696
    check-cast v8, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v9, v8}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v8, 0x8

    .line 701
    invoke-virtual {v9, v8}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 702
    invoke-virtual {v9, v5}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 703
    new-instance v5, Ldev/togo/rider/offlinemap/HomeOverlay$$ExternalSyntheticLambda11;

    invoke-direct {v5, v0}, Ldev/togo/rider/offlinemap/HomeOverlay$$ExternalSyntheticLambda11;-><init>(Ldev/togo/rider/offlinemap/HomeOverlay;)V

    invoke-virtual {v9, v5}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 693
    iput-object v9, v0, Ldev/togo/rider/offlinemap/HomeOverlay;->heldCard:Landroid/widget/LinearLayout;

    .line 705
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v8, 0x41600000    # 14.0f

    .line 706
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTextSize(F)V

    .line 707
    sget-object v8, Ldev/togo/rider/offlinemap/Typefaces;->INSTANCE:Ldev/togo/rider/offlinemap/Typefaces;

    invoke-virtual {v8}, Ldev/togo/rider/offlinemap/Typefaces;->bold()Landroid/graphics/Typeface;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v8, -0xeee7d9

    .line 708
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v8, 0x5

    .line 709
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v8, 0x4

    .line 710
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setTextDirection(I)V

    .line 705
    iput-object v5, v0, Ldev/togo/rider/offlinemap/HomeOverlay;->heldTitle:Landroid/widget/TextView;

    .line 712
    new-instance v11, Landroid/widget/TextView;

    invoke-direct {v11, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 713
    const-string v12, "\u0645\u0631\u062a\u062c\u0639 \u0645\u0648\u062c\u0648\u062f \u0645\u0639\u0643 \u00b7 \u0628\u0627\u0646\u062a\u0638\u0627\u0631 \u062a\u0633\u0644\u064a\u0645 \u0627\u0644\u0634\u0631\u0643\u0629 \u00b7 \u0639\u0631\u0636 \u0627\u0644\u062a\u0641\u0627\u0635\u064a\u0644"

    check-cast v12, Ljava/lang/CharSequence;

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v12, 0x41480000    # 12.5f

    .line 714
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTextSize(F)V

    const v12, -0x9b8b75

    .line 715
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v12, 0x5

    .line 716
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 717
    invoke-virtual {v11, v8}, Landroid/widget/TextView;->setTextDirection(I)V

    const/4 v8, 0x2

    .line 718
    invoke-direct {v0, v8}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v8

    const/4 v12, 0x0

    invoke-virtual {v11, v12, v8, v12, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 712
    iput-object v11, v0, Ldev/togo/rider/offlinemap/HomeOverlay;->heldNote:Landroid/widget/TextView;

    .line 737
    new-instance v8, Landroid/widget/TextView;

    invoke-direct {v8, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 738
    const-string v12, "\u0627\u0644\u062e\u0631\u064a\u0637\u0629 \u0641\u064a \u0645\u0635\u0631 \u0641\u0642\u0637"

    check-cast v12, Ljava/lang/CharSequence;

    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v12, 0x41500000    # 13.0f

    .line 739
    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setTextSize(F)V

    const v12, -0xeee7d9

    .line 740
    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v12, 0x11

    .line 741
    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v12, 0xa

    .line 742
    invoke-direct {v0, v12}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v14

    const/4 v15, 0x5

    invoke-direct {v0, v15}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v7

    invoke-direct {v0, v12}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v12

    invoke-direct {v0, v15}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v15

    invoke-virtual {v8, v14, v7, v12, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 743
    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v12, 0x9

    .line 744
    invoke-direct {v0, v12}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v7, v12}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v12, -0xd000001

    .line 745
    invoke-virtual {v7, v12}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 743
    check-cast v7, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v7, 0x8

    .line 747
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 737
    iput-object v8, v0, Ldev/togo/rider/offlinemap/HomeOverlay;->coverageLine:Landroid/widget/TextView;

    .line 754
    new-instance v7, Ldev/togo/rider/offlinemap/OrdersPeek;

    invoke-direct {v7, v1}, Ldev/togo/rider/offlinemap/OrdersPeek;-><init>(Landroid/content/Context;)V

    .line 755
    new-instance v1, Ldev/togo/rider/offlinemap/HomeOverlay$peek$1$1;

    invoke-direct {v1, v0}, Ldev/togo/rider/offlinemap/HomeOverlay$peek$1$1;-><init>(Ldev/togo/rider/offlinemap/HomeOverlay;)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v1}, Ldev/togo/rider/offlinemap/OrdersPeek;->setOnRowTap(Lkotlin/jvm/functions/Function1;)V

    .line 756
    new-instance v1, Ldev/togo/rider/offlinemap/HomeOverlay$peek$1$2;

    invoke-direct {v1, v0}, Ldev/togo/rider/offlinemap/HomeOverlay$peek$1$2;-><init>(Ldev/togo/rider/offlinemap/HomeOverlay;)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v1}, Ldev/togo/rider/offlinemap/OrdersPeek;->setOnNumberTap(Lkotlin/jvm/functions/Function1;)V

    .line 757
    new-instance v1, Ldev/togo/rider/offlinemap/HomeOverlay$peek$1$3;

    invoke-direct {v1, v0}, Ldev/togo/rider/offlinemap/HomeOverlay$peek$1$3;-><init>(Ldev/togo/rider/offlinemap/HomeOverlay;)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v1}, Ldev/togo/rider/offlinemap/OrdersPeek;->setOnCall(Lkotlin/jvm/functions/Function1;)V

    .line 758
    new-instance v1, Ldev/togo/rider/offlinemap/HomeOverlay$peek$1$4;

    invoke-direct {v1, v0}, Ldev/togo/rider/offlinemap/HomeOverlay$peek$1$4;-><init>(Ldev/togo/rider/offlinemap/HomeOverlay;)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v1}, Ldev/togo/rider/offlinemap/OrdersPeek;->setOnWhatsApp(Lkotlin/jvm/functions/Function1;)V

    .line 754
    iput-object v7, v0, Ldev/togo/rider/offlinemap/HomeOverlay;->peek:Ldev/togo/rider/offlinemap/OrdersPeek;

    .line 777
    sget-object v1, Ldev/togo/rider/offlinemap/ShiftState;->NONE:Ldev/togo/rider/offlinemap/ShiftState;

    iput-object v1, v0, Ldev/togo/rider/offlinemap/HomeOverlay;->state:Ldev/togo/rider/offlinemap/ShiftState;

    const/4 v1, 0x0

    .line 780
    invoke-virtual {v0, v1}, Ldev/togo/rider/offlinemap/HomeOverlay;->setWillNotDraw(Z)V

    .line 781
    invoke-direct/range {p0 .. p0}, Ldev/togo/rider/offlinemap/HomeOverlay;->buildTopRow()V

    .line 782
    check-cast v3, Landroid/view/View;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v12, 0x48

    invoke-direct {v0, v12}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v14

    const/4 v15, -0x1

    invoke-direct {v1, v15, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v14, 0x30

    .line 783
    iput v14, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 784
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 782
    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v3, v1}, Ldev/togo/rider/offlinemap/HomeOverlay;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 787
    check-cast v8, Landroid/view/View;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v14, 0x31

    .line 788
    iput v14, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 789
    invoke-direct {v0, v12}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v12

    iput v12, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 790
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 787
    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v8, v1}, Ldev/togo/rider/offlinemap/HomeOverlay;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 791
    new-instance v1, Ldev/togo/rider/offlinemap/HomeOverlay$3;

    invoke-direct {v1, v0}, Ldev/togo/rider/offlinemap/HomeOverlay$3;-><init>(Ldev/togo/rider/offlinemap/HomeOverlay;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7, v1}, Ldev/togo/rider/offlinemap/OrdersPeek;->setOnCardLayout(Lkotlin/jvm/functions/Function0;)V

    .line 792
    invoke-direct/range {p0 .. p0}, Ldev/togo/rider/offlinemap/HomeOverlay;->buildLocate()Landroid/view/View;

    move-result-object v1

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v12, 0x2c

    invoke-direct {v0, v12}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v14

    invoke-direct {v0, v12}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v12

    invoke-direct {v8, v14, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v12, 0x55

    .line 794
    iput v12, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 v12, 0x10

    .line 795
    invoke-direct {v0, v12}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v14

    iput v14, v8, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    const/16 v12, 0xc

    .line 797
    invoke-direct {v0, v12}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v14

    iput v14, v8, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 798
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 792
    check-cast v8, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1, v8}, Ldev/togo/rider/offlinemap/HomeOverlay;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 802
    new-instance v1, Ldev/togo/rider/offlinemap/HomeOverlay$5;

    invoke-direct {v1, v0}, Ldev/togo/rider/offlinemap/HomeOverlay$5;-><init>(Ldev/togo/rider/offlinemap/HomeOverlay;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, v1}, Ldev/togo/rider/offlinemap/MapSheet;->setOnFoldChange(Lkotlin/jvm/functions/Function0;)V

    .line 808
    new-instance v1, Ldev/togo/rider/offlinemap/HomeOverlay$$ExternalSyntheticLambda12;

    invoke-direct {v1, v0}, Ldev/togo/rider/offlinemap/HomeOverlay$$ExternalSyntheticLambda12;-><init>(Ldev/togo/rider/offlinemap/HomeOverlay;)V

    invoke-virtual {v6, v1}, Ldev/togo/rider/offlinemap/MapSheet;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 814
    check-cast v10, Landroid/view/View;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v8, 0x30

    invoke-direct {v0, v8}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v12

    invoke-direct {v1, v3, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v8, 0x800053

    .line 815
    iput v8, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 v12, 0x10

    .line 816
    invoke-direct {v0, v12}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v14

    invoke-virtual {v1, v14}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    .line 817
    invoke-direct {v0, v12}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v14

    const/16 v12, 0x7c

    invoke-direct {v0, v12}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v15

    add-int/2addr v14, v15

    iput v14, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 818
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 814
    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v10, v1}, Ldev/togo/rider/offlinemap/HomeOverlay;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 819
    check-cast v6, Landroid/view/View;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v10, -0x1

    invoke-direct {v1, v10, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v10, 0x50

    .line 820
    iput v10, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 v12, 0x0

    .line 821
    invoke-direct {v0, v12}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v14

    invoke-virtual {v1, v14}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    .line 822
    invoke-direct {v0, v12}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v14

    invoke-virtual {v1, v14}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    .line 823
    iput v12, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 824
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 819
    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v6, v1}, Ldev/togo/rider/offlinemap/HomeOverlay;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 825
    check-cast v4, Landroid/view/View;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v1, v6, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 826
    iput v10, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 v6, 0x10

    .line 827
    invoke-direct {v0, v6}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v12

    invoke-virtual {v1, v12}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    .line 828
    invoke-direct {v0, v6}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v12

    invoke-virtual {v1, v12}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    const/16 v6, 0x78

    .line 829
    invoke-direct {v0, v6}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v6

    const/16 v12, 0x7c

    invoke-direct {v0, v12}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v14

    add-int/2addr v6, v14

    iput v6, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 830
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 825
    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v4, v1}, Ldev/togo/rider/offlinemap/HomeOverlay;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 833
    check-cast v2, Landroid/view/View;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 834
    iput v8, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 v4, 0x10

    .line 835
    invoke-direct {v0, v4}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    const/16 v4, 0x44

    .line 836
    invoke-direct {v0, v4}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v4

    const/16 v6, 0x7c

    invoke-direct {v0, v6}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v6

    add-int/2addr v4, v6

    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 837
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 833
    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v2, v1}, Ldev/togo/rider/offlinemap/HomeOverlay;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 838
    check-cast v5, Landroid/view/View;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v9, v5, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 839
    check-cast v11, Landroid/view/View;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v9, v11, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 840
    check-cast v9, Landroid/view/View;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0x30

    .line 841
    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 842
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 840
    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v9, v1}, Ldev/togo/rider/offlinemap/HomeOverlay;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 847
    check-cast v7, Landroid/view/View;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 848
    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 849
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 847
    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, 0x0

    invoke-virtual {v0, v7, v4, v1}, Ldev/togo/rider/offlinemap/HomeOverlay;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 854
    check-cast v13, Landroid/view/View;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 855
    iput v10, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 v2, 0x5c

    .line 856
    invoke-direct {v0, v2}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const/16 v2, 0xc

    .line 857
    invoke-direct {v0, v2}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    .line 858
    invoke-direct {v0, v2}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    .line 859
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 854
    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v13, v1}, Ldev/togo/rider/offlinemap/HomeOverlay;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 860
    sget-object v1, Ldev/togo/rider/offlinemap/ShiftState;->NONE:Ldev/togo/rider/offlinemap/ShiftState;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ldev/togo/rider/offlinemap/HomeOverlay;->render(Ldev/togo/rider/offlinemap/ShiftState;Ldev/togo/rider/offlinemap/ShiftCounts;)V

    .line 861
    invoke-virtual/range {p0 .. p0}, Ldev/togo/rider/offlinemap/HomeOverlay;->renderShiftNow()V

    .line 862
    new-instance v1, Ldev/togo/rider/offlinemap/HomeOverlay$$ExternalSyntheticLambda13;

    invoke-direct {v1, v0}, Ldev/togo/rider/offlinemap/HomeOverlay$$ExternalSyntheticLambda13;-><init>(Ldev/togo/rider/offlinemap/HomeOverlay;)V

    invoke-virtual {v0, v1}, Ldev/togo/rider/offlinemap/HomeOverlay;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    return-void
.end method

.method private static final _init_$lambda$38(Ldev/togo/rider/offlinemap/HomeOverlay;Landroid/view/View;IIIIIIII)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 809
    iget-object p1, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->sheet:Ldev/togo/rider/offlinemap/MapSheet;

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/MapSheet;->getTop()I

    move-result p1

    if-ne p7, p1, :cond_0

    iget-object p1, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->sheet:Ldev/togo/rider/offlinemap/MapSheet;

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/MapSheet;->getBottom()I

    move-result p1

    if-eq p9, p1, :cond_1

    :cond_0
    invoke-direct {p0}, Ldev/togo/rider/offlinemap/HomeOverlay;->updateLocate()V

    :cond_1
    return-void
.end method

.method private static final _init_$lambda$46(Ldev/togo/rider/offlinemap/HomeOverlay;Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "insets"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 862
    invoke-direct {p0, p2}, Ldev/togo/rider/offlinemap/HomeOverlay;->applyInsets(Landroid/view/WindowInsets;)V

    return-object p2
.end method

.method public static final synthetic access$getPeek$p(Ldev/togo/rider/offlinemap/HomeOverlay;)Ldev/togo/rider/offlinemap/OrdersPeek;
    .locals 0

    .line 67
    iget-object p0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->peek:Ldev/togo/rider/offlinemap/OrdersPeek;

    return-object p0
.end method

.method public static final synthetic access$getSheet$p(Ldev/togo/rider/offlinemap/HomeOverlay;)Ldev/togo/rider/offlinemap/MapSheet;
    .locals 0

    .line 67
    iget-object p0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->sheet:Ldev/togo/rider/offlinemap/MapSheet;

    return-object p0
.end method

.method public static final synthetic access$placeLocate(Ldev/togo/rider/offlinemap/HomeOverlay;)V
    .locals 0

    .line 67
    invoke-direct {p0}, Ldev/togo/rider/offlinemap/HomeOverlay;->placeLocate()V

    return-void
.end method

.method public static final synthetic access$updateLocate(Ldev/togo/rider/offlinemap/HomeOverlay;)V
    .locals 0

    .line 67
    invoke-direct {p0}, Ldev/togo/rider/offlinemap/HomeOverlay;->updateLocate()V

    return-void
.end method

.method private final applyInsets(Landroid/view/WindowInsets;)V
    .locals 8

    .line 931
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-ge v0, v1, :cond_0

    return-void

    .line 932
    :cond_0
    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v0

    const-string v1, "getInsets(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 933
    invoke-static {}, Landroid/view/WindowInsets$Type;->displayCutout()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 934
    invoke-static {}, Landroid/view/WindowInsets$Type;->mandatorySystemGestures()I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 935
    iget v1, v0, Landroid/graphics/Insets;->top:I

    iget v3, v2, Landroid/graphics/Insets;->top:I

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->topInset:I

    .line 938
    iget v1, v0, Landroid/graphics/Insets;->top:I

    iget v2, v2, Landroid/graphics/Insets;->top:I

    .line 939
    iget v3, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->topInset:I

    int-to-float v4, v3

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/HomeOverlay;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v4, v5

    .line 940
    iget v5, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->topInset:I

    int-to-float v5, v5

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/HomeOverlay;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v5, v6

    const/16 v6, 0xa

    int-to-float v6, v6

    add-float/2addr v5, v6

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "top-inset bars="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v6, " cut="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " px="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " dp="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " gap_dp=10 top="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 938
    const-string v2, "RiderOverlay"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 941
    iget v1, v0, Landroid/graphics/Insets;->bottom:I

    iget p1, p1, Landroid/graphics/Insets;->bottom:I

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->bottomInset:I

    .line 946
    iget-object p1, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->topRow:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iget v2, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->topInset:I

    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 947
    iget-object p1, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->topRow:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->requestLayout()V

    .line 948
    iget-object p1, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->coverageLine:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iget v2, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->topInset:I

    const/16 v3, 0x48

    invoke-direct {p0, v3}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v3

    add-int/2addr v2, v3

    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 949
    iget-object p1, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->coverageLine:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->requestLayout()V

    .line 950
    iget-object p1, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->peek:Ldev/togo/rider/offlinemap/OrdersPeek;

    iget v2, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->topInset:I

    int-to-float v2, v2

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/HomeOverlay;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v2, v3

    float-to-int v2, v2

    invoke-virtual {p1, v2}, Ldev/togo/rider/offlinemap/OrdersPeek;->place(I)V

    .line 951
    iget-object p1, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->locateView:Landroid/view/View;

    if-nez p1, :cond_1

    return-void

    .line 952
    :cond_1
    invoke-direct {p0}, Ldev/togo/rider/offlinemap/HomeOverlay;->placeLocate()V

    .line 953
    iget-object p1, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->startNav:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x10

    invoke-direct {p0, v2}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v3

    iget v4, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->CARD_STACK:I

    invoke-direct {p0, v4}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v4

    add-int/2addr v3, v4

    iget v4, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->bottomInset:I

    add-int/2addr v3, v4

    iput v3, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 954
    iget-object p1, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->startNav:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->requestLayout()V

    .line 955
    iget-object p1, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->deliverButton:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v3, 0x78

    invoke-direct {p0, v3}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v3

    iget v4, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->CARD_STACK:I

    invoke-direct {p0, v4}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v4

    add-int/2addr v3, v4

    iget v4, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->bottomInset:I

    add-int/2addr v3, v4

    iput v3, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 956
    iget-object p1, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->deliverButton:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->requestLayout()V

    .line 957
    iget-object p1, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->endShiftButton:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v3, 0x44

    invoke-direct {p0, v3}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v3

    iget v4, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->CARD_STACK:I

    invoke-direct {p0, v4}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v4

    add-int/2addr v3, v4

    iget v4, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->bottomInset:I

    add-int/2addr v3, v4

    iput v3, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 958
    iget-object p1, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->endShiftButton:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->requestLayout()V

    .line 960
    iget-object p1, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->sheet:Ldev/togo/rider/offlinemap/MapSheet;

    iget v3, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->bottomInset:I

    iget v4, v0, Landroid/graphics/Insets;->left:I

    iget v0, v0, Landroid/graphics/Insets;->right:I

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p1, v3, v0}, Ldev/togo/rider/offlinemap/MapSheet;->applySafeInsets(II)V

    .line 962
    iget-object p1, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->heldCard:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->topInset:I

    const/16 v3, 0x52

    invoke-direct {p0, v3}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v3

    add-int/2addr v0, v3

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 963
    iget-object p1, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->heldCard:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p0, v2}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    .line 964
    iget-object p1, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->heldCard:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p0, v2}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    .line 965
    iget-object p1, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->heldCard:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->requestLayout()V

    return-void
.end method

.method private final applyPillSurface(Z)V
    .locals 3

    .line 334
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->pill:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    .line 337
    :cond_0
    iget-object v1, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->pillHandler:Landroid/os/Handler;

    iget-object v2, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->restorePillBackground:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 339
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 341
    :cond_1
    iget-object p1, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->pillHandler:Landroid/os/Handler;

    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->restorePillBackground:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1a4

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void
.end method

.method private final buildLocate()Landroid/view/View;
    .locals 4

    .line 1220
    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/HomeOverlay;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1221
    const-string v1, "\u25ce"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v1, 0x41900000    # 18.0f

    .line 1222
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v1, 0x11

    .line 1223
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v1, -0x1

    .line 1224
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1225
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v2, 0x1

    .line 1226
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v3, -0xd95e5

    .line 1227
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1225
    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x6

    .line 1230
    invoke-direct {p0, v1}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setElevation(F)V

    const/4 v1, 0x0

    .line 1231
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 1234
    const-string v1, "loc-on"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 1235
    const-string v1, "\u0645\u0648\u0642\u0639\u064a"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1236
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setClickable(Z)V

    .line 1237
    new-instance v1, Ldev/togo/rider/offlinemap/HomeOverlay$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Ldev/togo/rider/offlinemap/HomeOverlay$$ExternalSyntheticLambda6;-><init>(Ldev/togo/rider/offlinemap/HomeOverlay;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1238
    check-cast v0, Landroid/view/View;

    iput-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->locateView:Landroid/view/View;

    return-object v0
.end method

.method private static final buildLocate$lambda$70$lambda$69(Ldev/togo/rider/offlinemap/HomeOverlay;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1237
    iget-object p0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->onLocateClick:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final buildPill()Landroid/view/View;
    .locals 12

    .line 1060
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/HomeOverlay;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1061
    move-object v1, v0

    check-cast v1, Landroid/view/View;

    iput-object v1, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->pillView:Landroid/view/View;

    .line 1062
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v3, 0x0

    .line 1063
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/16 v4, 0x30

    .line 1064
    invoke-direct {p0, v4}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 1065
    sget v4, Ldev/togo/rider/offlinemap/HomeOverlay;->INK:I

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1062
    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1070
    iget-object v2, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->pillText:Landroid/widget/TextView;

    const/4 v4, 0x4

    .line 1071
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextDirection(I)V

    const/4 v5, -0x1

    .line 1072
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v6, 0x41900000    # 18.0f

    .line 1074
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1075
    sget-object v6, Ldev/togo/rider/offlinemap/Typefaces;->INSTANCE:Ldev/togo/rider/offlinemap/Typefaces;

    invoke-virtual {v6}, Ldev/togo/rider/offlinemap/Typefaces;->bold()Landroid/graphics/Typeface;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v6, 0x11

    .line 1076
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 1078
    iget-object v2, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->pillBar:Ldev/togo/rider/offlinemap/HomeOverlay$ProgressBar;

    invoke-virtual {v2, v3}, Ldev/togo/rider/offlinemap/HomeOverlay$ProgressBar;->setProgress(I)V

    .line 1080
    iget-object v2, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->pillRow:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1081
    iget-object v2, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->pillRow:Landroid/widget/LinearLayout;

    const/4 v7, 0x1

    invoke-virtual {v2, v7}, Landroid/widget/LinearLayout;->setLayoutDirection(I)V

    .line 1082
    iget-object v2, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->pillRow:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v2, 0x3

    .line 1083
    new-array v8, v2, [Landroid/widget/TextView;

    iget-object v9, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->pillDone:Landroid/widget/TextView;

    aput-object v9, v8, v3

    iget-object v9, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->pillOf:Landroid/widget/TextView;

    aput-object v9, v8, v7

    const/4 v9, 0x2

    iget-object v10, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->pillTotal:Landroid/widget/TextView;

    aput-object v10, v8, v9

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    .line 1398
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    const/16 v10, 0x10

    .line 1084
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 1085
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    goto :goto_0

    .line 1087
    :cond_0
    iget-object v8, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->pillDone:Landroid/widget/TextView;

    const/high16 v9, 0x41880000    # 17.0f

    .line 1088
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1089
    invoke-direct {p0}, Ldev/togo/rider/offlinemap/HomeOverlay;->getAlexandria900()Landroid/graphics/Typeface;

    move-result-object v10

    if-nez v10, :cond_1

    sget-object v10, Ldev/togo/rider/offlinemap/Typefaces;->INSTANCE:Ldev/togo/rider/offlinemap/Typefaces;

    invoke-virtual {v10}, Ldev/togo/rider/offlinemap/Typefaces;->bold()Landroid/graphics/Typeface;

    move-result-object v10

    :cond_1
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1090
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1091
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setTextDirection(I)V

    .line 1093
    iget-object v8, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->pillOf:Landroid/widget/TextView;

    .line 1094
    const-string v10, "\u0645\u0646"

    check-cast v10, Ljava/lang/CharSequence;

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v10, 0x41400000    # 12.0f

    .line 1095
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1096
    invoke-direct {p0}, Ldev/togo/rider/offlinemap/HomeOverlay;->getOrdersArabic500()Landroid/graphics/Typeface;

    move-result-object v10

    if-nez v10, :cond_2

    sget-object v10, Ldev/togo/rider/offlinemap/Typefaces;->INSTANCE:Ldev/togo/rider/offlinemap/Typefaces;

    invoke-virtual {v10}, Ldev/togo/rider/offlinemap/Typefaces;->regular()Landroid/graphics/Typeface;

    move-result-object v10

    :cond_2
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v10, -0x6b5c48

    .line 1097
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v10, 0x5

    .line 1098
    invoke-direct {p0, v10}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v11

    invoke-direct {p0, v10}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v10

    invoke-virtual {v8, v11, v3, v10, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1100
    iget-object v3, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->pillTotal:Landroid/widget/TextView;

    .line 1101
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setTextSize(F)V

    .line 1102
    invoke-direct {p0}, Ldev/togo/rider/offlinemap/HomeOverlay;->getAlexandria900()Landroid/graphics/Typeface;

    move-result-object v8

    if-nez v8, :cond_3

    sget-object v8, Ldev/togo/rider/offlinemap/Typefaces;->INSTANCE:Ldev/togo/rider/offlinemap/Typefaces;

    invoke-virtual {v8}, Ldev/togo/rider/offlinemap/Typefaces;->bold()Landroid/graphics/Typeface;

    move-result-object v8

    :cond_3
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1103
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1104
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextDirection(I)V

    .line 1106
    iget-object v3, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->pillRow:Landroid/widget/LinearLayout;

    iget-object v8, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->pillDone:Landroid/widget/TextView;

    check-cast v8, Landroid/view/View;

    invoke-virtual {v3, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1107
    iget-object v3, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->pillRow:Landroid/widget/LinearLayout;

    iget-object v8, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->pillOf:Landroid/widget/TextView;

    check-cast v8, Landroid/view/View;

    invoke-virtual {v3, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1108
    iget-object v3, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->pillRow:Landroid/widget/LinearLayout;

    iget-object v8, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->pillTotal:Landroid/widget/TextView;

    check-cast v8, Landroid/view/View;

    invoke-virtual {v3, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 1109
    iget-object v3, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->pillRow:Landroid/widget/LinearLayout;

    check-cast v3, Landroid/view/View;

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v9, -0x2

    invoke-direct {v8, v9, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 1110
    iput v6, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 1111
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1109
    check-cast v8, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v3, v8}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1115
    invoke-direct {p0}, Ldev/togo/rider/offlinemap/HomeOverlay;->pillArrow()Landroid/widget/FrameLayout;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v8, 0x20

    invoke-direct {p0, v8}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v9

    invoke-direct {p0, v8}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v8

    invoke-direct {v6, v9, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v8, 0x800015

    .line 1117
    iput v8, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 1118
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1115
    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v3, v6}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1119
    iget-object v3, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->pillBar:Ldev/togo/rider/offlinemap/HomeOverlay$ProgressBar;

    check-cast v3, Landroid/view/View;

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p0, v2}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v2

    invoke-direct {v6, v5, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x50

    .line 1120
    iput v2, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 v2, 0x16

    .line 1121
    invoke-direct {p0, v2}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v5

    invoke-virtual {v6, v5}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    .line 1122
    invoke-direct {p0, v2}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v2

    invoke-virtual {v6, v2}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    const/4 v2, 0x6

    .line 1123
    invoke-direct {p0, v2}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v2

    iput v2, v6, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 1124
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1119
    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v3, v6}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1126
    invoke-direct {p0, v4}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setElevation(F)V

    .line 1127
    invoke-virtual {v0, v7}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 1129
    const-string v2, "\u0627\u0644\u0637\u0644\u0628\u0627\u062a: \u0627\u0641\u062a\u062d \u0642\u0627\u0626\u0645\u0629 \u0627\u0644\u0637\u0644\u0628\u0627\u062a"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1130
    new-instance v2, Ldev/togo/rider/offlinemap/HomeOverlay$$ExternalSyntheticLambda15;

    invoke-direct {v2, p0}, Ldev/togo/rider/offlinemap/HomeOverlay$$ExternalSyntheticLambda15;-><init>(Ldev/togo/rider/offlinemap/HomeOverlay;)V

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 1136
    new-instance v2, Ldev/togo/rider/offlinemap/HomeOverlay$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Ldev/togo/rider/offlinemap/HomeOverlay$$ExternalSyntheticLambda1;-><init>(Ldev/togo/rider/offlinemap/HomeOverlay;)V

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v1
.end method

.method private static final buildPill$lambda$66(Ldev/togo/rider/offlinemap/HomeOverlay;Landroid/view/View;)Z
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1131
    iget-object p0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->onPillLongClick:Lkotlin/jvm/functions/Function0;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 1132
    :cond_0
    const-string p1, "RiderOrdersPeek"

    const-string v0, "peek-long-press"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1133
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 p0, 0x1

    return p0
.end method

.method private static final buildPill$lambda$67(Ldev/togo/rider/offlinemap/HomeOverlay;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1137
    const-string p1, "RiderOrdersPeek"

    const-string v0, "peek-toggle from=pill"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1138
    iget-object p0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->onPillClick:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final buildTopRow()V
    .locals 8

    .line 998
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->topRow:Landroid/widget/LinearLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setLayoutDirection(I)V

    .line 999
    sget v3, Ldev/togo/rider/offlinemap/R$drawable;->ic_menu:I

    new-instance v0, Ldev/togo/rider/offlinemap/HomeOverlay$buildTopRow$menuBtn$1;

    invoke-direct {v0, p0}, Ldev/togo/rider/offlinemap/HomeOverlay$buildTopRow$menuBtn$1;-><init>(Ldev/togo/rider/offlinemap/HomeOverlay;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Ldev/togo/rider/offlinemap/HomeOverlay;->iconButton$default(Ldev/togo/rider/offlinemap/HomeOverlay;ILkotlin/jvm/functions/Function0;IILjava/lang/Object;)Landroid/view/View;

    move-result-object v0

    .line 1000
    iput-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->menuView:Landroid/view/View;

    .line 1001
    iget-object v2, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->topRow:Landroid/widget/LinearLayout;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v4, 0x30

    invoke-direct {p0, v4}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v5

    invoke-direct {p0, v4}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v6

    invoke-direct {v3, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1002
    invoke-direct {p0}, Ldev/togo/rider/offlinemap/HomeOverlay;->buildPill()Landroid/view/View;

    move-result-object v0

    .line 1003
    iput-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->pill:Landroid/view/View;

    .line 1008
    iget-object v2, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->topRow:Landroid/widget/LinearLayout;

    const/16 v3, 0x10

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 1009
    iget-object v2, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->topRow:Landroid/widget/LinearLayout;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v5, 0xa7

    invoke-direct {p0, v5}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v5

    invoke-direct {p0, v4}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v6

    invoke-direct {v3, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v5, 0x8

    .line 1012
    invoke-direct {p0, v5}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 1013
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1009
    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1021
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->topRow:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/view/View;

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/HomeOverlay;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v1}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v1

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    invoke-direct {v3, v7, v1, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1022
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/HomeOverlay;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1023
    sget v1, Ldev/togo/rider/offlinemap/R$drawable;->ic_bell:I

    new-instance v2, Ldev/togo/rider/offlinemap/HomeOverlay$buildTopRow$bellBox$1$1;

    invoke-direct {v2, p0}, Ldev/togo/rider/offlinemap/HomeOverlay$buildTopRow$bellBox$1$1;-><init>(Ldev/togo/rider/offlinemap/HomeOverlay;)V

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v3, 0xb

    invoke-direct {p0, v1, v2, v3}, Ldev/togo/rider/offlinemap/HomeOverlay;->iconButton(ILkotlin/jvm/functions/Function0;I)Landroid/view/View;

    move-result-object v1

    .line 1024
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p0, v4}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v3

    invoke-direct {p0, v4}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v6

    invoke-direct {v2, v3, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    .line 1023
    invoke-virtual {v0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1025
    invoke-virtual {v0, v7}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    .line 1026
    invoke-virtual {v0, v7}, Landroid/widget/FrameLayout;->setClipToPadding(Z)V

    .line 1027
    iget-object v1, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->bellBadge:Landroid/widget/TextView;

    check-cast v1, Landroid/view/View;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x35

    .line 1037
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 1038
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1030
    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    .line 1027
    invoke-virtual {v0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1040
    check-cast v0, Landroid/view/View;

    iput-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->bellView:Landroid/view/View;

    .line 1041
    iget-object v1, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->topRow:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v4}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v3

    invoke-direct {p0, v4}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v6

    invoke-direct {v2, v3, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-direct {p0, v5}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1042
    sget v0, Ldev/togo/rider/offlinemap/R$drawable;->ic_refresh:I

    new-instance v1, Ldev/togo/rider/offlinemap/HomeOverlay$buildTopRow$refresh$1;

    invoke-direct {v1, p0}, Ldev/togo/rider/offlinemap/HomeOverlay$buildTopRow$refresh$1;-><init>(Ldev/togo/rider/offlinemap/HomeOverlay;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x9

    invoke-direct {p0, v0, v1, v2}, Ldev/togo/rider/offlinemap/HomeOverlay;->iconButton(ILkotlin/jvm/functions/Function0;I)Landroid/view/View;

    move-result-object v0

    .line 1043
    iput-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->refreshView:Landroid/view/View;

    .line 1044
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v0

    :cond_2
    iput-object v1, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->refreshIcon:Landroid/view/View;

    .line 1045
    iget-object v1, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->topRow:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v4}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v3

    invoke-direct {p0, v4}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-direct {p0, v5}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1049
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->topRow:Landroid/widget/LinearLayout;

    const/16 v1, 0xc

    invoke-direct {p0, v1}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v2

    invoke-direct {p0, v1}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v3

    invoke-direct {p0, v1}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v4

    invoke-direct {p0, v1}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v1

    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 1050
    const-string v0, "RiderOverlay"

    const-string v1, "topbar order=menu,pill,bell,refresh direction=rtl"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private final circle(I)Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    .line 968
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x1

    .line 969
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/4 v1, -0x1

    .line 970
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 971
    invoke-direct {p0, p1}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v1

    invoke-direct {p0, p1}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result p1

    invoke-virtual {v0, v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    return-object v0
.end method

.method public static synthetic closeOrdersPeek$default(Ldev/togo/rider/offlinemap/HomeOverlay;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 498
    const-string p1, "app"

    :cond_0
    invoke-virtual {p0, p1}, Ldev/togo/rider/offlinemap/HomeOverlay;->closeOrdersPeek(Ljava/lang/String;)V

    return-void
.end method

.method private static final deliverButton$lambda$21$lambda$20(Ldev/togo/rider/offlinemap/HomeOverlay;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 565
    iget-object p0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->onDeliverClick:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final dp(I)I
    .locals 1

    int-to-float p1, p1

    .line 70
    iget v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->density:F

    mul-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method private static final endShiftButton$lambda$23$lambda$22(Ldev/togo/rider/offlinemap/HomeOverlay;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590
    iget-object p0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->onEndShift:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final fitPillToScreen(I)V
    .locals 5

    .line 877
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->pill:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    .line 878
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_2

    return-void

    .line 879
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_3

    move-object v3, p1

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/HomeOverlay;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    :goto_1
    const/16 v2, 0xc

    .line 880
    invoke-direct {p0, v2}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    sub-int v2, p1, v2

    const/16 v3, 0x30

    invoke-direct {p0, v3}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v3

    mul-int/lit8 v3, v3, 0x3

    sub-int/2addr v2, v3

    const/16 v3, 0x8

    invoke-direct {p0, v3}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v3

    mul-int/lit8 v3, v3, 0x3

    sub-int/2addr v2, v3

    const/16 v3, 0xa7

    .line 881
    invoke-direct {p0, v3}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v3

    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v3

    const/16 v4, 0x60

    invoke-direct {p0, v4}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v4

    invoke-static {v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v3

    .line 882
    iget v4, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    if-eq v4, v3, :cond_5

    .line 883
    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 884
    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 885
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "topbar pill-width="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " screen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " avail="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "RiderOverlay"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    return-void
.end method

.method private final getAlexandria900()Landroid/graphics/Typeface;
    .locals 1

    .line 88
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->alexandria900$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    return-object v0
.end method

.method private final getOrdersArabic500()Landroid/graphics/Typeface;
    .locals 1

    .line 91
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->ordersArabic500$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    return-object v0
.end method

.method private static final heldCard$lambda$29$lambda$28(Ldev/togo/rider/offlinemap/HomeOverlay;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 703
    iget-object p0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->onHeldClick:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final hideMapSheet$lambda$11(Ldev/togo/rider/offlinemap/HomeOverlay;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 366
    invoke-direct {p0}, Ldev/togo/rider/offlinemap/HomeOverlay;->updateLocate()V

    return-void
.end method

.method private final hideToast(Ljava/lang/String;)V
    .locals 2

    .line 479
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->toastView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 480
    :cond_0
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->toastView:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 481
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "toast hidden source="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "RiderOverlay"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private final iconButton(ILkotlin/jvm/functions/Function0;I)Landroid/view/View;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;I)",
            "Landroid/view/View;"
        }
    .end annotation

    .line 975
    new-instance p3, Landroid/widget/ImageView;

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/HomeOverlay;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p3, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 976
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 977
    sget p1, Ldev/togo/rider/offlinemap/HomeOverlay;->INK:I

    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    const/16 p1, 0x30

    .line 983
    invoke-direct {p0, p1}, Ldev/togo/rider/offlinemap/HomeOverlay;->circle(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x4

    .line 985
    invoke-direct {p0, v0}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setElevation(F)V

    const/16 v0, 0xc

    .line 987
    invoke-direct {p0, v0}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v1

    invoke-direct {p0, v0}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v2

    invoke-direct {p0, v0}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v3

    invoke-direct {p0, v0}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v0

    invoke-virtual {p3, v1, v2, v3, v0}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 988
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, p1}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v1

    invoke-direct {p0, p1}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result p1

    invoke-direct {v0, v1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p2, :cond_0

    .line 989
    new-instance p1, Ldev/togo/rider/offlinemap/HomeOverlay$$ExternalSyntheticLambda14;

    invoke-direct {p1, p2}, Ldev/togo/rider/offlinemap/HomeOverlay$$ExternalSyntheticLambda14;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 975
    :cond_0
    check-cast p3, Landroid/view/View;

    return-object p3
.end method

.method static synthetic iconButton$default(Ldev/togo/rider/offlinemap/HomeOverlay;ILkotlin/jvm/functions/Function0;IILjava/lang/Object;)Landroid/view/View;
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/16 p3, 0xc

    .line 975
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Ldev/togo/rider/offlinemap/HomeOverlay;->iconButton(ILkotlin/jvm/functions/Function0;I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private static final iconButton$lambda$50$lambda$49(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    .line 989
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final pillArrow()Landroid/widget/FrameLayout;
    .locals 4

    .line 1298
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->pillArrowBox:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/HomeOverlay;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1299
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v2, 0x1

    .line 1300
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v2, -0xe0d6c9

    .line 1301
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1299
    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1305
    new-instance v1, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 1306
    sget v2, Ldev/togo/rider/offlinemap/R$drawable;->ic_chevron_down:I

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1307
    const-string v2, "\u0637\u0644\u0628\u0627\u062a"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1309
    check-cast v1, Landroid/view/View;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1313
    iput-object v1, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->pillArrowView:Landroid/view/View;

    .line 1314
    iput-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->pillArrowBox:Landroid/widget/FrameLayout;

    :cond_0
    return-object v0
.end method

.method private final pillClosedBackground()Landroid/graphics/drawable/GradientDrawable;
    .locals 3

    .line 321
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x0

    .line 322
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/16 v1, 0x30

    .line 323
    invoke-direct {p0, v1}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 324
    sget v1, Ldev/togo/rider/offlinemap/HomeOverlay;->INK:I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v0
.end method

.method private final placeLocate()V
    .locals 10

    .line 1189
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->locateView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    .line 1190
    :cond_0
    iget-object v1, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->peek:Ldev/togo/rider/offlinemap/OrdersPeek;

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/OrdersPeek;->cardBottomPx()I

    move-result v1

    .line 1196
    iget-object v2, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->sheet:Ldev/togo/rider/offlinemap/MapSheet;

    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/MapSheet;->getTop()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->sheet:Ldev/togo/rider/offlinemap/MapSheet;

    invoke-virtual {v3}, Ldev/togo/rider/offlinemap/MapSheet;->getTranslationY()F

    move-result v3

    add-float/2addr v2, v3

    float-to-int v2, v2

    .line 1199
    iget-object v3, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->sheet:Ldev/togo/rider/offlinemap/MapSheet;

    invoke-virtual {v3}, Ldev/togo/rider/offlinemap/MapSheet;->getHeight()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-lez v3, :cond_1

    if-lez v2, :cond_1

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/HomeOverlay;->getHeight()I

    move-result v3

    if-ge v2, v3, :cond_1

    move v3, v4

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_0
    const/16 v6, 0xc

    if-eqz v3, :cond_2

    .line 1201
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/HomeOverlay;->getHeight()I

    move-result v7

    sub-int/2addr v7, v2

    invoke-direct {p0, v6}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v8

    add-int/2addr v7, v8

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/HomeOverlay;->getHeight()I

    move-result v8

    const/16 v9, 0x48

    invoke-direct {p0, v9}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v9

    sub-int/2addr v8, v9

    invoke-direct {p0, v6}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v6

    sub-int/2addr v8, v6

    invoke-static {v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v6

    goto :goto_1

    :cond_2
    if-lez v1, :cond_3

    .line 1203
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/HomeOverlay;->getHeight()I

    move-result v7

    sub-int/2addr v7, v1

    const/16 v8, 0x38

    invoke-direct {p0, v8}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v8

    sub-int/2addr v7, v8

    invoke-direct {p0, v6}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v6

    iget v8, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->bottomInset:I

    add-int/2addr v6, v8

    invoke-static {v7, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v6

    goto :goto_1

    .line 1205
    :cond_3
    invoke-direct {p0, v6}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v6

    iget v7, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->bottomInset:I

    add-int/2addr v6, v7

    .line 1207
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    const-string v8, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/widget/FrameLayout$LayoutParams;

    iput v6, v7, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 1208
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 1209
    iget-object v7, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->sheet:Ldev/togo/rider/offlinemap/MapSheet;

    invoke-virtual {v7}, Ldev/togo/rider/offlinemap/MapSheet;->getVisibility()I

    move-result v7

    if-nez v7, :cond_4

    goto :goto_2

    :cond_4
    move v4, v5

    .line 1210
    :goto_2
    iget-object v5, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->sheet:Ldev/togo/rider/offlinemap/MapSheet;

    invoke-virtual {v5}, Ldev/togo/rider/offlinemap/MapSheet;->getHeight()I

    move-result v5

    .line 1211
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "locate-place sheetVis="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, " sheetTop="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " sheetH="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " open="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " cardBottom="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " margin="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " vis="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1209
    const-string v1, "RiderOverlay"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private final refreshEndShift()V
    .locals 4

    .line 608
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->sheet:Ldev/togo/rider/offlinemap/MapSheet;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/MapSheet;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->sheet:Ldev/togo/rider/offlinemap/MapSheet;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/MapSheet;->currentState()Ldev/togo/rider/offlinemap/MapSheet$State;

    move-result-object v0

    sget-object v2, Ldev/togo/rider/offlinemap/MapSheet$State;->NEXT:Ldev/togo/rider/offlinemap/MapSheet$State;

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    .line 609
    :goto_0
    iget-object v2, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->endShiftButton:Landroid/widget/TextView;

    iget-boolean v3, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->shiftOpen:Z

    if-eqz v3, :cond_1

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method private static final restorePillBackground$lambda$10(Ldev/togo/rider/offlinemap/HomeOverlay;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->pill:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ldev/togo/rider/offlinemap/HomeOverlay;->pillClosedBackground()Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    check-cast p0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method private static final setBellBadge$lambda$7(Ldev/togo/rider/offlinemap/HomeOverlay;)V
    .locals 9

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    .line 249
    new-array v1, v0, [I

    .line 250
    new-array v0, v0, [I

    .line 251
    iget-object v2, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->bellBadge:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->getLocationOnScreen([I)V

    .line 252
    iget-object v2, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->bellView:Landroid/view/View;

    if-nez v2, :cond_0

    iget-object v2, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->bellBadge:Landroid/widget/TextView;

    check-cast v2, Landroid/view/View;

    :cond_0
    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x0

    .line 253
    aget v3, v1, v2

    const/4 v4, 0x1

    aget v5, v1, v4

    int-to-float v6, v3

    .line 254
    iget-object v7, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->bellBadge:Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/widget/TextView;->getTranslationX()F

    move-result v7

    add-float/2addr v6, v7

    float-to-int v6, v6

    .line 255
    aget v1, v1, v4

    int-to-float v1, v1

    iget-object v7, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->bellBadge:Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/widget/TextView;->getTranslationY()F

    move-result v7

    add-float/2addr v1, v7

    float-to-int v1, v1

    .line 256
    aget v2, v0, v2

    aget v0, v0, v4

    .line 257
    iget-object v4, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->bellBadge:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getTranslationX()F

    move-result v4

    iget-object p0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->bellBadge:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getTranslationY()F

    move-result p0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "bell-badge box="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, ","

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, " drawn="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " bell="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " tx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ty="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 253
    const-string v0, "RiderOverlay"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static synthetic setDeliverVisible$default(Ldev/togo/rider/offlinemap/HomeOverlay;ZLjava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 569
    const-string p2, "\u062a\u0633\u0644\u064a\u0645 \u0627\u0644\u0637\u0644\u0628"

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Ldev/togo/rider/offlinemap/HomeOverlay;->setDeliverVisible(ZLjava/lang/String;Z)V

    return-void
.end method

.method private static final setRefreshSpinning$lambda$4(Landroid/view/View;)V
    .locals 2

    const-string v0, "$icon"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    invoke-virtual {p0}, Landroid/view/View;->getRotation()F

    move-result v0

    const/high16 v1, -0x3c4c0000    # -360.0f

    cmpg-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getRotation()F

    move-result v0

    const/high16 v1, 0x43b40000    # 360.0f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setRotation(F)V

    :cond_1
    return-void
.end method

.method public static synthetic showNextStop$default(Ldev/togo/rider/offlinemap/HomeOverlay;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 21

    move/from16 v0, p18

    and-int/lit16 v1, v0, 0x2000

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object/from16 v17, v2

    goto :goto_0

    :cond_0
    move-object/from16 v17, p14

    :goto_0
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_1

    move-object/from16 v18, v2

    goto :goto_1

    :cond_1
    move-object/from16 v18, p15

    :goto_1
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_2

    move-object/from16 v19, v2

    goto :goto_2

    :cond_2
    move-object/from16 v19, p16

    :goto_2
    const/high16 v1, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_3

    move-object/from16 v20, v2

    goto :goto_3

    :cond_3
    move-object/from16 v20, p17

    :goto_3
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move/from16 v12, p9

    move-object/from16 v13, p10

    move/from16 v14, p11

    move/from16 v15, p12

    move/from16 v16, p13

    .line 295
    invoke-virtual/range {v3 .. v20}, Ldev/togo/rider/offlinemap/HomeOverlay;->showNextStop(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final startNav$lambda$26$lambda$25(Ldev/togo/rider/offlinemap/HomeOverlay;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 686
    iget-object p0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->onStartNavClick:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static synthetic toast$default(Ldev/togo/rider/offlinemap/HomeOverlay;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    .line 454
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Ldev/togo/rider/offlinemap/HomeOverlay;->toast(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final toast$lambda$18(Ldev/togo/rider/offlinemap/HomeOverlay;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 472
    const-string v0, "timeout"

    invoke-direct {p0, v0}, Ldev/togo/rider/offlinemap/HomeOverlay;->hideToast(Ljava/lang/String;)V

    return-void
.end method

.method private static final toastView$lambda$15$lambda$14(Ldev/togo/rider/offlinemap/HomeOverlay;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 448
    const-string p1, "tap"

    invoke-direct {p0, p1}, Ldev/togo/rider/offlinemap/HomeOverlay;->hideToast(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic toggleOrdersPeek$default(Ldev/togo/rider/offlinemap/HomeOverlay;Ljava/util/List;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 370
    :cond_0
    invoke-virtual {p0, p1, p2}, Ldev/togo/rider/offlinemap/HomeOverlay;->toggleOrdersPeek(Ljava/util/List;Z)V

    return-void
.end method

.method private final turnPillArrow(Z)V
    .locals 2

    .line 1325
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->pillArrowView:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    const/high16 v1, 0x43340000    # 180.0f

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    .line 1326
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "pill-arrow open="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "RiderOrdersPeek"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private final updateLocate()V
    .locals 3

    .line 1173
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->locateView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    .line 1176
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    .line 1177
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x1

    .line 1178
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 1179
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->sheet:Ldev/togo/rider/offlinemap/MapSheet;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/MapSheet;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    move v1, v2

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "locate-visible=true sheet="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RiderOverlay"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1181
    :cond_2
    invoke-direct {p0}, Ldev/togo/rider/offlinemap/HomeOverlay;->placeLocate()V

    return-void
.end method


# virtual methods
.method public final applyNavCap(Ljava/lang/Integer;)V
    .locals 1

    .line 523
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->sheet:Ldev/togo/rider/offlinemap/MapSheet;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Ldev/togo/rider/offlinemap/MapSheet;->applyNavCap(Ljava/lang/Float;)V

    return-void
.end method

.method public final bellBadgeForShots$app_release()Landroid/view/View;
    .locals 1

    .line 399
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->bellBadge:Landroid/widget/TextView;

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final bellCentreX()Ljava/lang/Integer;
    .locals 4

    .line 187
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->bellView:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 188
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    if-nez v2, :cond_1

    return-object v1

    :cond_1
    const/4 v1, 0x2

    .line 189
    new-array v2, v1, [I

    .line 190
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v3, 0x0

    .line 191
    aget v2, v2, v3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v1

    add-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final cardBoxesForShots$app_release()Ljava/lang/String;
    .locals 1

    .line 410
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->sheet:Ldev/togo/rider/offlinemap/MapSheet;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/MapSheet;->cardBoxesForShots$app_release()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final closeOrdersPeek(Ljava/lang/String;)V
    .locals 4

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 499
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->peek:Ldev/togo/rider/offlinemap/OrdersPeek;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/OrdersPeek;->isTargetOpen()Z

    move-result v0

    const-string v1, "RiderHome"

    if-nez v0, :cond_0

    .line 500
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "peek-close skip source="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " already-closed=true"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 503
    :cond_0
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->peek:Ldev/togo/rider/offlinemap/OrdersPeek;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/OrdersPeek;->close()V

    const/4 v0, 0x0

    .line 504
    invoke-direct {p0, v0}, Ldev/togo/rider/offlinemap/HomeOverlay;->turnPillArrow(Z)V

    .line 505
    iget-object v2, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->pillBar:Ldev/togo/rider/offlinemap/HomeOverlay$ProgressBar;

    invoke-virtual {v2, v0}, Ldev/togo/rider/offlinemap/HomeOverlay$ProgressBar;->setVisibility(I)V

    .line 506
    iget-object v2, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->pill:Landroid/view/View;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x4

    invoke-direct {p0, v3}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setElevation(F)V

    .line 509
    :goto_0
    invoke-direct {p0, v0}, Ldev/togo/rider/offlinemap/HomeOverlay;->applyPillSurface(Z)V

    .line 510
    invoke-direct {p0}, Ldev/togo/rider/offlinemap/HomeOverlay;->updateLocate()V

    .line 511
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "peek-close source="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 4

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 907
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->locateView:Landroid/view/View;

    if-eqz v0, :cond_2

    .line 908
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_2

    .line 909
    iget-object v1, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->sheet:Ldev/togo/rider/offlinemap/MapSheet;

    invoke-virtual {v1}, Ldev/togo/rider/offlinemap/MapSheet;->getTop()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->sheet:Ldev/togo/rider/offlinemap/MapSheet;

    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/MapSheet;->getTranslationY()F

    move-result v2

    add-float/2addr v1, v2

    float-to-int v1, v1

    .line 910
    iget-object v2, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->sheet:Ldev/togo/rider/offlinemap/MapSheet;

    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/MapSheet;->getHeight()I

    move-result v2

    const/16 v3, 0xc

    if-lez v2, :cond_0

    if-lez v1, :cond_0

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/HomeOverlay;->getHeight()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 911
    invoke-direct {p0, v3}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    goto :goto_0

    .line 912
    :cond_0
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/HomeOverlay;->getHeight()I

    move-result v1

    invoke-direct {p0, v3}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v2

    sub-int/2addr v1, v2

    iget v2, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->bottomInset:I

    sub-int/2addr v1, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    :goto_0
    sub-int/2addr v1, v2

    .line 913
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    .line 914
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v2

    cmpg-float v2, v2, v1

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 916
    :cond_2
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final foldSheet()Z
    .locals 4

    .line 1161
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->sheet:Ldev/togo/rider/offlinemap/MapSheet;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/MapSheet;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->sheet:Ldev/togo/rider/offlinemap/MapSheet;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/MapSheet;->getHeight()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    .line 1162
    :cond_0
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->sheet:Ldev/togo/rider/offlinemap/MapSheet;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/MapSheet;->isCollapsed()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 1163
    :cond_1
    const-string v0, "RiderOverlay"

    const-string v2, "sheet-fold source=map-tap"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1164
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->sheet:Ldev/togo/rider/offlinemap/MapSheet;

    const-string v2, "map-tap"

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3, v2}, Ldev/togo/rider/offlinemap/MapSheet;->settle(ZZLjava/lang/String;)V

    return v3

    :cond_2
    :goto_0
    return v1
.end method

.method public final getOnBellClick()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 140
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->onBellClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnBreakEndClick()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 292
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->onBreakEndClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnBreakStartClick()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 291
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->onBreakStartClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnCallClick()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 290
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->onCallClick:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnDeliverClick()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 536
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->onDeliverClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnEndShift()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 577
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->onEndShift:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnHeldClick()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 263
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->onHeldClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnLocateClick()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 112
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->onLocateClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnMenuClick()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 96
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->onMenuClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnPeekCall()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 767
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->onPeekCall:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnPeekNumber()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 766
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->onPeekNumber:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnPeekRow()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 765
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->onPeekRow:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnPeekWhatsApp()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 770
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->onPeekWhatsApp:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getOnPillClick()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 761
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->onPillClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnPillLongClick()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 764
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->onPillLongClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnRefreshClick()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 110
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->onRefreshClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnShareClick()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 539
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->onShareClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnStartNavClick()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 138
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->onStartNavClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnStartWork()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 102
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->onStartWork:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnSupportClick()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 540
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->onSupportClick:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final hideMapSheet()V
    .locals 1

    .line 365
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->sheet:Ldev/togo/rider/offlinemap/MapSheet;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/MapSheet;->hide()V

    .line 366
    new-instance v0, Ldev/togo/rider/offlinemap/HomeOverlay$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Ldev/togo/rider/offlinemap/HomeOverlay$$ExternalSyntheticLambda4;-><init>(Ldev/togo/rider/offlinemap/HomeOverlay;)V

    invoke-virtual {p0, v0}, Ldev/togo/rider/offlinemap/HomeOverlay;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final hideToastForShots$app_release()V
    .locals 2

    .line 418
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->toastView:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public final isOrdersPeekOpen()Z
    .locals 1

    .line 514
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->peek:Ldev/togo/rider/offlinemap/OrdersPeek;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/OrdersPeek;->isTargetOpen()Z

    move-result v0

    return v0
.end method

.method public final isWorking()Z
    .locals 1

    .line 270
    iget-boolean v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->working:Z

    return v0
.end method

.method public final locateForShots$app_release()Landroid/view/View;
    .locals 1

    .line 424
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->locateView:Landroid/view/View;

    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 3

    .line 920
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 921
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->clockTick:Ldev/togo/rider/offlinemap/HomeOverlay$clockTick$1;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Ldev/togo/rider/offlinemap/HomeOverlay;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 922
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->clockTick:Ldev/togo/rider/offlinemap/HomeOverlay$clockTick$1;

    check-cast v0, Ljava/lang/Runnable;

    const-wide/32 v1, 0xea60

    invoke-virtual {p0, v0, v1, v2}, Ldev/togo/rider/offlinemap/HomeOverlay;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 926
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->clockTick:Ldev/togo/rider/offlinemap/HomeOverlay$clockTick$1;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Ldev/togo/rider/offlinemap/HomeOverlay;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 927
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 890
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 891
    iget-object p1, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->pill:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->pillWidthPx:I

    .line 894
    iget-object p1, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->peek:Ldev/togo/rider/offlinemap/OrdersPeek;

    iget p2, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->topInset:I

    int-to-float p2, p2

    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/HomeOverlay;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p2, p3

    float-to-int p2, p2

    invoke-virtual {p1, p2}, Ldev/togo/rider/offlinemap/OrdersPeek;->place(I)V

    .line 897
    invoke-direct {p0}, Ldev/togo/rider/offlinemap/HomeOverlay;->updateLocate()V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 872
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-direct {p0, v0}, Ldev/togo/rider/offlinemap/HomeOverlay;->fitPillToScreen(I)V

    .line 873
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public final peekNamesForShots$app_release()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation

    .line 488
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->peek:Ldev/togo/rider/offlinemap/OrdersPeek;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/OrdersPeek;->getNameViews$app_release()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final peekNotesForShots$app_release()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation

    .line 485
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->peek:Ldev/togo/rider/offlinemap/OrdersPeek;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/OrdersPeek;->getNoteViews$app_release()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final peekRowsForShots$app_release()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 491
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->peek:Ldev/togo/rider/offlinemap/OrdersPeek;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/OrdersPeek;->rowViews$app_release()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final pillCountsForShots$app_release()Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 402
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->pillDone:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->pillTotal:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final pillForShots$app_release()Landroid/view/View;
    .locals 1

    .line 397
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->pill:Landroid/view/View;

    return-object v0
.end method

.method public final refreshForShots$app_release()Landroid/view/View;
    .locals 1

    .line 398
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->refreshView:Landroid/view/View;

    return-object v0
.end method

.method public final refreshOrdersPeek(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ldev/togo/rider/offlinemap/OrdersPeek$Row;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "rows"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 495
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->peek:Ldev/togo/rider/offlinemap/OrdersPeek;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/OrdersPeek;->isTargetOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->peek:Ldev/togo/rider/offlinemap/OrdersPeek;

    invoke-virtual {v0, p1, p2}, Ldev/togo/rider/offlinemap/OrdersPeek;->show(Ljava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public final render(Ldev/togo/rider/offlinemap/ShiftState;Ldev/togo/rider/offlinemap/ShiftCounts;)V
    .locals 5

    const-string v0, "next"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1336
    iput-object p1, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->state:Ldev/togo/rider/offlinemap/ShiftState;

    if-nez p2, :cond_0

    .line 1338
    iget-object p1, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->pillText:Landroid/widget/TextView;

    const-string p2, ""

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1339
    iget-object p1, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->pillRow:Landroid/widget/LinearLayout;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1340
    iget-object p1, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->pillBar:Ldev/togo/rider/offlinemap/HomeOverlay$ProgressBar;

    invoke-virtual {p1, p2}, Ldev/togo/rider/offlinemap/HomeOverlay$ProgressBar;->setVisibility(I)V

    return-void

    .line 1343
    :cond_0
    iget-object p1, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->pillRow:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1344
    iget-object p1, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->pillBar:Ldev/togo/rider/offlinemap/HomeOverlay$ProgressBar;

    invoke-virtual {p1, v0}, Ldev/togo/rider/offlinemap/HomeOverlay$ProgressBar;->setVisibility(I)V

    .line 1345
    invoke-virtual {p2}, Ldev/togo/rider/offlinemap/ShiftCounts;->getDoneToday()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    .line 1346
    invoke-virtual {p2}, Ldev/togo/rider/offlinemap/ShiftCounts;->getTotal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 1350
    iget-object v1, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->pillDone:Landroid/widget/TextView;

    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1351
    iget-object v1, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->pillTotal:Landroid/widget/TextView;

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1352
    iget-object v1, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->pill:Landroid/view/View;

    const-string v2, " \u0645\u0646 "

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u0627\u0644\u0637\u0644\u0628\u0627\u062a: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " \u2014 \u0627\u0641\u062a\u062d \u0642\u0627\u0626\u0645\u0629 \u0627\u0644\u0637\u0644\u0628\u0627\u062a"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1353
    :goto_0
    iget-object v1, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->pillText:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u200f"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1354
    iget-object p1, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->pillBar:Ldev/togo/rider/offlinemap/HomeOverlay$ProgressBar;

    invoke-virtual {p2}, Ldev/togo/rider/offlinemap/ShiftCounts;->getPercent()I

    move-result v0

    invoke-virtual {p1, v0}, Ldev/togo/rider/offlinemap/HomeOverlay$ProgressBar;->setProgress(I)V

    .line 1355
    iget-object p1, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->peek:Ldev/togo/rider/offlinemap/OrdersPeek;

    invoke-virtual {p2}, Ldev/togo/rider/offlinemap/ShiftCounts;->getPercent()I

    move-result p2

    invoke-virtual {p1, p2}, Ldev/togo/rider/offlinemap/OrdersPeek;->setProgress(I)V

    return-void
.end method

.method public final renderShiftNow()V
    .locals 8

    .line 655
    sget-object v0, Ldev/togo/rider/offlinemap/ShiftCardText;->INSTANCE:Ldev/togo/rider/offlinemap/ShiftCardText;

    .line 656
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->shiftStartsAtMillis:J

    iget-wide v5, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->shiftEndsAtMillis:J

    .line 657
    iget-boolean v7, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->working:Z

    if-nez v7, :cond_1

    iget-boolean v7, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->serverShiftOpen:Z

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v7, 0x1

    .line 655
    :goto_1
    invoke-virtual/range {v0 .. v7}, Ldev/togo/rider/offlinemap/ShiftCardText;->build(JJJZ)Ldev/togo/rider/offlinemap/ShiftSheetView$Model;

    move-result-object v0

    .line 659
    iput-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->shiftModel:Ldev/togo/rider/offlinemap/ShiftSheetView$Model;

    .line 660
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/HomeOverlay;->sheetState()Ldev/togo/rider/offlinemap/MapSheet$State;

    move-result-object v1

    sget-object v2, Ldev/togo/rider/offlinemap/MapSheet$State;->SHIFT:Ldev/togo/rider/offlinemap/MapSheet$State;

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->sheet:Ldev/togo/rider/offlinemap/MapSheet;

    invoke-virtual {v1, v0}, Ldev/togo/rider/offlinemap/MapSheet;->showShift(Ldev/togo/rider/offlinemap/ShiftSheetView$Model;)V

    :cond_2
    return-void
.end method

.method public final setBellActive(Z)V
    .locals 5

    .line 199
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->bellView:Landroid/view/View;

    instance-of v1, v0, Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/widget/FrameLayout;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    .line 200
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    move-object v2, v0

    check-cast v2, Landroid/widget/ImageView;

    :cond_2
    if-nez v2, :cond_3

    return-void

    :cond_3
    const/16 v0, 0xc

    if-eqz p1, :cond_4

    const/4 v1, -0x1

    .line 203
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 204
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    sget v3, Ldev/togo/rider/offlinemap/HomeOverlay;->INK:I

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 206
    invoke-direct {p0, v0}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v1

    invoke-direct {p0, v0}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v3

    invoke-direct {p0, v0}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v4

    invoke-direct {p0, v0}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v0

    invoke-virtual {v2, v1, v3, v4, v0}, Landroid/widget/ImageView;->setPadding(IIII)V

    goto :goto_1

    .line 208
    :cond_4
    sget v1, Ldev/togo/rider/offlinemap/HomeOverlay;->INK:I

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    const/16 v1, 0x30

    .line 209
    invoke-direct {p0, v1}, Ldev/togo/rider/offlinemap/HomeOverlay;->circle(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 210
    invoke-direct {p0, v0}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v1

    invoke-direct {p0, v0}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v3

    invoke-direct {p0, v0}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v4

    invoke-direct {p0, v0}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v0

    invoke-virtual {v2, v1, v3, v4, v0}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 212
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "bell-active="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "RiderOverlay"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final setBellBadge(Ljava/lang/String;)V
    .locals 2

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->bellBadge:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTranslationY(F)V

    .line 244
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->bellBadge:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTranslationX(F)V

    .line 245
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->bellBadge:Landroid/widget/TextView;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 248
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->bellBadge:Landroid/widget/TextView;

    new-instance v1, Ldev/togo/rider/offlinemap/HomeOverlay$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Ldev/togo/rider/offlinemap/HomeOverlay$$ExternalSyntheticLambda5;-><init>(Ldev/togo/rider/offlinemap/HomeOverlay;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    .line 259
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->bellBadge:Landroid/widget/TextView;

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public final setCoverageLine(Z)V
    .locals 1

    .line 518
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->coverageLine:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public final setDeliverVisible(ZLjava/lang/String;Z)V
    .locals 1

    const-string v0, "label"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 570
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->deliverButton:Landroid/widget/TextView;

    if-eqz p3, :cond_0

    const-string p2, "\u062c\u0627\u0631\u064a \u0627\u0644\u062a\u0633\u062c\u064a\u0644\u2026"

    :cond_0
    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 571
    iget-object p2, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->deliverButton:Landroid/widget/TextView;

    xor-int/lit8 v0, p3, 0x1

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 572
    iget-object p2, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->deliverButton:Landroid/widget/TextView;

    if-eqz p3, :cond_1

    const p3, 0x3f19999a    # 0.6f

    goto :goto_0

    :cond_1
    const/high16 p3, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setAlpha(F)V

    .line 573
    iget-object p2, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->deliverButton:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    const/16 p1, 0x8

    :goto_1
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public final setEndShiftVisible(Z)V
    .locals 0

    .line 603
    iput-boolean p1, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->shiftOpen:Z

    .line 604
    invoke-direct {p0}, Ldev/togo/rider/offlinemap/HomeOverlay;->refreshEndShift()V

    return-void
.end method

.method public final setHeldReturns(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 723
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->heldCard:Landroid/widget/LinearLayout;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-boolean v1, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->navMode:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 724
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 725
    :cond_2
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->heldTitle:Landroid/widget/TextView;

    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    const-string p1, "\u060c "

    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    sget-object p1, Ldev/togo/rider/offlinemap/HomeOverlay$setHeldReturns$1;->INSTANCE:Ldev/togo/rider/offlinemap/HomeOverlay$setHeldReturns$1;

    move-object v7, p1

    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 v8, 0x1e

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setNavMode(Z)V
    .locals 7

    .line 1248
    iput-boolean p1, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->navMode:Z

    .line 1252
    sget-object v0, Ldev/togo/rider/offlinemap/nav/NavStyle;->INSTANCE:Ldev/togo/rider/offlinemap/nav/NavStyle;

    invoke-virtual {v0, p1}, Ldev/togo/rider/offlinemap/nav/NavStyle;->setCompact(Z)V

    .line 1253
    sget-object v0, Ldev/togo/rider/offlinemap/nav/NavStyle;->INSTANCE:Ldev/togo/rider/offlinemap/nav/NavStyle;

    if-eqz p1, :cond_0

    .line 1254
    const-string v1, "on"

    goto :goto_0

    :cond_0
    const-string v1, "off"

    .line 1255
    :goto_0
    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/nav/NavStyle;->bannerHeightDp()F

    move-result v2

    .line 1256
    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/nav/NavStyle;->bannerIconDp()F

    move-result v3

    .line 1257
    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/nav/NavStyle;->bannerMarginTopDp()F

    move-result v4

    .line 1258
    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/nav/NavStyle;->distanceTextSp()F

    move-result v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "nav-compact "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, " height_dp="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " icon_dp="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " top_dp="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " dist_sp="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1254
    const-string v1, "RiderOverlay"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1259
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->topRow:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz p1, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1260
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->locateView:Landroid/view/View;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    move v4, v3

    goto :goto_2

    :cond_2
    move v4, v2

    .line 1261
    :goto_2
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    xor-int/lit8 v4, p1, 0x1

    .line 1264
    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    .line 1267
    :cond_3
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->startNav:Landroid/widget/TextView;

    if-eqz p1, :cond_4

    move v4, v3

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v4

    :goto_3
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1268
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->heldCard:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_5

    move v4, v3

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v4

    :goto_4
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1271
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->sheet:Ldev/togo/rider/offlinemap/MapSheet;

    invoke-virtual {v0, p1}, Ldev/togo/rider/offlinemap/MapSheet;->setNavMode(Z)V

    if-eqz p1, :cond_6

    .line 1273
    iget-object p1, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->sheet:Ldev/togo/rider/offlinemap/MapSheet;

    invoke-virtual {p1, v3}, Ldev/togo/rider/offlinemap/MapSheet;->setVisibility(I)V

    .line 1274
    const-string p1, "sheet-hidden reason=nav-mode"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    .line 1275
    :cond_6
    iget-object p1, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->sheet:Ldev/togo/rider/offlinemap/MapSheet;

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/MapSheet;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_7

    .line 1277
    iget-object p1, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->sheet:Ldev/togo/rider/offlinemap/MapSheet;

    invoke-virtual {p1, v2}, Ldev/togo/rider/offlinemap/MapSheet;->setVisibility(I)V

    :cond_7
    :goto_5
    return-void
.end method

.method public final setOnBellClick(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 140
    iput-object p1, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->onBellClick:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnBreakEndClick(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 292
    iput-object p1, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->onBreakEndClick:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnBreakStartClick(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 291
    iput-object p1, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->onBreakStartClick:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnCallClick(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 290
    iput-object p1, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->onCallClick:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnDeliverClick(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 536
    iput-object p1, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->onDeliverClick:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnEndShift(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 577
    iput-object p1, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->onEndShift:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnHeldClick(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 263
    iput-object p1, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->onHeldClick:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnLocateClick(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 112
    iput-object p1, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->onLocateClick:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnMenuClick(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 96
    iput-object p1, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->onMenuClick:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnPeekCall(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 767
    iput-object p1, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->onPeekCall:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnPeekNumber(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 766
    iput-object p1, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->onPeekNumber:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnPeekRow(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 765
    iput-object p1, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->onPeekRow:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnPeekWhatsApp(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 770
    iput-object p1, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->onPeekWhatsApp:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnPillClick(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 761
    iput-object p1, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->onPillClick:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnPillLongClick(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 764
    iput-object p1, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->onPillLongClick:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnRefreshClick(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 110
    iput-object p1, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->onRefreshClick:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnShareClick(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 539
    iput-object p1, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->onShareClick:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnStartNavClick(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 138
    iput-object p1, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->onStartNavClick:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnStartWork(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 102
    iput-object p1, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->onStartWork:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnSupportClick(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 540
    iput-object p1, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->onSupportClick:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setRefreshSpinning(Z)V
    .locals 3

    .line 170
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->refreshIcon:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 172
    new-instance p1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 173
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    check-cast p1, Landroid/animation/TimeInterpolator;

    invoke-virtual {v1, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v1, 0x320

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 v1, -0x3c4c0000    # -360.0f

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->rotationBy(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 174
    new-instance v1, Ldev/togo/rider/offlinemap/HomeOverlay$$ExternalSyntheticLambda2;

    invoke-direct {v1, v0}, Ldev/togo/rider/offlinemap/HomeOverlay$$ExternalSyntheticLambda2;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 175
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    .line 177
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/4 p1, 0x0

    .line 178
    invoke-virtual {v0, p1}, Landroid/view/View;->setRotation(F)V

    :goto_0
    return-void
.end method

.method public final setShiftFacts(JJ)V
    .locals 0

    .line 668
    iput-wide p1, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->shiftStartsAtMillis:J

    .line 669
    iput-wide p3, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->shiftEndsAtMillis:J

    .line 670
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/HomeOverlay;->renderShiftNow()V

    return-void
.end method

.method public final setShiftOpen(Z)V
    .locals 2

    .line 647
    iget-boolean v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->serverShiftOpen:Z

    if-ne v0, p1, :cond_0

    return-void

    .line 648
    :cond_0
    iput-boolean p1, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->serverShiftOpen:Z

    .line 649
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "shift-open-flag open="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "RiderShift"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 650
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/HomeOverlay;->renderShiftNow()V

    return-void
.end method

.method public final setStartNavVisible(Z)V
    .locals 1

    .line 731
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->startNav:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public final setStartWorkBusy(Z)V
    .locals 1

    .line 106
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->sheet:Ldev/togo/rider/offlinemap/MapSheet;

    invoke-virtual {v0, p1}, Ldev/togo/rider/offlinemap/MapSheet;->setStartWorkBusy(Z)V

    return-void
.end method

.method public final setTopBarVisible(Z)V
    .locals 2

    .line 236
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->topRow:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 237
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "topbar-visible="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "RiderOverlay"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final setWorking(Z)V
    .locals 0

    .line 273
    iput-boolean p1, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->working:Z

    .line 274
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/HomeOverlay;->renderShiftNow()V

    .line 275
    invoke-virtual {p0, p1}, Ldev/togo/rider/offlinemap/HomeOverlay;->setEndShiftVisible(Z)V

    return-void
.end method

.method public final shakeBell()V
    .locals 3

    .line 220
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->bellView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    .line 221
    :cond_0
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/HomeOverlay;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 222
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    .line 223
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    .line 225
    sget-object v1, Landroid/view/View;->ROTATION:Landroid/util/Property;

    const/4 v2, 0x6

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    .line 224
    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    .line 227
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 v1, 0x1

    .line 228
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 229
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    check-cast v1, Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 230
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 231
    const-string v0, "RiderOverlay"

    const-string v1, "bell-shake"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x41800000    # 16.0f
        -0x3eb00000    # -13.0f
        0x41000000    # 8.0f
        -0x3f800000    # -4.0f
        0x0
    .end array-data
.end method

.method public final sheetForShots$app_release()Landroid/view/View;
    .locals 1

    .line 407
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->sheet:Ldev/togo/rider/offlinemap/MapSheet;

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final sheetState()Ldev/togo/rider/offlinemap/MapSheet$State;
    .locals 1

    .line 664
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->sheet:Ldev/togo/rider/offlinemap/MapSheet;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/MapSheet;->currentState()Ldev/togo/rider/offlinemap/MapSheet$State;

    move-result-object v0

    return-object v0
.end method

.method public final sheetTopDp()Ljava/lang/Float;
    .locals 3

    .line 526
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->sheet:Ldev/togo/rider/offlinemap/MapSheet;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/MapSheet;->getHeight()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return-object v1

    .line 530
    :cond_0
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->sheet:Ldev/togo/rider/offlinemap/MapSheet;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/MapSheet;->getTop()I

    move-result v0

    int-to-float v0, v0

    iget-object v2, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->sheet:Ldev/togo/rider/offlinemap/MapSheet;

    invoke-virtual {v2}, Ldev/togo/rider/offlinemap/MapSheet;->getTranslationY()F

    move-result v2

    add-float/2addr v0, v2

    const/4 v2, 0x0

    cmpg-float v2, v0, v2

    if-gtz v2, :cond_1

    return-object v1

    .line 532
    :cond_1
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/HomeOverlay;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public final showBreakCard()V
    .locals 1

    .line 307
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->sheet:Ldev/togo/rider/offlinemap/MapSheet;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/MapSheet;->showBreak()V

    invoke-direct {p0}, Ldev/togo/rider/offlinemap/HomeOverlay;->refreshEndShift()V

    return-void
.end method

.method public final showDoneCard()V
    .locals 1

    .line 363
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->sheet:Ldev/togo/rider/offlinemap/MapSheet;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/MapSheet;->showDone()V

    invoke-direct {p0}, Ldev/togo/rider/offlinemap/HomeOverlay;->refreshEndShift()V

    return-void
.end method

.method public final showLockGapCard()V
    .locals 1

    .line 358
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->sheet:Ldev/togo/rider/offlinemap/MapSheet;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/MapSheet;->showOrderLockGap()V

    return-void
.end method

.method public final showNextShiftCard(Ldev/togo/rider/offlinemap/NextShift;)V
    .locals 1

    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->sheet:Ldev/togo/rider/offlinemap/MapSheet;

    invoke-virtual {v0, p1}, Ldev/togo/rider/offlinemap/MapSheet;->showNextShift(Ldev/togo/rider/offlinemap/NextShift;)V

    return-void
.end method

.method public final showNextStop(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 23

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    const-string v0, "name"

    move-object/from16 v22, v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eta"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dueText"

    move-object/from16 v1, p8

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    .line 302
    iget-object v0, v1, Ldev/togo/rider/offlinemap/HomeOverlay;->sheet:Ldev/togo/rider/offlinemap/MapSheet;

    const/high16 v20, 0x60000

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v1, v22

    invoke-static/range {v0 .. v21}, Ldev/togo/rider/offlinemap/MapSheet;->showNext$default(Ldev/togo/rider/offlinemap/MapSheet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 304
    invoke-direct/range {p0 .. p0}, Ldev/togo/rider/offlinemap/HomeOverlay;->refreshEndShift()V

    return-void
.end method

.method public final showNoLocationCard(I)V
    .locals 1

    .line 355
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->sheet:Ldev/togo/rider/offlinemap/MapSheet;

    invoke-virtual {v0, p1}, Ldev/togo/rider/offlinemap/MapSheet;->showNoLocation(I)V

    return-void
.end method

.method public final showNoShiftCard()V
    .locals 1

    .line 352
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->sheet:Ldev/togo/rider/offlinemap/MapSheet;

    invoke-virtual {v0}, Ldev/togo/rider/offlinemap/MapSheet;->showNoShiftAssigned()V

    return-void
.end method

.method public final showPreparingCard(I)V
    .locals 1

    .line 362
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->sheet:Ldev/togo/rider/offlinemap/MapSheet;

    invoke-virtual {v0, p1}, Ldev/togo/rider/offlinemap/MapSheet;->showPreparing(I)V

    return-void
.end method

.method public final showReturnPointCard(Ljava/lang/String;)V
    .locals 1

    const-string v0, "eta"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->sheet:Ldev/togo/rider/offlinemap/MapSheet;

    invoke-virtual {v0, p1}, Ldev/togo/rider/offlinemap/MapSheet;->showReturnPoint(Ljava/lang/String;)V

    return-void
.end method

.method public final showShiftCard()V
    .locals 10

    .line 311
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/HomeOverlay;->renderShiftNow()V

    .line 312
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->sheet:Ldev/togo/rider/offlinemap/MapSheet;

    iget-object v1, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->shiftModel:Ldev/togo/rider/offlinemap/ShiftSheetView$Model;

    if-nez v1, :cond_0

    sget-object v2, Ldev/togo/rider/offlinemap/ShiftCardText;->INSTANCE:Ldev/togo/rider/offlinemap/ShiftCardText;

    .line 313
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->shiftStartsAtMillis:J

    iget-wide v7, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->shiftEndsAtMillis:J

    iget-boolean v9, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->working:Z

    .line 312
    invoke-virtual/range {v2 .. v9}, Ldev/togo/rider/offlinemap/ShiftCardText;->build(JJJZ)Ldev/togo/rider/offlinemap/ShiftSheetView$Model;

    move-result-object v1

    :cond_0
    invoke-virtual {v0, v1}, Ldev/togo/rider/offlinemap/MapSheet;->showShift(Ldev/togo/rider/offlinemap/ShiftSheetView$Model;)V

    return-void
.end method

.method public final toast(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 455
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 456
    :cond_0
    iget-object v1, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->toastView:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 457
    iput-object p3, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->toastLabelAction:Lkotlin/jvm/functions/Function0;

    .line 458
    iget-object p3, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->toastView:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 459
    iget-object p3, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->toastView:Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/widget/TextView;->bringToFront()V

    .line 460
    iget-object p3, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->toastView:Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    instance-of v1, p3, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_1

    check-cast p3, Landroid/widget/FrameLayout$LayoutParams;

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_2

    const/16 v1, 0x5c

    .line 461
    invoke-direct {p0, v1}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v1

    iget v2, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->bottomInset:I

    add-int/2addr v1, v2

    iput v1, p3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const/16 v1, 0xc

    .line 462
    invoke-direct {p0, v1}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v2

    invoke-virtual {p3, v2}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    .line 463
    invoke-direct {p0, v1}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v1

    invoke-virtual {p3, v1}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    .line 464
    iget-object v1, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->toastView:Landroid/widget/TextView;

    check-cast p3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 466
    :cond_2
    iget-object p3, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->toastHide:Ljava/lang/Runnable;

    if-eqz p3, :cond_3

    invoke-virtual {p0, p3}, Ldev/togo/rider/offlinemap/HomeOverlay;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_3
    if-eqz p2, :cond_4

    const-wide/16 v1, 0x1388

    goto :goto_1

    .line 469
    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    const/16 v1, 0x24

    if-le p3, v1, :cond_5

    const-wide/16 v1, 0xc80

    goto :goto_1

    :cond_5
    const-wide/16 v1, 0x578

    .line 472
    :goto_1
    new-instance p3, Ldev/togo/rider/offlinemap/HomeOverlay$$ExternalSyntheticLambda3;

    invoke-direct {p3, p0}, Ldev/togo/rider/offlinemap/HomeOverlay$$ExternalSyntheticLambda3;-><init>(Ldev/togo/rider/offlinemap/HomeOverlay;)V

    .line 473
    iput-object p3, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->toastHide:Ljava/lang/Runnable;

    .line 474
    invoke-virtual {p0, p3, v1, v2}, Ldev/togo/rider/offlinemap/HomeOverlay;->postDelayed(Ljava/lang/Runnable;J)Z

    if-eqz p2, :cond_6

    const/4 v0, 0x1

    .line 475
    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "toast shown ms="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " label="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " text="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "RiderOverlay"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final toastBoxForShots$app_release()Ljava/lang/String;
    .locals 6

    .line 414
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->toastView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    iget-object v1, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->toastView:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLeft()I

    move-result v1

    iget-object v2, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->toastView:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getTop()I

    move-result v2

    .line 415
    iget-object v3, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->toastView:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getWidth()I

    move-result v3

    iget-object v4, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->toastView:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getHeight()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "@"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final toastVisibleForShots$app_release()Z
    .locals 1

    .line 421
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->toastView:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final toggleOrdersPeek(Ljava/util/List;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ldev/togo/rider/offlinemap/OrdersPeek$Row;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "rows"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 372
    invoke-virtual {p0}, Ldev/togo/rider/offlinemap/HomeOverlay;->getWidth()I

    move-result v0

    const/16 v1, 0x18

    invoke-direct {p0, v1}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result v1

    sub-int/2addr v0, v1

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    .line 373
    iget-object v1, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->peek:Ldev/togo/rider/offlinemap/OrdersPeek;

    iget v2, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->pillWidthPx:I

    int-to-float v2, v2

    int-to-float v0, v0

    div-float/2addr v2, v0

    const v0, 0x3e4ccccd    # 0.2f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v0, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v0

    invoke-virtual {v1, v0}, Ldev/togo/rider/offlinemap/OrdersPeek;->setPillFraction(F)V

    .line 375
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->peek:Ldev/togo/rider/offlinemap/OrdersPeek;

    iget-object v1, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->pill:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move-object v3, v1

    move v4, v2

    :goto_0
    if-eqz v3, :cond_1

    if-eq v3, p0, :cond_1

    .line 378
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v5

    add-int/2addr v4, v5

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v5, v3, Landroid/view/View;

    if-eqz v5, :cond_0

    check-cast v3, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    .line 379
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v4, v1

    goto :goto_1

    :cond_2
    const/4 v4, -0x1

    .line 375
    :goto_1
    invoke-virtual {v0, v4}, Ldev/togo/rider/offlinemap/OrdersPeek;->setStartCentrePx(I)V

    .line 384
    iget-object v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->peek:Ldev/togo/rider/offlinemap/OrdersPeek;

    invoke-virtual {v0, p1, p2}, Ldev/togo/rider/offlinemap/OrdersPeek;->toggle(Ljava/util/List;Z)Z

    move-result p1

    .line 385
    invoke-direct {p0, p1}, Ldev/togo/rider/offlinemap/HomeOverlay;->turnPillArrow(Z)V

    .line 388
    iget-object p2, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->pillBar:Ldev/togo/rider/offlinemap/HomeOverlay$ProgressBar;

    invoke-virtual {p2, v2}, Ldev/togo/rider/offlinemap/HomeOverlay$ProgressBar;->setVisibility(I)V

    .line 391
    iget-object p2, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->pill:Landroid/view/View;

    if-nez p2, :cond_3

    goto :goto_3

    :cond_3
    if-eqz p1, :cond_4

    const/4 p1, 0x0

    goto :goto_2

    :cond_4
    const/4 p1, 0x4

    invoke-direct {p0, p1}, Ldev/togo/rider/offlinemap/HomeOverlay;->dp(I)I

    move-result p1

    int-to-float p1, p1

    :goto_2
    invoke-virtual {p2, p1}, Landroid/view/View;->setElevation(F)V

    .line 392
    :goto_3
    invoke-direct {p0, v2}, Ldev/togo/rider/offlinemap/HomeOverlay;->applyPillSurface(Z)V

    .line 393
    invoke-direct {p0}, Ldev/togo/rider/offlinemap/HomeOverlay;->updateLocate()V

    return-void
.end method

.method public final topBarIconsForShots$app_release()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x3

    .line 404
    new-array v0, v0, [Landroid/view/View;

    const/4 v1, 0x0

    iget-object v2, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->menuView:Landroid/view/View;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    iget-object v2, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->bellView:Landroid/view/View;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    iget-object v2, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->refreshView:Landroid/view/View;

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final topInsetPx()I
    .locals 1

    .line 775
    iget v0, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->topInset:I

    return v0
.end method

.method public final tourBounds(Ljava/lang/String;)Landroid/graphics/Rect;
    .locals 6

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0xe34

    const/4 v2, 0x0

    if-eq v0, v1, :cond_6

    const v1, 0x1a340

    if-eq v0, v1, :cond_4

    const v1, 0x34a35a

    if-eq v0, v1, :cond_3

    const v1, 0x6855d5f

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "sheet"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    .line 129
    :cond_1
    iget-object p1, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->sheet:Ldev/togo/rider/offlinemap/MapSheet;

    invoke-virtual {p1}, Ldev/togo/rider/offlinemap/MapSheet;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v2

    :goto_0
    check-cast p1, Landroid/view/View;

    goto :goto_2

    .line 125
    :cond_3
    const-string v0, "prog"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 126
    iget-object p1, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->pillView:Landroid/view/View;

    goto :goto_2

    .line 125
    :cond_4
    const-string v0, "loc"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_1

    .line 128
    :cond_5
    iget-object p1, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->locateView:Landroid/view/View;

    goto :goto_2

    .line 125
    :cond_6
    const-string v0, "rf"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    :cond_7
    :goto_1
    move-object p1, v2

    goto :goto_2

    .line 127
    :cond_8
    iget-object p1, p0, Ldev/togo/rider/offlinemap/HomeOverlay;->refreshView:Landroid/view/View;

    :goto_2
    if-nez p1, :cond_9

    return-object v2

    .line 132
    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_3

    :cond_a
    const/4 v0, 0x2

    .line 133
    new-array v0, v0, [I

    .line 134
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 135
    new-instance v1, Landroid/graphics/Rect;

    const/4 v2, 0x0

    aget v2, v0, v2

    const/4 v3, 0x1

    aget v4, v0, v3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v5

    add-int/2addr v5, v2

    aget v0, v0, v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    add-int/2addr v0, p1

    invoke-direct {v1, v2, v4, v5, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v1

    :cond_b
    :goto_3
    return-object v2
.end method
