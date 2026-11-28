.class public final Lcom/dokar/quickjs/QuickJs;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dokar/quickjs/QuickJs$AsyncJob;,
        Lcom/dokar/quickjs/QuickJs$Companion;,
        Lcom/dokar/quickjs/QuickJs$EvaluationSession;,
        Lcom/dokar/quickjs/QuickJs$EvaluationState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ae\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\"\n\u0002\u0008\u0005\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001a\u0018\u0000 \u00de\u00012\u00020\u0001:\u0008\u00db\u0001\u00dc\u0001\u00dd\u0001\u00de\u0001B\u001b\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0006\u0010V\u001a\u00020\u0019J+\u0010W\u001a\u0002HX\"\u0004\u0008\u0000\u0010X2\u0012\u0010Y\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u0002HX0\u0017H\u0007b\u0002\u0008[\u00a2\u0006\u0002\u0010ZJ \u0010\\\u001a\u00020\u00192\u0012\u0010]\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190\u0017H\u0007b\u0002\u0008[J/\u0010^\u001a\u00020\u00192\"\u0010_\u001a\u0012\u0012\u000e\u0008\u0001\u0012\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030a0`\"\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030a\u00a2\u0006\u0002\u0010bJ\'\u0010c\u001a\u00020d2\u0006\u0010e\u001a\u00020\u00132\u0006\u0010f\u001a\u00020\u00112\u0008\u0008\u0002\u0010g\u001a\u00020d\u00a2\u0006\u0004\u0008h\u0010iJ\"\u0010c\u001a\u00020\u0019\"\u0004\u0008\u0000\u0010j2\u0006\u0010e\u001a\u00020\u00132\u000c\u0010f\u001a\u0008\u0012\u0004\u0012\u0002Hj0kJ\"\u0010c\u001a\u00020\u0019\"\u0004\u0008\u0000\u0010j2\u0006\u0010e\u001a\u00020\u00132\u000c\u0010f\u001a\u0008\u0012\u0004\u0012\u0002Hj0lJ\u0016\u0010m\u001a\u00020\u00192\u0006\u0010e\u001a\u00020\u00132\u0006\u0010n\u001a\u00020\u0013J\u000e\u0010m\u001a\u00020\u00192\u0006\u0010o\u001a\u00020\u001bJ\"\u0010p\u001a\u00020\u001b2\u0006\u0010n\u001a\u00020\u00132\u0008\u0008\u0002\u0010q\u001a\u00020\u00132\u0008\u0008\u0002\u0010r\u001a\u00020?J\u0014\u0010s\u001a\u0008\u0012\u0004\u0012\u00020\u00130t2\u0006\u0010u\u001a\u00020\u001bJ\u001e\u0010v\u001a\u0002HX\"\u0006\u0008\u0000\u0010X\u0018\u00012\u0006\u0010o\u001a\u00020\u001bH\u0086H\u00a2\u0006\u0002\u0010wJ2\u0010v\u001a\u0002HX\"\u0006\u0008\u0000\u0010X\u0018\u00012\u0006\u0010n\u001a\u00020\u00132\u0008\u0008\u0002\u0010q\u001a\u00020\u00132\u0008\u0008\u0002\u0010r\u001a\u00020?H\u0086H\u00a2\u0006\u0002\u0010xJ\u001c\u0010y\u001a\u0004\u0018\u00010z2\u0006\u0010o\u001a\u00020\u001bH\u0081@b\u0002\u0008:\u00a2\u0006\u0002\u0010wJ,\u0010y\u001a\u0004\u0018\u00010z2\u0006\u0010n\u001a\u00020\u00132\u0006\u0010q\u001a\u00020\u00132\u0006\u0010r\u001a\u00020?H\u0081@b\u0002\u0008:\u00a2\u0006\u0002\u0010xJ.\u0010{\u001a\u0004\u0018\u00010z2\u001c\u0010|\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0}\u0012\u0006\u0012\u0004\u0018\u00010z0\u0017H\u0082@\u00a2\u0006\u0002\u0010~JA\u0010\u007f\u001a\u0004\u0018\u00010z2\u0007\u0010\u0080\u0001\u001a\u00020\"2\u0007\u0010\u0081\u0001\u001a\u00020?2\u001c\u0010|\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0}\u0012\u0006\u0012\u0004\u0018\u00010z0\u0017H\u0082@\u00a2\u0006\u0003\u0010\u0082\u0001J\u0007\u0010\u0083\u0001\u001a\u00020\u0019J\t\u0010\u0084\u0001\u001a\u00020\u0019H\u0016J\t\u0010\u0085\u0001\u001a\u00020\u0019H\u0002J\u0012\u0010\u0086\u0001\u001a\u00020\u00192\u0007\u0010\u0087\u0001\u001a\u00020\u000bH\u0002J\t\u0010\u0088\u0001\u001a\u00020?H\u0002J%\u0010\u0089\u0001\u001a\u0002HX\"\u0004\u0008\u0000\u0010X2\r\u0010Y\u001a\t\u0012\u0004\u0012\u0002HX0\u008a\u0001H\u0082\u0008\u00a2\u0006\u0003\u0010\u008b\u0001J+\u0010\u008c\u0001\u001a\u00020\u00192\u0007\u0010\u0080\u0001\u001a\u00020\"2\u0007\u0010\u008d\u0001\u001a\u00020$2\u0007\u0010\u0081\u0001\u001a\u00020?H\u0082@\u00a2\u0006\u0003\u0010\u008e\u0001J$\u0010\u008f\u0001\u001a\u00020\u00192\u0007\u0010\u0080\u0001\u001a\u00020\"2\u0007\u0010\u008d\u0001\u001a\u00020$2\u0007\u0010\u0081\u0001\u001a\u00020?H\u0002J\t\u0010\u0090\u0001\u001a\u00020?H\u0002J\u001b\u0010\u0091\u0001\u001a\u00020\u00132\u0007\u0010\u0092\u0001\u001a\u00020\u00132\u0007\u0010\u0093\u0001\u001a\u00020\u0013H\u0002J\u0013\u0010\u0094\u0001\u001a\u0004\u0018\u00010z2\u0006\u0010e\u001a\u00020\u0013H\u0002J\u0014\u0010\u0095\u0001\u001a\u0004\u0018\u00010\u00132\u0007\u0010\u0096\u0001\u001a\u00020zH\u0002J\u0014\u0010\u0097\u0001\u001a\u0004\u0018\u00010\u001b2\u0007\u0010\u0096\u0001\u001a\u00020zH\u0002J\u0019\u0010\u0098\u0001\u001a\u00020\u00192\u0006\u0010e\u001a\u00020\u00132\u0006\u0010o\u001a\u00020\u001bH\u0002J\u0011\u0010\u0099\u0001\u001a\u00020\u00192\u0006\u0010e\u001a\u00020\u0013H\u0002J\u0019\u0010\u009a\u0001\u001a\u00020\u00192\u0007\u0010\u0080\u0001\u001a\u00020\"H\u0082@\u00a2\u0006\u0003\u0010\u009b\u0001Jc\u0010\u009c\u0001\u001a\u00020\u00192\u000f\u0010\u009d\u0001\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010z0`2>\u0010Y\u001a:\u0008\u0001\u0012\u001d\u0012\u001b\u0012\u0006\u0012\u0004\u0018\u00010z0`\u00a2\u0006\u000e\u0008\u009f\u0001\u0012\t\u0008e\u0012\u0005\u0008\u0008(\u00a0\u0001\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010z0}\u0012\u0006\u0012\u0004\u0018\u00010z0\u009e\u0001H\u0000\u00a2\u0006\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001J-\u0010\u00a3\u0001\u001a\u000f\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0\u00a4\u00012\u000f\u0010\u009d\u0001\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010z0`H\u0002\u00a2\u0006\u0003\u0010\u00a5\u0001J\u001c\u0010\u00a6\u0001\u001a\u0004\u0018\u00010z2\u0007\u0010\u00a7\u0001\u001a\u00020\u000b2\u0006\u0010e\u001a\u00020\u0013H\u0002J$\u0010\u00a8\u0001\u001a\u00020\u00192\u0007\u0010\u00a7\u0001\u001a\u00020\u000b2\u0006\u0010e\u001a\u00020\u00132\u0008\u0010>\u001a\u0004\u0018\u00010zH\u0002J3\u0010\u00a9\u0001\u001a\u0004\u0018\u00010z2\u0007\u0010\u00a7\u0001\u001a\u00020\u000b2\u0006\u0010e\u001a\u00020\u00132\u000f\u0010\u009d\u0001\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010z0`H\u0002\u00a2\u0006\u0003\u0010\u00aa\u0001J\u0012\u0010\u00ab\u0001\u001a\u00020\u00192\u0007\u0010\u00ac\u0001\u001a\u00020 H\u0002J\u001d\u0010\u00ad\u0001\u001a\u00020\u00192\u0007\u0010\u00ae\u0001\u001a\u00020\u000b2\t\u0010\u00af\u0001\u001a\u0004\u0018\u00010zH\u0002J\u0012\u0010\u00b0\u0001\u001a\u00020\u00192\u0007\u0010\u00ae\u0001\u001a\u00020\u000bH\u0002J7\u0010\u00b1\u0001\u001a\u0002HX\"\u0004\u0008\u0000\u0010X2\u0007\u0010\u0080\u0001\u001a\u00020\"2\u0007\u0010\u008d\u0001\u001a\u00020$2\r\u0010Y\u001a\t\u0012\u0004\u0012\u0002HX0\u008a\u0001H\u0082\u0008\u00a2\u0006\u0003\u0010\u00b2\u0001J.\u0010\u00b3\u0001\u001a\u0002HX\"\u0004\u0008\u0000\u0010X2\u0007\u0010\u0080\u0001\u001a\u00020\"2\r\u0010Y\u001a\t\u0012\u0004\u0012\u0002HX0\u008a\u0001H\u0082\u0008\u00a2\u0006\u0003\u0010\u00b4\u0001J\t\u0010\u00b5\u0001\u001a\u00020\u0019H\u0002J\t\u0010\u00b6\u0001\u001a\u00020\u0019H\u0002J\n\u0010\u00b7\u0001\u001a\u00020\u000bH\u0082 J\u0012\u0010\u00b8\u0001\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000bH\u0082 J5\u0010\u00b9\u0001\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b2\u0012\u0010\u00ba\u0001\u001a\r\u0012\t\u0012\u0007\u0012\u0002\u0008\u00030\u00bb\u00010`2\u0007\u0010\u00bc\u0001\u001a\u00020?H\u0082 \u00a2\u0006\u0003\u0010\u00bd\u0001J\u001a\u0010\u00be\u0001\u001a\u00020\u00192\u0006\u0010\r\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u000bH\u0082 J\u0012\u0010\u00bf\u0001\u001a\u00020\u00192\u0006\u0010\u000c\u001a\u00020\u000bH\u0082 J\u0012\u0010\u00c0\u0001\u001a\u00020\u00192\u0006\u0010\r\u001a\u00020\u000bH\u0082 JP\u0010\u00c1\u0001\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000b2\u0006\u0010g\u001a\u00020\u000b2\u0006\u0010e\u001a\u00020\u00132\u000e\u0010\u00c2\u0001\u001a\t\u0012\u0005\u0012\u00030\u00c3\u00010`2\u000e\u0010\u00c4\u0001\u001a\t\u0012\u0005\u0012\u00030\u00c5\u00010`H\u0082 \u00a2\u0006\u0003\u0010\u00c6\u0001J+\u0010\u00c7\u0001\u001a\u00020\u00192\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000b2\u0006\u0010e\u001a\u00020\u00132\u0007\u0010\u00c8\u0001\u001a\u00020?H\u0082 J\u001a\u0010\u0083\u0001\u001a\u00020\u00192\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u000bH\u0082 J\n\u0010\u00c9\u0001\u001a\u00020\u0013H\u0082 J\"\u0010J\u001a\u00020\u00192\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u000b2\u0007\u0010\u00ca\u0001\u001a\u00020\u000bH\u0082 J\"\u0010N\u001a\u00020\u00192\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u000b2\u0007\u0010\u00ca\u0001\u001a\u00020\u000bH\u0082 J\u0012\u0010\u00cb\u0001\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000bH\u0082 J\u001b\u0010\u00cc\u0001\u001a\u00020\u00192\u0006\u0010\u000c\u001a\u00020\u000b2\u0007\u0010\u00cd\u0001\u001a\u00020\u000bH\u0082 J\u0013\u0010\u00ce\u0001\u001a\u00020\u00192\u0007\u0010\u00cd\u0001\u001a\u00020\u000bH\u0082 J\u0012\u0010\u00cf\u0001\u001a\u00020\u00192\u0006\u0010\u000c\u001a\u00020\u000bH\u0082 J\u001c\u0010\u00d0\u0001\u001a\u00020\u00192\u0007\u0010\u00cd\u0001\u001a\u00020\u000b2\u0007\u0010\u0087\u0001\u001a\u00020\u000bH\u0082 J\u0013\u0010\u0088\u0001\u001a\u00020?2\u0007\u0010\u00cd\u0001\u001a\u00020\u000bH\u0082 J\u0019\u0010Q\u001a\u00020P2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u000bH\u0082 J1\u0010p\u001a\u00020\u001b2\u0006\u0010\r\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010q\u001a\u00020\u00132\u0006\u0010n\u001a\u00020\u00132\u0006\u0010r\u001a\u00020?H\u0082 J\"\u0010\u00d1\u0001\u001a\u00020\u00132\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010o\u001a\u00020\u001bH\u0082 J1\u0010v\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010q\u001a\u00020\u00132\u0006\u0010n\u001a\u00020\u00132\u0006\u0010r\u001a\u00020?H\u0082 J#\u0010\u00d2\u0001\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u000b2\u0007\u0010\u00d3\u0001\u001a\u00020\u001bH\u0082 J<\u0010\u00d4\u0001\u001a\u00020\u00192\u0006\u0010\r\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u000b2\u0007\u0010\u00a7\u0001\u001a\u00020\u000b2\u0011\u0010\u009d\u0001\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010z\u0018\u00010`H\u0082 \u00a2\u0006\u0003\u0010\u00d5\u0001J\u001a\u0010\u00d6\u0001\u001a\u00020?2\u0006\u0010\r\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u000bH\u0082 J%\u0010\u00d7\u0001\u001a\u0004\u0018\u00010z2\u0006\u0010\r\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u000b2\u0007\u0010\u00a7\u0001\u001a\u00020\u000bH\u0082 J#\u0010\u00d8\u0001\u001a\u00020?2\u0006\u0010\r\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u000b2\u0007\u0010\u00a7\u0001\u001a\u00020\u000bH\u0082 J#\u0010\u00d9\u0001\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u000b2\u0007\u0010\u00a7\u0001\u001a\u00020\u000bH\u0082 J#\u0010\u00da\u0001\u001a\u00020\u00192\u0006\u0010\r\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u000b2\u0007\u0010\u00a7\u0001\u001a\u00020\u000bH\u0082 R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00110\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00140\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\u0015\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00190\u00170\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\"\u0010\u001c\u001a\u0016\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u001dj\n\u0012\u0004\u0012\u00020\u0013\u0018\u0001`\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001f\u001a\u0004\u0018\u00010 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010!\u001a\u0004\u0018\u00010\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010#\u001a\u0004\u0018\u00010$X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020&X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020(X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020*X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020*X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020*X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u000b0.X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u00020*X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u00100\u001a\u0008\u0012\u0004\u0012\u0002010\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u000b03X\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u00104\u001a\u0002058\u0000X\u0081\u0004r\u0002\u0008:\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00086\u00107\u001a\u0004\u00088\u00109R\u0010\u0010;\u001a\u00020<X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010=R$\u0010@\u001a\u00020?2\u0006\u0010>\u001a\u00020?8F@BX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008@\u0010A\"\u0004\u0008B\u0010CR\u0011\u0010D\u001a\u00020\u00138F\u00a2\u0006\u0006\u001a\u0004\u0008E\u0010FR$\u0010G\u001a\u00020\u000b2\u0006\u0010>\u001a\u00020\u000b@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008H\u0010I\"\u0004\u0008J\u0010KR$\u0010L\u001a\u00020\u000b2\u0006\u0010>\u001a\u00020\u000b@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008M\u0010I\"\u0004\u0008N\u0010KR\u0011\u0010O\u001a\u00020P8F\u00a2\u0006\u0006\u001a\u0004\u0008Q\u0010RR\u001a\u0010S\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008T\u0010I\"\u0004\u0008U\u0010K\u00a8\u0006\u00df\u0001"
    }
    d2 = {
        "Lcom/dokar/quickjs/QuickJs;",
        "Ljava/io/Closeable;",
        "jobDispatcher",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "moduleLoader",
        "Lcom/dokar/quickjs/ModuleLoader;",
        "<init>",
        "(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/dokar/quickjs/ModuleLoader;)V",
        "moduleNormalizer",
        "Lcom/dokar/quickjs/ModuleNormalizer;",
        "globals",
        "",
        "runtime",
        "context",
        "interruptState",
        "objectBindings",
        "",
        "Lcom/dokar/quickjs/binding/ObjectBinding;",
        "globalFunctions",
        "",
        "Lcom/dokar/quickjs/binding/Binding;",
        "nativeCloseHandlers",
        "",
        "Lkotlin/Function1;",
        "Lcom/dokar/quickjs/QuickJsNativeContext;",
        "",
        "modules",
        "",
        "resolvingModuleNames",
        "Ljava/util/LinkedHashSet;",
        "Lkotlin/collections/LinkedHashSet;",
        "evalException",
        "",
        "currentEvaluationSession",
        "Lcom/dokar/quickjs/QuickJs$EvaluationSession;",
        "currentEvaluation",
        "Lcom/dokar/quickjs/QuickJs$EvaluationState;",
        "exceptionHandler",
        "Lkotlinx/coroutines/CoroutineExceptionHandler;",
        "coroutineScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "jsMutex",
        "Lkotlinx/coroutines/sync/Mutex;",
        "interruptMutex",
        "rootEvaluationMutex",
        "runtimeProgress",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "jobsMutex",
        "asyncJobs",
        "Lcom/dokar/quickjs/QuickJs$AsyncJob;",
        "activeEvaluateResults",
        "",
        "typeConverters",
        "Lcom/dokar/quickjs/converter/TypeConverters;",
        "getTypeConverters$annotations",
        "()V",
        "getTypeConverters",
        "()Lcom/dokar/quickjs/converter/TypeConverters;",
        "Lkotlin/PublishedApi;",
        "closed",
        "Lkotlin/concurrent/atomics/AtomicBoolean;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "value",
        "",
        "isClosed",
        "()Z",
        "setClosed",
        "(Z)V",
        "version",
        "getVersion",
        "()Ljava/lang/String;",
        "memoryLimit",
        "getMemoryLimit",
        "()J",
        "setMemoryLimit",
        "(J)V",
        "maxStackSize",
        "getMaxStackSize",
        "setMaxStackSize",
        "memoryUsage",
        "Lcom/dokar/quickjs/MemoryUsage;",
        "getMemoryUsage",
        "()Lcom/dokar/quickjs/MemoryUsage;",
        "evaluationTimeoutMillis",
        "getEvaluationTimeoutMillis",
        "setEvaluationTimeoutMillis",
        "interruptEvaluation",
        "withNativeContext",
        "T",
        "block",
        "(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;",
        "Lcom/dokar/quickjs/ExperimentalQuickJsApi;",
        "onNativeClose",
        "cleanup",
        "addTypeConverters",
        "converters",
        "",
        "Lcom/dokar/quickjs/converter/TypeConverter;",
        "([Lcom/dokar/quickjs/converter/TypeConverter;)V",
        "defineBinding",
        "Lcom/dokar/quickjs/binding/JsObjectHandle;",
        "name",
        "binding",
        "parent",
        "defineBinding-NW8rdx8",
        "(Ljava/lang/String;Lcom/dokar/quickjs/binding/ObjectBinding;J)J",
        "R",
        "Lcom/dokar/quickjs/binding/FunctionBinding;",
        "Lcom/dokar/quickjs/binding/AsyncFunctionBinding;",
        "addModule",
        "code",
        "bytecode",
        "compile",
        "filename",
        "asModule",
        "resolveModuleGraph",
        "",
        "entryBytecode",
        "evaluate",
        "([BLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "(Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "evaluateInternal",
        "",
        "evalAndAwait",
        "evalBlock",
        "Lkotlin/coroutines/Continuation;",
        "(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "evalInSession",
        "session",
        "isRoot",
        "(Lcom/dokar/quickjs/QuickJs$EvaluationSession;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "gc",
        "close",
        "requestInterruptIfOpen",
        "resetInterruptState",
        "timeoutMillis",
        "wasInterrupted",
        "withJsLockSync",
        "Lkotlin/Function0;",
        "(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;",
        "awaitEvaluateResult",
        "evaluation",
        "(Lcom/dokar/quickjs/QuickJs$EvaluationSession;Lcom/dokar/quickjs/QuickJs$EvaluationState;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "handleException",
        "hasModuleNormalizer",
        "normalizeModule",
        "baseName",
        "requestedName",
        "loadModule",
        "getModuleSource",
        "content",
        "getModuleBytecode",
        "onModuleCompiled",
        "onModuleLoadFailed",
        "loadModules",
        "(Lcom/dokar/quickjs/QuickJs$EvaluationSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "invokeAsyncFunction",
        "args",
        "Lkotlin/Function2;",
        "Lkotlin/ParameterName;",
        "bindingArgs",
        "invokeAsyncFunction$quickjs_kt_quickjs_release",
        "([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V",
        "promiseHandlesFromArgs",
        "Lkotlin/Pair;",
        "([Ljava/lang/Object;)Lkotlin/Pair;",
        "onCallGetter",
        "handle",
        "onCallSetter",
        "onCallFunction",
        "(JLjava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;",
        "setEvalException",
        "exception",
        "setUnhandledPromiseRejection",
        "promiseId",
        "reason",
        "clearHandledPromiseRejection",
        "withEvaluation",
        "(Lcom/dokar/quickjs/QuickJs$EvaluationSession;Lcom/dokar/quickjs/QuickJs$EvaluationState;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;",
        "withEvaluationSession",
        "(Lcom/dokar/quickjs/QuickJs$EvaluationSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;",
        "signalRuntimeProgress",
        "ensureNotClosed",
        "newRuntime",
        "newContext",
        "initGlobals",
        "classes",
        "Ljava/lang/Class;",
        "enableModuleLoader",
        "(J[Ljava/lang/Class;Z)J",
        "releaseGlobals",
        "releaseRuntime",
        "releaseContext",
        "defineObject",
        "properties",
        "Lcom/dokar/quickjs/binding/JsProperty;",
        "functions",
        "Lcom/dokar/quickjs/binding/JsFunction;",
        "(JJJLjava/lang/String;[Lcom/dokar/quickjs/binding/JsProperty;[Lcom/dokar/quickjs/binding/JsFunction;)J",
        "defineFunction",
        "isAsync",
        "nativeGetVersion",
        "byteCount",
        "installInterrupt",
        "freeInterrupt",
        "state",
        "requestInterrupt",
        "updateStackTop",
        "resetInterrupt",
        "resolveModuleGraphBytecode",
        "evaluateBytecode",
        "buffer",
        "invokeJsFunction",
        "(JJJ[Ljava/lang/Object;)V",
        "executePendingJob",
        "getEvaluateResult",
        "isEvaluateResultPending",
        "getEvaluateResultPromiseId",
        "releaseEvaluateResult",
        "AsyncJob",
        "EvaluationState",
        "EvaluationSession",
        "Companion",
        "quickjs-kt:quickjs_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nQuickJs.jni.kt\nKotlin\n*S Kotlin\n*F\n+ 1 QuickJs.jni.kt\ncom/dokar/quickjs/QuickJs\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 3 Mutex.ext.kt\ncom/dokar/quickjs/util/Mutex_extKt\n+ 4 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 5 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n+ 6 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 7 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 8 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n*L\n1#1,1076:1\n574#1,2:1081\n574#1,2:1092\n574#1,2:1103\n574#1,2:1123\n574#1,2:1134\n574#1:1145\n575#1:1150\n574#1,2:1160\n574#1,2:1171\n574#1,2:1182\n574#1,2:1193\n574#1,2:1204\n574#1,2:1215\n876#1,20:1243\n876#1,20:1282\n574#1,2:1304\n889#1,7:1388\n889#1,7:1431\n889#1,7:1476\n56#2,4:1077\n8#3,9:1083\n8#3,9:1094\n8#3,9:1105\n8#3,9:1114\n8#3,9:1125\n8#3,9:1136\n8#3,9:1151\n8#3,9:1162\n8#3,9:1173\n8#3,9:1184\n8#3,9:1195\n8#3,9:1206\n8#3,9:1217\n8#3,9:1306\n8#3,7:1315\n16#3:1324\n8#3,7:1325\n8#3,9:1334\n16#3:1343\n8#3,9:1345\n8#3,9:1354\n8#3,9:1363\n8#3,9:1372\n8#3,9:1415\n8#3,9:1440\n8#3,9:1449\n8#3,9:1458\n8#3,9:1467\n8#3,9:1488\n37#4,2:1146\n37#4,2:1148\n117#5,10:1226\n117#5,7:1236\n117#5,10:1263\n125#5,2:1273\n117#5,7:1275\n125#5,2:1302\n117#5,7:1381\n125#5,2:1395\n117#5,7:1397\n125#5,2:1411\n117#5,7:1424\n125#5,2:1438\n2068#6,2:1322\n2068#6,2:1332\n777#6:1404\n873#6,2:1405\n1739#6:1407\n1814#6,3:1408\n2068#6,2:1413\n1#7:1344\n230#8,5:1483\n*S KotlinDebug\n*F\n+ 1 QuickJs.jni.kt\ncom/dokar/quickjs/QuickJs\n*L\n202#1:1081,2\n211#1:1092,2\n219#1:1103,2\n235#1:1123,2\n244#1:1134,2\n282#1:1145\n282#1:1150\n301#1:1160,2\n314#1:1171,2\n328#1:1182,2\n335#1:1193,2\n343#1:1204,2\n350#1:1215,2\n450#1:1243,20\n470#1:1282,20\n493#1:1304,2\n587#1:1388,7\n690#1:1431,7\n879#1:1476,7\n170#1:1077,4\n202#1:1083,9\n211#1:1094,9\n219#1:1105,9\n227#1:1114,9\n235#1:1125,9\n244#1:1136,9\n282#1:1151,9\n301#1:1162,9\n314#1:1173,9\n328#1:1184,9\n335#1:1195,9\n343#1:1206,9\n350#1:1217,9\n493#1:1306,9\n509#1:1315,7\n509#1:1324\n515#1:1325,7\n544#1:1334,9\n515#1:1343\n558#1:1345,9\n564#1:1354,9\n569#1:1363,9\n575#1:1372,9\n631#1:1415,9\n739#1:1440,9\n824#1:1449,9\n841#1:1458,9\n862#1:1467,9\n741#1:1488,9\n289#1:1146,2\n290#1:1148,2\n412#1:1226,10\n448#1:1236,7\n458#1:1263,10\n448#1:1273,2\n468#1:1275,7\n468#1:1302,2\n585#1:1381,7\n585#1:1395,2\n599#1:1397,7\n599#1:1411,2\n688#1:1424,7\n688#1:1438,2\n510#1:1322,2\n518#1:1332,2\n602#1:1404\n602#1:1405,2\n603#1:1407\n603#1:1408,3\n609#1:1413,2\n899#1:1483,5\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/dokar/quickjs/QuickJs$Companion;


# instance fields
.field private final activeEvaluateResults:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final asyncJobs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/dokar/quickjs/QuickJs$AsyncJob;",
            ">;"
        }
    .end annotation
.end field

.field private final closed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private context:J

.field private final coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field private currentEvaluation:Lcom/dokar/quickjs/QuickJs$EvaluationState;

.field private currentEvaluationSession:Lcom/dokar/quickjs/QuickJs$EvaluationSession;

.field private evalException:Ljava/lang/Throwable;

.field private evaluationTimeoutMillis:J

.field private final exceptionHandler:Lkotlinx/coroutines/CoroutineExceptionHandler;

.field private final globalFunctions:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/dokar/quickjs/binding/Binding;",
            ">;"
        }
    .end annotation
