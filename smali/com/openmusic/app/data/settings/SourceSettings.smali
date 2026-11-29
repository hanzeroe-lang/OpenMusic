.class public final Lcom/openmusic/app/data/settings/SourceSettings;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final browseOnExtension:Z

.field public final home:Lcom/openmusic/app/data/settings/HomeSource;

.field public final likesTo:Lcom/openmusic/app/data/settings/ServiceChoice;

.field public final mainAccount:Lcom/openmusic/app/data/model/Provider;

.field public final playFrom:Lcom/openmusic/app/data/settings/PlayFrom;

.field public final searchStart:Lcom/openmusic/app/data/settings/SearchStart;

.field public final sendListens:Z

.field public final upNext:Lcom/openmusic/app/data/settings/UpNextSource;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/data/model/Provider;Lcom/openmusic/app/data/settings/HomeSource;Lcom/openmusic/app/data/settings/UpNextSource;Lcom/openmusic/app/data/settings/ServiceChoice;Lcom/openmusic/app/data/settings/SearchStart;ZLcom/openmusic/app/data/settings/PlayFrom;Z)V
    .locals 1

    .line 1
    const-string v0, "mainAccount"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "home"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "upNext"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "likesTo"

    .line 18
    .line 19
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "searchStart"

    .line 23
    .line 24
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "playFrom"

    .line 28
    .line 29
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/openmusic/app/data/settings/SourceSettings;->mainAccount:Lcom/openmusic/app/data/model/Provider;

    .line 36
    .line 37
    iput-object p2, p0, Lcom/openmusic/app/data/settings/SourceSettings;->home:Lcom/openmusic/app/data/settings/HomeSource;

    .line 38
    .line 39
    iput-object p3, p0, Lcom/openmusic/app/data/settings/SourceSettings;->upNext:Lcom/openmusic/app/data/settings/UpNextSource;

    .line 40
    .line 41
    iput-object p4, p0, Lcom/openmusic/app/data/settings/SourceSettings;->likesTo:Lcom/openmusic/app/data/settings/ServiceChoice;

    .line 42
    .line 43
    iput-object p5, p0, Lcom/openmusic/app/data/settings/SourceSettings;->searchStart:Lcom/openmusic/app/data/settings/SearchStart;

    .line 44
    .line 45
    iput-boolean p6, p0, Lcom/openmusic/app/data/settings/SourceSettings;->browseOnExtension:Z

    .line 46
    .line 47
    iput-object p7, p0, Lcom/openmusic/app/data/settings/SourceSettings;->playFrom:Lcom/openmusic/app/data/settings/PlayFrom;

    .line 48
    .line 49
    iput-boolean p8, p0, Lcom/openmusic/app/data/settings/SourceSettings;->sendListens:Z

    .line 50
    .line 51
    return-void
.end method

