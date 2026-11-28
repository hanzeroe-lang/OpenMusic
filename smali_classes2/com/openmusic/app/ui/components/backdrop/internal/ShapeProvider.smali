.class public final Lcom/openmusic/app/ui/components/backdrop/internal/ShapeProvider;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public _density:Ljava/lang/Float;

.field public _layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

.field public _outline:Landroidx/compose/ui/graphics/ColorKt;

.field public _shape:Landroidx/compose/ui/graphics/Shape;

.field public _size:J

.field public final shape:Landroidx/compose/foundation/text/TextLinkScope$shapeForRange$1$1;

.field public final shapeBlock:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "shapeBlock"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/openmusic/app/ui/components/backdrop/internal/ShapeProvider;->shapeBlock:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    iput-wide v0, p0, Lcom/openmusic/app/ui/components/backdrop/internal/ShapeProvider;->_size:J

    .line 18
    .line 19
    new-instance p1, Landroidx/compose/foundation/text/TextLinkScope$shapeForRange$1$1;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-direct {p1, p0, v0}, Landroidx/compose/foundation/text/TextLinkScope$shapeForRange$1$1;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/openmusic/app/ui/components/backdrop/internal/ShapeProvider;->shape:Landroidx/compose/foundation/text/TextLinkScope$shapeForRange$1$1;

    .line 26
    .line 27
    return-void
.end method
