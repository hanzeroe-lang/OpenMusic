.class public final synthetic Lcom/openmusic/app/data/innertube/Innertube$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/openmusic/app/data/innertube/Innertube$$ExternalSyntheticLambda8;->$r8$classId:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/data/innertube/Innertube$$ExternalSyntheticLambda8;->f$0:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/data/innertube/Innertube$$ExternalSyntheticLambda8;->f$1:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/openmusic/app/data/innertube/Innertube$$ExternalSyntheticLambda8;->f$2:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/innertube/Innertube$$ExternalSyntheticLambda8;->$r8$classId:I

    .line 2
    .line 3
    const-string/jumbo v1, "visitorData"

    .line 4
    .line 5
    .line 6
    const-string v2, "gl"

    .line 7
    .line 8
    const-string v3, "hl"

    .line 9
    .line 10
    const-string v4, "clientVersion"

    .line 11
    .line 12
    const-string v5, "clientName"

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/openmusic/app/data/innertube/Innertube$$ExternalSyntheticLambda8;->f$0:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v6, p0, Lcom/openmusic/app/data/innertube/Innertube$$ExternalSyntheticLambda8;->f$1:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v7, p0, Lcom/openmusic/app/data/innertube/Innertube$$ExternalSyntheticLambda8;->f$2:Ljava/lang/String;

    .line 22
    .line 23
    check-cast p1, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 24
    .line 25
    invoke-static {p1, v5, v0}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v4, v6}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/openmusic/app/data/innertube/Innertube;->INSTANCE:Lcom/openmusic/app/data/innertube/Innertube;

    .line 32
    .line 33
    invoke-static {}, Lcom/openmusic/app/data/innertube/Innertube;->getCurrentLanguage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p1, v3, v0}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 38
    .line 39
    .line 40
    if-eqz v7, :cond_0

    .line 41
    .line 42
    invoke-static {p1, v2, v7}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 43
    .line 44
    .line 45
    :cond_0
    sget-object v0, Lcom/openmusic/app/data/innertube/Innertube;->visitorData:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-static {p1, v1, v0}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 50
    .line 51
    .line 52
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_0
    iget-object v0, p0, Lcom/openmusic/app/data/innertube/Innertube$$ExternalSyntheticLambda8;->f$0:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/openmusic/app/data/innertube/Innertube$$ExternalSyntheticLambda8;->f$1:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/openmusic/app/data/innertube/Innertube$$ExternalSyntheticLambda8;->f$2:Ljava/lang/String;

    .line 60
    .line 61
    check-cast p1, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 62
    .line 63
    new-instance v3, Lcom/openmusic/app/data/innertube/Innertube$$ExternalSyntheticLambda8;

    .line 64
    .line 65
    const/4 v4, 0x5

    .line 66
    invoke-direct {v3, v4, v0, v1, v2}, Lcom/openmusic/app/data/innertube/Innertube$$ExternalSyntheticLambda8;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v0, "client"

    .line 70
    .line 71
    invoke-static {p1, v0, v3}, Lkotlinx/serialization/json/JsonElementBuildersKt;->putJsonObject(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlinx/serialization/json/JsonElement;

    .line 72
    .line 73
    .line 74
    new-instance v0, Lcom/openmusic/app/data/model/ModelsKt$$ExternalSyntheticLambda0;

    .line 75
    .line 76
    const/16 v1, 0x8

    .line 77
    .line 78
    invoke-direct {v0, v1}, Lcom/openmusic/app/data/model/ModelsKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, "user"

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v1, v0}, Lkotlinx/serialization/json/JsonElementBuildersKt;->putJsonObject(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlinx/serialization/json/JsonElement;

    .line 85
    .line 86
    .line 87
    new-instance v0, Lcom/openmusic/app/data/model/ModelsKt$$ExternalSyntheticLambda0;

    .line 88
    .line 89
    const/16 v1, 0x9

    .line 90
    .line 91
    invoke-direct {v0, v1}, Lcom/openmusic/app/data/model/ModelsKt$$ExternalSyntheticLambda0;-><init>(I)V

    .line 92
    .line 93
    .line 94
    const-string v1, "request"

    .line 95
    .line 96
    invoke-static {p1, v1, v0}, Lkotlinx/serialization/json/JsonElementBuildersKt;->putJsonObject(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlinx/serialization/json/JsonElement;

    .line 97
    .line 98
    .line 99
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p1

    .line 102
    :pswitch_1
    iget-object v0, p0, Lcom/openmusic/app/data/innertube/Innertube$$ExternalSyntheticLambda8;->f$0:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v6, p0, Lcom/openmusic/app/data/innertube/Innertube$$ExternalSyntheticLambda8;->f$1:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v7, p0, Lcom/openmusic/app/data/innertube/Innertube$$ExternalSyntheticLambda8;->f$2:Ljava/lang/String;

    .line 107
    .line 108
    check-cast p1, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 109
    .line 110
    const-string v8, "WEB_REMIX"

    .line 111
    .line 112
    invoke-static {p1, v5, v8}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 113
    .line 114
    .line 115
    invoke-static {p1, v4, v0}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 116
    .line 117
    .line 118
    invoke-static {p1, v3, v6}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 119
    .line 120
    .line 121
    if-eqz v7, :cond_2

    .line 122
    .line 123
    invoke-static {p1, v2, v7}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 124
    .line 125
    .line 126
    :cond_2
    sget-object v0, Lcom/openmusic/app/data/innertube/Innertube;->visitorData:Ljava/lang/String;

    .line 127
    .line 128
    if-eqz v0, :cond_3

    .line 129
    .line 130
    invoke-static {p1, v1, v0}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 131
    .line 132
    .line 133
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 134
    .line 135
    return-object p1

    .line 136
    :pswitch_2
    iget-object v0, p0, Lcom/openmusic/app/data/innertube/Innertube$$ExternalSyntheticLambda8;->f$0:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v1, p0, Lcom/openmusic/app/data/innertube/Innertube$$ExternalSyntheticLambda8;->f$1:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v2, p0, Lcom/openmusic/app/data/innertube/Innertube$$ExternalSyntheticLambda8;->f$2:Ljava/lang/String;

    .line 141
    .line 142
    check-cast p1, Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 143
    .line 144
    invoke-virtual {p1, v0, v1, v2}, Lcom/openmusic/app/data/canvas/CanvasArtwork;->matches(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    return-object p1

    .line 153
    :pswitch_3
    iget-object v0, p0, Lcom/openmusic/app/data/innertube/Innertube$$ExternalSyntheticLambda8;->f$0:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v1, p0, Lcom/openmusic/app/data/innertube/Innertube$$ExternalSyntheticLambda8;->f$1:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v2, p0, Lcom/openmusic/app/data/innertube/Innertube$$ExternalSyntheticLambda8;->f$2:Ljava/lang/String;

    .line 158
    .line 159
    check-cast p1, Lcom/openmusic/app/data/canvas/CanvasArtwork;

    .line 160
    .line 161
    invoke-virtual {p1, v0, v1, v2}, Lcom/openmusic/app/data/canvas/CanvasArtwork;->matches(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    return-object p1

    .line 170
    :pswitch_4
    iget-object v0, p0, Lcom/openmusic/app/data/innertube/Innertube$$ExternalSyntheticLambda8;->f$0:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v1, p0, Lcom/openmusic/app/data/innertube/Innertube$$ExternalSyntheticLambda8;->f$1:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v2, p0, Lcom/openmusic/app/data/innertube/Innertube$$ExternalSyntheticLambda8;->f$2:Ljava/lang/String;

    .line 175
    .line 176
    check-cast p1, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 177
    .line 178
    const-string v3, "$this$postMusic"

    .line 179
    .line 180
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    if-eqz v0, :cond_4

    .line 184
    .line 185
    const-string/jumbo v3, "videoId"

    .line 186
    .line 187
    .line 188
    invoke-static {p1, v3, v0}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 189
    .line 190
    .line 191
    :cond_4
    const-string v0, "playlistId"

    .line 192
    .line 193
    invoke-static {p1, v0, v1}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 194
    .line 195
    .line 196
    if-eqz v2, :cond_5

    .line 197
    .line 198
    const-string v0, "params"

    .line 199
    .line 200
    invoke-static {p1, v0, v2}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 201
    .line 202
    .line 203
    :cond_5
    const-string v0, "isAudioOnly"

    .line 204
    .line 205
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 206
    .line 207
    invoke-static {p1, v0, v1}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonElement;

    .line 208
    .line 209
    .line 210
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 211
    .line 212
    return-object p1

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