.method public static copy$default(Lcom/openmusic/app/data/settings/SourceSettings;Lcom/openmusic/app/data/settings/HomeSource;Lcom/openmusic/app/data/settings/UpNextSource;Lcom/openmusic/app/data/settings/ServiceChoice;Lcom/openmusic/app/data/settings/SearchStart;ZLcom/openmusic/app/data/settings/PlayFrom;I)Lcom/openmusic/app/data/settings/SourceSettings;
    .locals 9

    .line 1
    iget-object v1, p0, Lcom/openmusic/app/data/settings/SourceSettings;->mainAccount:Lcom/openmusic/app/data/model/Provider;

    .line 2
    .line 3
    and-int/lit8 v0, p7, 0x2

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/openmusic/app/data/settings/SourceSettings;->home:Lcom/openmusic/app/data/settings/HomeSource;

    .line 8
    .line 9
    :cond_0
    move-object v2, p1

    .line 10
    and-int/lit8 p1, p7, 0x4

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p2, p0, Lcom/openmusic/app/data/settings/SourceSettings;->upNext:Lcom/openmusic/app/data/settings/UpNextSource;

    .line 15
    .line 16
    :cond_1
    move-object v3, p2

    .line 17
    and-int/lit8 p1, p7, 0x8

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-object p3, p0, Lcom/openmusic/app/data/settings/SourceSettings;->likesTo:Lcom/openmusic/app/data/settings/ServiceChoice;

    .line 22
    .line 23
    :cond_2
    move-object v4, p3

    .line 24
    and-int/lit8 p1, p7, 0x10

    .line 25
    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    iget-object p4, p0, Lcom/openmusic/app/data/settings/SourceSettings;->searchStart:Lcom/openmusic/app/data/settings/SearchStart;

    .line 29
    .line 30
    :cond_3
    move-object v5, p4

    .line 31
    and-int/lit8 p1, p7, 0x20

    .line 32
    .line 33
    if-eqz p1, :cond_4

    .line 34
    .line 35
    iget-boolean p5, p0, Lcom/openmusic/app/data/settings/SourceSettings;->browseOnExtension:Z

    .line 36
    .line 37
    :cond_4
    move v6, p5

    .line 38
    and-int/lit8 p1, p7, 0x40

    .line 39
    .line 40
    if-eqz p1, :cond_5

    .line 41
    .line 42
    iget-object p6, p0, Lcom/openmusic/app/data/settings/SourceSettings;->playFrom:Lcom/openmusic/app/data/settings/PlayFrom;

    .line 43
    .line 44
    :cond_5
    move-object v7, p6

    .line 45
    iget-boolean v8, p0, Lcom/openmusic/app/data/settings/SourceSettings;->sendListens:Z

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const-string p0, "mainAccount"

    .line 51
    .line 52
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string p0, "home"

    .line 56
    .line 57
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo p0, "upNext"

    .line 61
    .line 62
    .line 63
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string p0, "likesTo"

    .line 67
    .line 68
    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string p0, "searchStart"

    .line 72
    .line 73
    invoke-static {v5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string p0, "playFrom"

    .line 77
    .line 78
    invoke-static {v7, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Lcom/openmusic/app/data/settings/SourceSettings;

    .line 82
    .line 83
    invoke-direct/range {v0 .. v8}, Lcom/openmusic/app/data/settings/SourceSettings;-><init>(Lcom/openmusic/app/data/model/Provider;Lcom/openmusic/app/data/settings/HomeSource;Lcom/openmusic/app/data/settings/UpNextSource;Lcom/openmusic/app/data/settings/ServiceChoice;Lcom/openmusic/app/data/settings/SearchStart;ZLcom/openmusic/app/data/settings/PlayFrom;Z)V

    .line 84
    .line 85
    .line 86
    return-object v0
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
    instance-of v1, p1, Lcom/openmusic/app/data/settings/SourceSettings;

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
    check-cast p1, Lcom/openmusic/app/data/settings/SourceSettings;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/openmusic/app/data/settings/SourceSettings;->mainAccount:Lcom/openmusic/app/data/model/Provider;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/openmusic/app/data/settings/SourceSettings;->mainAccount:Lcom/openmusic/app/data/model/Provider;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/openmusic/app/data/settings/SourceSettings;->home:Lcom/openmusic/app/data/settings/HomeSource;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/openmusic/app/data/settings/SourceSettings;->home:Lcom/openmusic/app/data/settings/HomeSource;

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lcom/openmusic/app/data/settings/SourceSettings;->upNext:Lcom/openmusic/app/data/settings/UpNextSource;

    .line 28
    .line 29
    iget-object v3, p1, Lcom/openmusic/app/data/settings/SourceSettings;->upNext:Lcom/openmusic/app/data/settings/UpNextSource;

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-object v1, p0, Lcom/openmusic/app/data/settings/SourceSettings;->likesTo:Lcom/openmusic/app/data/settings/ServiceChoice;

    .line 35
    .line 36
    iget-object v3, p1, Lcom/openmusic/app/data/settings/SourceSettings;->likesTo:Lcom/openmusic/app/data/settings/ServiceChoice;

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget-object v1, p0, Lcom/openmusic/app/data/settings/SourceSettings;->searchStart:Lcom/openmusic/app/data/settings/SearchStart;

    .line 42
    .line 43
    iget-object v3, p1, Lcom/openmusic/app/data/settings/SourceSettings;->searchStart:Lcom/openmusic/app/data/settings/SearchStart;

    .line 44
    .line 45
    if-eq v1, v3, :cond_6

    .line 46
    .line 47
    return v2

    .line 48
    :cond_6
    iget-boolean v1, p0, Lcom/openmusic/app/data/settings/SourceSettings;->browseOnExtension:Z

    .line 49
    .line 50
    iget-boolean v3, p1, Lcom/openmusic/app/data/settings/SourceSettings;->browseOnExtension:Z

    .line 51
    .line 52
    if-eq v1, v3, :cond_7

    .line 53
    .line 54
    return v2

    .line 55
    :cond_7
    iget-object v1, p0, Lcom/openmusic/app/data/settings/SourceSettings;->playFrom:Lcom/openmusic/app/data/settings/PlayFrom;

    .line 56
    .line 57
    iget-object v3, p1, Lcom/openmusic/app/data/settings/SourceSettings;->playFrom:Lcom/openmusic/app/data/settings/PlayFrom;

    .line 58
    .line 59
    if-eq v1, v3, :cond_8

    .line 60
    .line 61
    return v2

    .line 62
    :cond_8
    iget-boolean v1, p0, Lcom/openmusic/app/data/settings/SourceSettings;->sendListens:Z

    .line 63
    .line 64
    iget-boolean p1, p1, Lcom/openmusic/app/data/settings/SourceSettings;->sendListens:Z

    .line 65
    .line 66
    if-eq v1, p1, :cond_9

    .line 67
    .line 68
    return v2

    .line 69
    :cond_9
    return v0
.end method

.method public final getHome()Lcom/openmusic/app/data/settings/HomeSource;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/data/settings/SourceSettings;->home:Lcom/openmusic/app/data/settings/HomeSource;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMainAccount()Lcom/openmusic/app/data/model/Provider;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/data/settings/SourceSettings;->mainAccount:Lcom/openmusic/app/data/model/Provider;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/data/settings/SourceSettings;->mainAccount:Lcom/openmusic/app/data/model/Provider;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-object v2, p0, Lcom/openmusic/app/data/settings/SourceSettings;->home:Lcom/openmusic/app/data/settings/HomeSource;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lcom/openmusic/app/data/settings/SourceSettings;->upNext:Lcom/openmusic/app/data/settings/UpNextSource;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-object v2, p0, Lcom/openmusic/app/data/settings/SourceSettings;->likesTo:Lcom/openmusic/app/data/settings/ServiceChoice;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    add-int/2addr v2, v0

    .line 33
    mul-int/2addr v2, v1

    .line 34
    iget-object v0, p0, Lcom/openmusic/app/data/settings/SourceSettings;->searchStart:Lcom/openmusic/app/data/settings/SearchStart;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    add-int/2addr v0, v2

    .line 41
    mul-int/2addr v0, v1

    .line 42
    iget-boolean v2, p0, Lcom/openmusic/app/data/settings/SourceSettings;->browseOnExtension:Z

    .line 43
    .line 44
    invoke-static {v0, v1, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIZ)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v2, p0, Lcom/openmusic/app/data/settings/SourceSettings;->playFrom:Lcom/openmusic/app/data/settings/PlayFrom;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    add-int/2addr v2, v0

    .line 55
    mul-int/2addr v2, v1

    .line 56
    iget-boolean v0, p0, Lcom/openmusic/app/data/settings/SourceSettings;->sendListens:Z

    .line 57
    .line 58
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    add-int/2addr v0, v2

    .line 63
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SourceSettings(mainAccount="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/openmusic/app/data/settings/SourceSettings;->mainAccount:Lcom/openmusic/app/data/model/Provider;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", home="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/openmusic/app/data/settings/SourceSettings;->home:Lcom/openmusic/app/data/settings/HomeSource;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", upNext="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/openmusic/app/data/settings/SourceSettings;->upNext:Lcom/openmusic/app/data/settings/UpNextSource;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", likesTo="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/openmusic/app/data/settings/SourceSettings;->likesTo:Lcom/openmusic/app/data/settings/ServiceChoice;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", searchStart="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/openmusic/app/data/settings/SourceSettings;->searchStart:Lcom/openmusic/app/data/settings/SearchStart;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", browseOnExtension="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean v1, p0, Lcom/openmusic/app/data/settings/SourceSettings;->browseOnExtension:Z

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", playFrom="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/openmusic/app/data/settings/SourceSettings;->playFrom:Lcom/openmusic/app/data/settings/PlayFrom;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", sendListens="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-boolean v1, p0, Lcom/openmusic/app/data/settings/SourceSettings;->sendListens:Z

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ")"

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0
.end method
