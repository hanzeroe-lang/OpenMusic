.class public final Lorg/commonmark/internal/Bracket;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public allowed:Z

.field public bracketAfter:Z

.field public contentPosition:Ljava/lang/Object;

.field public image:Z

.field public markerPosition:Ljava/lang/Object;

.field public node:Ljava/lang/Object;

.field public previous:Ljava/lang/Object;

.field public previousDelimiter:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->EMPTY:Lcom/google/common/collect/RegularImmutableMap;

    iput-object v0, p0, Lorg/commonmark/internal/Bracket;->contentPosition:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lorg/commonmark/internal/Bracket;->allowed:Z

    .line 21
    sget-object v0, Lcom/google/common/collect/ImmutableList;->EMPTY_ITR:Lcom/google/common/collect/ImmutableList$Itr;

    .line 22
    sget-object v0, Lcom/google/common/collect/RegularImmutableList;->EMPTY:Lcom/google/common/collect/RegularImmutableList;

    .line 23
    iput-object v0, p0, Lorg/commonmark/internal/Bracket;->previous:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/savedstate/SavedStateRegistryOwner;Lcoil3/ImageLoader$Builder$$ExternalSyntheticLambda0;)V
    .locals 1

    const-string/jumbo v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onAttach"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/commonmark/internal/Bracket;->node:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lorg/commonmark/internal/Bracket;->markerPosition:Ljava/lang/Object;

    .line 4
    new-instance p1, Lcom/google/android/gms/cast/zzas;

    const/16 p2, 0xf

    .line 5
    invoke-direct {p1, p2}, Lcom/google/android/gms/cast/zzas;-><init>(I)V

    .line 6
    iput-object p1, p0, Lorg/commonmark/internal/Bracket;->contentPosition:Ljava/lang/Object;

    .line 7
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lorg/commonmark/internal/Bracket;->previous:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lorg/commonmark/internal/Bracket;->bracketAfter:Z

    return-void
.end method

.method public constructor <init>(Lorg/commonmark/node/Text;Lorg/nibor/autolink/internal/SpanImpl;Lorg/nibor/autolink/internal/SpanImpl;Lorg/commonmark/internal/Bracket;Lorg/commonmark/internal/Delimiter;Z)V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lorg/commonmark/internal/Bracket;->allowed:Z

    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lorg/commonmark/internal/Bracket;->bracketAfter:Z

    .line 12
    iput-object p1, p0, Lorg/commonmark/internal/Bracket;->node:Ljava/lang/Object;

    .line 13
    iput-object p2, p0, Lorg/commonmark/internal/Bracket;->markerPosition:Ljava/lang/Object;

    .line 14
    iput-object p3, p0, Lorg/commonmark/internal/Bracket;->contentPosition:Ljava/lang/Object;

    .line 15
    iput-boolean p6, p0, Lorg/commonmark/internal/Bracket;->image:Z

    .line 16
    iput-object p4, p0, Lorg/commonmark/internal/Bracket;->previous:Ljava/lang/Object;

    .line 17
    iput-object p5, p0, Lorg/commonmark/internal/Bracket;->previousDelimiter:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public performAttach()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/commonmark/internal/Bracket;->node:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/savedstate/SavedStateRegistryOwner;

    .line 4
    .line 5
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    .line 14
    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    iget-boolean v1, p0, Lorg/commonmark/internal/Bracket;->image:Z

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lorg/commonmark/internal/Bracket;->markerPosition:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lcoil3/ImageLoader$Builder$$ExternalSyntheticLambda0;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcoil3/ImageLoader$Builder$$ExternalSyntheticLambda0;->invoke()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Landroidx/lifecycle/Lifecycle$$ExternalSyntheticLambda0;

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-direct {v1, p0, v2}, Landroidx/lifecycle/Lifecycle$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p0, Lorg/commonmark/internal/Bracket;->image:Z

    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v1, "SavedStateRegistry was already attached."

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string v1, "Restarter must be created only during owner\'s initialization stage"

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0
.end method
