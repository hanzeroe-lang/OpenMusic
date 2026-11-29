.class public final synthetic Lcom/openmusic/app/data/stats/PlaylistGenres$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/openmusic/app/data/stats/PlaylistGenres$$ExternalSyntheticLambda3;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/data/stats/PlaylistGenres$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/stats/PlaylistGenres$$ExternalSyntheticLambda3;->$r8$classId:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/data/stats/PlaylistGenres$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v10, v1

    .line 9
    check-cast v10, Ljava/util/List;

    .line 10
    .line 11
    move-object v2, p1

    .line 12
    check-cast v2, Lcom/openmusic/app/data/stats/PlaylistGenres$Stored;

    .line 13
    .line 14
    const/16 v12, 0xaf

    .line 15
    .line 16
    const/4 v13, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const-wide/16 v5, 0x0

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x1

    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    invoke-static/range {v2 .. v13}, Lcom/openmusic/app/data/stats/PlaylistGenres$Stored;->copy$default(Lcom/openmusic/app/data/stats/PlaylistGenres$Stored;Ljava/lang/String;Ljava/util/List;JZZLjava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/openmusic/app/data/stats/PlaylistGenres$Stored;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :pswitch_0
    move-object v7, v1

    .line 31
    check-cast v7, Ljava/util/List;

    .line 32
    .line 33
    move-object v0, p1

    .line 34
    check-cast v0, Lcom/openmusic/app/data/stats/PlaylistGenres$Stored;

    .line 35
    .line 36
    const/16 v10, 0xd7

    .line 37
    .line 38
    const/4 v11, 0x0

    .line 39
    const/4 v1, 0x0

    .line 40
    const/4 v2, 0x0

    .line 41
    const-wide/16 v3, 0x0

    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x0

    .line 47
    invoke-static/range {v0 .. v11}, Lcom/openmusic/app/data/stats/PlaylistGenres$Stored;->copy$default(Lcom/openmusic/app/data/stats/PlaylistGenres$Stored;Ljava/lang/String;Ljava/util/List;JZZLjava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/openmusic/app/data/stats/PlaylistGenres$Stored;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :pswitch_1
    move-object v9, v1

    .line 53
    check-cast v9, Ljava/util/List;

    .line 54
    .line 55
    move-object v0, p1

    .line 56
    check-cast v0, Lcom/openmusic/app/data/stats/PlaylistGenres$Stored;

    .line 57
    .line 58
    const/16 v10, 0x7f

    .line 59
    .line 60
    const/4 v11, 0x0

    .line 61
    const/4 v1, 0x0

    .line 62
    const/4 v2, 0x0

    .line 63
    const-wide/16 v3, 0x0

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v8, 0x0

    .line 69
    invoke-static/range {v0 .. v11}, Lcom/openmusic/app/data/stats/PlaylistGenres$Stored;->copy$default(Lcom/openmusic/app/data/stats/PlaylistGenres$Stored;Ljava/lang/String;Ljava/util/List;JZZLjava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/openmusic/app/data/stats/PlaylistGenres$Stored;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :pswitch_2
    check-cast v1, Ljava/lang/String;

    .line 75
    .line 76
    check-cast p1, Lkotlinx/serialization/json/JsonObject;

    .line 77
    .line 78
    const-string v0, "it"

    .line 79
    .line 80
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sget-object v0, Lcom/openmusic/app/data/stats/PlaylistGenres;->INSTANCE:Lcom/openmusic/app/data/stats/PlaylistGenres;

    .line 84
    .line 85
    const-string v0, "name"

    .line 86
    .line 87
    invoke-static {p1, v0}, Lcom/openmusic/app/data/stats/PlaylistGenres;->str(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_0

    .line 96
    .line 97
    const/4 p1, 0x1

    .line 98
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    goto :goto_1

    .line 103
    :cond_0
    const/4 p1, 0x0

    .line 104
    goto :goto_0

    .line 105
    :goto_1
    return-object p1

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
