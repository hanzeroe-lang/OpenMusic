.class final Ldev/chrisbanes/haze/HazeEffectNodeElement;
.super Landroidx/compose/ui/node/ModifierNodeElement;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/ModifierNodeElement;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Ldev/chrisbanes/haze/HazeEffectNodeElement;",
        "Landroidx/compose/ui/node/ModifierNodeElement;",
        "Ldev/chrisbanes/haze/HazeEffectNode;",
        "haze_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final block:Lkotlin/jvm/functions/Function1;

.field public final state:Ldev/chrisbanes/haze/HazeState;

.field public final style:Ldev/chrisbanes/haze/HazeStyle;


# direct methods
.method public constructor <init>(Ldev/chrisbanes/haze/HazeState;Ldev/chrisbanes/haze/HazeStyle;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "state"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "style"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ldev/chrisbanes/haze/HazeEffectNodeElement;->state:Ldev/chrisbanes/haze/HazeState;

    .line 17
    .line 18
    iput-object p2, p0, Ldev/chrisbanes/haze/HazeEffectNodeElement;->style:Ldev/chrisbanes/haze/HazeStyle;

    .line 19
    .line 20
    iput-object p3, p0, Ldev/chrisbanes/haze/HazeEffectNodeElement;->block:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final create()Landroidx/compose/ui/Modifier$Node;
    .locals 5

    .line 1
    new-instance v0, Ldev/chrisbanes/haze/HazeEffectNode;

    .line 2
    .line 3
    const-string/jumbo v1, "state"

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Ldev/chrisbanes/haze/HazeEffectNodeElement;->state:Ldev/chrisbanes/haze/HazeState;

    .line 7
    .line 8
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "style"

    .line 12
    .line 13
    .line 14
    iget-object v3, p0, Ldev/chrisbanes/haze/HazeEffectNodeElement;->style:Ldev/chrisbanes/haze/HazeStyle;

    .line 15
    .line 16
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v2, v0, Ldev/chrisbanes/haze/HazeEffectNode;->state:Ldev/chrisbanes/haze/HazeState;

    .line 23
    .line 24
    iget-object v1, p0, Ldev/chrisbanes/haze/HazeEffectNodeElement;->block:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iput-object v1, v0, Ldev/chrisbanes/haze/HazeEffectNode;->block:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput v1, v0, Ldev/chrisbanes/haze/HazeEffectNode;->dirtyTracker:I

    .line 30
    .line 31
    sget v2, Ldev/chrisbanes/haze/HazeDefaults;->blurRadius:F

    .line 32
    .line 33
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34
    .line 35
    const/16 v4, 0x20

    .line 36
    .line 37
    if-lt v2, v4, :cond_0

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    :cond_0
    iput-boolean v1, v0, Ldev/chrisbanes/haze/HazeEffectNode;->blurEnabled:Z

    .line 41
    .line 42
    sget-object v1, Ldev/chrisbanes/haze/HazeInputScale$None;->INSTANCE:Ldev/chrisbanes/haze/HazeInputScale$None;

    .line 43
    .line 44
    iput-object v1, v0, Ldev/chrisbanes/haze/HazeEffectNode;->inputScale:Ldev/chrisbanes/haze/HazeInputScale;

    .line 45
    .line 46
    sget-object v1, Ldev/chrisbanes/haze/HazeStyle;->Unspecified:Ldev/chrisbanes/haze/HazeStyle;

    .line 47
    .line 48
    iput-object v1, v0, Ldev/chrisbanes/haze/HazeEffectNode;->compositionLocalStyle:Ldev/chrisbanes/haze/HazeStyle;

    .line 49
    .line 50
    iput-object v3, v0, Ldev/chrisbanes/haze/HazeEffectNode;->style:Ldev/chrisbanes/haze/HazeStyle;

    .line 51
    .line 52
    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    iput-wide v1, v0, Ldev/chrisbanes/haze/HazeEffectNode;->positionOnScreen:J

    .line 58
    .line 59
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iput-object v3, v0, Ldev/chrisbanes/haze/HazeEffectNode;->areaOffsets:Ljava/util/Map;

    .line 64
    .line 65
    iput-wide v1, v0, Ldev/chrisbanes/haze/HazeEffectNode;->size:J

    .line 66
    .line 67
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 68
    .line 69
    iput v1, v0, Ldev/chrisbanes/haze/HazeEffectNode;->blurRadius:F

    .line 70
    .line 71
    const/high16 v1, -0x40800000    # -1.0f

    .line 72
    .line 73
    iput v1, v0, Ldev/chrisbanes/haze/HazeEffectNode;->noiseFactor:F

    .line 74
    .line 75
    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Unspecified:J

    .line 76
    .line 77
    iput-wide v1, v0, Ldev/chrisbanes/haze/HazeEffectNode;->backgroundColor:J

    .line 78
    .line 79
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, v0, Ldev/chrisbanes/haze/HazeEffectNode;->tints:Ljava/util/List;

    .line 84
    .line 85
    sget-object v1, Ldev/chrisbanes/haze/HazeTint;->Unspecified:Ldev/chrisbanes/haze/HazeTint;

    .line 86
    .line 87
    iput-object v1, v0, Ldev/chrisbanes/haze/HazeEffectNode;->fallbackTint:Ldev/chrisbanes/haze/HazeTint;

    .line 88
    .line 89
    const/high16 v1, 0x3f800000    # 1.0f

    .line 90
    .line 91
    iput v1, v0, Ldev/chrisbanes/haze/HazeEffectNode;->alpha:F

    .line 92
    .line 93
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iput-object v1, v0, Ldev/chrisbanes/haze/HazeEffectNode;->areas:Ljava/util/List;

    .line 98
    .line 99
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ldev/chrisbanes/haze/HazeEffectNodeElement;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ldev/chrisbanes/haze/HazeEffectNodeElement;

    .line 12
    .line 13
    iget-object v1, p0, Ldev/chrisbanes/haze/HazeEffectNodeElement;->state:Ldev/chrisbanes/haze/HazeState;

    .line 14
    .line 15
    iget-object v3, p1, Ldev/chrisbanes/haze/HazeEffectNodeElement;->state:Ldev/chrisbanes/haze/HazeState;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Ldev/chrisbanes/haze/HazeEffectNodeElement;->style:Ldev/chrisbanes/haze/HazeStyle;

    .line 25
    .line 26
    iget-object v3, p1, Ldev/chrisbanes/haze/HazeEffectNodeElement;->style:Ldev/chrisbanes/haze/HazeStyle;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Ldev/chrisbanes/haze/HazeEffectNodeElement;->block:Lkotlin/jvm/functions/Function1;

    .line 36
    .line 37
    iget-object p1, p1, Ldev/chrisbanes/haze/HazeEffectNodeElement;->block:Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Ldev/chrisbanes/haze/HazeEffectNodeElement;->state:Ldev/chrisbanes/haze/HazeState;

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
    iget-object v1, p0, Ldev/chrisbanes/haze/HazeEffectNodeElement;->style:Ldev/chrisbanes/haze/HazeStyle;

    .line 10
    .line 11
    invoke-virtual {v1}, Ldev/chrisbanes/haze/HazeStyle;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, Ldev/chrisbanes/haze/HazeEffectNodeElement;->block:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    :goto_0
    add-int/2addr v1, v0

    .line 29
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "HazeEffectNodeElement(state="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ldev/chrisbanes/haze/HazeEffectNodeElement;->state:Ldev/chrisbanes/haze/HazeState;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", style="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ldev/chrisbanes/haze/HazeEffectNodeElement;->style:Ldev/chrisbanes/haze/HazeStyle;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", block="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Ldev/chrisbanes/haze/HazeEffectNodeElement;->block:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ")"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method

.method public final update(Landroidx/compose/ui/Modifier$Node;)V
    .locals 3

    .line 1
    check-cast p1, Ldev/chrisbanes/haze/HazeEffectNode;

    .line 2
    .line 3
    const-string v0, "node"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string v0, "<set-?>"

    .line 12
    .line 13
    iget-object v1, p0, Ldev/chrisbanes/haze/HazeEffectNodeElement;->state:Ldev/chrisbanes/haze/HazeState;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p1, Ldev/chrisbanes/haze/HazeEffectNode;->state:Ldev/chrisbanes/haze/HazeState;

    .line 19
    .line 20
    const-string/jumbo v0, "value"

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Ldev/chrisbanes/haze/HazeEffectNodeElement;->style:Ldev/chrisbanes/haze/HazeStyle;

    .line 24
    .line 25
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p1, Ldev/chrisbanes/haze/HazeEffectNode;->style:Ldev/chrisbanes/haze/HazeStyle;

    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    new-instance v0, Ldev/chrisbanes/haze/HazeEffectNode$$ExternalSyntheticLambda11;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v0, p1, v1, v2}, Ldev/chrisbanes/haze/HazeEffectNode$$ExternalSyntheticLambda11;-><init>(Ldev/chrisbanes/haze/HazeEffectNode;Ldev/chrisbanes/haze/HazeStyle;I)V

    .line 40
    .line 41
    .line 42
    const-string v2, "HazeEffect"

    .line 43
    .line 44
    invoke-static {v2, v0}, Ldev/chrisbanes/haze/HazeKt;->log(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p1, Ldev/chrisbanes/haze/HazeEffectNode;->style:Ldev/chrisbanes/haze/HazeStyle;

    .line 48
    .line 49
    invoke-virtual {p1, v0, v1}, Ldev/chrisbanes/haze/HazeEffectNode;->onStyleChanged(Ldev/chrisbanes/haze/HazeStyle;Ldev/chrisbanes/haze/HazeStyle;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p1, Ldev/chrisbanes/haze/HazeEffectNode;->style:Ldev/chrisbanes/haze/HazeStyle;

    .line 53
    .line 54
    :cond_0
    iget-object v0, p0, Ldev/chrisbanes/haze/HazeEffectNodeElement;->block:Lkotlin/jvm/functions/Function1;

    .line 55
    .line 56
    iput-object v0, p1, Ldev/chrisbanes/haze/HazeEffectNode;->block:Lkotlin/jvm/functions/Function1;

    .line 57
    .line 58
    invoke-virtual {p1}, Ldev/chrisbanes/haze/HazeEffectNode;->onObservedReadsChanged()V

    .line 59
    .line 60
    .line 61
    return-void
.end method
