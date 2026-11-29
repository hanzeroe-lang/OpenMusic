.class public final Lcom/openmusic/app/playback/AudioRouting$Device;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final form:Lcom/openmusic/app/playback/AudioRouting$Form;

.field public final id:I

.field public final isActive:Z

.field public final kind:Lcom/openmusic/app/playback/AudioRouting$Kind;

.field public final name:Ljava/lang/String;

.field public final type:I


# direct methods
.method public constructor <init>(IILjava/lang/String;Lcom/openmusic/app/playback/AudioRouting$Kind;ZLcom/openmusic/app/playback/AudioRouting$Form;)V
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "kind"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "form"

    .line 12
    .line 13
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput p1, p0, Lcom/openmusic/app/playback/AudioRouting$Device;->id:I

    .line 20
    .line 21
    iput p2, p0, Lcom/openmusic/app/playback/AudioRouting$Device;->type:I

    .line 22
    .line 23
    iput-object p3, p0, Lcom/openmusic/app/playback/AudioRouting$Device;->name:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/openmusic/app/playback/AudioRouting$Device;->kind:Lcom/openmusic/app/playback/AudioRouting$Kind;

    .line 26
    .line 27
    iput-boolean p5, p0, Lcom/openmusic/app/playback/AudioRouting$Device;->isActive:Z

    .line 28
    .line 29
    iput-object p6, p0, Lcom/openmusic/app/playback/AudioRouting$Device;->form:Lcom/openmusic/app/playback/AudioRouting$Form;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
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
    instance-of v1, p1, Lcom/openmusic/app/playback/AudioRouting$Device;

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
    check-cast p1, Lcom/openmusic/app/playback/AudioRouting$Device;

    .line 12
    .line 13
    iget v1, p0, Lcom/openmusic/app/playback/AudioRouting$Device;->id:I

    .line 14
    .line 15
    iget v3, p1, Lcom/openmusic/app/playback/AudioRouting$Device;->id:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/openmusic/app/playback/AudioRouting$Device;->type:I

    .line 21
    .line 22
    iget v3, p1, Lcom/openmusic/app/playback/AudioRouting$Device;->type:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lcom/openmusic/app/playback/AudioRouting$Device;->name:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p1, Lcom/openmusic/app/playback/AudioRouting$Device;->name:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lcom/openmusic/app/playback/AudioRouting$Device;->kind:Lcom/openmusic/app/playback/AudioRouting$Kind;

    .line 39
    .line 40
    iget-object v3, p1, Lcom/openmusic/app/playback/AudioRouting$Device;->kind:Lcom/openmusic/app/playback/AudioRouting$Kind;

    .line 41
    .line 42
    if-eq v1, v3, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-boolean v1, p0, Lcom/openmusic/app/playback/AudioRouting$Device;->isActive:Z

    .line 46
    .line 47
    iget-boolean v3, p1, Lcom/openmusic/app/playback/AudioRouting$Device;->isActive:Z

    .line 48
    .line 49
    if-eq v1, v3, :cond_6

    .line 50
    .line 51
    return v2

    .line 52
    :cond_6
    iget-object v1, p0, Lcom/openmusic/app/playback/AudioRouting$Device;->form:Lcom/openmusic/app/playback/AudioRouting$Form;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/openmusic/app/playback/AudioRouting$Device;->form:Lcom/openmusic/app/playback/AudioRouting$Form;

    .line 55
    .line 56
    if-eq v1, p1, :cond_7

    .line 57
    .line 58
    return v2

    .line 59
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/openmusic/app/playback/AudioRouting$Device;->id:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lcom/openmusic/app/playback/AudioRouting$Device;->type:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/openmusic/app/playback/AudioRouting$Device;->name:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/openmusic/app/playback/AudioRouting$Device;->kind:Lcom/openmusic/app/playback/AudioRouting$Kind;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    iget-boolean v0, p0, Lcom/openmusic/app/playback/AudioRouting$Device;->isActive:Z

    .line 31
    .line 32
    invoke-static {v2, v1, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIZ)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v1, p0, Lcom/openmusic/app/playback/AudioRouting$Device;->form:Lcom/openmusic/app/playback/AudioRouting$Form;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    add-int/2addr v1, v0

    .line 43
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", type="

    .line 2
    .line 3
    const-string v1, ", name="

    .line 4
    .line 5
    const-string v2, "Device(id="

    .line 6
    .line 7
    iget v3, p0, Lcom/openmusic/app/playback/AudioRouting$Device;->id:I

    .line 8
    .line 9
    iget v4, p0, Lcom/openmusic/app/playback/AudioRouting$Device;->type:I

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/openmusic/app/playback/AudioRouting$Device;->name:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", kind="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/openmusic/app/playback/AudioRouting$Device;->kind:Lcom/openmusic/app/playback/AudioRouting$Kind;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", isActive="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-boolean v1, p0, Lcom/openmusic/app/playback/AudioRouting$Device;->isActive:Z

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", form="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/openmusic/app/playback/AudioRouting$Device;->form:Lcom/openmusic/app/playback/AudioRouting$Form;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ")"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method
