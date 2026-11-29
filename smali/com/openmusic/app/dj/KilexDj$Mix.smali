.class public final Lcom/openmusic/app/dj/KilexDj$Mix;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final byAi:Z

.field public final chips:Ljava/util/List;

.field public final intro:Ljava/lang/String;

.field public final language:Ljava/lang/String;

.field public final note:Lcom/openmusic/app/dj/KilexDj$Note;

.field public final songs:Ljava/util/ArrayList;

.field public final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;ZLjava/lang/String;Lcom/openmusic/app/dj/KilexDj$Note;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "title"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "chips"

    .line 8
    .line 9
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "songs"

    .line 13
    .line 14
    .line 15
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "language"

    .line 19
    .line 20
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/openmusic/app/dj/KilexDj$Mix;->title:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/openmusic/app/dj/KilexDj$Mix;->intro:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p3, p0, Lcom/openmusic/app/dj/KilexDj$Mix;->chips:Ljava/util/List;

    .line 31
    .line 32
    iput-object p4, p0, Lcom/openmusic/app/dj/KilexDj$Mix;->songs:Ljava/util/ArrayList;

    .line 33
    .line 34
    iput-boolean p5, p0, Lcom/openmusic/app/dj/KilexDj$Mix;->byAi:Z

    .line 35
    .line 36
    iput-object p6, p0, Lcom/openmusic/app/dj/KilexDj$Mix;->language:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p7, p0, Lcom/openmusic/app/dj/KilexDj$Mix;->note:Lcom/openmusic/app/dj/KilexDj$Note;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/openmusic/app/dj/KilexDj$Mix;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/openmusic/app/dj/KilexDj$Mix;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/openmusic/app/dj/KilexDj$Mix;->title:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/openmusic/app/dj/KilexDj$Mix;->title:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lcom/openmusic/app/dj/KilexDj$Mix;->intro:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p1, Lcom/openmusic/app/dj/KilexDj$Mix;->intro:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-object v0, p0, Lcom/openmusic/app/dj/KilexDj$Mix;->chips:Ljava/util/List;

    .line 34
    .line 35
    iget-object v1, p1, Lcom/openmusic/app/dj/KilexDj$Mix;->chips:Ljava/util/List;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget-object v0, p0, Lcom/openmusic/app/dj/KilexDj$Mix;->songs:Ljava/util/ArrayList;

    .line 45
    .line 46
    iget-object v1, p1, Lcom/openmusic/app/dj/KilexDj$Mix;->songs:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
    iget-boolean v0, p0, Lcom/openmusic/app/dj/KilexDj$Mix;->byAi:Z

    .line 56
    .line 57
    iget-boolean v1, p1, Lcom/openmusic/app/dj/KilexDj$Mix;->byAi:Z

    .line 58
    .line 59
    if-eq v0, v1, :cond_6

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_6
    iget-object v0, p0, Lcom/openmusic/app/dj/KilexDj$Mix;->language:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v1, p1, Lcom/openmusic/app/dj/KilexDj$Mix;->language:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_7

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_7
    iget-object v0, p0, Lcom/openmusic/app/dj/KilexDj$Mix;->note:Lcom/openmusic/app/dj/KilexDj$Note;

    .line 74
    .line 75
    iget-object p1, p1, Lcom/openmusic/app/dj/KilexDj$Mix;->note:Lcom/openmusic/app/dj/KilexDj$Note;

    .line 76
    .line 77
    if-eq v0, p1, :cond_8

    .line 78
    .line 79
    :goto_0
    const/4 p1, 0x0

    .line 80
    return p1

    .line 81
    :cond_8
    :goto_1
    const/4 p1, 0x1

    .line 82
    return p1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/dj/KilexDj$Mix;->title:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lcom/openmusic/app/dj/KilexDj$Mix;->intro:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    :goto_0
    add-int/2addr v0, v3

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v3, p0, Lcom/openmusic/app/dj/KilexDj$Mix;->chips:Ljava/util/List;

    .line 24
    .line 25
    invoke-static {v0, v1, v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(IILjava/util/List;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v3, p0, Lcom/openmusic/app/dj/KilexDj$Mix;->songs:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    add-int/2addr v3, v0

    .line 36
    mul-int/2addr v3, v1

    .line 37
    iget-boolean v0, p0, Lcom/openmusic/app/dj/KilexDj$Mix;->byAi:Z

    .line 38
    .line 39
    invoke-static {v3, v1, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIZ)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object v3, p0, Lcom/openmusic/app/dj/KilexDj$Mix;->language:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, v1, v3}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v1, p0, Lcom/openmusic/app/dj/KilexDj$Mix;->note:Lcom/openmusic/app/dj/KilexDj$Note;

    .line 50
    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    :goto_1
    add-int/2addr v0, v2

    .line 59
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", intro="

    .line 2
    .line 3
    const-string v1, ", chips="

    .line 4
    .line 5
    const-string v2, "Mix(title="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/openmusic/app/dj/KilexDj$Mix;->title:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/openmusic/app/dj/KilexDj$Mix;->intro:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/openmusic/app/dj/KilexDj$Mix;->chips:Ljava/util/List;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", songs="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/openmusic/app/dj/KilexDj$Mix;->songs:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", byAi="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-boolean v1, p0, Lcom/openmusic/app/dj/KilexDj$Mix;->byAi:Z

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", language="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/openmusic/app/dj/KilexDj$Mix;->language:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", note="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/openmusic/app/dj/KilexDj$Mix;->note:Lcom/openmusic/app/dj/KilexDj$Note;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, ")"

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0
.end method
