.class public final synthetic Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda21;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Z

.field public final synthetic f$3:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/data/model/Provider;ZZLcom/openmusic/app/data/model/Provider;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda21;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda21;->f$0:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda21;->f$1:Z

    iput-boolean p3, p0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda21;->f$2:Z

    iput-object p4, p0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda21;->f$3:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZZLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda21;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda21;->f$1:Z

    iput-boolean p2, p0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda21;->f$2:Z

    iput-object p3, p0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda21;->f$0:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda21;->f$3:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda21;->$r8$classId:I

    .line 4
    .line 5
    iget-object v2, v0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda21;->f$3:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda21;->f$0:Ljava/lang/Object;

    .line 8
    .line 9
    iget-boolean v4, v0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda21;->f$1:Z

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v3, Landroidx/compose/runtime/State;

    .line 15
    .line 16
    check-cast v2, Landroidx/compose/runtime/State;

    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 21
    .line 22
    const-string v5, "$this$graphicsLayer"

    .line 23
    .line 24
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget v5, Lcom/openmusic/app/ui/components/IosSwitchKt;->TrackWidth:F

    .line 28
    .line 29
    sget v6, Lcom/openmusic/app/ui/components/IosSwitchKt;->ThumbWidth:F

    .line 30
    .line 31
    sub-float/2addr v5, v6

    .line 32
    sget v6, Lcom/openmusic/app/ui/components/IosSwitchKt;->ThumbPadding:F

    .line 33
    .line 34
    const/4 v7, 0x2

    .line 35
    int-to-float v7, v7

    .line 36
    mul-float/2addr v7, v6

    .line 37
    sub-float/2addr v5, v7

    .line 38
    invoke-interface {v1}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    mul-float/2addr v7, v5

    .line 43
    invoke-interface {v1}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    mul-float/2addr v5, v6

    .line 48
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    mul-float/2addr v3, v7

    .line 59
    add-float/2addr v3, v5

    .line 60
    if-eqz v4, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    neg-float v3, v3

    .line 64
    :goto_0
    invoke-virtual {v1, v3}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setTranslationX(F)V

    .line 65
    .line 66
    .line 67
    iget-boolean v3, v0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda21;->f$2:Z

    .line 68
    .line 69
    if-ne v3, v4, :cond_1

    .line 70
    .line 71
    const/high16 v3, 0x3f800000    # 1.0f

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const/4 v3, 0x0

    .line 75
    :goto_1
    const/high16 v4, 0x3f000000    # 0.5f

    .line 76
    .line 77
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/ColorKt;->TransformOrigin(FF)J

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    invoke-virtual {v1, v3, v4}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setTransformOrigin-__ExYCQ(J)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Ljava/lang/Number;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-virtual {v1, v2}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setScaleX(F)V

    .line 95
    .line 96
    .line 97
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 98
    .line 99
    return-object v1

    .line 100
    :pswitch_0
    check-cast v3, Lcom/openmusic/app/data/model/Provider;

    .line 101
    .line 102
    move-object v13, v2

    .line 103
    check-cast v13, Lcom/openmusic/app/data/model/Provider;

    .line 104
    .line 105
    move-object/from16 v5, p1

    .line 106
    .line 107
    check-cast v5, Lcom/openmusic/app/data/model/DetailPage;

    .line 108
    .line 109
    sget-object v1, Lcom/openmusic/app/ui/MainViewModel;->MIX_WORDS:Lkotlin/text/Regex;

    .line 110
    .line 111
    const-string v1, "it"

    .line 112
    .line 113
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-boolean v15, v0, Lcom/openmusic/app/ui/MainViewModel$$ExternalSyntheticLambda21;->f$2:Z

    .line 117
    .line 118
    if-nez v3, :cond_2

    .line 119
    .line 120
    if-eqz v4, :cond_4

    .line 121
    .line 122
    :cond_2
    iget-object v1, v5, Lcom/openmusic/app/data/model/DetailPage;->suggestedFrom:Lcom/openmusic/app/data/model/Provider;

    .line 123
    .line 124
    if-nez v1, :cond_3

    .line 125
    .line 126
    iget-object v1, v5, Lcom/openmusic/app/data/model/DetailPage;->provider:Lcom/openmusic/app/data/model/Provider;

    .line 127
    .line 128
    :cond_3
    if-ne v3, v1, :cond_5

    .line 129
    .line 130
    iget-boolean v1, v5, Lcom/openmusic/app/data/model/DetailPage;->suggestedBoth:Z

    .line 131
    .line 132
    if-eq v15, v1, :cond_4

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_4
    iget-object v1, v5, Lcom/openmusic/app/data/model/DetailPage;->suggestedSongs:Ljava/util/List;

    .line 136
    .line 137
    :goto_2
    move-object v12, v1

    .line 138
    goto :goto_4

    .line 139
    :cond_5
    :goto_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    goto :goto_2

    .line 144
    :goto_4
    const/16 v24, 0x0

    .line 145
    .line 146
    const v25, 0x3ff0ff

    .line 147
    .line 148
    .line 149
    const/4 v6, 0x0

    .line 150
    const/4 v7, 0x0

    .line 151
    const/4 v8, 0x0

    .line 152
    const/4 v9, 0x0

    .line 153
    const/4 v10, 0x0

    .line 154
    const/4 v11, 0x0

    .line 155
    const/4 v14, 0x1

    .line 156
    const/16 v16, 0x0

    .line 157
    .line 158
    const/16 v17, 0x0

    .line 159
    .line 160
    const/16 v18, 0x0

    .line 161
    .line 162
    const/16 v19, 0x0

    .line 163
    .line 164
    const/16 v20, 0x0

    .line 165
    .line 166
    const/16 v21, 0x0

    .line 167
    .line 168
    const/16 v22, 0x0

    .line 169
    .line 170
    const/16 v23, 0x0

    .line 171
    .line 172
    invoke-static/range {v5 .. v25}, Lcom/openmusic/app/data/model/DetailPage;->copy$default(Lcom/openmusic/app/data/model/DetailPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/UiState;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/openmusic/app/data/model/Provider;ZZLjava/util/List;Lcom/openmusic/app/data/model/LibraryState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/openmusic/app/data/model/SubscriptionState;Lcom/openmusic/app/data/model/ServiceArtistInfo;Ljava/util/Map;Lcom/openmusic/app/data/model/ServiceProfileInfo;I)Lcom/openmusic/app/data/model/DetailPage;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    return-object v1

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
