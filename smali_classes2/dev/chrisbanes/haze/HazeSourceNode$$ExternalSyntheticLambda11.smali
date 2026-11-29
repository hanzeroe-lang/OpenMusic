.class public final synthetic Ldev/chrisbanes/haze/HazeSourceNode$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Ljava/lang/Float;

.field public final synthetic f$1:Ldev/chrisbanes/haze/HazeSourceNode;

.field public final synthetic f$2:F


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Float;Ldev/chrisbanes/haze/HazeSourceNode;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldev/chrisbanes/haze/HazeSourceNode$$ExternalSyntheticLambda11;->f$0:Ljava/lang/Float;

    .line 5
    .line 6
    iput-object p2, p0, Ldev/chrisbanes/haze/HazeSourceNode$$ExternalSyntheticLambda11;->f$1:Ldev/chrisbanes/haze/HazeSourceNode;

    .line 7
    .line 8
    iput p3, p0, Ldev/chrisbanes/haze/HazeSourceNode$$ExternalSyntheticLambda11;->f$2:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ldev/chrisbanes/haze/HazeSourceNode$$ExternalSyntheticLambda11;->f$1:Ldev/chrisbanes/haze/HazeSourceNode;

    .line 2
    .line 3
    iget-object v0, v0, Ldev/chrisbanes/haze/HazeSourceNode;->zIndex$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string/jumbo v2, "updateCompoundZIndex(). Upstream="

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Ldev/chrisbanes/haze/HazeSourceNode$$ExternalSyntheticLambda11;->f$0:Ljava/lang/Float;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v2, ", zIndex="

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v0, ". Resulting compound="

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v0, p0, Ldev/chrisbanes/haze/HazeSourceNode$$ExternalSyntheticLambda11;->f$2:F

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0
.end method
