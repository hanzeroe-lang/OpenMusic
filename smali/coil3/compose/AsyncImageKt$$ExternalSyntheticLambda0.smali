.class public final synthetic Lcoil3/compose/AsyncImageKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcoil3/compose/internal/AsyncImageState;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$11:I

.field public final synthetic f$12:I

.field public final synthetic f$2:Landroidx/compose/ui/Modifier;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$4:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$5:Landroidx/compose/ui/Alignment;

.field public final synthetic f$6:Landroidx/compose/ui/layout/ContentScale;

.field public final synthetic f$8:Landroidx/compose/ui/graphics/ColorFilter;

.field public final synthetic f$9:I


# direct methods
.method public synthetic constructor <init>(Lcoil3/compose/internal/AsyncImageState;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/graphics/ColorFilter;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcoil3/compose/AsyncImageKt$$ExternalSyntheticLambda0;->f$0:Lcoil3/compose/internal/AsyncImageState;

    .line 5
    .line 6
    iput-object p2, p0, Lcoil3/compose/AsyncImageKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcoil3/compose/AsyncImageKt$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/ui/Modifier;

    .line 9
    .line 10
    iput-object p4, p0, Lcoil3/compose/AsyncImageKt$$ExternalSyntheticLambda0;->f$3:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p5, p0, Lcoil3/compose/AsyncImageKt$$ExternalSyntheticLambda0;->f$4:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p6, p0, Lcoil3/compose/AsyncImageKt$$ExternalSyntheticLambda0;->f$5:Landroidx/compose/ui/Alignment;

    .line 15
    .line 16
    iput-object p7, p0, Lcoil3/compose/AsyncImageKt$$ExternalSyntheticLambda0;->f$6:Landroidx/compose/ui/layout/ContentScale;

    .line 17
    .line 18
    iput-object p8, p0, Lcoil3/compose/AsyncImageKt$$ExternalSyntheticLambda0;->f$8:Landroidx/compose/ui/graphics/ColorFilter;

    .line 19
    .line 20
    iput p9, p0, Lcoil3/compose/AsyncImageKt$$ExternalSyntheticLambda0;->f$9:I

    .line 21
    .line 22
    iput p10, p0, Lcoil3/compose/AsyncImageKt$$ExternalSyntheticLambda0;->f$11:I

    .line 23
    .line 24
    iput p11, p0, Lcoil3/compose/AsyncImageKt$$ExternalSyntheticLambda0;->f$12:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lcoil3/compose/AsyncImageKt$$ExternalSyntheticLambda0;->f$11:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget p1, p0, Lcoil3/compose/AsyncImageKt$$ExternalSyntheticLambda0;->f$12:I

    .line 18
    .line 19
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 20
    .line 21
    .line 22
    move-result v11

    .line 23
    iget-object v0, p0, Lcoil3/compose/AsyncImageKt$$ExternalSyntheticLambda0;->f$0:Lcoil3/compose/internal/AsyncImageState;

    .line 24
    .line 25
    iget-object v1, p0, Lcoil3/compose/AsyncImageKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, p0, Lcoil3/compose/AsyncImageKt$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/ui/Modifier;

    .line 28
    .line 29
    iget-object v3, p0, Lcoil3/compose/AsyncImageKt$$ExternalSyntheticLambda0;->f$3:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    iget-object v4, p0, Lcoil3/compose/AsyncImageKt$$ExternalSyntheticLambda0;->f$4:Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    iget-object v5, p0, Lcoil3/compose/AsyncImageKt$$ExternalSyntheticLambda0;->f$5:Landroidx/compose/ui/Alignment;

    .line 34
    .line 35
    iget-object v6, p0, Lcoil3/compose/AsyncImageKt$$ExternalSyntheticLambda0;->f$6:Landroidx/compose/ui/layout/ContentScale;

    .line 36
    .line 37
    iget-object v7, p0, Lcoil3/compose/AsyncImageKt$$ExternalSyntheticLambda0;->f$8:Landroidx/compose/ui/graphics/ColorFilter;

    .line 38
    .line 39
    iget v8, p0, Lcoil3/compose/AsyncImageKt$$ExternalSyntheticLambda0;->f$9:I

    .line 40
    .line 41
    invoke-static/range {v0 .. v11}, Lcoil3/compose/AsyncImageKt;->AsyncImage-76YX9Dk(Lcoil3/compose/internal/AsyncImageState;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/graphics/ColorFilter;ILandroidx/compose/runtime/Composer;II)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1
.end method
