.class public final Lcom/halilibo/richtext/ui/BlockQuoteKt$BlockQuote$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $contentsPlaceable:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic $gutterPlaceable:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic $gutterWidth:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/halilibo/richtext/ui/BlockQuoteKt$BlockQuote$2$1;->$gutterPlaceable:Landroidx/compose/ui/layout/Placeable;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/halilibo/richtext/ui/BlockQuoteKt$BlockQuote$2$1;->$contentsPlaceable:Landroidx/compose/ui/layout/Placeable;

    .line 4
    .line 5
    iput p3, p0, Lcom/halilibo/richtext/ui/BlockQuoteKt$BlockQuote$2$1;->$gutterWidth:I

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 2
    .line 3
    const-string v0, "$this$layout"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/halilibo/richtext/ui/BlockQuoteKt$BlockQuote$2$1;->$gutterPlaceable:Landroidx/compose/ui/layout/Placeable;

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    invoke-static {p1, v0, v1, v2}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place-70tqf50$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;J)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const/4 v1, 0x0

    .line 17
    iget-object v2, p0, Lcom/halilibo/richtext/ui/BlockQuoteKt$BlockQuote$2$1;->$contentsPlaceable:Landroidx/compose/ui/layout/Placeable;

    .line 18
    .line 19
    iget v3, p0, Lcom/halilibo/richtext/ui/BlockQuoteKt$BlockQuote$2$1;->$gutterWidth:I

    .line 20
    .line 21
    invoke-virtual {p1, v2, v3, v0, v1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place(Landroidx/compose/ui/layout/Placeable;IIF)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p1
.end method
