.class public final Lcom/openmusic/app/data/model/ServiceProfileInfo;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final blocked:Z

.field public final followed:Z

.field public final followers:Ljava/lang/Integer;

.field public final following:Ljava/lang/Integer;

.field public final me:Z

.field public final serviceName:Ljava/lang/String;

.field public final userId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZZZ)V
    .locals 1

    .line 1
    const-string v0, "serviceName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "userId"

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
    iput-object p1, p0, Lcom/openmusic/app/data/model/ServiceProfileInfo;->serviceName:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/openmusic/app/data/model/ServiceProfileInfo;->userId:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p3, p0, Lcom/openmusic/app/data/model/ServiceProfileInfo;->followers:Ljava/lang/Integer;

    .line 20
    .line 21
    iput-object p4, p0, Lcom/openmusic/app/data/model/ServiceProfileInfo;->following:Ljava/lang/Integer;

    .line 22
    .line 23
    iput-boolean p5, p0, Lcom/openmusic/app/data/model/ServiceProfileInfo;->me:Z

    .line 24
    .line 25
    iput-boolean p6, p0, Lcom/openmusic/app/data/model/ServiceProfileInfo;->followed:Z

    .line 26
    .line 27
    iput-boolean p7, p0, Lcom/openmusic/app/data/model/ServiceProfileInfo;->blocked:Z

    .line 28
    .line 29
    return-void
.end method

.method public static copy$default(Lcom/openmusic/app/data/model/ServiceProfileInfo;ZZI)Lcom/openmusic/app/data/model/ServiceProfileInfo;
    .locals 8

    .line 1
    iget-object v1, p0, Lcom/openmusic/app/data/model/ServiceProfileInfo;->serviceName:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/openmusic/app/data/model/ServiceProfileInfo;->userId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/openmusic/app/data/model/ServiceProfileInfo;->followers:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/openmusic/app/data/model/ServiceProfileInfo;->following:Ljava/lang/Integer;

    .line 8
    .line 9
    iget-boolean v5, p0, Lcom/openmusic/app/data/model/ServiceProfileInfo;->me:Z

    .line 10
    .line 11
    and-int/lit8 p3, p3, 0x40

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    iget-boolean p2, p0, Lcom/openmusic/app/data/model/ServiceProfileInfo;->blocked:Z

    .line 16
    .line 17
    :cond_0
    move v7, p2

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string p0, "serviceName"

    .line 22
    .line 23
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p0, "userId"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/openmusic/app/data/model/ServiceProfileInfo;

    .line 33
    .line 34
    move v6, p1

    .line 35
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/data/model/ServiceProfileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZZZ)V

    .line 36
    .line 37
    .line 38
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
    instance-of v1, p1, Lcom/openmusic/app/data/model/ServiceProfileInfo;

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
    check-cast p1, Lcom/openmusic/app/data/model/ServiceProfileInfo;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/openmusic/app/data/model/ServiceProfileInfo;->serviceName:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/openmusic/app/data/model/ServiceProfileInfo;->serviceName:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/openmusic/app/data/model/ServiceProfileInfo;->userId:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/openmusic/app/data/model/ServiceProfileInfo;->userId:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/openmusic/app/data/model/ServiceProfileInfo;->followers:Ljava/lang/Integer;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/openmusic/app/data/model/ServiceProfileInfo;->followers:Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/openmusic/app/data/model/ServiceProfileInfo;->following:Ljava/lang/Integer;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/openmusic/app/data/model/ServiceProfileInfo;->following:Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-boolean v1, p0, Lcom/openmusic/app/data/model/ServiceProfileInfo;->me:Z

    .line 58
    .line 59
    iget-boolean v3, p1, Lcom/openmusic/app/data/model/ServiceProfileInfo;->me:Z

    .line 60
    .line 61
    if-eq v1, v3, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-boolean v1, p0, Lcom/openmusic/app/data/model/ServiceProfileInfo;->followed:Z

    .line 65
    .line 66
    iget-boolean v3, p1, Lcom/openmusic/app/data/model/ServiceProfileInfo;->followed:Z

    .line 67
    .line 68
    if-eq v1, v3, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-boolean v1, p0, Lcom/openmusic/app/data/model/ServiceProfileInfo;->blocked:Z

    .line 72
    .line 73
    iget-boolean p1, p1, Lcom/openmusic/app/data/model/ServiceProfileInfo;->blocked:Z

    .line 74
    .line 75
    if-eq v1, p1, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/data/model/ServiceProfileInfo;->serviceName:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/openmusic/app/data/model/ServiceProfileInfo;->userId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Lcom/openmusic/app/data/model/ServiceProfileInfo;->followers:Ljava/lang/Integer;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    move v3, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    :goto_0
    add-int/2addr v0, v3

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-object v3, p0, Lcom/openmusic/app/data/model/ServiceProfileInfo;->following:Ljava/lang/Integer;

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    :goto_1
    add-int/2addr v0, v2

    .line 39
    mul-int/2addr v0, v1

    .line 40
    iget-boolean v2, p0, Lcom/openmusic/app/data/model/ServiceProfileInfo;->me:Z

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIZ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-boolean v2, p0, Lcom/openmusic/app/data/model/ServiceProfileInfo;->followed:Z

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIZ)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-boolean v1, p0, Lcom/openmusic/app/data/model/ServiceProfileInfo;->blocked:Z

    .line 53
    .line 54
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    add-int/2addr v1, v0

    .line 59
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", userId="

    .line 2
    .line 3
    const-string v1, ", followers="

    .line 4
    .line 5
    const-string v2, "ServiceProfileInfo(serviceName="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/openmusic/app/data/model/ServiceProfileInfo;->serviceName:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/openmusic/app/data/model/ServiceProfileInfo;->userId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/openmusic/app/data/model/ServiceProfileInfo;->followers:Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", following="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/openmusic/app/data/model/ServiceProfileInfo;->following:Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", me="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", followed="

    .line 36
    .line 37
    const-string v2, ", blocked="

    .line 38
    .line 39
    iget-boolean v3, p0, Lcom/openmusic/app/data/model/ServiceProfileInfo;->me:Z

    .line 40
    .line 41
    iget-boolean v4, p0, Lcom/openmusic/app/data/model/ServiceProfileInfo;->followed:Z

    .line 42
    .line 43
    invoke-static {v0, v3, v1, v4, v2}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v1, ")"

    .line 47
    .line 48
    iget-boolean v2, p0, Lcom/openmusic/app/data/model/ServiceProfileInfo;->blocked:Z

    .line 49
    .line 50
    invoke-static {v1, v2, v0}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;ZLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method
