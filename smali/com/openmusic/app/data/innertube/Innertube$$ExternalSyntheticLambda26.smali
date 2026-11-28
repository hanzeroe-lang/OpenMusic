.class public final synthetic Lcom/openmusic/app/data/innertube/Innertube$$ExternalSyntheticLambda26;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Integer;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/openmusic/app/data/innertube/Innertube$$ExternalSyntheticLambda26;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/data/innertube/Innertube$$ExternalSyntheticLambda26;->f$0:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/data/innertube/Innertube$$ExternalSyntheticLambda26;->f$1:Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/innertube/Innertube$$ExternalSyntheticLambda26;->$r8$classId:I

    .line 2
    .line 3
    check-cast p1, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "$this$putJsonObject"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "html5Preference"

    .line 14
    .line 15
    const-string v1, "HTML5_PREF_WANTS"

    .line 16
    .line 17
    invoke-static {p1, v0, v1}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v1, "https://music.youtube.com/watch?v="

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/openmusic/app/data/innertube/Innertube$$ExternalSyntheticLambda26;->f$0:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "referer"

    .line 37
    .line 38
    invoke-static {p1, v1, v0}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/openmusic/app/data/innertube/Innertube$$ExternalSyntheticLambda26;->f$1:Ljava/lang/Integer;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const-string v1, "signatureTimestamp"

    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {p1, v1, v0}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/JsonElement;

    .line 56
    .line 57
    .line 58
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p1

    .line 61
    :pswitch_0
    const-string v0, "$this$putJsonObject"

    .line 62
    .line 63
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lcom/openmusic/app/data/innertube/Innertube$$ExternalSyntheticLambda26;

    .line 67
    .line 68
    const/4 v1, 0x2

    .line 69
    iget-object v2, p0, Lcom/openmusic/app/data/innertube/Innertube$$ExternalSyntheticLambda26;->f$0:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v3, p0, Lcom/openmusic/app/data/innertube/Innertube$$ExternalSyntheticLambda26;->f$1:Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-direct {v0, v2, v3, v1}, Lcom/openmusic/app/data/innertube/Innertube$$ExternalSyntheticLambda26;-><init>(Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 74
    .line 75
    .line 76
    const-string v1, "contentPlaybackContext"

    .line 77
    .line 78
    invoke-static {p1, v1, v0}, Lkotlinx/serialization/json/JsonElementBuildersKt;->putJsonObject(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlinx/serialization/json/JsonElement;

    .line 79
    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_1
    const-string v0, "$this$postMusic"

    .line 85
    .line 86
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v0, "videoId"

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/openmusic/app/data/innertube/Innertube$$ExternalSyntheticLambda26;->f$0:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {p1, v0, v1}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 95
    .line 96
    .line 97
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 98
    .line 99
    const-string v2, "contentCheckOk"

    .line 100
    .line 101
    invoke-static {p1, v2, v0}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonElement;

    .line 102
    .line 103
    .line 104
    const-string v2, "racyCheckOk"

    .line 105
    .line 106
    invoke-static {p1, v2, v0}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonElement;

    .line 107
    .line 108
    .line 109
    new-instance v0, Lcom/openmusic/app/data/innertube/Innertube$$ExternalSyntheticLambda26;

    .line 110
    .line 111
    const/4 v2, 0x1

    .line 112
    iget-object v3, p0, Lcom/openmusic/app/data/innertube/Innertube$$ExternalSyntheticLambda26;->f$1:Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-direct {v0, v1, v3, v2}, Lcom/openmusic/app/data/innertube/Innertube$$ExternalSyntheticLambda26;-><init>(Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 115
    .line 116
    .line 117
    const-string v1, "playbackContext"

    .line 118
    .line 119
    invoke-static {p1, v1, v0}, Lkotlinx/serialization/json/JsonElementBuildersKt;->putJsonObject(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlinx/serialization/json/JsonElement;

    .line 120
    .line 121
    .line 122
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 123
    .line 124
    return-object p1

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