.end field

.field private globals:J

.field private final interruptMutex:Lkotlinx/coroutines/sync/Mutex;

.field private interruptState:J

.field private final jobDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field private final jobsMutex:Lkotlinx/coroutines/sync/Mutex;

.field private final jsMutex:Lkotlinx/coroutines/sync/Mutex;

.field private maxStackSize:J

.field private memoryLimit:J

.field private final moduleLoader:Lcom/dokar/quickjs/ModuleLoader;

.field private final moduleNormalizer:Lcom/dokar/quickjs/ModuleNormalizer;

.field private final modules:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation
.end field

.field private final nativeCloseHandlers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/dokar/quickjs/QuickJsNativeContext;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field private final objectBindings:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/dokar/quickjs/binding/ObjectBinding;",
            ">;"
        }
    .end annotation
.end field

.field private resolvingModuleNames:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final rootEvaluationMutex:Lkotlinx/coroutines/sync/Mutex;

.field private runtime:J

.field private final runtimeProgress:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final typeConverters:Lcom/dokar/quickjs/converter/TypeConverters;


# direct methods
.method public static synthetic $r8$lambda$Irph7Aw8a-uAnSzYIEPyXgxL_3k(Lcom/dokar/quickjs/QuickJs;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/dokar/quickjs/QuickJs;->evalAndAwait$lambda$0$0(Lcom/dokar/quickjs/QuickJs;Ljava/lang/Throwable;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic $r8$lambda$NaCJX3_Ou_A5HGIVVUA-ys46Qi8(Lcom/dokar/quickjs/QuickJs;JLjava/lang/String;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/dokar/quickjs/QuickJs;->onCallSetter$lambda$0(Lcom/dokar/quickjs/QuickJs;JLjava/lang/String;Ljava/lang/Object;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic $r8$lambda$QnjUA2ARIDTKvGrHy4kDBWku9no(Lcom/dokar/quickjs/QuickJs;JLjava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/dokar/quickjs/QuickJs;->onCallGetter$lambda$0(Lcom/dokar/quickjs/QuickJs;JLjava/lang/String;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic $r8$lambda$QuusoKPlXnEfVgFMHFbkg1yY55U(Lcom/dokar/quickjs/QuickJs;JLjava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/dokar/quickjs/QuickJs;->onCallFunction$lambda$0(Lcom/dokar/quickjs/QuickJs;JLjava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic $r8$lambda$uWTmFgnxtUgNzzv9nIqMJuWIZHk(Lkotlinx/coroutines/Job;Lcom/dokar/quickjs/QuickJs$AsyncJob;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/dokar/quickjs/QuickJs;->invokeAsyncFunction$lambda$1$0$0(Lkotlinx/coroutines/Job;Lcom/dokar/quickjs/QuickJs$AsyncJob;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic $r8$lambda$vxexclZbLOIZpg3N9nOXAAmcNOs(Lcom/dokar/quickjs/QuickJs;Lkotlinx/coroutines/Job;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/dokar/quickjs/QuickJs;->invokeAsyncFunction$lambda$1(Lcom/dokar/quickjs/QuickJs;Lkotlinx/coroutines/Job;Ljava/lang/Throwable;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/dokar/quickjs/QuickJs$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/dokar/quickjs/QuickJs$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/dokar/quickjs/QuickJs;->Companion:Lcom/dokar/quickjs/QuickJs$Companion;

    .line 8
    .line 9
    sget-object v0, Lcom/dokar/quickjs/NativeLibraryLoader;->INSTANCE:Lcom/dokar/quickjs/NativeLibraryLoader;

    .line 10
    .line 11
    const-string v1, "quickjs"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/dokar/quickjs/NativeLibraryLoader;->loadLibrary(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private constructor <init>(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/dokar/quickjs/ModuleLoader;)V
    .locals 6

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/dokar/quickjs/QuickJs;->jobDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 4
    iput-object p2, p0, Lcom/dokar/quickjs/QuickJs;->moduleLoader:Lcom/dokar/quickjs/ModuleLoader;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 5
    invoke-interface {p2}, Lcom/dokar/quickjs/ModuleLoader;->getNormalizer()Lcom/dokar/quickjs/ModuleNormalizer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iput-object v1, p0, Lcom/dokar/quickjs/QuickJs;->moduleNormalizer:Lcom/dokar/quickjs/ModuleNormalizer;

    .line 6
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Lcom/dokar/quickjs/QuickJs;->objectBindings:Ljava/util/Map;

    .line 7
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Lcom/dokar/quickjs/QuickJs;->globalFunctions:Ljava/util/Map;

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/dokar/quickjs/QuickJs;->nativeCloseHandlers:Ljava/util/List;

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/dokar/quickjs/QuickJs;->modules:Ljava/util/List;

    .line 10
    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v2, Lcom/dokar/quickjs/QuickJs$special$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v2, v1, p0}, Lcom/dokar/quickjs/QuickJs$special$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/dokar/quickjs/QuickJs;)V

    .line 11
    iput-object v2, p0, Lcom/dokar/quickjs/QuickJs;->exceptionHandler:Lkotlinx/coroutines/CoroutineExceptionHandler;

    .line 12
    invoke-virtual {p1, v2}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    iput-object p1, p0, Lcom/dokar/quickjs/QuickJs;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 p1, 0x0

    const/4 v1, 0x1

    .line 13
    invoke-static {p1, v1, v0}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v2

    iput-object v2, p0, Lcom/dokar/quickjs/QuickJs;->jsMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 14
    invoke-static {p1, v1, v0}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v2

    iput-object v2, p0, Lcom/dokar/quickjs/QuickJs;->interruptMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 15
    invoke-static {p1, v1, v0}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v2

    iput-object v2, p0, Lcom/dokar/quickjs/QuickJs;->rootEvaluationMutex:Lkotlinx/coroutines/sync/Mutex;

    const-wide/16 v2, 0x0

    .line 16
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v2

    iput-object v2, p0, Lcom/dokar/quickjs/QuickJs;->runtimeProgress:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 17
    invoke-static {p1, v1, v0}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    iput-object v0, p0, Lcom/dokar/quickjs/QuickJs;->jobsMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/dokar/quickjs/QuickJs;->asyncJobs:Ljava/util/List;

    .line 19
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/dokar/quickjs/QuickJs;->activeEvaluateResults:Ljava/util/Set;

    .line 20
    new-instance v0, Lcom/dokar/quickjs/converter/TypeConverters;

    invoke-direct {v0}, Lcom/dokar/quickjs/converter/TypeConverters;-><init>()V

    iput-object v0, p0, Lcom/dokar/quickjs/QuickJs;->typeConverters:Lcom/dokar/quickjs/converter/TypeConverters;

    .line 21
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/dokar/quickjs/QuickJs;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v2, -0x1

    .line 22
    iput-wide v2, p0, Lcom/dokar/quickjs/QuickJs;->memoryLimit:J

    const-wide/32 v4, 0x40000

    .line 23
    iput-wide v4, p0, Lcom/dokar/quickjs/QuickJs;->maxStackSize:J

    .line 24
    iput-wide v2, p0, Lcom/dokar/quickjs/QuickJs;->evaluationTimeoutMillis:J

    .line 25
    :try_start_0
    invoke-direct {p0}, Lcom/dokar/quickjs/QuickJs;->newRuntime()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/dokar/quickjs/QuickJs;->runtime:J

    .line 26
    invoke-direct {p0, v2, v3}, Lcom/dokar/quickjs/QuickJs;->installInterrupt(J)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/dokar/quickjs/QuickJs;->interruptState:J

    .line 27
    iget-wide v2, p0, Lcom/dokar/quickjs/QuickJs;->runtime:J

    invoke-direct {p0, v2, v3}, Lcom/dokar/quickjs/QuickJs;->newContext(J)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/dokar/quickjs/QuickJs;->context:J
    :try_end_0
    .catch Lcom/dokar/quickjs/QuickJsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    :try_start_1
    iget-wide v2, p0, Lcom/dokar/quickjs/QuickJs;->runtime:J

    .line 29
    const-class v0, Lkotlin/Unit;

    const-class v4, Lkotlin/UByteArray;

    filled-new-array {v0, v4}, [Ljava/lang/Class;

    move-result-object v0

    if-eqz p2, :cond_1

    move p1, v1

    .line 30
    :cond_1
    invoke-direct {p0, v2, v3, v0, p1}, Lcom/dokar/quickjs/QuickJs;->initGlobals(J[Ljava/lang/Class;Z)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/dokar/quickjs/QuickJs;->globals:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 31
    invoke-virtual {p0}, Lcom/dokar/quickjs/QuickJs;->close()V

    .line 32
    throw p1

    :catch_0
    move-exception p1

    .line 33
    invoke-virtual {p0}, Lcom/dokar/quickjs/QuickJs;->close()V

    .line 34
    throw p1
.end method

.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/dokar/quickjs/ModuleLoader;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/dokar/quickjs/QuickJs;-><init>(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/dokar/quickjs/ModuleLoader;)V

    return-void
.end method

.method public static final synthetic access$awaitEvaluateResult(Lcom/dokar/quickjs/QuickJs;Lcom/dokar/quickjs/QuickJs$EvaluationSession;Lcom/dokar/quickjs/QuickJs$EvaluationState;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/dokar/quickjs/QuickJs;->awaitEvaluateResult(Lcom/dokar/quickjs/QuickJs$EvaluationSession;Lcom/dokar/quickjs/QuickJs$EvaluationState;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$evalAndAwait(Lcom/dokar/quickjs/QuickJs;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/dokar/quickjs/QuickJs;->evalAndAwait(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$evalInSession(Lcom/dokar/quickjs/QuickJs;Lcom/dokar/quickjs/QuickJs$EvaluationSession;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/dokar/quickjs/QuickJs;->evalInSession(Lcom/dokar/quickjs/QuickJs$EvaluationSession;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$evaluate(Lcom/dokar/quickjs/QuickJs;JJLjava/lang/String;Ljava/lang/String;Z)J
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/dokar/quickjs/QuickJs;->evaluate(JJLjava/lang/String;Ljava/lang/String;Z)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic access$evaluateBytecode(Lcom/dokar/quickjs/QuickJs;JJ[B)J
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/dokar/quickjs/QuickJs;->evaluateBytecode(JJ[B)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic access$getActiveEvaluateResults$p(Lcom/dokar/quickjs/QuickJs;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/dokar/quickjs/QuickJs;->activeEvaluateResults:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lcom/dokar/quickjs/QuickJs;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/dokar/quickjs/QuickJs;->context:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getCurrentEvaluationSession$p(Lcom/dokar/quickjs/QuickJs;)Lcom/dokar/quickjs/QuickJs$EvaluationSession;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/dokar/quickjs/QuickJs;->currentEvaluationSession:Lcom/dokar/quickjs/QuickJs$EvaluationSession;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getEvalException$p(Lcom/dokar/quickjs/QuickJs;)Ljava/lang/Throwable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/dokar/quickjs/QuickJs;->evalException:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getGlobals$p(Lcom/dokar/quickjs/QuickJs;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/dokar/quickjs/QuickJs;->globals:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getJobsMutex$p(Lcom/dokar/quickjs/QuickJs;)Lkotlinx/coroutines/sync/Mutex;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/dokar/quickjs/QuickJs;->jobsMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getJsMutex$p(Lcom/dokar/quickjs/QuickJs;)Lkotlinx/coroutines/sync/Mutex;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/dokar/quickjs/QuickJs;->jsMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$invokeJsFunction(Lcom/dokar/quickjs/QuickJs;JJJ[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/dokar/quickjs/QuickJs;->invokeJsFunction(JJJ[Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$loadModules(Lcom/dokar/quickjs/QuickJs;Lcom/dokar/quickjs/QuickJs$EvaluationSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/dokar/quickjs/QuickJs;->loadModules(Lcom/dokar/quickjs/QuickJs$EvaluationSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$releaseEvaluateResult(Lcom/dokar/quickjs/QuickJs;JJJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/dokar/quickjs/QuickJs;->releaseEvaluateResult(JJJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setCurrentEvaluationSession$p(Lcom/dokar/quickjs/QuickJs;Lcom/dokar/quickjs/QuickJs$EvaluationSession;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dokar/quickjs/QuickJs;->currentEvaluationSession:Lcom/dokar/quickjs/QuickJs$EvaluationSession;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setEvalException$p(Lcom/dokar/quickjs/QuickJs;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dokar/quickjs/QuickJs;->evalException:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$signalRuntimeProgress(Lcom/dokar/quickjs/QuickJs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/dokar/quickjs/QuickJs;->signalRuntimeProgress()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final awaitEvaluateResult(Lcom/dokar/quickjs/QuickJs$EvaluationSession;Lcom/dokar/quickjs/QuickJs$EvaluationState;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dokar/quickjs/QuickJs$EvaluationSession;",
            "Lcom/dokar/quickjs/QuickJs$EvaluationState;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    instance-of v2, v0, Lcom/dokar/quickjs/QuickJs$awaitEvaluateResult$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcom/dokar/quickjs/QuickJs$awaitEvaluateResult$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/dokar/quickjs/QuickJs$awaitEvaluateResult$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/dokar/quickjs/QuickJs$awaitEvaluateResult$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/dokar/quickjs/QuickJs$awaitEvaluateResult$1;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lcom/dokar/quickjs/QuickJs$awaitEvaluateResult$1;-><init>(Lcom/dokar/quickjs/QuickJs;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lcom/dokar/quickjs/QuickJs$awaitEvaluateResult$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    iget v3, v2, Lcom/dokar/quickjs/QuickJs$awaitEvaluateResult$1;->label:I

    .line 36
    .line 37
    const/4 v9, 0x3

    .line 38
    const/4 v10, 0x2

    .line 39
    const/4 v12, 0x1

    .line 40
    const/4 v13, 0x0

    .line 41
    if-eqz v3, :cond_4

    .line 42
    .line 43
    if-eq v3, v12, :cond_3

    .line 44
    .line 45
    if-eq v3, v10, :cond_2

    .line 46
    .line 47
    if-ne v3, v9, :cond_1

    .line 48
    .line 49
    iget-boolean v3, v2, Lcom/dokar/quickjs/QuickJs$awaitEvaluateResult$1;->Z$0:Z

    .line 50
    .line 51
    iget-object v4, v2, Lcom/dokar/quickjs/QuickJs$awaitEvaluateResult$1;->L$3:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v4, Ljava/util/List;

    .line 54
    .line 55
    iget-object v4, v2, Lcom/dokar/quickjs/QuickJs$awaitEvaluateResult$1;->L$2:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 58
    .line 59
    iget-object v4, v2, Lcom/dokar/quickjs/QuickJs$awaitEvaluateResult$1;->L$1:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v4, Lcom/dokar/quickjs/QuickJs$EvaluationState;

    .line 62
    .line 63
    iget-object v5, v2, Lcom/dokar/quickjs/QuickJs$awaitEvaluateResult$1;->L$0:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v5, Lcom/dokar/quickjs/QuickJs$EvaluationSession;

    .line 66
    .line 67
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object v11, v4

    .line 71
    move-object v0, v5

    .line 72
    move-object v4, v2

    .line 73
    move v2, v9

    .line 74
    goto/16 :goto_12

    .line 75
    .line 76
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    .line 80
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :cond_2
    iget-boolean v3, v2, Lcom/dokar/quickjs/QuickJs$awaitEvaluateResult$1;->Z$2:Z

    .line 85
    .line 86
    iget-boolean v4, v2, Lcom/dokar/quickjs/QuickJs$awaitEvaluateResult$1;->Z$1:Z

    .line 87
    .line 88
    iget-wide v5, v2, Lcom/dokar/quickjs/QuickJs$awaitEvaluateResult$1;->J$0:J

    .line 89
    .line 90
    iget-boolean v7, v2, Lcom/dokar/quickjs/QuickJs$awaitEvaluateResult$1;->Z$0:Z

    .line 91
    .line 92
    iget-object v14, v2, Lcom/dokar/quickjs/QuickJs$awaitEvaluateResult$1;->L$3:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v14, Lkotlinx/coroutines/sync/Mutex;

    .line 95
    .line 96
    iget-object v15, v2, Lcom/dokar/quickjs/QuickJs$awaitEvaluateResult$1;->L$2:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v15, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 99
    .line 100
    iget-object v11, v2, Lcom/dokar/quickjs/QuickJs$awaitEvaluateResult$1;->L$1:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v11, Lcom/dokar/quickjs/QuickJs$EvaluationState;

    .line 103
    .line 104
    iget-object v9, v2, Lcom/dokar/quickjs/QuickJs$awaitEvaluateResult$1;->L$0:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v9, Lcom/dokar/quickjs/QuickJs$EvaluationSession;

    .line 107
    .line 108
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    move v0, v7

    .line 112
    move v7, v10

    .line 113
    goto/16 :goto_6

    .line 114
    .line 115
    :cond_3
    iget-wide v3, v2, Lcom/dokar/quickjs/QuickJs$awaitEvaluateResult$1;->J$0:J

    .line 116
    .line 117
    iget-boolean v5, v2, Lcom/dokar/quickjs/QuickJs$awaitEvaluateResult$1;->Z$0:Z

    .line 118
    .line 119
    iget-object v6, v2, Lcom/dokar/quickjs/QuickJs$awaitEvaluateResult$1;->L$2:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v6, Lkotlinx/coroutines/sync/Mutex;

    .line 122
    .line 123
    iget-object v7, v2, Lcom/dokar/quickjs/QuickJs$awaitEvaluateResult$1;->L$1:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v7, Lcom/dokar/quickjs/QuickJs$EvaluationState;

    .line 126
    .line 127
    iget-object v9, v2, Lcom/dokar/quickjs/QuickJs$awaitEvaluateResult$1;->L$0:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v9, Lcom/dokar/quickjs/QuickJs$EvaluationSession;

    .line 130
    .line 131
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    move-object v0, v2

    .line 135
    move-wide v14, v3

    .line 136
    move v11, v5

    .line 137
    move-object v2, v9

    .line 138
    move-object v9, v6

    .line 139
    goto :goto_2

    .line 140
    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    move-object/from16 v0, p1

    .line 144
    .line 145
    move/from16 v3, p3

    .line 146
    .line 147
    move-object v4, v2

    .line 148
    move-object/from16 v2, p2

    .line 149
    .line 150
    :goto_1
    iget-object v5, v1, Lcom/dokar/quickjs/QuickJs;->runtimeProgress:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 151
    .line 152
    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    check-cast v5, Ljava/lang/Number;

    .line 157
    .line 158
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 159
    .line 160
    .line 161
    move-result-wide v5

    .line 162
    iget-object v7, v1, Lcom/dokar/quickjs/QuickJs;->jsMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 163
    .line 164
    iput-object v0, v4, Lcom/dokar/quickjs/QuickJs$awaitEvaluateResult$1;->L$0:Ljava/lang/Object;

    .line 165
    .line 166
    iput-object v2, v4, Lcom/dokar/quickjs/QuickJs$awaitEvaluateResult$1;->L$1:Ljava/lang/Object;

    .line 167
    .line 168
    iput-object v7, v4, Lcom/dokar/quickjs/QuickJs$awaitEvaluateResult$1;->L$2:Ljava/lang/Object;

    .line 169
    .line 170
    iput-object v13, v4, Lcom/dokar/quickjs/QuickJs$awaitEvaluateResult$1;->L$3:Ljava/lang/Object;

    .line 171
    .line 172
    iput-boolean v3, v4, Lcom/dokar/quickjs/QuickJs$awaitEvaluateResult$1;->Z$0:Z

    .line 173
    .line 174
    iput-wide v5, v4, Lcom/dokar/quickjs/QuickJs$awaitEvaluateResult$1;->J$0:J

    .line 175
    .line 176
    iput v12, v4, Lcom/dokar/quickjs/QuickJs$awaitEvaluateResult$1;->label:I

    .line 177
    .line 178
    invoke-interface {v7, v13, v4}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    if-ne v9, v8, :cond_5

    .line 183
    .line 184
    goto/16 :goto_11

    .line 185
    .line 186
    :cond_5
    move v11, v3

    .line 187
    move-wide v14, v5

    .line 188
    move-object v9, v7

    .line 189
    move-object v7, v2

    .line 190
    move-object v2, v0

    .line 191
    move-object v0, v4

    .line 192
    :goto_2
    :try_start_0
    invoke-virtual {v1}, Lcom/dokar/quickjs/QuickJs;->isClosed()Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-nez v3, :cond_18

    .line 197
    .line 198
    invoke-static {v1}, Lcom/dokar/quickjs/QuickJs;->access$getCurrentEvaluationSession$p(Lcom/dokar/quickjs/QuickJs;)Lcom/dokar/quickjs/QuickJs$EvaluationSession;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-static {v1, v2}, Lcom/dokar/quickjs/QuickJs;->access$setCurrentEvaluationSession$p(Lcom/dokar/quickjs/QuickJs;Lcom/dokar/quickjs/QuickJs$EvaluationSession;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 203
    .line 204
    .line 205
    const/4 v4, 0x0

    .line 206
    :goto_3
    :try_start_1
    iget-wide v5, v1, Lcom/dokar/quickjs/QuickJs;->context:J

    .line 207
    .line 208
    move/from16 p1, v11

    .line 209
    .line 210
    iget-wide v10, v1, Lcom/dokar/quickjs/QuickJs;->globals:J

    .line 211
    .line 212
    invoke-direct {v1, v5, v6, v10, v11}, Lcom/dokar/quickjs/QuickJs;->executePendingJob(JJ)Z

    .line 213
    .line 214
    .line 215
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 216
    if-nez v4, :cond_7

    .line 217
    .line 218
    if-eqz v5, :cond_6

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_6
    const/4 v10, 0x0

    .line 222
    goto :goto_5

    .line 223
    :cond_7
    :goto_4
    move v10, v12

    .line 224
    :goto_5
    if-nez v5, :cond_17

    .line 225
    .line 226
    move-object v4, v2

    .line 227
    move-object v5, v3

    .line 228
    :try_start_2
    iget-wide v2, v1, Lcom/dokar/quickjs/QuickJs;->context:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 229
    .line 230
    move-object v6, v4

    .line 231
    move-object v11, v5

    .line 232
    :try_start_3
    iget-wide v4, v1, Lcom/dokar/quickjs/QuickJs;->globals:J

    .line 233
    .line 234
    move-object/from16 v17, v6

    .line 235
    .line 236
    move-object/from16 v18, v7

    .line 237
    .line 238
    invoke-virtual/range {v18 .. v18}, Lcom/dokar/quickjs/QuickJs$EvaluationState;->getHandle()J

    .line 239
    .line 240
    .line 241
    move-result-wide v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 242
    move-object v13, v11

    .line 243
    move-object/from16 v11, v17

    .line 244
    .line 245
    move-object/from16 v12, v18

    .line 246
    .line 247
    :try_start_4
    invoke-direct/range {v1 .. v7}, Lcom/dokar/quickjs/QuickJs;->isEvaluateResultPending(JJJ)Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 260
    .line 261
    .line 262
    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 263
    :try_start_5
    invoke-static {v1, v13}, Lcom/dokar/quickjs/QuickJs;->access$setCurrentEvaluationSession$p(Lcom/dokar/quickjs/QuickJs;Lcom/dokar/quickjs/QuickJs$EvaluationSession;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 264
    .line 265
    .line 266
    const/4 v3, 0x0

    .line 267
    invoke-interface {v9, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    check-cast v3, Ljava/lang/Boolean;

    .line 275
    .line 276
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    check-cast v2, Ljava/lang/Boolean;

    .line 285
    .line 286
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 291
    .line 292
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 293
    .line 294
    .line 295
    if-eqz p1, :cond_e

    .line 296
    .line 297
    iget-object v5, v1, Lcom/dokar/quickjs/QuickJs;->jobsMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 298
    .line 299
    iput-object v11, v0, Lcom/dokar/quickjs/QuickJs$awaitEvaluateResult$1;->L$0:Ljava/lang/Object;

    .line 300
    .line 301
    iput-object v12, v0, Lcom/dokar/quickjs/QuickJs$awaitEvaluateResult$1;->L$1:Ljava/lang/Object;

    .line 302
    .line 303
    iput-object v2, v0, Lcom/dokar/quickjs/QuickJs$awaitEvaluateResult$1;->L$2:Ljava/lang/Object;

    .line 304
    .line 305
    iput-object v5, v0, Lcom/dokar/quickjs/QuickJs$awaitEvaluateResult$1;->L$3:Ljava/lang/Object;

    .line 306
    .line 307
    move/from16 v6, p1

    .line 308
    .line 309
    iput-boolean v6, v0, Lcom/dokar/quickjs/QuickJs$awaitEvaluateResult$1;->Z$0:Z

    .line 310
    .line 311
    iput-wide v14, v0, Lcom/dokar/quickjs/QuickJs$awaitEvaluateResult$1;->J$0:J

    .line 312
    .line 313
    iput-boolean v4, v0, Lcom/dokar/quickjs/QuickJs$awaitEvaluateResult$1;->Z$1:Z

    .line 314
    .line 315
    iput-boolean v3, v0, Lcom/dokar/quickjs/QuickJs$awaitEvaluateResult$1;->Z$2:Z

    .line 316
    .line 317
    const/4 v7, 0x2

    .line 318
    iput v7, v0, Lcom/dokar/quickjs/QuickJs$awaitEvaluateResult$1;->label:I

    .line 319
    .line 320
    const/4 v9, 0x0

    .line 321
    invoke-interface {v5, v9, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    if-ne v10, v8, :cond_8

    .line 326
    .line 327
    goto/16 :goto_11

    .line 328
    .line 329
    :cond_8
    move-object v9, v11

    .line 330
    move-object v11, v12

    .line 331
    move-object/from16 v19, v2

    .line 332
    .line 333
    move-object v2, v0

    .line 334
    move v0, v6

    .line 335
    move-wide/from16 v20, v14

    .line 336
    .line 337
    move-object/from16 v15, v19

    .line 338
    .line 339
    move-object v14, v5

    .line 340
    move-wide/from16 v5, v20

    .line 341
    .line 342
    :goto_6
    :try_start_6
    invoke-virtual {v11}, Lcom/dokar/quickjs/QuickJs$EvaluationState;->getException()Ljava/lang/Throwable;

    .line 343
    .line 344
    .line 345
    move-result-object v10

    .line 346
    if-nez v10, :cond_a

    .line 347
    .line 348
    invoke-virtual {v9}, Lcom/dokar/quickjs/QuickJs$EvaluationSession;->getUnhandledRejections()Ljava/util/LinkedHashMap;

    .line 349
    .line 350
    .line 351
    move-result-object v10

    .line 352
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    .line 353
    .line 354
    .line 355
    move-result v10

    .line 356
    if-nez v10, :cond_9

    .line 357
    .line 358
    goto :goto_7

    .line 359
    :cond_9
    const/4 v10, 0x0

    .line 360
    goto :goto_8

    .line 361
    :catchall_0
    move-exception v0

    .line 362
    const/4 v3, 0x0

    .line 363
    goto :goto_b

    .line 364
    :cond_a
    :goto_7
    const/4 v10, 0x1

    .line 365
    :goto_8
    iput-boolean v10, v15, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 366
    .line 367
    iget-object v10, v1, Lcom/dokar/quickjs/QuickJs;->asyncJobs:Ljava/util/List;

    .line 368
    .line 369
    new-instance v12, Ljava/util/ArrayList;

    .line 370
    .line 371
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 372
    .line 373
    .line 374
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 375
    .line 376
    .line 377
    move-result-object v10

    .line 378
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 379
    .line 380
    .line 381
    move-result v13

    .line 382
    if-eqz v13, :cond_c

    .line 383
    .line 384
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v13

    .line 388
    move-object/from16 v16, v13

    .line 389
    .line 390
    check-cast v16, Lcom/dokar/quickjs/QuickJs$AsyncJob;

    .line 391
    .line 392
    invoke-virtual/range {v16 .. v16}, Lcom/dokar/quickjs/QuickJs$AsyncJob;->getSession()Lcom/dokar/quickjs/QuickJs$EvaluationSession;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    if-ne v7, v9, :cond_b

    .line 397
    .line 398
    invoke-virtual/range {v16 .. v16}, Lcom/dokar/quickjs/QuickJs$AsyncJob;->getJob()Lkotlinx/coroutines/Job;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    invoke-interface {v7}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 403
    .line 404
    .line 405
    move-result v7

    .line 406
    if-eqz v7, :cond_b

    .line 407
    .line 408
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    :cond_b
    const/4 v7, 0x2

    .line 412
    goto :goto_9

    .line 413
    :cond_c
    new-instance v7, Ljava/util/ArrayList;

    .line 414
    .line 415
    const/16 v10, 0xa

    .line 416
    .line 417
    invoke-static {v12, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 418
    .line 419
    .line 420
    move-result v10

    .line 421
    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 425
    .line 426
    .line 427
    move-result-object v10

    .line 428
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 429
    .line 430
    .line 431
    move-result v12

    .line 432
    if-eqz v12, :cond_d

    .line 433
    .line 434
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v12

    .line 438
    check-cast v12, Lcom/dokar/quickjs/QuickJs$AsyncJob;

    .line 439
    .line 440
    invoke-virtual {v12}, Lcom/dokar/quickjs/QuickJs$AsyncJob;->getJob()Lkotlinx/coroutines/Job;

    .line 441
    .line 442
    .line 443
    move-result-object v12

    .line 444
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 445
    .line 446
    .line 447
    goto :goto_a

    .line 448
    :cond_d
    const/4 v10, 0x0

    .line 449
    invoke-interface {v14, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    move-wide/from16 v19, v5

    .line 453
    .line 454
    move-object v5, v2

    .line 455
    move-object v2, v15

    .line 456
    move-wide/from16 v14, v19

    .line 457
    .line 458
    move v6, v0

    .line 459
    move-object v0, v9

    .line 460
    goto :goto_c

    .line 461
    :goto_b
    invoke-interface {v14, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    throw v0

    .line 465
    :cond_e
    move/from16 v6, p1

    .line 466
    .line 467
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 468
    .line 469
    .line 470
    move-result-object v7

    .line 471
    move-object v5, v0

    .line 472
    move-object v0, v11

    .line 473
    move-object v11, v12

    .line 474
    :goto_c
    iget-boolean v9, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 475
    .line 476
    if-eqz v9, :cond_10

    .line 477
    .line 478
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    if-eqz v2, :cond_f

    .line 487
    .line 488
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    check-cast v2, Lkotlinx/coroutines/Job;

    .line 493
    .line 494
    const/4 v3, 0x0

    .line 495
    const/4 v10, 0x1

    .line 496
    invoke-static {v2, v3, v10, v3}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    goto :goto_d

    .line 500
    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 501
    .line 502
    return-object v0

    .line 503
    :cond_10
    const/4 v10, 0x1

    .line 504
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 505
    .line 506
    .line 507
    move-result v9

    .line 508
    xor-int/lit8 v12, v9, 0x1

    .line 509
    .line 510
    iget-object v13, v1, Lcom/dokar/quickjs/QuickJs;->runtimeProgress:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 511
    .line 512
    invoke-interface {v13}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v13

    .line 516
    check-cast v13, Ljava/lang/Number;

    .line 517
    .line 518
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 519
    .line 520
    .line 521
    move-result-wide v16

    .line 522
    cmp-long v13, v16, v14

    .line 523
    .line 524
    if-nez v13, :cond_11

    .line 525
    .line 526
    move v13, v10

    .line 527
    goto :goto_e

    .line 528
    :cond_11
    const/4 v13, 0x0

    .line 529
    :goto_e
    if-eqz v3, :cond_12

    .line 530
    .line 531
    invoke-direct {v1}, Lcom/dokar/quickjs/QuickJs;->signalRuntimeProgress()V

    .line 532
    .line 533
    .line 534
    :cond_12
    if-nez v4, :cond_13

    .line 535
    .line 536
    if-eqz v9, :cond_13

    .line 537
    .line 538
    if-eqz v13, :cond_13

    .line 539
    .line 540
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 541
    .line 542
    return-object v0

    .line 543
    :cond_13
    if-nez v4, :cond_15

    .line 544
    .line 545
    if-nez v9, :cond_14

    .line 546
    .line 547
    goto :goto_10

    .line 548
    :cond_14
    move-object v4, v5

    .line 549
    move v3, v6

    .line 550
    move v12, v10

    .line 551
    move-object v2, v11

    .line 552
    const/4 v10, 0x2

    .line 553
    :goto_f
    const/4 v13, 0x0

    .line 554
    goto/16 :goto_1

    .line 555
    .line 556
    :cond_15
    :goto_10
    iget-object v9, v1, Lcom/dokar/quickjs/QuickJs;->runtimeProgress:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 557
    .line 558
    new-instance v10, Lcom/dokar/quickjs/QuickJs$awaitEvaluateResult$4;

    .line 559
    .line 560
    move-object/from16 v16, v2

    .line 561
    .line 562
    const/4 v2, 0x0

    .line 563
    invoke-direct {v10, v14, v15, v2}, Lcom/dokar/quickjs/QuickJs$awaitEvaluateResult$4;-><init>(JLkotlin/coroutines/Continuation;)V

    .line 564
    .line 565
    .line 566
    iput-object v0, v5, Lcom/dokar/quickjs/QuickJs$awaitEvaluateResult$1;->L$0:Ljava/lang/Object;

    .line 567
    .line 568
    iput-object v11, v5, Lcom/dokar/quickjs/QuickJs$awaitEvaluateResult$1;->L$1:Ljava/lang/Object;

    .line 569
    .line 570
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    iput-object v2, v5, Lcom/dokar/quickjs/QuickJs$awaitEvaluateResult$1;->L$2:Ljava/lang/Object;

    .line 575
    .line 576
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    iput-object v2, v5, Lcom/dokar/quickjs/QuickJs$awaitEvaluateResult$1;->L$3:Ljava/lang/Object;

    .line 581
    .line 582
    iput-boolean v6, v5, Lcom/dokar/quickjs/QuickJs$awaitEvaluateResult$1;->Z$0:Z

    .line 583
    .line 584
    iput-wide v14, v5, Lcom/dokar/quickjs/QuickJs$awaitEvaluateResult$1;->J$0:J

    .line 585
    .line 586
    iput-boolean v4, v5, Lcom/dokar/quickjs/QuickJs$awaitEvaluateResult$1;->Z$1:Z

    .line 587
    .line 588
    iput-boolean v3, v5, Lcom/dokar/quickjs/QuickJs$awaitEvaluateResult$1;->Z$2:Z

    .line 589
    .line 590
    iput v12, v5, Lcom/dokar/quickjs/QuickJs$awaitEvaluateResult$1;->I$0:I

    .line 591
    .line 592
    iput v13, v5, Lcom/dokar/quickjs/QuickJs$awaitEvaluateResult$1;->I$1:I

    .line 593
    .line 594
    const/4 v2, 0x3

    .line 595
    iput v2, v5, Lcom/dokar/quickjs/QuickJs$awaitEvaluateResult$1;->label:I

    .line 596
    .line 597
    invoke-static {v9, v10, v5}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    if-ne v3, v8, :cond_16

    .line 602
    .line 603
    :goto_11
    return-object v8

    .line 604
    :cond_16
    move-object v4, v5

    .line 605
    move v3, v6

    .line 606
    :goto_12
    move-object v2, v11

    .line 607
    const/4 v10, 0x2

    .line 608
    const/4 v12, 0x1

    .line 609
    goto :goto_f

    .line 610
    :catchall_1
    move-exception v0

    .line 611
    const/4 v3, 0x0

    .line 612
    goto :goto_14

    .line 613
    :catchall_2
    move-exception v0

    .line 614
    goto :goto_13

    .line 615
    :catchall_3
    move-exception v0

    .line 616
    move-object v13, v11

    .line 617
    goto :goto_13

    .line 618
    :catchall_4
    move-exception v0

    .line 619
    move-object v13, v5

    .line 620
    goto :goto_13

    .line 621
    :cond_17
    move/from16 v6, p1

    .line 622
    .line 623
    move/from16 v17, v12

    .line 624
    .line 625
    move v11, v6

    .line 626
    move v4, v10

    .line 627
    const/4 v10, 0x2

    .line 628
    const/4 v13, 0x0

    .line 629
    goto/16 :goto_3

    .line 630
    .line 631
    :catchall_5
    move-exception v0

    .line 632
    move-object v13, v3

    .line 633
    :goto_13
    :try_start_7
    invoke-static {v1, v13}, Lcom/dokar/quickjs/QuickJs;->access$setCurrentEvaluationSession$p(Lcom/dokar/quickjs/QuickJs;Lcom/dokar/quickjs/QuickJs$EvaluationSession;)V

    .line 634
    .line 635
    .line 636
    throw v0

    .line 637
    :cond_18
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 638
    .line 639
    const-string v2, "Already closed."

    .line 640
    .line 641
    invoke-direct {v0, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 645
    :goto_14
    invoke-interface {v9, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    throw v0
.end method

.method private final clearHandledPromiseRejection(J)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/dokar/quickjs/QuickJs;->isClosed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/dokar/quickjs/QuickJs;->currentEvaluationSession:Lcom/dokar/quickjs/QuickJs$EvaluationSession;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/dokar/quickjs/QuickJs;->jobsMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 11
    .line 12
    :goto_0
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    :try_start_0
    invoke-static {v1, v3, v2, v3}, Lkotlinx/coroutines/sync/Mutex;->tryLock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-nez v4, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lcom/dokar/quickjs/util/Mutex_ext_jniKt;->yieldThread()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_2

    .line 26
    :cond_1
    if-nez v0, :cond_2

    .line 27
    .line 28
    iput-object v3, p0, Lcom/dokar/quickjs/QuickJs;->evalException:Ljava/lang/Throwable;

    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-virtual {v0}, Lcom/dokar/quickjs/QuickJs$EvaluationSession;->getEvaluations()Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lcom/dokar/quickjs/QuickJs$EvaluationState;

    .line 46
    .line 47
    if-eqz v4, :cond_3

    .line 48
    .line 49
    invoke-virtual {v4, v3}, Lcom/dokar/quickjs/QuickJs$EvaluationState;->setException(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    invoke-virtual {v0}, Lcom/dokar/quickjs/QuickJs$EvaluationSession;->getUnhandledRejections()Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    :goto_1
    invoke-static {v1, v3, v2, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :goto_2
    invoke-static {v1, v3, v2, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    throw p1
.end method

.method private final native compile(JJLjava/lang/String;Ljava/lang/String;Z)[B
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/dokar/quickjs/QuickJsException;
        }
    .end annotation
.end method

.method public static synthetic compile$default(Lcom/dokar/quickjs/QuickJs;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)[B
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/dokar/quickjs/QuickJsException;
        }
    .end annotation

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const-string p2, "main.js"

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/dokar/quickjs/QuickJs;->compile(Ljava/lang/String;Ljava/lang/String;Z)[B

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static synthetic defineBinding-NW8rdx8$default(Lcom/dokar/quickjs/QuickJs;Ljava/lang/String;Lcom/dokar/quickjs/binding/ObjectBinding;JILjava/lang/Object;)J
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    sget-object p3, Lcom/dokar/quickjs/binding/JsObjectHandle;->Companion:Lcom/dokar/quickjs/binding/JsObjectHandle$Companion;

    .line 6
    .line 7
    invoke-virtual {p3}, Lcom/dokar/quickjs/binding/JsObjectHandle$Companion;->getGlobalThis-Gu9xDPs()J

    .line 8
    .line 9
    .line 10
    move-result-wide p3

    .line 11
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/dokar/quickjs/QuickJs;->defineBinding-NW8rdx8(Ljava/lang/String;Lcom/dokar/quickjs/binding/ObjectBinding;J)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    return-wide p0
.end method

.method private final native defineFunction(JJLjava/lang/String;Z)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/dokar/quickjs/QuickJsException;
        }
    .end annotation
.end method

.method private final native defineObject(JJJLjava/lang/String;[Lcom/dokar/quickjs/binding/JsProperty;[Lcom/dokar/quickjs/binding/JsFunction;)J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/dokar/quickjs/QuickJsException;
        }
    .end annotation
.end method

.method private final ensureNotClosed()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/dokar/quickjs/QuickJs;->isClosed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lcom/dokar/quickjs/QuickJs;->runtime:J

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-wide v0, p0, Lcom/dokar/quickjs/QuickJs;->context:J

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-wide v0, p0, Lcom/dokar/quickjs/QuickJs;->globals:J

    .line 22
    .line 23
    cmp-long v0, v0, v2

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const-string v0, "Already closed."

    .line 29
    .line 30
    invoke-static {v0}, Lcom/dokar/quickjs/QuickJsExceptionKt;->qjsError(Ljava/lang/String;)Ljava/lang/Void;

    .line 31
    .line 32
    .line 33
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 34
    .line 35
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 36
    .line 37
    .line 38
    throw v0
.end method

.method private final evalAndAwait(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Long;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;-><init>(Lcom/dokar/quickjs/QuickJs;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->label:I

    .line 32
    .line 33
    const-wide/16 v3, 0x0

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    if-eq v2, v7, :cond_3

    .line 42
    .line 43
    if-eq v2, v6, :cond_2

    .line 44
    .line 45
    if-ne v2, v5, :cond_1

    .line 46
    .line 47
    iget-object p1, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$3:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lkotlinx/coroutines/CompletableJob;

    .line 50
    .line 51
    iget-object v1, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$2:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    .line 54
    .line 55
    iget-object v2, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$1:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Lcom/dokar/quickjs/QuickJs$EvaluationSession;

    .line 58
    .line 59
    iget-object v2, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$0:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 62
    .line 63
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/dokar/quickjs/QuickJsException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    goto/16 :goto_3

    .line 67
    .line 68
    :catchall_0
    move-exception p2

    .line 69
    goto/16 :goto_5

    .line 70
    .line 71
    :catch_0
    move-exception p2

    .line 72
    goto/16 :goto_4

    .line 73
    .line 74
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p1

    .line 82
    :cond_2
    iget-object p1, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$2:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    .line 85
    .line 86
    iget-object v2, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$1:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Lcom/dokar/quickjs/QuickJs$EvaluationSession;

    .line 89
    .line 90
    iget-object v6, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$0:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 93
    .line 94
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object p2, p1

    .line 98
    move-object p1, v6

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    iget-object p1, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$1:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p1, Lcom/dokar/quickjs/QuickJs$EvaluationSession;

    .line 103
    .line 104
    iget-object p1, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$0:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 107
    .line 108
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-object p2

    .line 112
    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-direct {p0}, Lcom/dokar/quickjs/QuickJs;->ensureNotClosed()V

    .line 116
    .line 117
    .line 118
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    sget-object v2, Lcom/dokar/quickjs/QuickJs$EvaluationSession;->Key:Lcom/dokar/quickjs/QuickJs$EvaluationSession$Key;

    .line 123
    .line 124
    invoke-interface {p2, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    move-object v2, p2

    .line 129
    check-cast v2, Lcom/dokar/quickjs/QuickJs$EvaluationSession;

    .line 130
    .line 131
    if-eqz v2, :cond_6

    .line 132
    .line 133
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    iput-object p2, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$0:Ljava/lang/Object;

    .line 138
    .line 139
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    iput-object p2, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$1:Ljava/lang/Object;

    .line 144
    .line 145
    iput v7, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->label:I

    .line 146
    .line 147
    const/4 p2, 0x0

    .line 148
    invoke-direct {p0, v2, p2, p1, v0}, Lcom/dokar/quickjs/QuickJs;->evalInSession(Lcom/dokar/quickjs/QuickJs$EvaluationSession;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-ne p1, v1, :cond_5

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_5
    return-object p1

    .line 156
    :cond_6
    iget-object p2, p0, Lcom/dokar/quickjs/QuickJs;->rootEvaluationMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 157
    .line 158
    iput-object p1, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$0:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    iput-object v9, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$1:Ljava/lang/Object;

    .line 165
    .line 166
    iput-object p2, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$2:Ljava/lang/Object;

    .line 167
    .line 168
    iput v6, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->label:I

    .line 169
    .line 170
    invoke-interface {p2, v8, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    if-ne v6, v1, :cond_7

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_7
    :goto_1
    :try_start_1
    iput-object v8, p0, Lcom/dokar/quickjs/QuickJs;->evalException:Ljava/lang/Throwable;

    .line 178
    .line 179
    iget-wide v9, p0, Lcom/dokar/quickjs/QuickJs;->evaluationTimeoutMillis:J

    .line 180
    .line 181
    invoke-direct {p0, v9, v10}, Lcom/dokar/quickjs/QuickJs;->resetInterruptState(J)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-static {v6}, Lkotlinx/coroutines/JobKt;->getJob(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/Job;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-static {v6}, Lkotlinx/coroutines/JobKt;->Job(Lkotlinx/coroutines/Job;)Lkotlinx/coroutines/CompletableJob;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    new-instance v9, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda4;

    .line 197
    .line 198
    const/4 v10, 0x1

    .line 199
    invoke-direct {v9, p0, v10}, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;I)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v6, v9}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 203
    .line 204
    .line 205
    :try_start_2
    new-instance v9, Lcom/dokar/quickjs/QuickJs$EvaluationSession;

    .line 206
    .line 207
    invoke-direct {v9}, Lcom/dokar/quickjs/QuickJs$EvaluationSession;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    iput-object v10, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$0:Ljava/lang/Object;

    .line 215
    .line 216
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    iput-object v2, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$1:Ljava/lang/Object;

    .line 221
    .line 222
    iput-object p2, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$2:Ljava/lang/Object;

    .line 223
    .line 224
    iput-object v6, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->L$3:Ljava/lang/Object;

    .line 225
    .line 226
    iput v5, v0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->label:I

    .line 227
    .line 228
    invoke-direct {p0, v9, v7, p1, v0}, Lcom/dokar/quickjs/QuickJs;->evalInSession(Lcom/dokar/quickjs/QuickJs$EvaluationSession;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p1
    :try_end_2
    .catch Lcom/dokar/quickjs/QuickJsException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 232
    if-ne p1, v1, :cond_8

    .line 233
    .line 234
    :goto_2
    return-object v1

    .line 235
    :cond_8
    move-object v1, p2

    .line 236
    move-object p2, p1

    .line 237
    move-object p1, v6

    .line 238
    :goto_3
    :try_start_3
    invoke-interface {p1}, Lkotlinx/coroutines/CompletableJob;->complete()Z

    .line 239
    .line 240
    .line 241
    invoke-direct {p0, v3, v4}, Lcom/dokar/quickjs/QuickJs;->resetInterruptState(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 242
    .line 243
    .line 244
    invoke-interface {v1, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    return-object p2

    .line 248
    :catchall_1
    move-exception p1

    .line 249
    move-object p2, v1

    .line 250
    goto :goto_6

    .line 251
    :catchall_2
    move-exception p1

    .line 252
    move-object v1, p2

    .line 253
    move-object p2, p1

    .line 254
    move-object p1, v6

    .line 255
    goto :goto_5

    .line 256
    :catch_1
    move-exception p1

    .line 257
    move-object v1, p2

    .line 258
    move-object p2, p1

    .line 259
    move-object p1, v6

    .line 260
    :goto_4
    :try_start_4
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-static {v0}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0}, Lcom/dokar/quickjs/QuickJs;->isClosed()Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-nez v0, :cond_a

    .line 272
    .line 273
    invoke-direct {p0}, Lcom/dokar/quickjs/QuickJs;->wasInterrupted()Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_9

    .line 278
    .line 279
    new-instance v0, Lcom/dokar/quickjs/QuickJsInterruptedException;

    .line 280
    .line 281
    invoke-virtual {p2}, Lcom/dokar/quickjs/QuickJsException;->getMessage()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    invoke-direct {v0, p2}, Lcom/dokar/quickjs/QuickJsInterruptedException;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    throw v0

    .line 289
    :cond_9
    throw p2

    .line 290
    :cond_a
    new-instance p2, Ljava/util/concurrent/CancellationException;

    .line 291
    .line 292
    const-string v0, "Already closed."

    .line 293
    .line 294
    invoke-direct {p2, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 298
    :goto_5
    :try_start_5
    invoke-interface {p1}, Lkotlinx/coroutines/CompletableJob;->complete()Z

    .line 299
    .line 300
    .line 301
    invoke-direct {p0, v3, v4}, Lcom/dokar/quickjs/QuickJs;->resetInterruptState(J)V

    .line 302
    .line 303
    .line 304
    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 305
    :catchall_3
    move-exception p1

    .line 306
    :goto_6
    invoke-interface {p2, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    throw p1
.end method

.method private static final evalAndAwait$lambda$0$0(Lcom/dokar/quickjs/QuickJs;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    .line 1
    instance-of p1, p1, Ljava/util/concurrent/CancellationException;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/dokar/quickjs/QuickJs;->requestInterruptIfOpen()V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method private final evalInSession(Lcom/dokar/quickjs/QuickJs$EvaluationSession;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dokar/quickjs/QuickJs$EvaluationSession;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Long;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    instance-of v3, v0, Lcom/dokar/quickjs/QuickJs$evalInSession$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lcom/dokar/quickjs/QuickJs$evalInSession$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->label:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->label:I

    .line 24
    .line 25
    :goto_0
    move-object v8, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lcom/dokar/quickjs/QuickJs$evalInSession$1;

    .line 28
    .line 29
    invoke-direct {v3, v1, v0}, Lcom/dokar/quickjs/QuickJs$evalInSession$1;-><init>(Lcom/dokar/quickjs/QuickJs;Lkotlin/coroutines/Continuation;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    iget v3, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->label:I

    .line 40
    .line 41
    const-string v10, "Already closed."

    .line 42
    .line 43
    packed-switch v3, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :pswitch_0
    iget-object v2, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$5:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Ljava/lang/Long;

    .line 57
    .line 58
    iget-object v2, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$4:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Ljava/lang/Throwable;

    .line 61
    .line 62
    iget-object v3, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$3:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Lcom/dokar/quickjs/QuickJs$EvaluationState;

    .line 65
    .line 66
    iget-object v3, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$2:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 69
    .line 70
    iget-object v3, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$1:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 73
    .line 74
    iget-object v3, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$0:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Lcom/dokar/quickjs/QuickJs$EvaluationSession;

    .line 77
    .line 78
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_21

    .line 82
    .line 83
    :pswitch_1
    iget-object v2, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$6:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v2, Ljava/lang/Long;

    .line 86
    .line 87
    iget-object v2, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$5:Ljava/lang/Object;

    .line 88
    .line 89
    iget-object v3, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$3:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v3, Lcom/dokar/quickjs/QuickJs$EvaluationState;

    .line 92
    .line 93
    iget-object v3, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$2:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 96
    .line 97
    iget-object v3, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$1:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 100
    .line 101
    iget-object v3, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$0:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v3, Lcom/dokar/quickjs/QuickJs$EvaluationSession;

    .line 104
    .line 105
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-object v2

    .line 109
    :pswitch_2
    iget-boolean v2, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->Z$0:Z

    .line 110
    .line 111
    iget-object v3, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$4:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v3, Lkotlinx/coroutines/sync/Mutex;

    .line 114
    .line 115
    iget-object v4, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$3:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v4, Lcom/dokar/quickjs/QuickJs$EvaluationState;

    .line 118
    .line 119
    iget-object v5, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$2:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 122
    .line 123
    iget-object v6, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$1:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 126
    .line 127
    iget-object v7, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$0:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v7, Lcom/dokar/quickjs/QuickJs$EvaluationSession;

    .line 130
    .line 131
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    .line 133
    .line 134
    move v11, v2

    .line 135
    move-object/from16 v16, v6

    .line 136
    .line 137
    move-object v14, v7

    .line 138
    move-object/from16 v18, v10

    .line 139
    .line 140
    move-object v10, v9

    .line 141
    move-object v12, v4

    .line 142
    move-object v13, v5

    .line 143
    move-object v9, v3

    .line 144
    goto/16 :goto_e

    .line 145
    .line 146
    :catchall_0
    move-exception v0

    .line 147
    move v11, v2

    .line 148
    move-object v3, v4

    .line 149
    move-object v13, v5

    .line 150
    move-object/from16 v16, v6

    .line 151
    .line 152
    move-object v2, v7

    .line 153
    :goto_2
    move-object v12, v9

    .line 154
    :goto_3
    move-object v6, v0

    .line 155
    goto/16 :goto_1f

    .line 156
    .line 157
    :pswitch_3
    iget-boolean v2, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->Z$0:Z

    .line 158
    .line 159
    iget-object v3, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$3:Ljava/lang/Object;

    .line 160
    .line 161
    move-object v4, v3

    .line 162
    check-cast v4, Lcom/dokar/quickjs/QuickJs$EvaluationState;

    .line 163
    .line 164
    iget-object v3, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$2:Ljava/lang/Object;

    .line 165
    .line 166
    move-object v5, v3

    .line 167
    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 168
    .line 169
    iget-object v3, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$1:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 172
    .line 173
    iget-object v6, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$0:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v6, Lcom/dokar/quickjs/QuickJs$EvaluationSession;

    .line 176
    .line 177
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 178
    .line 179
    .line 180
    move v11, v2

    .line 181
    move-object/from16 v16, v3

    .line 182
    .line 183
    move-object v14, v6

    .line 184
    move-object/from16 v18, v10

    .line 185
    .line 186
    move-object v10, v9

    .line 187
    goto/16 :goto_d

    .line 188
    .line 189
    :catchall_1
    move-exception v0

    .line 190
    move v11, v2

    .line 191
    move-object/from16 v16, v3

    .line 192
    .line 193
    move-object v3, v4

    .line 194
    move-object v13, v5

    .line 195
    move-object v2, v6

    .line 196
    goto :goto_2

    .line 197
    :pswitch_4
    iget-wide v2, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->J$0:J

    .line 198
    .line 199
    iget-boolean v4, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->Z$0:Z

    .line 200
    .line 201
    iget-object v5, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$7:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 204
    .line 205
    iget-object v6, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$6:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v6, Lcom/dokar/quickjs/QuickJs$evalInSession$1;

    .line 208
    .line 209
    iget-object v6, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$5:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v6, Lkotlinx/coroutines/sync/Mutex;

    .line 212
    .line 213
    iget-object v7, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$4:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v7, Lkotlinx/coroutines/sync/Mutex;

    .line 216
    .line 217
    iget-object v12, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$3:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v12, Lcom/dokar/quickjs/QuickJs$EvaluationState;

    .line 220
    .line 221
    iget-object v13, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$2:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 224
    .line 225
    iget-object v14, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$1:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 228
    .line 229
    iget-object v15, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$0:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v15, Lcom/dokar/quickjs/QuickJs$EvaluationSession;

    .line 232
    .line 233
    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 234
    .line 235
    .line 236
    move v11, v4

    .line 237
    move-object/from16 v18, v10

    .line 238
    .line 239
    move-object v4, v12

    .line 240
    move-object/from16 v16, v14

    .line 241
    .line 242
    move-object v14, v15

    .line 243
    move-object v10, v9

    .line 244
    goto/16 :goto_a

    .line 245
    .line 246
    :catchall_2
    move-exception v0

    .line 247
    move v11, v4

    .line 248
    move-object v4, v12

    .line 249
    move-object v5, v13

    .line 250
    move-object/from16 v16, v14

    .line 251
    .line 252
    move-object v14, v15

    .line 253
    const/4 v2, 0x0

    .line 254
    move-object v12, v9

    .line 255
    goto/16 :goto_1d

    .line 256
    .line 257
    :pswitch_5
    iget-boolean v2, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->Z$0:Z

    .line 258
    .line 259
    iget-object v3, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$12:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 262
    .line 263
    iget-object v4, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$11:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v4, Lcom/dokar/quickjs/QuickJs$EvaluationSession;

    .line 266
    .line 267
    iget-object v5, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$10:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v5, Lcom/dokar/quickjs/QuickJs$EvaluationSession;

    .line 270
    .line 271
    iget-object v5, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$9:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v5, Lcom/dokar/quickjs/QuickJs;

    .line 274
    .line 275
    iget-object v6, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$8:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v6, Lcom/dokar/quickjs/QuickJs$EvaluationState;

    .line 278
    .line 279
    iget-object v7, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$7:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v7, Lcom/dokar/quickjs/QuickJs$EvaluationState;

    .line 282
    .line 283
    iget-object v7, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$6:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v7, Lcom/dokar/quickjs/QuickJs$EvaluationSession;

    .line 286
    .line 287
    iget-object v7, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$5:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v7, Lcom/dokar/quickjs/QuickJs;

    .line 290
    .line 291
    iget-object v12, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$4:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v12, Lkotlinx/coroutines/sync/Mutex;

    .line 294
    .line 295
    iget-object v13, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$3:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v13, Lcom/dokar/quickjs/QuickJs$EvaluationState;

    .line 298
    .line 299
    iget-object v14, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$2:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 302
    .line 303
    iget-object v15, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$1:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 306
    .line 307
    iget-object v11, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$0:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v11, Lcom/dokar/quickjs/QuickJs$EvaluationSession;

    .line 310
    .line 311
    :try_start_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 312
    .line 313
    .line 314
    move-object/from16 v16, v11

    .line 315
    .line 316
    move v11, v2

    .line 317
    move-object v2, v14

    .line 318
    move-object/from16 v14, v16

    .line 319
    .line 320
    move-object/from16 v16, v15

    .line 321
    .line 322
    move-object v15, v13

    .line 323
    move-object v13, v12

    .line 324
    :goto_4
    move-object v12, v3

    .line 325
    goto/16 :goto_8

    .line 326
    .line 327
    :catchall_3
    move-exception v0

    .line 328
    move-object/from16 v16, v15

    .line 329
    .line 330
    move-object v15, v13

    .line 331
    move-object v13, v12

    .line 332
    move-object v12, v9

    .line 333
    goto/16 :goto_1a

    .line 334
    .line 335
    :pswitch_6
    iget-boolean v2, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->Z$0:Z

    .line 336
    .line 337
    iget-object v3, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$5:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 340
    .line 341
    iget-object v4, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$4:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v4, Lkotlinx/coroutines/sync/Mutex;

    .line 344
    .line 345
    iget-object v5, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$3:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v5, Lcom/dokar/quickjs/QuickJs$EvaluationState;

    .line 348
    .line 349
    iget-object v6, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$2:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 352
    .line 353
    iget-object v7, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$1:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 356
    .line 357
    iget-object v11, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$0:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v11, Lcom/dokar/quickjs/QuickJs$EvaluationSession;

    .line 360
    .line 361
    :try_start_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 362
    .line 363
    .line 364
    move-object v13, v5

    .line 365
    move-object v14, v6

    .line 366
    move-object v15, v7

    .line 367
    move-object v7, v4

    .line 368
    goto/16 :goto_7

    .line 369
    .line 370
    :catchall_4
    move-exception v0

    .line 371
    move-object v3, v11

    .line 372
    move v11, v2

    .line 373
    move-object v2, v3

    .line 374
    move-object v3, v5

    .line 375
    move-object v13, v6

    .line 376
    move-object/from16 v16, v7

    .line 377
    .line 378
    goto/16 :goto_2

    .line 379
    .line 380
    :pswitch_7
    iget-boolean v2, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->Z$0:Z

    .line 381
    .line 382
    iget-object v3, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$3:Ljava/lang/Object;

    .line 383
    .line 384
    move-object v4, v3

    .line 385
    check-cast v4, Lcom/dokar/quickjs/QuickJs$EvaluationState;

    .line 386
    .line 387
    iget-object v3, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$2:Ljava/lang/Object;

    .line 388
    .line 389
    move-object v5, v3

    .line 390
    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 391
    .line 392
    iget-object v3, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$1:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 395
    .line 396
    iget-object v6, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$0:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v6, Lcom/dokar/quickjs/QuickJs$EvaluationSession;

    .line 399
    .line 400
    :try_start_5
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 401
    .line 402
    .line 403
    move-object v11, v4

    .line 404
    move v4, v2

    .line 405
    move-object v2, v6

    .line 406
    goto :goto_6

    .line 407
    :pswitch_8
    invoke-static {v0}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    new-instance v11, Lcom/dokar/quickjs/QuickJs$EvaluationState;

    .line 412
    .line 413
    const/16 v17, 0x7

    .line 414
    .line 415
    const/16 v18, 0x0

    .line 416
    .line 417
    const-wide/16 v12, 0x0

    .line 418
    .line 419
    const-wide/16 v14, 0x0

    .line 420
    .line 421
    const/16 v16, 0x0

    .line 422
    .line 423
    invoke-direct/range {v11 .. v18}, Lcom/dokar/quickjs/QuickJs$EvaluationState;-><init>(JJLjava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 424
    .line 425
    .line 426
    :try_start_6
    iput-object v2, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$0:Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_25

    .line 427
    .line 428
    move-object/from16 v3, p3

    .line 429
    .line 430
    :try_start_7
    iput-object v3, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$1:Ljava/lang/Object;

    .line 431
    .line 432
    iput-object v5, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$2:Ljava/lang/Object;

    .line 433
    .line 434
    iput-object v11, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$3:Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_24

    .line 435
    .line 436
    move/from16 v4, p2

    .line 437
    .line 438
    :try_start_8
    iput-boolean v4, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->Z$0:Z

    .line 439
    .line 440
    const/4 v0, 0x1

    .line 441
    iput v0, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->label:I

    .line 442
    .line 443
    invoke-direct {v1, v2, v8}, Lcom/dokar/quickjs/QuickJs;->loadModules(Lcom/dokar/quickjs/QuickJs$EvaluationSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    if-ne v0, v9, :cond_1

    .line 448
    .line 449
    :goto_5
    move-object v12, v9

    .line 450
    goto/16 :goto_20

    .line 451
    .line 452
    :cond_1
    :goto_6
    iget-object v0, v1, Lcom/dokar/quickjs/QuickJs;->jsMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 453
    .line 454
    iput-object v2, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$0:Ljava/lang/Object;

    .line 455
    .line 456
    iput-object v3, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$1:Ljava/lang/Object;

    .line 457
    .line 458
    iput-object v5, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$2:Ljava/lang/Object;

    .line 459
    .line 460
    iput-object v11, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$3:Ljava/lang/Object;

    .line 461
    .line 462
    iput-object v0, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$4:Ljava/lang/Object;

    .line 463
    .line 464
    iput-object v5, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$5:Ljava/lang/Object;

    .line 465
    .line 466
    iput-boolean v4, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->Z$0:Z

    .line 467
    .line 468
    const/4 v6, 0x2

    .line 469
    iput v6, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->label:I

    .line 470
    .line 471
    const/4 v6, 0x0

    .line 472
    invoke-interface {v0, v6, v8}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_23

    .line 476
    if-ne v7, v9, :cond_2

    .line 477
    .line 478
    goto :goto_5

    .line 479
    :cond_2
    move-object v7, v0

    .line 480
    move-object v15, v3

    .line 481
    move-object v3, v5

    .line 482
    move-object v14, v3

    .line 483
    move-object v13, v11

    .line 484
    move-object v11, v2

    .line 485
    move v2, v4

    .line 486
    :goto_7
    :try_start_9
    invoke-direct {v1}, Lcom/dokar/quickjs/QuickJs;->ensureNotClosed()V

    .line 487
    .line 488
    .line 489
    iget-object v6, v1, Lcom/dokar/quickjs/QuickJs;->currentEvaluation:Lcom/dokar/quickjs/QuickJs$EvaluationState;

    .line 490
    .line 491
    iput-object v13, v1, Lcom/dokar/quickjs/QuickJs;->currentEvaluation:Lcom/dokar/quickjs/QuickJs$EvaluationState;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_21

    .line 492
    .line 493
    :try_start_a
    invoke-static {v1}, Lcom/dokar/quickjs/QuickJs;->access$getCurrentEvaluationSession$p(Lcom/dokar/quickjs/QuickJs;)Lcom/dokar/quickjs/QuickJs$EvaluationSession;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    invoke-static {v1, v11}, Lcom/dokar/quickjs/QuickJs;->access$setCurrentEvaluationSession$p(Lcom/dokar/quickjs/QuickJs;Lcom/dokar/quickjs/QuickJs$EvaluationSession;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1f

    .line 498
    .line 499
    .line 500
    :try_start_b
    iput-object v11, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$0:Ljava/lang/Object;

    .line 501
    .line 502
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    iput-object v0, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$1:Ljava/lang/Object;

    .line 507
    .line 508
    iput-object v14, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$2:Ljava/lang/Object;

    .line 509
    .line 510
    iput-object v13, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$3:Ljava/lang/Object;

    .line 511
    .line 512
    iput-object v7, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$4:Ljava/lang/Object;

    .line 513
    .line 514
    iput-object v1, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$5:Ljava/lang/Object;

    .line 515
    .line 516
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    iput-object v0, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$6:Ljava/lang/Object;

    .line 521
    .line 522
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    iput-object v0, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$7:Ljava/lang/Object;

    .line 527
    .line 528
    iput-object v6, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$8:Ljava/lang/Object;

    .line 529
    .line 530
    iput-object v1, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$9:Ljava/lang/Object;

    .line 531
    .line 532
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    iput-object v0, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$10:Ljava/lang/Object;

    .line 537
    .line 538
    iput-object v4, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$11:Ljava/lang/Object;

    .line 539
    .line 540
    iput-object v3, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$12:Ljava/lang/Object;

    .line 541
    .line 542
    iput-boolean v2, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->Z$0:Z

    .line 543
    .line 544
    const/4 v0, 0x3

    .line 545
    iput v0, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->label:I

    .line 546
    .line 547
    invoke-interface {v15, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1d

    .line 551
    if-ne v0, v9, :cond_3

    .line 552
    .line 553
    goto :goto_5

    .line 554
    :cond_3
    move-object v5, v11

    .line 555
    move v11, v2

    .line 556
    move-object v2, v14

    .line 557
    move-object v14, v5

    .line 558
    move-object v5, v1

    .line 559
    move-object/from16 v16, v15

    .line 560
    .line 561
    move-object v15, v13

    .line 562
    move-object v13, v7

    .line 563
    move-object v7, v5

    .line 564
    goto/16 :goto_4

    .line 565
    .line 566
    :goto_8
    :try_start_c
    check-cast v0, Ljava/lang/Number;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1c

    .line 567
    .line 568
    move-object/from16 v17, v9

    .line 569
    .line 570
    move-object/from16 v18, v10

    .line 571
    .line 572
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 573
    .line 574
    .line 575
    move-result-wide v9
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1b

    .line 576
    :try_start_e
    invoke-static {v5, v4}, Lcom/dokar/quickjs/QuickJs;->access$setCurrentEvaluationSession$p(Lcom/dokar/quickjs/QuickJs;Lcom/dokar/quickjs/QuickJs$EvaluationSession;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1a

    .line 577
    .line 578
    .line 579
    :try_start_f
    iput-object v6, v7, Lcom/dokar/quickjs/QuickJs;->currentEvaluation:Lcom/dokar/quickjs/QuickJs$EvaluationState;

    .line 580
    .line 581
    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 586
    .line 587
    invoke-virtual {v15, v9, v10}, Lcom/dokar/quickjs/QuickJs$EvaluationState;->setHandle(J)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_19

    .line 588
    .line 589
    .line 590
    move-object v4, v2

    .line 591
    :try_start_10
    iget-wide v2, v1, Lcom/dokar/quickjs/QuickJs;->context:J
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_18

    .line 592
    .line 593
    move-object v6, v4

    .line 594
    :try_start_11
    iget-wide v4, v1, Lcom/dokar/quickjs/QuickJs;->globals:J
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_17

    .line 595
    .line 596
    move-wide/from16 v21, v9

    .line 597
    .line 598
    move-object v9, v6

    .line 599
    move-wide/from16 v6, v21

    .line 600
    .line 601
    :try_start_12
    invoke-direct/range {v1 .. v7}, Lcom/dokar/quickjs/QuickJs;->getEvaluateResultPromiseId(JJJ)J

    .line 602
    .line 603
    .line 604
    move-result-wide v2

    .line 605
    invoke-virtual {v15, v2, v3}, Lcom/dokar/quickjs/QuickJs$EvaluationState;->setPromiseId(J)V

    .line 606
    .line 607
    .line 608
    iget-object v0, v1, Lcom/dokar/quickjs/QuickJs;->jobsMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 609
    .line 610
    iput-object v14, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$0:Ljava/lang/Object;

    .line 611
    .line 612
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    iput-object v2, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$1:Ljava/lang/Object;

    .line 617
    .line 618
    iput-object v9, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$2:Ljava/lang/Object;

    .line 619
    .line 620
    iput-object v15, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$3:Ljava/lang/Object;

    .line 621
    .line 622
    iput-object v13, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$4:Ljava/lang/Object;

    .line 623
    .line 624
    iput-object v0, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$5:Ljava/lang/Object;

    .line 625
    .line 626
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    iput-object v2, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$6:Ljava/lang/Object;

    .line 631
    .line 632
    iput-object v12, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$7:Ljava/lang/Object;

    .line 633
    .line 634
    const/4 v2, 0x0

    .line 635
    iput-object v2, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$8:Ljava/lang/Object;

    .line 636
    .line 637
    iput-object v2, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$9:Ljava/lang/Object;

    .line 638
    .line 639
    iput-object v2, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$10:Ljava/lang/Object;

    .line 640
    .line 641
    iput-object v2, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$11:Ljava/lang/Object;

    .line 642
    .line 643
    iput-object v2, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$12:Ljava/lang/Object;

    .line 644
    .line 645
    iput-boolean v11, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->Z$0:Z

    .line 646
    .line 647
    iput-wide v6, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->J$0:J

    .line 648
    .line 649
    const/4 v3, 0x4

    .line 650
    iput v3, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->label:I

    .line 651
    .line 652
    invoke-interface {v0, v2, v8}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_16

    .line 656
    move-object/from16 v10, v17

    .line 657
    .line 658
    if-ne v3, v10, :cond_4

    .line 659
    .line 660
    :goto_9
    move-object v12, v10

    .line 661
    goto/16 :goto_20

    .line 662
    .line 663
    :cond_4
    move-wide v2, v6

    .line 664
    move-object v5, v12

    .line 665
    move-object v7, v13

    .line 666
    move-object v4, v15

    .line 667
    move-object v6, v0

    .line 668
    move-object v13, v9

    .line 669
    :goto_a
    :try_start_13
    invoke-virtual {v1}, Lcom/dokar/quickjs/QuickJs;->isClosed()Z

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    if-nez v0, :cond_a

    .line 674
    .line 675
    invoke-virtual {v14}, Lcom/dokar/quickjs/QuickJs$EvaluationSession;->getUnhandledRejections()Ljava/util/LinkedHashMap;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    invoke-virtual {v4}, Lcom/dokar/quickjs/QuickJs$EvaluationState;->getPromiseId()J

    .line 680
    .line 681
    .line 682
    move-result-wide v19

    .line 683
    invoke-static/range {v19 .. v20}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 684
    .line 685
    .line 686
    move-result-object v9

    .line 687
    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    check-cast v0, Ljava/lang/Throwable;

    .line 692
    .line 693
    invoke-virtual {v4}, Lcom/dokar/quickjs/QuickJs$EvaluationState;->getException()Ljava/lang/Throwable;

    .line 694
    .line 695
    .line 696
    move-result-object v9

    .line 697
    if-nez v9, :cond_5

    .line 698
    .line 699
    invoke-virtual {v4, v0}, Lcom/dokar/quickjs/QuickJs$EvaluationState;->setException(Ljava/lang/Throwable;)V

    .line 700
    .line 701
    .line 702
    goto :goto_c

    .line 703
    :catchall_5
    move-exception v0

    .line 704
    move-object v12, v10

    .line 705
    :goto_b
    const/4 v2, 0x0

    .line 706
    goto/16 :goto_17

    .line 707
    .line 708
    :cond_5
    :goto_c
    invoke-virtual {v14}, Lcom/dokar/quickjs/QuickJs$EvaluationSession;->getEvaluations()Ljava/util/Map;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    invoke-virtual {v4}, Lcom/dokar/quickjs/QuickJs$EvaluationState;->getPromiseId()J

    .line 713
    .line 714
    .line 715
    move-result-wide v19

    .line 716
    invoke-static/range {v19 .. v20}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 717
    .line 718
    .line 719
    move-result-object v9

    .line 720
    invoke-interface {v0, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    iget-object v0, v1, Lcom/dokar/quickjs/QuickJs;->activeEvaluateResults:Ljava/util/Set;

    .line 724
    .line 725
    check-cast v0, Ljava/util/Collection;

    .line 726
    .line 727
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 728
    .line 729
    .line 730
    move-result-object v9

    .line 731
    invoke-interface {v0, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 735
    .line 736
    const/4 v9, 0x0

    .line 737
    :try_start_14
    invoke-interface {v6, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 741
    .line 742
    .line 743
    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_13

    .line 744
    :try_start_15
    invoke-interface {v7, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 748
    .line 749
    iput-object v14, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$0:Ljava/lang/Object;

    .line 750
    .line 751
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    iput-object v0, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$1:Ljava/lang/Object;

    .line 756
    .line 757
    iput-object v13, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$2:Ljava/lang/Object;

    .line 758
    .line 759
    iput-object v4, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$3:Ljava/lang/Object;

    .line 760
    .line 761
    const/4 v2, 0x0

    .line 762
    iput-object v2, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$4:Ljava/lang/Object;

    .line 763
    .line 764
    iput-object v2, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$5:Ljava/lang/Object;

    .line 765
    .line 766
    iput-object v2, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$6:Ljava/lang/Object;

    .line 767
    .line 768
    iput-object v2, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$7:Ljava/lang/Object;

    .line 769
    .line 770
    iput-boolean v11, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->Z$0:Z

    .line 771
    .line 772
    const/4 v0, 0x5

    .line 773
    iput v0, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->label:I

    .line 774
    .line 775
    invoke-direct {v1, v14, v4, v11, v8}, Lcom/dokar/quickjs/QuickJs;->awaitEvaluateResult(Lcom/dokar/quickjs/QuickJs$EvaluationSession;Lcom/dokar/quickjs/QuickJs$EvaluationState;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_12

    .line 779
    if-ne v0, v10, :cond_6

    .line 780
    .line 781
    goto :goto_9

    .line 782
    :cond_6
    move-object v5, v13

    .line 783
    :goto_d
    :try_start_16
    iget-object v3, v1, Lcom/dokar/quickjs/QuickJs;->jsMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 784
    .line 785
    iput-object v14, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$0:Ljava/lang/Object;

    .line 786
    .line 787
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    iput-object v0, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$1:Ljava/lang/Object;

    .line 792
    .line 793
    iput-object v5, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$2:Ljava/lang/Object;

    .line 794
    .line 795
    iput-object v4, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$3:Ljava/lang/Object;

    .line 796
    .line 797
    iput-object v3, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$4:Ljava/lang/Object;

    .line 798
    .line 799
    iput-boolean v11, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->Z$0:Z

    .line 800
    .line 801
    const/4 v0, 0x6

    .line 802
    iput v0, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->label:I

    .line 803
    .line 804
    const/4 v2, 0x0

    .line 805
    invoke-interface {v3, v2, v8}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_11

    .line 809
    if-ne v0, v10, :cond_7

    .line 810
    .line 811
    goto/16 :goto_9

    .line 812
    .line 813
    :cond_7
    move-object v9, v3

    .line 814
    move-object v12, v4

    .line 815
    move-object v13, v5

    .line 816
    :goto_e
    :try_start_17
    invoke-virtual {v1}, Lcom/dokar/quickjs/QuickJs;->isClosed()Z

    .line 817
    .line 818
    .line 819
    move-result v0

    .line 820
    if-nez v0, :cond_9

    .line 821
    .line 822
    iget-object v15, v1, Lcom/dokar/quickjs/QuickJs;->currentEvaluation:Lcom/dokar/quickjs/QuickJs$EvaluationState;

    .line 823
    .line 824
    iput-object v12, v1, Lcom/dokar/quickjs/QuickJs;->currentEvaluation:Lcom/dokar/quickjs/QuickJs$EvaluationState;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_f

    .line 825
    .line 826
    :try_start_18
    invoke-static {v1}, Lcom/dokar/quickjs/QuickJs;->access$getCurrentEvaluationSession$p(Lcom/dokar/quickjs/QuickJs;)Lcom/dokar/quickjs/QuickJs$EvaluationSession;

    .line 827
    .line 828
    .line 829
    move-result-object v2

    .line 830
    invoke-static {v1, v14}, Lcom/dokar/quickjs/QuickJs;->access$setCurrentEvaluationSession$p(Lcom/dokar/quickjs/QuickJs;Lcom/dokar/quickjs/QuickJs$EvaluationSession;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    .line 831
    .line 832
    .line 833
    move-object v4, v2

    .line 834
    :try_start_19
    iget-wide v2, v1, Lcom/dokar/quickjs/QuickJs;->context:J
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_b

    .line 835
    .line 836
    move-object v6, v4

    .line 837
    :try_start_1a
    iget-wide v4, v1, Lcom/dokar/quickjs/QuickJs;->globals:J

    .line 838
    .line 839
    iget-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 840
    .line 841
    check-cast v0, Ljava/lang/Number;

    .line 842
    .line 843
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 844
    .line 845
    .line 846
    move-result-wide v17
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    .line 847
    move-object/from16 v19, v10

    .line 848
    .line 849
    move-object v10, v6

    .line 850
    move-wide/from16 v6, v17

    .line 851
    .line 852
    :try_start_1b
    invoke-direct/range {v1 .. v7}, Lcom/dokar/quickjs/QuickJs;->getEvaluateResult(JJJ)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v6
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    .line 856
    :try_start_1c
    invoke-static {v1, v10}, Lcom/dokar/quickjs/QuickJs;->access$setCurrentEvaluationSession$p(Lcom/dokar/quickjs/QuickJs;Lcom/dokar/quickjs/QuickJs$EvaluationSession;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    .line 857
    .line 858
    .line 859
    :try_start_1d
    iput-object v15, v1, Lcom/dokar/quickjs/QuickJs;->currentEvaluation:Lcom/dokar/quickjs/QuickJs$EvaluationState;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    .line 860
    .line 861
    const/4 v2, 0x0

    .line 862
    :try_start_1e
    invoke-interface {v9, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 863
    .line 864
    .line 865
    invoke-direct {v1, v14, v12, v11}, Lcom/dokar/quickjs/QuickJs;->handleException(Lcom/dokar/quickjs/QuickJs$EvaluationSession;Lcom/dokar/quickjs/QuickJs$EvaluationState;Z)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    .line 866
    .line 867
    .line 868
    iget-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 869
    .line 870
    move-object v4, v0

    .line 871
    check-cast v4, Ljava/lang/Long;

    .line 872
    .line 873
    if-eqz v4, :cond_8

    .line 874
    .line 875
    sget-object v7, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 876
    .line 877
    new-instance v0, Lcom/dokar/quickjs/QuickJs$evalInSession$3;

    .line 878
    .line 879
    const/4 v5, 0x0

    .line 880
    move-object v3, v12

    .line 881
    move-object v2, v14

    .line 882
    invoke-direct/range {v0 .. v5}, Lcom/dokar/quickjs/QuickJs$evalInSession$3;-><init>(Lcom/dokar/quickjs/QuickJs;Lcom/dokar/quickjs/QuickJs$EvaluationSession;Lcom/dokar/quickjs/QuickJs$EvaluationState;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)V

    .line 883
    .line 884
    .line 885
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v2

    .line 889
    iput-object v2, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$0:Ljava/lang/Object;

    .line 890
    .line 891
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    iput-object v2, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$1:Ljava/lang/Object;

    .line 896
    .line 897
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v2

    .line 901
    iput-object v2, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$2:Ljava/lang/Object;

    .line 902
    .line 903
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v2

    .line 907
    iput-object v2, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$3:Ljava/lang/Object;

    .line 908
    .line 909
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v2

    .line 913
    iput-object v2, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$4:Ljava/lang/Object;

    .line 914
    .line 915
    iput-object v6, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$5:Ljava/lang/Object;

    .line 916
    .line 917
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v2

    .line 921
    iput-object v2, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$6:Ljava/lang/Object;

    .line 922
    .line 923
    iput-boolean v11, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->Z$0:Z

    .line 924
    .line 925
    const/4 v2, 0x7

    .line 926
    iput v2, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->label:I

    .line 927
    .line 928
    invoke-static {v7, v0, v8}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    move-object/from16 v12, v19

    .line 933
    .line 934
    if-ne v0, v12, :cond_8

    .line 935
    .line 936
    goto/16 :goto_20

    .line 937
    .line 938
    :cond_8
    return-object v6

    .line 939
    :catchall_6
    move-exception v0

    .line 940
    move-object v3, v12

    .line 941
    move-object v2, v14

    .line 942
    move-object/from16 v12, v19

    .line 943
    .line 944
    goto/16 :goto_3

    .line 945
    .line 946
    :catchall_7
    move-exception v0

    .line 947
    move-object v3, v12

    .line 948
    move-object v2, v14

    .line 949
    move-object/from16 v12, v19

    .line 950
    .line 951
    :goto_f
    const/4 v6, 0x0

    .line 952
    goto :goto_12

    .line 953
    :catchall_8
    move-exception v0

    .line 954
    move-object v3, v12

    .line 955
    move-object v2, v14

    .line 956
    move-object/from16 v12, v19

    .line 957
    .line 958
    goto :goto_11

    .line 959
    :catchall_9
    move-exception v0

    .line 960
    move-object v3, v12

    .line 961
    move-object v2, v14

    .line 962
    move-object/from16 v12, v19

    .line 963
    .line 964
    goto :goto_10

    .line 965
    :catchall_a
    move-exception v0

    .line 966
    move-object v3, v12

    .line 967
    move-object v2, v14

    .line 968
    move-object v12, v10

    .line 969
    move-object v10, v6

    .line 970
    goto :goto_10

    .line 971
    :catchall_b
    move-exception v0

    .line 972
    move-object v3, v12

    .line 973
    move-object v2, v14

    .line 974
    move-object v12, v10

    .line 975
    move-object v10, v4

    .line 976
    :goto_10
    :try_start_1f
    invoke-static {v1, v10}, Lcom/dokar/quickjs/QuickJs;->access$setCurrentEvaluationSession$p(Lcom/dokar/quickjs/QuickJs;Lcom/dokar/quickjs/QuickJs$EvaluationSession;)V

    .line 977
    .line 978
    .line 979
    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_c

    .line 980
    :catchall_c
    move-exception v0

    .line 981
    goto :goto_11

    .line 982
    :catchall_d
    move-exception v0

    .line 983
    move-object v3, v12

    .line 984
    move-object v2, v14

    .line 985
    move-object v12, v10

    .line 986
    :goto_11
    :try_start_20
    iput-object v15, v1, Lcom/dokar/quickjs/QuickJs;->currentEvaluation:Lcom/dokar/quickjs/QuickJs$EvaluationState;

    .line 987
    .line 988
    throw v0

    .line 989
    :catchall_e
    move-exception v0

    .line 990
    goto :goto_f

    .line 991
    :catchall_f
    move-exception v0

    .line 992
    move-object v3, v12

    .line 993
    move-object v2, v14

    .line 994
    move-object v12, v10

    .line 995
    goto :goto_f

    .line 996
    :cond_9
    move-object v3, v12

    .line 997
    move-object v2, v14

    .line 998
    move-object v12, v10

    .line 999
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 1000
    .line 1001
    move-object/from16 v5, v18

    .line 1002
    .line 1003
    invoke-direct {v0, v5}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    throw v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_e

    .line 1007
    :goto_12
    :try_start_21
    invoke-interface {v9, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 1008
    .line 1009
    .line 1010
    throw v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_10

    .line 1011
    :catchall_10
    move-exception v0

    .line 1012
    goto/16 :goto_3

    .line 1013
    .line 1014
    :catchall_11
    move-exception v0

    .line 1015
    move-object v12, v10

    .line 1016
    :goto_13
    move-object v6, v0

    .line 1017
    move-object v3, v4

    .line 1018
    move-object v13, v5

    .line 1019
    :goto_14
    move-object v2, v14

    .line 1020
    goto/16 :goto_1f

    .line 1021
    .line 1022
    :catchall_12
    move-exception v0

    .line 1023
    move-object v12, v10

    .line 1024
    move-object v6, v0

    .line 1025
    move-object v3, v4

    .line 1026
    goto :goto_14

    .line 1027
    :catchall_13
    move-exception v0

    .line 1028
    move-object v12, v10

    .line 1029
    :goto_15
    move-object v5, v13

    .line 1030
    :goto_16
    const/4 v2, 0x0

    .line 1031
    goto/16 :goto_1d

    .line 1032
    .line 1033
    :cond_a
    move-object v12, v10

    .line 1034
    move-object/from16 v5, v18

    .line 1035
    .line 1036
    :try_start_22
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 1037
    .line 1038
    invoke-direct {v0, v5}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    throw v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_14

    .line 1042
    :catchall_14
    move-exception v0

    .line 1043
    goto/16 :goto_b

    .line 1044
    .line 1045
    :goto_17
    :try_start_23
    invoke-interface {v6, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 1046
    .line 1047
    .line 1048
    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_15

    .line 1049
    :catchall_15
    move-exception v0

    .line 1050
    goto :goto_15

    .line 1051
    :catchall_16
    move-exception v0

    .line 1052
    :goto_18
    move-object/from16 v12, v17

    .line 1053
    .line 1054
    move-object v5, v9

    .line 1055
    move-object v7, v13

    .line 1056
    move-object v4, v15

    .line 1057
    goto :goto_16

    .line 1058
    :catchall_17
    move-exception v0

    .line 1059
    move-object v9, v6

    .line 1060
    goto :goto_18

    .line 1061
    :catchall_18
    move-exception v0

    .line 1062
    move-object v9, v4

    .line 1063
    goto :goto_18

    .line 1064
    :catchall_19
    move-exception v0

    .line 1065
    move-object v9, v2

    .line 1066
    goto :goto_18

    .line 1067
    :catchall_1a
    move-exception v0

    .line 1068
    move-object v9, v2

    .line 1069
    move-object/from16 v12, v17

    .line 1070
    .line 1071
    move v2, v11

    .line 1072
    move-object v11, v14

    .line 1073
    move-object v14, v9

    .line 1074
    goto :goto_1b

    .line 1075
    :catchall_1b
    move-exception v0

    .line 1076
    move-object v9, v2

    .line 1077
    move-object/from16 v12, v17

    .line 1078
    .line 1079
    :goto_19
    move v2, v11

    .line 1080
    move-object v11, v14

    .line 1081
    move-object v14, v9

    .line 1082
    goto :goto_1a

    .line 1083
    :catchall_1c
    move-exception v0

    .line 1084
    move-object v12, v9

    .line 1085
    move-object v9, v2

    .line 1086
    goto :goto_19

    .line 1087
    :catchall_1d
    move-exception v0

    .line 1088
    move-object v12, v9

    .line 1089
    move-object v5, v1

    .line 1090
    move-object/from16 v16, v15

    .line 1091
    .line 1092
    move-object v15, v13

    .line 1093
    move-object v13, v7

    .line 1094
    move-object v7, v5

    .line 1095
    :goto_1a
    :try_start_24
    invoke-static {v5, v4}, Lcom/dokar/quickjs/QuickJs;->access$setCurrentEvaluationSession$p(Lcom/dokar/quickjs/QuickJs;Lcom/dokar/quickjs/QuickJs$EvaluationSession;)V

    .line 1096
    .line 1097
    .line 1098
    throw v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_1e

    .line 1099
    :catchall_1e
    move-exception v0

    .line 1100
    goto :goto_1b

    .line 1101
    :catchall_1f
    move-exception v0

    .line 1102
    move-object v12, v9

    .line 1103
    move-object/from16 v16, v15

    .line 1104
    .line 1105
    move-object v15, v13

    .line 1106
    move-object v13, v7

    .line 1107
    move-object v7, v1

    .line 1108
    :goto_1b
    :try_start_25
    iput-object v6, v7, Lcom/dokar/quickjs/QuickJs;->currentEvaluation:Lcom/dokar/quickjs/QuickJs$EvaluationState;

    .line 1109
    .line 1110
    throw v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_20

    .line 1111
    :catchall_20
    move-exception v0

    .line 1112
    move-object v7, v13

    .line 1113
    move-object v5, v14

    .line 1114
    move-object v4, v15

    .line 1115
    :goto_1c
    move-object v14, v11

    .line 1116
    move v11, v2

    .line 1117
    goto :goto_16

    .line 1118
    :catchall_21
    move-exception v0

    .line 1119
    move-object v12, v9

    .line 1120
    move-object v4, v13

    .line 1121
    move-object v5, v14

    .line 1122
    move-object/from16 v16, v15

    .line 1123
    .line 1124
    goto :goto_1c

    .line 1125
    :goto_1d
    :try_start_26
    invoke-interface {v7, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 1126
    .line 1127
    .line 1128
    throw v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_22

    .line 1129
    :catchall_22
    move-exception v0

    .line 1130
    goto :goto_13

    .line 1131
    :catchall_23
    move-exception v0

    .line 1132
    :goto_1e
    move-object v12, v9

    .line 1133
    move-object v6, v0

    .line 1134
    move-object/from16 v16, v3

    .line 1135
    .line 1136
    move-object v13, v5

    .line 1137
    move-object v3, v11

    .line 1138
    move v11, v4

    .line 1139
    goto :goto_1f

    .line 1140
    :catchall_24
    move-exception v0

    .line 1141
    move/from16 v4, p2

    .line 1142
    .line 1143
    goto :goto_1e

    .line 1144
    :catchall_25
    move-exception v0

    .line 1145
    move/from16 v4, p2

    .line 1146
    .line 1147
    move-object/from16 v3, p3

    .line 1148
    .line 1149
    goto :goto_1e

    .line 1150
    :goto_1f
    iget-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1151
    .line 1152
    move-object v4, v0

    .line 1153
    check-cast v4, Ljava/lang/Long;

    .line 1154
    .line 1155
    if-eqz v4, :cond_c

    .line 1156
    .line 1157
    sget-object v7, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    .line 1158
    .line 1159
    new-instance v0, Lcom/dokar/quickjs/QuickJs$evalInSession$3;

    .line 1160
    .line 1161
    const/4 v5, 0x0

    .line 1162
    invoke-direct/range {v0 .. v5}, Lcom/dokar/quickjs/QuickJs$evalInSession$3;-><init>(Lcom/dokar/quickjs/QuickJs;Lcom/dokar/quickjs/QuickJs$EvaluationSession;Lcom/dokar/quickjs/QuickJs$EvaluationState;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)V

    .line 1163
    .line 1164
    .line 1165
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v1

    .line 1169
    iput-object v1, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$0:Ljava/lang/Object;

    .line 1170
    .line 1171
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v1

    .line 1175
    iput-object v1, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$1:Ljava/lang/Object;

    .line 1176
    .line 1177
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v1

    .line 1181
    iput-object v1, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$2:Ljava/lang/Object;

    .line 1182
    .line 1183
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v1

    .line 1187
    iput-object v1, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$3:Ljava/lang/Object;

    .line 1188
    .line 1189
    iput-object v6, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$4:Ljava/lang/Object;

    .line 1190
    .line 1191
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v1

    .line 1195
    iput-object v1, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$5:Ljava/lang/Object;

    .line 1196
    .line 1197
    const/4 v2, 0x0

    .line 1198
    iput-object v2, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$6:Ljava/lang/Object;

    .line 1199
    .line 1200
    iput-object v2, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$7:Ljava/lang/Object;

    .line 1201
    .line 1202
    iput-object v2, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$8:Ljava/lang/Object;

    .line 1203
    .line 1204
    iput-object v2, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$9:Ljava/lang/Object;

    .line 1205
    .line 1206
    iput-object v2, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$10:Ljava/lang/Object;

    .line 1207
    .line 1208
    iput-object v2, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$11:Ljava/lang/Object;

    .line 1209
    .line 1210
    iput-object v2, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->L$12:Ljava/lang/Object;

    .line 1211
    .line 1212
    iput-boolean v11, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->Z$0:Z

    .line 1213
    .line 1214
    const/16 v1, 0x8

    .line 1215
    .line 1216
    iput v1, v8, Lcom/dokar/quickjs/QuickJs$evalInSession$1;->label:I

    .line 1217
    .line 1218
    invoke-static {v7, v0, v8}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v0

    .line 1222
    if-ne v0, v12, :cond_b

    .line 1223
    .line 1224
    :goto_20
    return-object v12

    .line 1225
    :cond_b
    move-object v2, v6

    .line 1226
    :goto_21
    move-object v6, v2

    .line 1227
    :cond_c
    throw v6

    .line 1228
    nop

    .line 1229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final native evaluate(JJLjava/lang/String;Ljava/lang/String;Z)J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/dokar/quickjs/QuickJsException;
        }
    .end annotation
.end method

.method public static synthetic evaluate$default(Lcom/dokar/quickjs/QuickJs;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/dokar/quickjs/QuickJsException;,
            Ljava/util/concurrent/CancellationException;
        }
    .end annotation

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const-string p2, "main.js"

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p5, 0x4

    .line 8
    .line 9
    const/4 p6, 0x0

    .line 10
    if-eqz p5, :cond_1

    .line 11
    .line 12
    move p3, p6

    .line 13
    :cond_1
    invoke-static {p6}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/dokar/quickjs/QuickJs;->evaluateInternal(Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-static {p2}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V

    .line 22
    .line 23
    .line 24
    const/4 p2, 0x6

    .line 25
    const-string p3, "T"

    .line 26
    .line 27
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->needClassReification()V

    .line 31
    .line 32
    .line 33
    new-instance p2, Lcom/dokar/quickjs/QuickJs$evaluate$4;

    .line 34
    .line 35
    invoke-direct {p2, p0}, Lcom/dokar/quickjs/QuickJs$evaluate$4;-><init>(Lcom/dokar/quickjs/QuickJs;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    invoke-static {p1, p0, p2}, Lcom/dokar/quickjs/converter/CastValueOr_jvmKt;->castValueOr(Ljava/lang/Object;Lkotlin/reflect/KType;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method private final native evaluateBytecode(JJ[B)J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/dokar/quickjs/QuickJsException;
        }
    .end annotation
.end method

.method private final native executePendingJob(JJ)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/dokar/quickjs/QuickJsException;
        }
    .end annotation
.end method

.method private final native freeInterrupt(JJ)V
.end method

.method private final native gc(JJ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/dokar/quickjs/QuickJsException;
        }
    .end annotation
.end method

.method private final native getEvaluateResult(JJJ)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/dokar/quickjs/QuickJsException;
        }
    .end annotation
.end method

.method private final native getEvaluateResultPromiseId(JJJ)J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/dokar/quickjs/QuickJsException;
        }
    .end annotation
.end method

.method private final native getMemoryUsage(JJ)Lcom/dokar/quickjs/MemoryUsage;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/dokar/quickjs/QuickJsException;
        }
    .end annotation
.end method

.method private final getModuleBytecode(Ljava/lang/Object;)[B
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/dokar/quickjs/ModuleContent$Bytecode;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lcom/dokar/quickjs/ModuleContent$Bytecode;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v1

    .line 10
    :goto_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/dokar/quickjs/ModuleContent$Bytecode;->getBytes()[B

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_1
    return-object v1
.end method

.method private final getModuleSource(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/dokar/quickjs/ModuleContent$Source;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lcom/dokar/quickjs/ModuleContent$Source;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v1

    .line 10
    :goto_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/dokar/quickjs/ModuleContent$Source;->getCode()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_1
    return-object v1
.end method

.method public static synthetic getTypeConverters$annotations()V
    .locals 0
    .annotation build Lkotlin/PublishedApi;
    .end annotation

    .line 1
    return-void
.end method

.method private final handleException(Lcom/dokar/quickjs/QuickJs$EvaluationSession;Lcom/dokar/quickjs/QuickJs$EvaluationState;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/dokar/quickjs/QuickJs;->jobsMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 2
    .line 3
    :goto_0
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    :try_start_0
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/sync/Mutex;->tryLock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/dokar/quickjs/util/Mutex_ext_jniKt;->yieldThread()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    goto :goto_2

    .line 17
    :cond_0
    invoke-virtual {p2}, Lcom/dokar/quickjs/QuickJs$EvaluationState;->getException()Ljava/lang/Throwable;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {p2, v2}, Lcom/dokar/quickjs/QuickJs$EvaluationState;->setException(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    if-nez v3, :cond_2

    .line 25
    .line 26
    if-eqz p3, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/dokar/quickjs/QuickJs$EvaluationSession;->getUnhandledRejections()Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const-string p3, "<get-entries>(...)"

    .line 37
    .line 38
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    check-cast p2, Ljava/lang/Iterable;

    .line 42
    .line 43
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Ljava/util/Map$Entry;

    .line 48
    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/dokar/quickjs/QuickJs$EvaluationSession;->getUnhandledRejections()Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p1, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Ljava/lang/Throwable;

    .line 64
    .line 65
    move-object v3, p1

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move-object v3, v2

    .line 68
    :goto_1
    if-nez v3, :cond_2

    .line 69
    .line 70
    iget-object v3, p0, Lcom/dokar/quickjs/QuickJs;->evalException:Ljava/lang/Throwable;

    .line 71
    .line 72
    iput-object v2, p0, Lcom/dokar/quickjs/QuickJs;->evalException:Ljava/lang/Throwable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    :cond_2
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    if-nez v3, :cond_3

    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    throw v3

    .line 81
    :goto_2
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    throw p1
.end method

.method private final hasModuleNormalizer()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dokar/quickjs/QuickJs;->moduleNormalizer:Lcom/dokar/quickjs/ModuleNormalizer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method private final native initGlobals(J[Ljava/lang/Class;Z)J
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J[",
            "Ljava/lang/Class<",
            "*>;Z)J"
        }
    .end annotation
.end method

.method private final native installInterrupt(J)J
.end method

.method private static final invokeAsyncFunction$lambda$1(Lcom/dokar/quickjs/QuickJs;Lkotlinx/coroutines/Job;Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 5

    .line 1
    iget-object p2, p0, Lcom/dokar/quickjs/QuickJs;->jobsMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 2
    .line 3
    :goto_0
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-static {p2, v1, v0, v1}, Lkotlinx/coroutines/sync/Mutex;->tryLock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/dokar/quickjs/util/Mutex_ext_jniKt;->yieldThread()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v2, p0, Lcom/dokar/quickjs/QuickJs;->asyncJobs:Ljava/util/List;

    .line 18
    .line 19
    new-instance v3, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda4;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v3, p1, v4}, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda4;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    invoke-static {p2, v1, v0, v1}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/dokar/quickjs/QuickJs;->signalRuntimeProgress()V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p0

    .line 37
    :goto_1
    invoke-static {p2, v1, v0, v1}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    throw p0
.end method

.method private static final invokeAsyncFunction$lambda$1$0$0(Lkotlinx/coroutines/Job;Lcom/dokar/quickjs/QuickJs$AsyncJob;)Z
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/dokar/quickjs/QuickJs$AsyncJob;->getJob()Lkotlinx/coroutines/Job;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method private final native invokeJsFunction(JJJ[Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/dokar/quickjs/QuickJsException;
        }
    .end annotation
.end method

.method private final native isEvaluateResultPending(JJJ)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/dokar/quickjs/QuickJsException;
        }
    .end annotation
.end method

.method private final loadModule(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dokar/quickjs/QuickJs;->resolvingModuleNames:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/dokar/quickjs/QuickJs;->moduleLoader:Lcom/dokar/quickjs/ModuleLoader;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lcom/dokar/quickjs/ModuleLoader;->load(Ljava/lang/String;)Lcom/dokar/quickjs/ModuleContent;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    return-object p1
.end method

.method private final loadModules(Lcom/dokar/quickjs/QuickJs$EvaluationSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dokar/quickjs/QuickJs$EvaluationSession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v2, p2, Lcom/dokar/quickjs/QuickJs$loadModules$1;

    .line 2
    .line 3
    if-eqz v2, :cond_0

    .line 4
    .line 5
    move-object v2, p2

    .line 6
    check-cast v2, Lcom/dokar/quickjs/QuickJs$loadModules$1;

    .line 7
    .line 8
    iget v3, v2, Lcom/dokar/quickjs/QuickJs$loadModules$1;->label:I

    .line 9
    .line 10
    const/high16 v4, -0x80000000

    .line 11
    .line 12
    and-int v5, v3, v4

    .line 13
    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    sub-int/2addr v3, v4

    .line 17
    iput v3, v2, Lcom/dokar/quickjs/QuickJs$loadModules$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v2, Lcom/dokar/quickjs/QuickJs$loadModules$1;

    .line 21
    .line 22
    invoke-direct {v2, p0, p2}, Lcom/dokar/quickjs/QuickJs$loadModules$1;-><init>(Lcom/dokar/quickjs/QuickJs;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object v0, v2, Lcom/dokar/quickjs/QuickJs$loadModules$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget v4, v2, Lcom/dokar/quickjs/QuickJs$loadModules$1;->label:I

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v8, 0x0

    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    if-ne v4, v5, :cond_1

    .line 38
    .line 39
    iget-object v3, v2, Lcom/dokar/quickjs/QuickJs$loadModules$1;->L$1:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v3, Lkotlinx/coroutines/sync/Mutex;

    .line 42
    .line 43
    iget-object v2, v2, Lcom/dokar/quickjs/QuickJs$loadModules$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Lcom/dokar/quickjs/QuickJs$EvaluationSession;

    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object v9, v3

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/dokar/quickjs/QuickJs;->jsMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 64
    .line 65
    iput-object p1, v2, Lcom/dokar/quickjs/QuickJs$loadModules$1;->L$0:Ljava/lang/Object;

    .line 66
    .line 67
    iput-object v0, v2, Lcom/dokar/quickjs/QuickJs$loadModules$1;->L$1:Ljava/lang/Object;

    .line 68
    .line 69
    iput v5, v2, Lcom/dokar/quickjs/QuickJs$loadModules$1;->label:I

    .line 70
    .line 71
    invoke-interface {v0, v8, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-ne v2, v3, :cond_3

    .line 76
    .line 77
    return-object v3

    .line 78
    :cond_3
    move-object v2, p1

    .line 79
    move-object v9, v0

    .line 80
    :goto_1
    :try_start_0
    invoke-direct {p0}, Lcom/dokar/quickjs/QuickJs;->ensureNotClosed()V

    .line 81
    .line 82
    .line 83
    invoke-static {p0}, Lcom/dokar/quickjs/QuickJs;->access$getCurrentEvaluationSession$p(Lcom/dokar/quickjs/QuickJs;)Lcom/dokar/quickjs/QuickJs$EvaluationSession;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    invoke-static {p0, v2}, Lcom/dokar/quickjs/QuickJs;->access$setCurrentEvaluationSession$p(Lcom/dokar/quickjs/QuickJs;Lcom/dokar/quickjs/QuickJs$EvaluationSession;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 88
    .line 89
    .line 90
    :try_start_1
    iget-object v0, p0, Lcom/dokar/quickjs/QuickJs;->modules:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_4

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    move-object v6, v2

    .line 107
    check-cast v6, [B

    .line 108
    .line 109
    iget-wide v2, p0, Lcom/dokar/quickjs/QuickJs;->context:J

    .line 110
    .line 111
    iget-wide v4, p0, Lcom/dokar/quickjs/QuickJs;->globals:J

    .line 112
    .line 113
    move-object v1, p0

    .line 114
    invoke-direct/range {v1 .. v6}, Lcom/dokar/quickjs/QuickJs;->evaluateBytecode(JJ[B)J

    .line 115
    .line 116
    .line 117
    move-result-wide v6

    .line 118
    iget-wide v2, p0, Lcom/dokar/quickjs/QuickJs;->context:J

    .line 119
    .line 120
    iget-wide v4, p0, Lcom/dokar/quickjs/QuickJs;->globals:J

    .line 121
    .line 122
    move-object v1, p0

    .line 123
    invoke-direct/range {v1 .. v7}, Lcom/dokar/quickjs/QuickJs;->releaseEvaluateResult(JJJ)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :catchall_0
    move-exception v0

    .line 128
    goto :goto_3

    .line 129
    :cond_4
    iget-object v0, p0, Lcom/dokar/quickjs/QuickJs;->modules:Ljava/util/List;

    .line 130
    .line 131
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 132
    .line 133
    .line 134
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    .line 136
    :try_start_2
    invoke-static {p0, v10}, Lcom/dokar/quickjs/QuickJs;->access$setCurrentEvaluationSession$p(Lcom/dokar/quickjs/QuickJs;Lcom/dokar/quickjs/QuickJs$EvaluationSession;)V

    .line 137
    .line 138
    .line 139
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 140
    .line 141
    invoke-interface {v9, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    return-object v0

    .line 145
    :catchall_1
    move-exception v0

    .line 146
    goto :goto_4

    .line 147
    :goto_3
    :try_start_3
    invoke-static {p0, v10}, Lcom/dokar/quickjs/QuickJs;->access$setCurrentEvaluationSession$p(Lcom/dokar/quickjs/QuickJs;Lcom/dokar/quickjs/QuickJs$EvaluationSession;)V

    .line 148
    .line 149
    .line 150
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 151
    :goto_4
    invoke-interface {v9, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    throw v0
.end method

.method private final native nativeGetVersion()Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/dokar/quickjs/QuickJsException;
        }
    .end annotation
.end method

.method private final native newContext(J)J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/dokar/quickjs/QuickJsException;
        }
    .end annotation
.end method

.method private final native newRuntime()J
.end method

.method private final normalizeModule(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dokar/quickjs/QuickJs;->moduleNormalizer:Lcom/dokar/quickjs/ModuleNormalizer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/dokar/quickjs/ModuleNormalizer;->normalize(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    const-string p2, "A module normalizer is not configured."

    .line 13
    .line 14
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1
.end method

.method private final onCallFunction(JLjava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda2;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move-wide v2, p1

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda2;-><init>(Lcom/dokar/quickjs/QuickJs;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/dokar/quickjs/internal/BindingCallbackContext_jniKt;->withBindingCallback(Lcom/dokar/quickjs/QuickJs;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method private static final onCallFunction$lambda$0(Lcom/dokar/quickjs/QuickJs;JLjava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/dokar/quickjs/QuickJs;->ensureNotClosed()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/dokar/quickjs/binding/JsObjectHandle;->Companion:Lcom/dokar/quickjs/binding/JsObjectHandle$Companion;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/dokar/quickjs/binding/JsObjectHandle$Companion;->getGlobalThis-Gu9xDPs()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    cmp-long v0, p1, v0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v0, :cond_4

    .line 15
    .line 16
    iget-object p1, p0, Lcom/dokar/quickjs/QuickJs;->globalFunctions:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/dokar/quickjs/binding/Binding;

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    instance-of p2, p1, Lcom/dokar/quickjs/binding/AsyncFunctionBinding;

    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    new-instance p2, Lcom/dokar/quickjs/QuickJs$onCallFunction$1$1;

    .line 31
    .line 32
    invoke-direct {p2, p1, v2}, Lcom/dokar/quickjs/QuickJs$onCallFunction$1$1;-><init>(Lcom/dokar/quickjs/binding/Binding;Lkotlin/coroutines/Continuation;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p4, p2}, Lcom/dokar/quickjs/QuickJs;->invokeAsyncFunction$quickjs_kt_quickjs_release([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_0
    instance-of p0, p1, Lcom/dokar/quickjs/binding/FunctionBinding;

    .line 42
    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    check-cast p1, Lcom/dokar/quickjs/binding/FunctionBinding;

    .line 46
    .line 47
    invoke-interface {p1, p4}, Lcom/dokar/quickjs/binding/FunctionBinding;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_1
    instance-of p0, p1, Lcom/dokar/quickjs/binding/ObjectBinding;

    .line 53
    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    const-string p0, "Object call not be invoked."

    .line 57
    .line 58
    invoke-static {p0}, Lcom/dokar/quickjs/QuickJsExceptionKt;->qjsError(Ljava/lang/String;)Ljava/lang/Void;

    .line 59
    .line 60
    .line 61
    new-instance p0, Lkotlin/KotlinNothingValueException;

    .line 62
    .line 63
    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 68
    .line 69
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 70
    .line 71
    .line 72
    throw p0

    .line 73
    :cond_3
    new-instance p0, Lcom/dokar/quickjs/QuickJsException;

    .line 74
    .line 75
    const-string p1, "\'"

    .line 76
    .line 77
    const-string p2, "()\' does not found in global functions."

    .line 78
    .line 79
    invoke-static {p1, p3, p2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-direct {p0, p1, v2, v1, v2}, Lcom/dokar/quickjs/QuickJsException;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 84
    .line 85
    .line 86
    throw p0

    .line 87
    :cond_4
    iget-object p0, p0, Lcom/dokar/quickjs/QuickJs;->objectBindings:Ljava/util/Map;

    .line 88
    .line 89
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Lcom/dokar/quickjs/binding/ObjectBinding;

    .line 98
    .line 99
    if-eqz p0, :cond_5

    .line 100
    .line 101
    invoke-interface {p0, p3, p4}, Lcom/dokar/quickjs/binding/ObjectBinding;->invoke(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :cond_5
    new-instance p0, Lcom/dokar/quickjs/QuickJsException;

    .line 107
    .line 108
    const-string p1, "JavaScript called function \'"

    .line 109
    .line 110
    const-string p2, "\' on an unknown binding"

    .line 111
    .line 112
    invoke-static {p1, p3, p2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-direct {p0, p1, v2, v1, v2}, Lcom/dokar/quickjs/QuickJsException;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 117
    .line 118
    .line 119
    throw p0
.end method

.method private final onCallGetter(JLjava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda5;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda5;-><init>(Lcom/dokar/quickjs/QuickJs;JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lcom/dokar/quickjs/internal/BindingCallbackContext_jniKt;->withBindingCallback(Lcom/dokar/quickjs/QuickJs;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method private static final onCallGetter$lambda$0(Lcom/dokar/quickjs/QuickJs;JLjava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/dokar/quickjs/QuickJs;->ensureNotClosed()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/dokar/quickjs/QuickJs;->objectBindings:Ljava/util/Map;

    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcom/dokar/quickjs/binding/ObjectBinding;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-interface {p0, p3}, Lcom/dokar/quickjs/binding/ObjectBinding;->getter(Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    new-instance p0, Lcom/dokar/quickjs/QuickJsException;

    .line 24
    .line 25
    const-string p1, "JavaScript called getter of \'"

    .line 26
    .line 27
    const-string p2, "\' on an unknown binding"

    .line 28
    .line 29
    invoke-static {p1, p3, p2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 p2, 0x2

    .line 34
    const/4 p3, 0x0

    .line 35
    invoke-direct {p0, p1, p3, p2, p3}, Lcom/dokar/quickjs/QuickJsException;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    .line 37
    .line 38
    throw p0
.end method

.method private final onCallSetter(JLjava/lang/String;Ljava/lang/Object;)V
    .locals 7

    .line 1
    new-instance v0, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda2;

    .line 2
    .line 3
    const/4 v6, 0x1

    .line 4
    move-object v1, p0

    .line 5
    move-wide v2, p1

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda2;-><init>(Lcom/dokar/quickjs/QuickJs;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/dokar/quickjs/internal/BindingCallbackContext_jniKt;->withBindingCallback(Lcom/dokar/quickjs/QuickJs;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final onCallSetter$lambda$0(Lcom/dokar/quickjs/QuickJs;JLjava/lang/String;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/dokar/quickjs/QuickJs;->ensureNotClosed()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/dokar/quickjs/QuickJs;->objectBindings:Ljava/util/Map;

    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcom/dokar/quickjs/binding/ObjectBinding;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-interface {p0, p3, p4}, Lcom/dokar/quickjs/binding/ObjectBinding;->setter(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    new-instance p0, Lcom/dokar/quickjs/QuickJsException;

    .line 25
    .line 26
    const-string p1, "JavaScript called setter of \'"

    .line 27
    .line 28
    const-string p2, "\' on an unknown binding"

    .line 29
    .line 30
    invoke-static {p1, p3, p2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 p2, 0x2

    .line 35
    const/4 p3, 0x0

    .line 36
    invoke-direct {p0, p1, p3, p2, p3}, Lcom/dokar/quickjs/QuickJsException;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    .line 38
    .line 39
    throw p0
.end method

.method private final onModuleCompiled(Ljava/lang/String;[B)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dokar/quickjs/QuickJs;->moduleLoader:Lcom/dokar/quickjs/ModuleLoader;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/dokar/quickjs/ModuleLoader;->onCompiled(Ljava/lang/String;[B)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final onModuleLoadFailed(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dokar/quickjs/QuickJs;->moduleLoader:Lcom/dokar/quickjs/ModuleLoader;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/dokar/quickjs/ModuleLoader;->onLoadFailed(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final promiseHandlesFromArgs([Ljava/lang/Object;)Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x2

    .line 3
    if-lt v0, v1, :cond_4

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    aget-object v0, p1, v0

    .line 7
    .line 8
    instance-of v1, v0, Ljava/lang/Long;

    .line 9
    .line 10
    const-string v2, ", expected: Long"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    :cond_0
    const-string p1, "Unexpected resolve handle type "

    .line 30
    .line 31
    invoke-static {p1, v3, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_1
    const/4 v1, 0x1

    .line 46
    aget-object p1, p1, v1

    .line 47
    .line 48
    instance-of v1, p1, Ljava/lang/Long;

    .line 49
    .line 50
    if-nez v1, :cond_3

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    :cond_2
    const-string p1, "Unexpected reject handle type "

    .line 67
    .line 68
    invoke-static {p1, v3, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v0

    .line 82
    :cond_3
    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1

    .line 87
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 88
    .line 89
    const-string v0, "Invoking async functions requires resolve and reject handles."

    .line 90
    .line 91
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p1
.end method

.method private final native releaseContext(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/dokar/quickjs/QuickJsException;
        }
    .end annotation
.end method

.method private final native releaseEvaluateResult(JJJ)V
.end method

.method private final native releaseGlobals(JJ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/dokar/quickjs/QuickJsException;
        }
    .end annotation
.end method

.method private final native releaseRuntime(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/dokar/quickjs/QuickJsException;
        }
    .end annotation
.end method

.method private final native requestInterrupt(J)V
.end method

.method private final requestInterruptIfOpen()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/dokar/quickjs/QuickJs;->interruptMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 2
    .line 3
    :goto_0
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    :try_start_0
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/sync/Mutex;->tryLock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/dokar/quickjs/util/Mutex_ext_jniKt;->yieldThread()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v3

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-wide v3, p0, Lcom/dokar/quickjs/QuickJs;->interruptState:J

    .line 18
    .line 19
    const-wide/16 v5, 0x0

    .line 20
    .line 21
    cmp-long v5, v3, v5

    .line 22
    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    invoke-direct {p0, v3, v4}, Lcom/dokar/quickjs/QuickJs;->requestInterrupt(J)V

    .line 26
    .line 27
    .line 28
    :cond_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :goto_1
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    throw v3
.end method

.method private final native resetInterrupt(JJ)V
.end method

.method private final resetInterruptState(J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/dokar/quickjs/QuickJs;->interruptMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 2
    .line 3
    :goto_0
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    :try_start_0
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/sync/Mutex;->tryLock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/dokar/quickjs/util/Mutex_ext_jniKt;->yieldThread()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-wide v3, p0, Lcom/dokar/quickjs/QuickJs;->interruptState:J

    .line 18
    .line 19
    const-wide/16 v5, 0x0

    .line 20
    .line 21
    cmp-long v5, v3, v5

    .line 22
    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    invoke-direct {p0, v3, v4, p1, p2}, Lcom/dokar/quickjs/QuickJs;->resetInterrupt(JJ)V

    .line 26
    .line 27
    .line 28
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :goto_1
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    throw p1
.end method

.method private final native resolveModuleGraphBytecode(JJ[B)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/dokar/quickjs/QuickJsException;
        }
    .end annotation
.end method

.method private final setClosed(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dokar/quickjs/QuickJs;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final setEvalException(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/dokar/quickjs/QuickJs;->ensureNotClosed()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/dokar/quickjs/QuickJs;->jobsMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 5
    .line 6
    :goto_0
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/sync/Mutex;->tryLock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/dokar/quickjs/util/Mutex_ext_jniKt;->yieldThread()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_2

    .line 20
    :cond_0
    iget-object v3, p0, Lcom/dokar/quickjs/QuickJs;->currentEvaluation:Lcom/dokar/quickjs/QuickJs$EvaluationState;

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/dokar/quickjs/QuickJs$EvaluationState;->getException()Ljava/lang/Throwable;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    if-nez v4, :cond_2

    .line 29
    .line 30
    invoke-virtual {v3, p1}, Lcom/dokar/quickjs/QuickJs$EvaluationState;->setException(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-object v3, p0, Lcom/dokar/quickjs/QuickJs;->evalException:Ljava/lang/Throwable;

    .line 35
    .line 36
    if-nez v3, :cond_2

    .line 37
    .line 38
    iput-object p1, p0, Lcom/dokar/quickjs/QuickJs;->evalException:Ljava/lang/Throwable;

    .line 39
    .line 40
    :cond_2
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :goto_2
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    throw p1
.end method

.method private final native setMaxStackSize(JJJ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/dokar/quickjs/QuickJsException;
        }
    .end annotation
.end method

.method private final native setMemoryLimit(JJJ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/dokar/quickjs/QuickJsException;
        }
    .end annotation
.end method

.method private final setUnhandledPromiseRejection(JLjava/lang/Object;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/dokar/quickjs/QuickJs;->isClosed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    instance-of v0, p3, Ljava/lang/Throwable;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    move-object v0, p3

    .line 14
    check-cast v0, Ljava/lang/Throwable;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move-object v0, v1

    .line 18
    :goto_0
    if-nez v0, :cond_2

    .line 19
    .line 20
    new-instance v0, Lcom/dokar/quickjs/QuickJsException;

    .line 21
    .line 22
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-direct {v0, p3, v1, v2, v1}, Lcom/dokar/quickjs/QuickJsException;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    iget-object p3, p0, Lcom/dokar/quickjs/QuickJs;->currentEvaluationSession:Lcom/dokar/quickjs/QuickJs$EvaluationSession;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/dokar/quickjs/QuickJs;->jobsMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 33
    .line 34
    :goto_1
    const/4 v3, 0x1

    .line 35
    :try_start_0
    invoke-static {v2, v1, v3, v1}, Lkotlinx/coroutines/sync/Mutex;->tryLock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_3

    .line 40
    .line 41
    invoke-static {}, Lcom/dokar/quickjs/util/Mutex_ext_jniKt;->yieldThread()V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    if-nez p3, :cond_5

    .line 48
    .line 49
    iget-object p1, p0, Lcom/dokar/quickjs/QuickJs;->evalException:Ljava/lang/Throwable;

    .line 50
    .line 51
    if-nez p1, :cond_4

    .line 52
    .line 53
    iput-object v0, p0, Lcom/dokar/quickjs/QuickJs;->evalException:Ljava/lang/Throwable;

    .line 54
    .line 55
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_5
    invoke-virtual {p3}, Lcom/dokar/quickjs/QuickJs$EvaluationSession;->getEvaluations()Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Lcom/dokar/quickjs/QuickJs$EvaluationState;

    .line 71
    .line 72
    if-eqz v4, :cond_7

    .line 73
    .line 74
    invoke-virtual {v4}, Lcom/dokar/quickjs/QuickJs$EvaluationState;->getException()Ljava/lang/Throwable;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-nez p1, :cond_6

    .line 79
    .line 80
    invoke-virtual {v4, v0}, Lcom/dokar/quickjs/QuickJs$EvaluationState;->setException(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_7
    invoke-virtual {p3}, Lcom/dokar/quickjs/QuickJs$EvaluationSession;->getUnhandledRejections()Ljava/util/LinkedHashMap;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-interface {p3, p1, v0}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    :goto_2
    invoke-static {v2, v1, v3, v1}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0}, Lcom/dokar/quickjs/QuickJs;->signalRuntimeProgress()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :goto_3
    invoke-static {v2, v1, v3, v1}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    throw p1
.end method

.method private final signalRuntimeProgress()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/dokar/quickjs/QuickJs;->runtimeProgress:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    const-wide/16 v4, 0x1

    .line 15
    .line 16
    add-long/2addr v2, v4

    .line 17
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    return-void
.end method

.method private final native updateStackTop(J)V
.end method

.method private final wasInterrupted()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/dokar/quickjs/QuickJs;->interruptMutex:Lkotlinx/coroutines/sync/Mutex;

    :goto_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 2
    :try_start_0
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/sync/Mutex;->tryLock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 3
    invoke-static {}, Lcom/dokar/quickjs/util/Mutex_ext_jniKt;->yieldThread()V

    goto :goto_0

    :catchall_0
    move-exception v3

    goto :goto_2

    .line 4
    :cond_0
    iget-wide v3, p0, Lcom/dokar/quickjs/QuickJs;->interruptState:J

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-eqz v5, :cond_1

    invoke-direct {p0, v3, v4}, Lcom/dokar/quickjs/QuickJs;->wasInterrupted(J)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    .line 5
    :goto_1
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    return v3

    :goto_2
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    throw v3
.end method

.method private final native wasInterrupted(J)Z
.end method

.method private final withEvaluation(Lcom/dokar/quickjs/QuickJs$EvaluationSession;Lcom/dokar/quickjs/QuickJs$EvaluationState;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/dokar/quickjs/QuickJs$EvaluationSession;",
            "Lcom/dokar/quickjs/QuickJs$EvaluationState;",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dokar/quickjs/QuickJs;->currentEvaluation:Lcom/dokar/quickjs/QuickJs$EvaluationState;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/dokar/quickjs/QuickJs;->currentEvaluation:Lcom/dokar/quickjs/QuickJs$EvaluationState;

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :try_start_0
    invoke-static {p0}, Lcom/dokar/quickjs/QuickJs;->access$getCurrentEvaluationSession$p(Lcom/dokar/quickjs/QuickJs;)Lcom/dokar/quickjs/QuickJs$EvaluationSession;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {p0, p1}, Lcom/dokar/quickjs/QuickJs;->access$setCurrentEvaluationSession$p(Lcom/dokar/quickjs/QuickJs;Lcom/dokar/quickjs/QuickJs$EvaluationSession;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    :try_start_1
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17
    :try_start_2
    invoke-static {p2}, Lkotlin/jvm/internal/InlineMarker;->finallyStart(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v1}, Lcom/dokar/quickjs/QuickJs;->access$setCurrentEvaluationSession$p(Lcom/dokar/quickjs/QuickJs;Lcom/dokar/quickjs/QuickJs$EvaluationSession;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p2}, Lkotlin/jvm/internal/InlineMarker;->finallyEnd(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    .line 25
    .line 26
    invoke-static {p2}, Lkotlin/jvm/internal/InlineMarker;->finallyStart(I)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/dokar/quickjs/QuickJs;->currentEvaluation:Lcom/dokar/quickjs/QuickJs$EvaluationState;

    .line 30
    .line 31
    invoke-static {p2}, Lkotlin/jvm/internal/InlineMarker;->finallyEnd(I)V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_0

    .line 37
    :catchall_1
    move-exception p1

    .line 38
    :try_start_3
    invoke-static {p2}, Lkotlin/jvm/internal/InlineMarker;->finallyStart(I)V

    .line 39
    .line 40
    .line 41
    invoke-static {p0, v1}, Lcom/dokar/quickjs/QuickJs;->access$setCurrentEvaluationSession$p(Lcom/dokar/quickjs/QuickJs;Lcom/dokar/quickjs/QuickJs$EvaluationSession;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p2}, Lkotlin/jvm/internal/InlineMarker;->finallyEnd(I)V

    .line 45
    .line 46
    .line 47
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 48
    :goto_0
    invoke-static {p2}, Lkotlin/jvm/internal/InlineMarker;->finallyStart(I)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/dokar/quickjs/QuickJs;->currentEvaluation:Lcom/dokar/quickjs/QuickJs$EvaluationState;

    .line 52
    .line 53
    invoke-static {p2}, Lkotlin/jvm/internal/InlineMarker;->finallyEnd(I)V

    .line 54
    .line 55
    .line 56
    throw p1
.end method

.method private final withEvaluationSession(Lcom/dokar/quickjs/QuickJs$EvaluationSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/dokar/quickjs/QuickJs$EvaluationSession;",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/dokar/quickjs/QuickJs;->access$getCurrentEvaluationSession$p(Lcom/dokar/quickjs/QuickJs;)Lcom/dokar/quickjs/QuickJs$EvaluationSession;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, p1}, Lcom/dokar/quickjs/QuickJs;->access$setCurrentEvaluationSession$p(Lcom/dokar/quickjs/QuickJs;Lcom/dokar/quickjs/QuickJs$EvaluationSession;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    :try_start_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    invoke-static {p1}, Lkotlin/jvm/internal/InlineMarker;->finallyStart(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, Lcom/dokar/quickjs/QuickJs;->access$setCurrentEvaluationSession$p(Lcom/dokar/quickjs/QuickJs;Lcom/dokar/quickjs/QuickJs$EvaluationSession;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/jvm/internal/InlineMarker;->finallyEnd(I)V

    .line 20
    .line 21
    .line 22
    return-object p2

    .line 23
    :catchall_0
    move-exception p2

    .line 24
    invoke-static {p1}, Lkotlin/jvm/internal/InlineMarker;->finallyStart(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v0}, Lcom/dokar/quickjs/QuickJs;->access$setCurrentEvaluationSession$p(Lcom/dokar/quickjs/QuickJs;Lcom/dokar/quickjs/QuickJs$EvaluationSession;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/jvm/internal/InlineMarker;->finallyEnd(I)V

    .line 31
    .line 32
    .line 33
    throw p2
.end method

.method private final withJsLockSync(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/dokar/quickjs/internal/BindingCallbackContext_jniKt;->isInBindingCallback(Lcom/dokar/quickjs/QuickJs;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/dokar/quickjs/QuickJs;->jsMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 13
    .line 14
    :goto_0
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    :try_start_0
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/sync/Mutex;->tryLock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lcom/dokar/quickjs/util/Mutex_ext_jniKt;->yieldThread()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    invoke-static {v2}, Lkotlin/jvm/internal/InlineMarker;->finallyStart(I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v2}, Lkotlin/jvm/internal/InlineMarker;->finallyEnd(I)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :goto_1
    invoke-static {v2}, Lkotlin/jvm/internal/InlineMarker;->finallyStart(I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v2}, Lkotlin/jvm/internal/InlineMarker;->finallyEnd(I)V

    .line 49
    .line 50
    .line 51
    throw p1
.end method


# virtual methods
.method public final addModule(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/dokar/quickjs/QuickJsException;
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "code"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0}, Lcom/dokar/quickjs/internal/BindingCallbackContext_jniKt;->isInBindingCallback(Lcom/dokar/quickjs/QuickJs;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/dokar/quickjs/QuickJs;->ensureNotClosed()V

    .line 3
    iget-object v0, p0, Lcom/dokar/quickjs/QuickJs;->modules:Ljava/util/List;

    iget-wide v2, p0, Lcom/dokar/quickjs/QuickJs;->context:J

    iget-wide v4, p0, Lcom/dokar/quickjs/QuickJs;->globals:J

    const/4 v8, 0x1

    move-object v1, p0

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v1 .. v8}, Lcom/dokar/quickjs/QuickJs;->compile(JJLjava/lang/String;Ljava/lang/String;Z)[B

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    move-object v1, p0

    move-object v6, p1

    move-object v7, p2

    .line 4
    iget-object p1, v1, Lcom/dokar/quickjs/QuickJs;->jsMutex:Lkotlinx/coroutines/sync/Mutex;

    :goto_0
    const/4 p2, 0x1

    const/4 v9, 0x0

    .line 5
    :try_start_0
    invoke-static {p1, v9, p2, v9}, Lkotlinx/coroutines/sync/Mutex;->tryLock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    invoke-static {}, Lcom/dokar/quickjs/util/Mutex_ext_jniKt;->yieldThread()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 7
    :cond_1
    invoke-direct {p0}, Lcom/dokar/quickjs/QuickJs;->ensureNotClosed()V

    .line 8
    iget-object v0, v1, Lcom/dokar/quickjs/QuickJs;->modules:Ljava/util/List;

    iget-wide v2, v1, Lcom/dokar/quickjs/QuickJs;->context:J

    iget-wide v4, v1, Lcom/dokar/quickjs/QuickJs;->globals:J

    const/4 v8, 0x1

    invoke-direct/range {v1 .. v8}, Lcom/dokar/quickjs/QuickJs;->compile(JJLjava/lang/String;Ljava/lang/String;Z)[B

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    invoke-static {p1, v9, p2, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    return-void

    :goto_1
    invoke-static {p1, v9, p2, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    throw v0
.end method

.method public final addModule([B)V
    .locals 4

    const-string v0, "bytecode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-static {p0}, Lcom/dokar/quickjs/internal/BindingCallbackContext_jniKt;->isInBindingCallback(Lcom/dokar/quickjs/QuickJs;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 11
    invoke-direct {p0}, Lcom/dokar/quickjs/QuickJs;->ensureNotClosed()V

    .line 12
    iget-object v0, p0, Lcom/dokar/quickjs/QuickJs;->modules:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/dokar/quickjs/QuickJs;->jsMutex:Lkotlinx/coroutines/sync/Mutex;

    :goto_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 14
    :try_start_0
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/sync/Mutex;->tryLock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 15
    invoke-static {}, Lcom/dokar/quickjs/util/Mutex_ext_jniKt;->yieldThread()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 16
    :cond_1
    invoke-direct {p0}, Lcom/dokar/quickjs/QuickJs;->ensureNotClosed()V

    .line 17
    iget-object v3, p0, Lcom/dokar/quickjs/QuickJs;->modules:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    return-void

    :goto_1
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    throw p1
.end method

.method public final varargs addTypeConverters([Lcom/dokar/quickjs/converter/TypeConverter;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/dokar/quickjs/converter/TypeConverter<",
            "**>;)V"
        }
    .end annotation

    .line 1
    const-string v0, "converters"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/dokar/quickjs/QuickJs;->typeConverters:Lcom/dokar/quickjs/converter/TypeConverters;

    .line 7
    .line 8
    array-length v1, p1

    .line 9
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, [Lcom/dokar/quickjs/converter/TypeConverter;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/dokar/quickjs/converter/TypeConverters;->addConverters([Lcom/dokar/quickjs/converter/TypeConverter;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public close()V
    .locals 13

    .line 1
    invoke-static {p0}, Lcom/dokar/quickjs/internal/BindingCallbackContext_jniKt;->isInBindingCallback(Lcom/dokar/quickjs/QuickJs;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_d

    .line 6
    .line 7
    iget-object v0, p0, Lcom/dokar/quickjs/QuickJs;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_8

    .line 18
    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/dokar/quickjs/QuickJs;->requestInterruptIfOpen()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/dokar/quickjs/QuickJs;->signalRuntimeProgress()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/dokar/quickjs/QuickJs;->jobsMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 26
    .line 27
    :goto_0
    const/4 v1, 0x0

    .line 28
    :try_start_0
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/sync/Mutex;->tryLock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    invoke-static {}, Lcom/dokar/quickjs/util/Mutex_ext_jniKt;->yieldThread()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v3

    .line 39
    goto/16 :goto_a

    .line 40
    .line 41
    :cond_1
    iget-object v3, p0, Lcom/dokar/quickjs/QuickJs;->asyncJobs:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Lcom/dokar/quickjs/QuickJs$AsyncJob;

    .line 58
    .line 59
    invoke-virtual {v4}, Lcom/dokar/quickjs/QuickJs$AsyncJob;->getJob()Lkotlinx/coroutines/Job;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v4, v1, v2, v1}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    iget-object v3, p0, Lcom/dokar/quickjs/QuickJs;->asyncJobs:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 70
    .line 71
    .line 72
    iget-object v3, p0, Lcom/dokar/quickjs/QuickJs;->activeEvaluateResults:Ljava/util/Set;

    .line 73
    .line 74
    invoke-interface {v3}, Ljava/util/Set;->clear()V

    .line 75
    .line 76
    .line 77
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/dokar/quickjs/QuickJs;->jsMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 83
    .line 84
    :goto_2
    :try_start_1
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/sync/Mutex;->tryLock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-nez v3, :cond_3

    .line 89
    .line 90
    invoke-static {}, Lcom/dokar/quickjs/util/Mutex_ext_jniKt;->yieldThread()V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :catchall_1
    move-exception v3

    .line 95
    goto/16 :goto_9

    .line 96
    .line 97
    :cond_3
    iget-wide v3, p0, Lcom/dokar/quickjs/QuickJs;->context:J

    .line 98
    .line 99
    const-wide/16 v5, 0x0

    .line 100
    .line 101
    cmp-long v3, v3, v5

    .line 102
    .line 103
    if-eqz v3, :cond_6

    .line 104
    .line 105
    iget-wide v3, p0, Lcom/dokar/quickjs/QuickJs;->runtime:J

    .line 106
    .line 107
    cmp-long v7, v3, v5

    .line 108
    .line 109
    if-eqz v7, :cond_6

    .line 110
    .line 111
    invoke-direct {p0, v3, v4}, Lcom/dokar/quickjs/QuickJs;->updateStackTop(J)V

    .line 112
    .line 113
    .line 114
    iget-object v3, p0, Lcom/dokar/quickjs/QuickJs;->nativeCloseHandlers:Ljava/util/List;

    .line 115
    .line 116
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->asReversedMutable(Ljava/util/List;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    move-object v4, v1

    .line 125
    :cond_4
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-eqz v7, :cond_5

    .line 130
    .line 131
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    check-cast v7, Lkotlin/jvm/functions/Function1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 136
    .line 137
    :try_start_2
    new-instance v8, Lcom/dokar/quickjs/QuickJsNativeContext;

    .line 138
    .line 139
    iget-wide v9, p0, Lcom/dokar/quickjs/QuickJs;->context:J

    .line 140
    .line 141
    iget-wide v11, p0, Lcom/dokar/quickjs/QuickJs;->runtime:J

    .line 142
    .line 143
    invoke-direct {v8, v9, v10, v11, v12}, Lcom/dokar/quickjs/QuickJsNativeContext;-><init>(JJ)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v7, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :catchall_2
    move-exception v7

    .line 151
    if-nez v4, :cond_4

    .line 152
    .line 153
    move-object v4, v7

    .line 154
    goto :goto_3

    .line 155
    :cond_5
    :try_start_3
    iget-object v3, p0, Lcom/dokar/quickjs/QuickJs;->nativeCloseHandlers:Ljava/util/List;

    .line 156
    .line 157
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 158
    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_6
    move-object v4, v1

    .line 162
    :goto_4
    iget-object v3, p0, Lcom/dokar/quickjs/QuickJs;->objectBindings:Ljava/util/Map;

    .line 163
    .line 164
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    .line 165
    .line 166
    .line 167
    iget-object v3, p0, Lcom/dokar/quickjs/QuickJs;->globalFunctions:Ljava/util/Map;

    .line 168
    .line 169
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    .line 170
    .line 171
    .line 172
    iget-object v3, p0, Lcom/dokar/quickjs/QuickJs;->modules:Ljava/util/List;

    .line 173
    .line 174
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 175
    .line 176
    .line 177
    iget-wide v7, p0, Lcom/dokar/quickjs/QuickJs;->globals:J

    .line 178
    .line 179
    cmp-long v3, v7, v5

    .line 180
    .line 181
    if-eqz v3, :cond_7

    .line 182
    .line 183
    iget-wide v9, p0, Lcom/dokar/quickjs/QuickJs;->context:J

    .line 184
    .line 185
    invoke-direct {p0, v9, v10, v7, v8}, Lcom/dokar/quickjs/QuickJs;->releaseGlobals(JJ)V

    .line 186
    .line 187
    .line 188
    iput-wide v5, p0, Lcom/dokar/quickjs/QuickJs;->globals:J

    .line 189
    .line 190
    :cond_7
    iget-wide v7, p0, Lcom/dokar/quickjs/QuickJs;->context:J

    .line 191
    .line 192
    cmp-long v3, v7, v5

    .line 193
    .line 194
    if-eqz v3, :cond_8

    .line 195
    .line 196
    invoke-direct {p0, v7, v8}, Lcom/dokar/quickjs/QuickJs;->releaseContext(J)V

    .line 197
    .line 198
    .line 199
    iput-wide v5, p0, Lcom/dokar/quickjs/QuickJs;->context:J

    .line 200
    .line 201
    :cond_8
    iget-wide v7, p0, Lcom/dokar/quickjs/QuickJs;->runtime:J

    .line 202
    .line 203
    cmp-long v3, v7, v5

    .line 204
    .line 205
    if-eqz v3, :cond_b

    .line 206
    .line 207
    iget-object v3, p0, Lcom/dokar/quickjs/QuickJs;->interruptMutex:Lkotlinx/coroutines/sync/Mutex;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 208
    .line 209
    :goto_5
    :try_start_4
    invoke-static {v3, v1, v2, v1}, Lkotlinx/coroutines/sync/Mutex;->tryLock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    if-nez v7, :cond_9

    .line 214
    .line 215
    invoke-static {}, Lcom/dokar/quickjs/util/Mutex_ext_jniKt;->yieldThread()V

    .line 216
    .line 217
    .line 218
    goto :goto_5

    .line 219
    :catchall_3
    move-exception v4

    .line 220
    goto :goto_6

    .line 221
    :cond_9
    iget-wide v7, p0, Lcom/dokar/quickjs/QuickJs;->interruptState:J

    .line 222
    .line 223
    cmp-long v9, v7, v5

    .line 224
    .line 225
    if-eqz v9, :cond_a

    .line 226
    .line 227
    iget-wide v9, p0, Lcom/dokar/quickjs/QuickJs;->runtime:J

    .line 228
    .line 229
    invoke-direct {p0, v9, v10, v7, v8}, Lcom/dokar/quickjs/QuickJs;->freeInterrupt(JJ)V

    .line 230
    .line 231
    .line 232
    iput-wide v5, p0, Lcom/dokar/quickjs/QuickJs;->interruptState:J

    .line 233
    .line 234
    :cond_a
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 235
    .line 236
    :try_start_5
    invoke-static {v3, v1, v2, v1}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    iget-wide v7, p0, Lcom/dokar/quickjs/QuickJs;->runtime:J

    .line 240
    .line 241
    invoke-direct {p0, v7, v8}, Lcom/dokar/quickjs/QuickJs;->releaseRuntime(J)V

    .line 242
    .line 243
    .line 244
    iput-wide v5, p0, Lcom/dokar/quickjs/QuickJs;->runtime:J

    .line 245
    .line 246
    goto :goto_7

    .line 247
    :goto_6
    invoke-static {v3, v1, v2, v1}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    throw v4

    .line 251
    :cond_b
    :goto_7
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 252
    .line 253
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    if-nez v4, :cond_c

    .line 257
    .line 258
    :goto_8
    return-void

    .line 259
    :cond_c
    throw v4

    .line 260
    :goto_9
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    throw v3

    .line 264
    :goto_a
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    throw v3

    .line 268
    :cond_d
    const-string v0, "Cannot close QuickJs from within a binding callback."

    .line 269
    .line 270
    invoke-static {v0}, Lcom/dokar/quickjs/QuickJsExceptionKt;->qjsError(Ljava/lang/String;)Ljava/lang/Void;

    .line 271
    .line 272
    .line 273
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 274
    .line 275
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 276
    .line 277
    .line 278
    throw v0
.end method

.method public final compile(Ljava/lang/String;Ljava/lang/String;Z)[B
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/dokar/quickjs/QuickJsException;
        }
    .end annotation

    const-string v0, "code"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filename"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0}, Lcom/dokar/quickjs/internal/BindingCallbackContext_jniKt;->isInBindingCallback(Lcom/dokar/quickjs/QuickJs;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/dokar/quickjs/QuickJs;->ensureNotClosed()V

    .line 3
    iget-wide v2, p0, Lcom/dokar/quickjs/QuickJs;->context:J

    iget-wide v4, p0, Lcom/dokar/quickjs/QuickJs;->globals:J

    move-object v1, p0

    move-object v7, p1

    move-object v6, p2

    move v8, p3

    invoke-direct/range {v1 .. v8}, Lcom/dokar/quickjs/QuickJs;->compile(JJLjava/lang/String;Ljava/lang/String;Z)[B

    move-result-object p1

    return-object p1

    :cond_0
    move-object v1, p0

    move-object v7, p1

    move-object v6, p2

    move v8, p3

    .line 4
    iget-object p1, v1, Lcom/dokar/quickjs/QuickJs;->jsMutex:Lkotlinx/coroutines/sync/Mutex;

    :goto_0
    const/4 p2, 0x1

    const/4 p3, 0x0

    .line 5
    :try_start_0
    invoke-static {p1, p3, p2, p3}, Lkotlinx/coroutines/sync/Mutex;->tryLock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    invoke-static {}, Lcom/dokar/quickjs/util/Mutex_ext_jniKt;->yieldThread()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 7
    :cond_1
    invoke-direct {p0}, Lcom/dokar/quickjs/QuickJs;->ensureNotClosed()V

    .line 8
    iget-wide v2, v1, Lcom/dokar/quickjs/QuickJs;->context:J

    iget-wide v4, v1, Lcom/dokar/quickjs/QuickJs;->globals:J

    invoke-direct/range {v1 .. v8}, Lcom/dokar/quickjs/QuickJs;->compile(JJLjava/lang/String;Ljava/lang/String;Z)[B

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    invoke-static {p1, p3, p2, p3}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v0

    :goto_1
    invoke-static {p1, p3, p2, p3}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    throw v0
.end method

.method public final defineBinding(Ljava/lang/String;Lcom/dokar/quickjs/binding/AsyncFunctionBinding;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/dokar/quickjs/binding/AsyncFunctionBinding<",
            "TR;>;)V"
        }
    .end annotation

    const-string v2, "name"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "binding"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-static {p0}, Lcom/dokar/quickjs/internal/BindingCallbackContext_jniKt;->isInBindingCallback(Lcom/dokar/quickjs/QuickJs;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 18
    invoke-direct {p0}, Lcom/dokar/quickjs/QuickJs;->ensureNotClosed()V

    .line 19
    iget-wide v2, p0, Lcom/dokar/quickjs/QuickJs;->globals:J

    .line 20
    iget-wide v4, p0, Lcom/dokar/quickjs/QuickJs;->context:J

    const/4 v7, 0x1

    move-object v1, p0

    move-object v6, p1

    .line 21
    invoke-direct/range {v1 .. v7}, Lcom/dokar/quickjs/QuickJs;->defineFunction(JJLjava/lang/String;Z)V

    .line 22
    iget-object v2, p0, Lcom/dokar/quickjs/QuickJs;->globalFunctions:Ljava/util/Map;

    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 23
    :cond_0
    iget-object v8, p0, Lcom/dokar/quickjs/QuickJs;->jsMutex:Lkotlinx/coroutines/sync/Mutex;

    :goto_0
    const/4 v9, 0x1

    const/4 v10, 0x0

    .line 24
    :try_start_0
    invoke-static {v8, v10, v9, v10}, Lkotlinx/coroutines/sync/Mutex;->tryLock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 25
    invoke-static {}, Lcom/dokar/quickjs/util/Mutex_ext_jniKt;->yieldThread()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 26
    :cond_1
    invoke-direct {p0}, Lcom/dokar/quickjs/QuickJs;->ensureNotClosed()V

    .line 27
    iget-wide v2, p0, Lcom/dokar/quickjs/QuickJs;->globals:J

    .line 28
    iget-wide v4, p0, Lcom/dokar/quickjs/QuickJs;->context:J

    const/4 v7, 0x1

    move-object v1, p0

    move-object v6, p1

    .line 29
    invoke-direct/range {v1 .. v7}, Lcom/dokar/quickjs/QuickJs;->defineFunction(JJLjava/lang/String;Z)V

    .line 30
    iget-object v2, p0, Lcom/dokar/quickjs/QuickJs;->globalFunctions:Ljava/util/Map;

    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    invoke-static {v8, v10, v9, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    return-void

    :goto_1
    invoke-static {v8, v10, v9, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    throw v0
.end method

.method public final defineBinding(Ljava/lang/String;Lcom/dokar/quickjs/binding/FunctionBinding;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/dokar/quickjs/binding/FunctionBinding<",
            "TR;>;)V"
        }
    .end annotation

    const-string v2, "name"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "binding"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0}, Lcom/dokar/quickjs/internal/BindingCallbackContext_jniKt;->isInBindingCallback(Lcom/dokar/quickjs/QuickJs;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/dokar/quickjs/QuickJs;->ensureNotClosed()V

    .line 3
    iget-wide v2, p0, Lcom/dokar/quickjs/QuickJs;->globals:J

    .line 4
    iget-wide v4, p0, Lcom/dokar/quickjs/QuickJs;->context:J

    const/4 v7, 0x0

    move-object v1, p0

    move-object v6, p1

    .line 5
    invoke-direct/range {v1 .. v7}, Lcom/dokar/quickjs/QuickJs;->defineFunction(JJLjava/lang/String;Z)V

    .line 6
    iget-object v2, p0, Lcom/dokar/quickjs/QuickJs;->globalFunctions:Ljava/util/Map;

    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 7
    :cond_0
    iget-object v8, p0, Lcom/dokar/quickjs/QuickJs;->jsMutex:Lkotlinx/coroutines/sync/Mutex;

    :goto_0
    const/4 v9, 0x1

    const/4 v10, 0x0

    .line 8
    :try_start_0
    invoke-static {v8, v10, v9, v10}, Lkotlinx/coroutines/sync/Mutex;->tryLock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 9
    invoke-static {}, Lcom/dokar/quickjs/util/Mutex_ext_jniKt;->yieldThread()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 10
    :cond_1
    invoke-direct {p0}, Lcom/dokar/quickjs/QuickJs;->ensureNotClosed()V

    .line 11
    iget-wide v2, p0, Lcom/dokar/quickjs/QuickJs;->globals:J

    .line 12
    iget-wide v4, p0, Lcom/dokar/quickjs/QuickJs;->context:J

    const/4 v7, 0x0

    move-object v1, p0

    move-object v6, p1

    .line 13
    invoke-direct/range {v1 .. v7}, Lcom/dokar/quickjs/QuickJs;->defineFunction(JJLjava/lang/String;Z)V

    .line 14
    iget-object v2, p0, Lcom/dokar/quickjs/QuickJs;->globalFunctions:Ljava/util/Map;

    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    invoke-static {v8, v10, v9, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    return-void

    :goto_1
    invoke-static {v8, v10, v9, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    throw v0
.end method

.method public final defineBinding-NW8rdx8(Ljava/lang/String;Lcom/dokar/quickjs/binding/ObjectBinding;J)J
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    const-string v2, "name"

    .line 8
    .line 9
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "binding"

    .line 13
    .line 14
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lcom/dokar/quickjs/internal/BindingCallbackContext_jniKt;->isInBindingCallback(Lcom/dokar/quickjs/QuickJs;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v11, 0x2

    .line 22
    const-string v12, "\'."

    .line 23
    .line 24
    const-string v13, "Failed to define object \'"

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-direct {v1}, Lcom/dokar/quickjs/QuickJs;->ensureNotClosed()V

    .line 31
    .line 32
    .line 33
    iget-wide v5, v1, Lcom/dokar/quickjs/QuickJs;->globals:J

    .line 34
    .line 35
    move-object v2, v4

    .line 36
    move-wide v6, v5

    .line 37
    iget-wide v4, v1, Lcom/dokar/quickjs/QuickJs;->context:J

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/dokar/quickjs/binding/ObjectBinding;->getProperties()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    new-array v10, v3, [Lcom/dokar/quickjs/binding/JsProperty;

    .line 44
    .line 45
    invoke-interface {v9, v10}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    check-cast v9, [Lcom/dokar/quickjs/binding/JsProperty;

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/dokar/quickjs/binding/ObjectBinding;->getFunctions()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    new-array v3, v3, [Lcom/dokar/quickjs/binding/JsFunction;

    .line 56
    .line 57
    invoke-interface {v10, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    move-object v10, v3

    .line 62
    check-cast v10, [Lcom/dokar/quickjs/binding/JsFunction;

    .line 63
    .line 64
    move-object v14, v2

    .line 65
    move-wide v2, v6

    .line 66
    const-wide/16 v16, 0x0

    .line 67
    .line 68
    move-wide/from16 v6, p3

    .line 69
    .line 70
    invoke-direct/range {v1 .. v10}, Lcom/dokar/quickjs/QuickJs;->defineObject(JJJLjava/lang/String;[Lcom/dokar/quickjs/binding/JsProperty;[Lcom/dokar/quickjs/binding/JsFunction;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    cmp-long v4, v2, v16

    .line 75
    .line 76
    if-ltz v4, :cond_0

    .line 77
    .line 78
    iget-object v4, v1, Lcom/dokar/quickjs/QuickJs;->objectBindings:Ljava/util/Map;

    .line 79
    .line 80
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v3}, Lcom/dokar/quickjs/binding/JsObjectHandle;->constructor-impl(J)J

    .line 88
    .line 89
    .line 90
    move-result-wide v2

    .line 91
    return-wide v2

    .line 92
    :cond_0
    new-instance v0, Lcom/dokar/quickjs/QuickJsException;

    .line 93
    .line 94
    invoke-static {v13, v8, v12}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-direct {v0, v2, v14, v11, v14}, Lcom/dokar/quickjs/QuickJsException;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 99
    .line 100
    .line 101
    throw v0

    .line 102
    :cond_1
    move-object v14, v4

    .line 103
    const-wide/16 v16, 0x0

    .line 104
    .line 105
    iget-object v15, v1, Lcom/dokar/quickjs/QuickJs;->jsMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 106
    .line 107
    :goto_0
    const/4 v2, 0x1

    .line 108
    :try_start_0
    invoke-static {v15, v14, v2, v14}, Lkotlinx/coroutines/sync/Mutex;->tryLock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-nez v4, :cond_2

    .line 113
    .line 114
    invoke-static {}, Lcom/dokar/quickjs/util/Mutex_ext_jniKt;->yieldThread()V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    move v11, v2

    .line 120
    goto :goto_1

    .line 121
    :cond_2
    invoke-direct {v1}, Lcom/dokar/quickjs/QuickJs;->ensureNotClosed()V

    .line 122
    .line 123
    .line 124
    iget-wide v4, v1, Lcom/dokar/quickjs/QuickJs;->globals:J

    .line 125
    .line 126
    move-wide v6, v4

    .line 127
    iget-wide v4, v1, Lcom/dokar/quickjs/QuickJs;->context:J

    .line 128
    .line 129
    invoke-interface {v0}, Lcom/dokar/quickjs/binding/ObjectBinding;->getProperties()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    new-array v10, v3, [Lcom/dokar/quickjs/binding/JsProperty;

    .line 134
    .line 135
    invoke-interface {v9, v10}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    check-cast v9, [Lcom/dokar/quickjs/binding/JsProperty;

    .line 140
    .line 141
    invoke-interface {v0}, Lcom/dokar/quickjs/binding/ObjectBinding;->getFunctions()Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    new-array v3, v3, [Lcom/dokar/quickjs/binding/JsFunction;

    .line 146
    .line 147
    invoke-interface {v10, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    move-object v10, v3

    .line 152
    check-cast v10, [Lcom/dokar/quickjs/binding/JsFunction;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    .line 154
    move v11, v2

    .line 155
    move-wide v2, v6

    .line 156
    move-wide/from16 v6, p3

    .line 157
    .line 158
    :try_start_1
    invoke-direct/range {v1 .. v10}, Lcom/dokar/quickjs/QuickJs;->defineObject(JJJLjava/lang/String;[Lcom/dokar/quickjs/binding/JsProperty;[Lcom/dokar/quickjs/binding/JsFunction;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v2

    .line 162
    cmp-long v4, v2, v16

    .line 163
    .line 164
    if-ltz v4, :cond_3

    .line 165
    .line 166
    iget-object v4, v1, Lcom/dokar/quickjs/QuickJs;->objectBindings:Ljava/util/Map;

    .line 167
    .line 168
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    invoke-static {v2, v3}, Lcom/dokar/quickjs/binding/JsObjectHandle;->constructor-impl(J)J

    .line 176
    .line 177
    .line 178
    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 179
    invoke-static {v15, v14, v11, v14}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    return-wide v2

    .line 183
    :catchall_1
    move-exception v0

    .line 184
    goto :goto_1

    .line 185
    :cond_3
    :try_start_2
    new-instance v0, Lcom/dokar/quickjs/QuickJsException;

    .line 186
    .line 187
    new-instance v2, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    const/4 v3, 0x2

    .line 206
    invoke-direct {v0, v2, v14, v3, v14}, Lcom/dokar/quickjs/QuickJsException;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 207
    .line 208
    .line 209
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 210
    :goto_1
    invoke-static {v15, v14, v11, v14}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    throw v0
.end method

.method public final synthetic evaluate(Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/dokar/quickjs/QuickJsException;,
            Ljava/util/concurrent/CancellationException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/dokar/quickjs/QuickJs;->evaluateInternal(Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p2}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V

    const/4 p2, 0x6

    const-string p3, "T"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->needClassReification()V

    new-instance p2, Lcom/dokar/quickjs/QuickJs$evaluate$4;

    invoke-direct {p2, p0}, Lcom/dokar/quickjs/QuickJs$evaluate$4;-><init>(Lcom/dokar/quickjs/QuickJs;)V

    const/4 p3, 0x0

    invoke-static {p1, p3, p2}, Lcom/dokar/quickjs/converter/CastValueOr_jvmKt;->castValueOr(Ljava/lang/Object;Lkotlin/reflect/KType;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic evaluate([BLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([B",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/dokar/quickjs/QuickJsException;,
            Ljava/util/concurrent/CancellationException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V

    invoke-virtual {p0, p1, p2}, Lcom/dokar/quickjs/QuickJs;->evaluateInternal([BLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p2}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V

    const/4 p2, 0x6

    const-string v0, "T"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->needClassReification()V

    new-instance p2, Lcom/dokar/quickjs/QuickJs$evaluate$2;

    invoke-direct {p2, p0}, Lcom/dokar/quickjs/QuickJs$evaluate$2;-><init>(Lcom/dokar/quickjs/QuickJs;)V

    const/4 v0, 0x0

    invoke-static {p1, v0, p2}, Lcom/dokar/quickjs/converter/CastValueOr_jvmKt;->castValueOr(Ljava/lang/Object;Lkotlin/reflect/KType;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final evaluateInternal(Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lkotlin/PublishedApi;
    .end annotation

    .line 2
    new-instance v0, Lcom/dokar/quickjs/QuickJs$evaluateInternal$4;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v2, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/dokar/quickjs/QuickJs$evaluateInternal$4;-><init>(Lcom/dokar/quickjs/QuickJs;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    invoke-direct {p0, v0, p4}, Lcom/dokar/quickjs/QuickJs;->evalAndAwait(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final evaluateInternal([BLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lkotlin/PublishedApi;
    .end annotation

    .line 1
    new-instance v0, Lcom/dokar/quickjs/QuickJs$evaluateInternal$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/dokar/quickjs/QuickJs$evaluateInternal$2;-><init>(Lcom/dokar/quickjs/QuickJs;[BLkotlin/coroutines/Continuation;)V

    invoke-direct {p0, v0, p2}, Lcom/dokar/quickjs/QuickJs;->evalAndAwait(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final gc()V
    .locals 7

    .line 1
    invoke-static {p0}, Lcom/dokar/quickjs/internal/BindingCallbackContext_jniKt;->isInBindingCallback(Lcom/dokar/quickjs/QuickJs;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/dokar/quickjs/QuickJs;->ensureNotClosed()V

    .line 3
    iget-wide v0, p0, Lcom/dokar/quickjs/QuickJs;->runtime:J

    iget-wide v2, p0, Lcom/dokar/quickjs/QuickJs;->globals:J

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/dokar/quickjs/QuickJs;->gc(JJ)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/dokar/quickjs/QuickJs;->jsMutex:Lkotlinx/coroutines/sync/Mutex;

    :goto_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 5
    :try_start_0
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/sync/Mutex;->tryLock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 6
    invoke-static {}, Lcom/dokar/quickjs/util/Mutex_ext_jniKt;->yieldThread()V

    goto :goto_0

    :catchall_0
    move-exception v3

    goto :goto_1

    .line 7
    :cond_1
    invoke-direct {p0}, Lcom/dokar/quickjs/QuickJs;->ensureNotClosed()V

    .line 8
    iget-wide v3, p0, Lcom/dokar/quickjs/QuickJs;->runtime:J

    iget-wide v5, p0, Lcom/dokar/quickjs/QuickJs;->globals:J

    invoke-direct {p0, v3, v4, v5, v6}, Lcom/dokar/quickjs/QuickJs;->gc(JJ)V

    .line 9
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    return-void

    :goto_1
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    throw v3
.end method

.method public final getEvaluationTimeoutMillis()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/dokar/quickjs/QuickJs;->evaluationTimeoutMillis:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMaxStackSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/dokar/quickjs/QuickJs;->maxStackSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMemoryLimit()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/dokar/quickjs/QuickJs;->memoryLimit:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMemoryUsage()Lcom/dokar/quickjs/MemoryUsage;
    .locals 7

    .line 1
    invoke-static {p0}, Lcom/dokar/quickjs/internal/BindingCallbackContext_jniKt;->isInBindingCallback(Lcom/dokar/quickjs/QuickJs;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/dokar/quickjs/QuickJs;->ensureNotClosed()V

    .line 3
    iget-wide v0, p0, Lcom/dokar/quickjs/QuickJs;->runtime:J

    iget-wide v2, p0, Lcom/dokar/quickjs/QuickJs;->globals:J

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/dokar/quickjs/QuickJs;->getMemoryUsage(JJ)Lcom/dokar/quickjs/MemoryUsage;

    move-result-object v0

    return-object v0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/dokar/quickjs/QuickJs;->jsMutex:Lkotlinx/coroutines/sync/Mutex;

    :goto_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 5
    :try_start_0
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/sync/Mutex;->tryLock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 6
    invoke-static {}, Lcom/dokar/quickjs/util/Mutex_ext_jniKt;->yieldThread()V

    goto :goto_0

    :catchall_0
    move-exception v3

    goto :goto_1

    .line 7
    :cond_1
    invoke-direct {p0}, Lcom/dokar/quickjs/QuickJs;->ensureNotClosed()V

    .line 8
    iget-wide v3, p0, Lcom/dokar/quickjs/QuickJs;->runtime:J

    iget-wide v5, p0, Lcom/dokar/quickjs/QuickJs;->globals:J

    invoke-direct {p0, v3, v4, v5, v6}, Lcom/dokar/quickjs/QuickJs;->getMemoryUsage(JJ)Lcom/dokar/quickjs/MemoryUsage;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v3

    :goto_1
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    throw v3
.end method

.method public final getTypeConverters()Lcom/dokar/quickjs/converter/TypeConverters;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dokar/quickjs/QuickJs;->typeConverters:Lcom/dokar/quickjs/converter/TypeConverters;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/dokar/quickjs/QuickJs;->nativeGetVersion()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final interruptEvaluation()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/dokar/quickjs/QuickJs;->interruptMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 2
    .line 3
    :goto_0
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    :try_start_0
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/sync/Mutex;->tryLock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/dokar/quickjs/util/Mutex_ext_jniKt;->yieldThread()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v3

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/dokar/quickjs/QuickJs;->ensureNotClosed()V

    .line 18
    .line 19
    .line 20
    iget-wide v3, p0, Lcom/dokar/quickjs/QuickJs;->interruptState:J

    .line 21
    .line 22
    invoke-direct {p0, v3, v4}, Lcom/dokar/quickjs/QuickJs;->requestInterrupt(J)V

    .line 23
    .line 24
    .line 25
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :goto_1
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    throw v3
.end method

.method public final invokeAsyncFunction$quickjs_kt_quickjs_release([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function2<",
            "-[",
            "Ljava/lang/Object;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "args"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "block"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/dokar/quickjs/QuickJs;->isClosed()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v5, p0, Lcom/dokar/quickjs/QuickJs;->currentEvaluationSession:Lcom/dokar/quickjs/QuickJs$EvaluationSession;

    .line 19
    .line 20
    if-eqz v5, :cond_2

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/dokar/quickjs/QuickJs;->promiseHandlesFromArgs([Ljava/lang/Object;)Lkotlin/Pair;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v8

    .line 46
    iget-object v0, p0, Lcom/dokar/quickjs/QuickJs;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 47
    .line 48
    sget-object v11, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    .line 49
    .line 50
    new-instance v1, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;

    .line 51
    .line 52
    const/4 v10, 0x0

    .line 53
    move-object v4, p0

    .line 54
    move-object v3, p1

    .line 55
    move-object v2, p2

    .line 56
    invoke-direct/range {v1 .. v10}, Lcom/dokar/quickjs/QuickJs$invokeAsyncFunction$job$1;-><init>(Lkotlin/jvm/functions/Function2;[Ljava/lang/Object;Lcom/dokar/quickjs/QuickJs;Lcom/dokar/quickjs/QuickJs$EvaluationSession;JJLkotlin/coroutines/Continuation;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v5, v11, v1}, Lkotlinx/coroutines/BuildersKt;->launch(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object p2, v4, Lcom/dokar/quickjs/QuickJs;->jobsMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 64
    .line 65
    :goto_0
    const/4 v1, 0x1

    .line 66
    const/4 v2, 0x0

    .line 67
    :try_start_0
    invoke-static {p2, v2, v1, v2}, Lkotlinx/coroutines/sync/Mutex;->tryLock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    invoke-static {}, Lcom/dokar/quickjs/util/Mutex_ext_jniKt;->yieldThread()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    move-object p1, v0

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    iget-object v0, v4, Lcom/dokar/quickjs/QuickJs;->asyncJobs:Ljava/util/List;

    .line 81
    .line 82
    new-instance v3, Lcom/dokar/quickjs/QuickJs$AsyncJob;

    .line 83
    .line 84
    invoke-direct {v3, p1, v5}, Lcom/dokar/quickjs/QuickJs$AsyncJob;-><init>(Lkotlinx/coroutines/Job;Lcom/dokar/quickjs/QuickJs$EvaluationSession;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    invoke-static {p2, v2, v1, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    new-instance p2, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;

    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    invoke-direct {p2, p0, p1, v0}, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 99
    .line 100
    .line 101
    invoke-interface {p1, p2}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 102
    .line 103
    .line 104
    invoke-interface {p1}, Lkotlinx/coroutines/Job;->start()Z

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :goto_1
    invoke-static {p2, v2, v1, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    throw p1

    .line 112
    :cond_2
    move-object v4, p0

    .line 113
    const-string p1, "Async function was invoked outside an evaluation."

    .line 114
    .line 115
    invoke-static {p1}, Lcom/dokar/quickjs/QuickJsExceptionKt;->qjsError(Ljava/lang/String;)Ljava/lang/Void;

    .line 116
    .line 117
    .line 118
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 119
    .line 120
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 121
    .line 122
    .line 123
    throw p1
.end method

.method public final isClosed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dokar/quickjs/QuickJs;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final onNativeClose(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation build Lcom/dokar/quickjs/ExperimentalQuickJsApi;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/dokar/quickjs/QuickJsNativeContext;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "cleanup"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/dokar/quickjs/internal/BindingCallbackContext_jniKt;->isInBindingCallback(Lcom/dokar/quickjs/QuickJs;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/dokar/quickjs/QuickJs;->ensureNotClosed()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/dokar/quickjs/QuickJs;->nativeCloseHandlers:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/dokar/quickjs/QuickJs;->jsMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 22
    .line 23
    :goto_0
    const/4 v1, 0x1

    .line 24
    const/4 v2, 0x0

    .line 25
    :try_start_0
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/sync/Mutex;->tryLock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    invoke-static {}, Lcom/dokar/quickjs/util/Mutex_ext_jniKt;->yieldThread()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-direct {p0}, Lcom/dokar/quickjs/QuickJs;->ensureNotClosed()V

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lcom/dokar/quickjs/QuickJs;->nativeCloseHandlers:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v3, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :goto_1
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    throw p1
.end method

.method public final resolveModuleGraph([B)Ljava/util/Set;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/dokar/quickjs/QuickJsException;
        }
    .end annotation

    .line 1
    const-string v0, "entryBytecode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/dokar/quickjs/internal/BindingCallbackContext_jniKt;->isInBindingCallback(Lcom/dokar/quickjs/QuickJs;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/dokar/quickjs/QuickJs;->ensureNotClosed()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/dokar/quickjs/QuickJs;->resolvingModuleNames:Ljava/util/LinkedHashSet;

    .line 22
    .line 23
    :try_start_0
    iget-wide v3, p0, Lcom/dokar/quickjs/QuickJs;->runtime:J

    .line 24
    .line 25
    iget-wide v5, p0, Lcom/dokar/quickjs/QuickJs;->globals:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    .line 27
    move-object v2, p0

    .line 28
    move-object v7, p1

    .line 29
    :try_start_1
    invoke-direct/range {v2 .. v7}, Lcom/dokar/quickjs/QuickJs;->resolveModuleGraphBytecode(JJ[B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    .line 36
    iput-object v1, v2, Lcom/dokar/quickjs/QuickJs;->resolvingModuleNames:Ljava/util/LinkedHashSet;

    .line 37
    .line 38
    return-object v0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    :goto_0
    move-object p1, v0

    .line 41
    goto :goto_1

    .line 42
    :catchall_1
    move-exception v0

    .line 43
    move-object v2, p0

    .line 44
    goto :goto_0

    .line 45
    :goto_1
    iput-object v1, v2, Lcom/dokar/quickjs/QuickJs;->resolvingModuleNames:Ljava/util/LinkedHashSet;

    .line 46
    .line 47
    throw p1

    .line 48
    :cond_0
    move-object v2, p0

    .line 49
    move-object v7, p1

    .line 50
    iget-object p1, v2, Lcom/dokar/quickjs/QuickJs;->jsMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 51
    .line 52
    :goto_2
    const/4 v8, 0x1

    .line 53
    :try_start_2
    invoke-static {p1, v1, v8, v1}, Lkotlinx/coroutines/sync/Mutex;->tryLock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    invoke-static {}, Lcom/dokar/quickjs/util/Mutex_ext_jniKt;->yieldThread()V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :catchall_2
    move-exception v0

    .line 64
    goto :goto_3

    .line 65
    :cond_1
    invoke-direct {p0}, Lcom/dokar/quickjs/QuickJs;->ensureNotClosed()V

    .line 66
    .line 67
    .line 68
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v0, v2, Lcom/dokar/quickjs/QuickJs;->resolvingModuleNames:Ljava/util/LinkedHashSet;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 74
    .line 75
    :try_start_3
    iget-wide v3, v2, Lcom/dokar/quickjs/QuickJs;->runtime:J

    .line 76
    .line 77
    iget-wide v5, v2, Lcom/dokar/quickjs/QuickJs;->globals:J

    .line 78
    .line 79
    invoke-direct/range {v2 .. v7}, Lcom/dokar/quickjs/QuickJs;->resolveModuleGraphBytecode(JJ[B)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 84
    .line 85
    .line 86
    :try_start_4
    iput-object v1, v2, Lcom/dokar/quickjs/QuickJs;->resolvingModuleNames:Ljava/util/LinkedHashSet;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 87
    .line 88
    invoke-static {p1, v1, v8, v1}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-object v0

    .line 92
    :catchall_3
    move-exception v0

    .line 93
    :try_start_5
    iput-object v1, v2, Lcom/dokar/quickjs/QuickJs;->resolvingModuleNames:Ljava/util/LinkedHashSet;

    .line 94
    .line 95
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 96
    :goto_3
    invoke-static {p1, v1, v8, v1}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    throw v0
.end method

.method public final setEvaluationTimeoutMillis(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/dokar/quickjs/QuickJs;->evaluationTimeoutMillis:J

    .line 2
    .line 3
    return-void
.end method

.method public final setMaxStackSize(J)V
    .locals 13

    .line 1
    invoke-static {p0}, Lcom/dokar/quickjs/internal/BindingCallbackContext_jniKt;->isInBindingCallback(Lcom/dokar/quickjs/QuickJs;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/dokar/quickjs/QuickJs;->ensureNotClosed()V

    .line 3
    iput-wide p1, p0, Lcom/dokar/quickjs/QuickJs;->maxStackSize:J

    .line 4
    iget-wide v2, p0, Lcom/dokar/quickjs/QuickJs;->runtime:J

    iget-wide v4, p0, Lcom/dokar/quickjs/QuickJs;->globals:J

    move-object v1, p0

    move-wide v6, p1

    invoke-direct/range {v1 .. v7}, Lcom/dokar/quickjs/QuickJs;->setMaxStackSize(JJJ)V

    return-void

    :cond_0
    move-object v1, p0

    move-wide v6, p1

    .line 5
    iget-object p1, v1, Lcom/dokar/quickjs/QuickJs;->jsMutex:Lkotlinx/coroutines/sync/Mutex;

    :goto_0
    const/4 p2, 0x1

    const/4 v2, 0x0

    .line 6
    :try_start_0
    invoke-static {p1, v2, p2, v2}, Lkotlinx/coroutines/sync/Mutex;->tryLock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    invoke-static {}, Lcom/dokar/quickjs/util/Mutex_ext_jniKt;->yieldThread()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 8
    :cond_1
    invoke-direct {p0}, Lcom/dokar/quickjs/QuickJs;->ensureNotClosed()V

    .line 9
    iput-wide v6, v1, Lcom/dokar/quickjs/QuickJs;->maxStackSize:J

    move-wide v11, v6

    .line 10
    iget-wide v7, v1, Lcom/dokar/quickjs/QuickJs;->runtime:J

    iget-wide v9, v1, Lcom/dokar/quickjs/QuickJs;->globals:J

    move-object v6, v1

    invoke-direct/range {v6 .. v12}, Lcom/dokar/quickjs/QuickJs;->setMaxStackSize(JJJ)V

    .line 11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    invoke-static {p1, v2, p2, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    return-void

    :goto_1
    invoke-static {p1, v2, p2, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    throw v0
.end method

.method public final setMemoryLimit(J)V
    .locals 13

    .line 1
    invoke-static {p0}, Lcom/dokar/quickjs/internal/BindingCallbackContext_jniKt;->isInBindingCallback(Lcom/dokar/quickjs/QuickJs;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/dokar/quickjs/QuickJs;->ensureNotClosed()V

    .line 3
    iput-wide p1, p0, Lcom/dokar/quickjs/QuickJs;->memoryLimit:J

    .line 4
    iget-wide v2, p0, Lcom/dokar/quickjs/QuickJs;->runtime:J

    iget-wide v4, p0, Lcom/dokar/quickjs/QuickJs;->globals:J

    move-object v1, p0

    move-wide v6, p1

    invoke-direct/range {v1 .. v7}, Lcom/dokar/quickjs/QuickJs;->setMemoryLimit(JJJ)V

    return-void

    :cond_0
    move-object v1, p0

    move-wide v6, p1

    .line 5
    iget-object p1, v1, Lcom/dokar/quickjs/QuickJs;->jsMutex:Lkotlinx/coroutines/sync/Mutex;

    :goto_0
    const/4 p2, 0x1

    const/4 v2, 0x0

    .line 6
    :try_start_0
    invoke-static {p1, v2, p2, v2}, Lkotlinx/coroutines/sync/Mutex;->tryLock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    invoke-static {}, Lcom/dokar/quickjs/util/Mutex_ext_jniKt;->yieldThread()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 8
    :cond_1
    invoke-direct {p0}, Lcom/dokar/quickjs/QuickJs;->ensureNotClosed()V

    .line 9
    iput-wide v6, v1, Lcom/dokar/quickjs/QuickJs;->memoryLimit:J

    move-wide v11, v6

    .line 10
    iget-wide v7, v1, Lcom/dokar/quickjs/QuickJs;->runtime:J

    iget-wide v9, v1, Lcom/dokar/quickjs/QuickJs;->globals:J

    move-object v6, v1

    invoke-direct/range {v6 .. v12}, Lcom/dokar/quickjs/QuickJs;->setMemoryLimit(JJJ)V

    .line 11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    invoke-static {p1, v2, p2, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    return-void

    :goto_1
    invoke-static {p1, v2, p2, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    throw v0
.end method

.method public final withNativeContext(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 8
    .annotation build Lcom/dokar/quickjs/ExperimentalQuickJsApi;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/dokar/quickjs/QuickJsNativeContext;",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 1
    const-string v0, "block"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/dokar/quickjs/internal/BindingCallbackContext_jniKt;->isInBindingCallback(Lcom/dokar/quickjs/QuickJs;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/dokar/quickjs/QuickJs;->ensureNotClosed()V

    .line 13
    .line 14
    .line 15
    iget-wide v0, p0, Lcom/dokar/quickjs/QuickJs;->runtime:J

    .line 16
    .line 17
    invoke-direct {p0, v0, v1}, Lcom/dokar/quickjs/QuickJs;->updateStackTop(J)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/dokar/quickjs/QuickJsNativeContext;

    .line 21
    .line 22
    iget-wide v1, p0, Lcom/dokar/quickjs/QuickJs;->context:J

    .line 23
    .line 24
    iget-wide v3, p0, Lcom/dokar/quickjs/QuickJs;->runtime:J

    .line 25
    .line 26
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/dokar/quickjs/QuickJsNativeContext;-><init>(JJ)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/dokar/quickjs/QuickJs;->jsMutex:Lkotlinx/coroutines/sync/Mutex;

    .line 35
    .line 36
    :goto_0
    const/4 v1, 0x1

    .line 37
    const/4 v2, 0x0

    .line 38
    :try_start_0
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/sync/Mutex;->tryLock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    invoke-static {}, Lcom/dokar/quickjs/util/Mutex_ext_jniKt;->yieldThread()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-direct {p0}, Lcom/dokar/quickjs/QuickJs;->ensureNotClosed()V

    .line 51
    .line 52
    .line 53
    iget-wide v3, p0, Lcom/dokar/quickjs/QuickJs;->runtime:J

    .line 54
    .line 55
    invoke-direct {p0, v3, v4}, Lcom/dokar/quickjs/QuickJs;->updateStackTop(J)V

    .line 56
    .line 57
    .line 58
    new-instance v3, Lcom/dokar/quickjs/QuickJsNativeContext;

    .line 59
    .line 60
    iget-wide v4, p0, Lcom/dokar/quickjs/QuickJs;->context:J

    .line 61
    .line 62
    iget-wide v6, p0, Lcom/dokar/quickjs/QuickJs;->runtime:J

    .line 63
    .line 64
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/dokar/quickjs/QuickJsNativeContext;-><init>(JJ)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-object p1

    .line 75
    :goto_1
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/sync/Mutex;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    throw p1
.end method
