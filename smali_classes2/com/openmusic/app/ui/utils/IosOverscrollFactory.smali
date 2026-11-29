.class public final Lcom/openmusic/app/ui/utils/IosOverscrollFactory;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Landroidx/compose/foundation/OverscrollFactory;


# instance fields
.field public final density:Landroidx/compose/ui/unit/Density;

.field public final scope:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/unit/Density;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    .line 1
    const-string v0, "density"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "scope"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/openmusic/app/ui/utils/IosOverscrollFactory;->density:Landroidx/compose/ui/unit/Density;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/openmusic/app/ui/utils/IosOverscrollFactory;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final createOverscrollEffect()Landroidx/compose/foundation/OverscrollEffect;
    .locals 1

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/utils/IosOverscrollEffect;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/openmusic/app/ui/utils/IosOverscrollEffect;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/openmusic/app/ui/utils/IosOverscrollFactory;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/openmusic/app/ui/utils/IosOverscrollFactory;

    .line 6
    .line 7
    iget-object v0, p1, Lcom/openmusic/app/ui/utils/IosOverscrollFactory;->density:Landroidx/compose/ui/unit/Density;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/openmusic/app/ui/utils/IosOverscrollFactory;->density:Landroidx/compose/ui/unit/Density;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p1, p1, Lcom/openmusic/app/ui/utils/IosOverscrollFactory;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/openmusic/app/ui/utils/IosOverscrollFactory;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 20
    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/utils/IosOverscrollFactory;->density:Landroidx/compose/ui/unit/Density;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/openmusic/app/ui/utils/IosOverscrollFactory;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method
