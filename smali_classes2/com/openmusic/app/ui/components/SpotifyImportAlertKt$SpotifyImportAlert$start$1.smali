.class public final Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$SpotifyImportAlert$start$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $effectiveLanguage:Ljava/lang/String;

.field public final synthetic $failed$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $id:Ljava/lang/String;

.field public final synthetic $onDismiss:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onImported:Lkotlin/jvm/functions/Function3;

.field public final synthetic $privacy$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $status$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $unmatched$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $working$delegate:Landroidx/compose/runtime/MutableState;

.field public L$0:Ljava/lang/String;

.field public L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$SpotifyImportAlert$start$1;->$id:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$SpotifyImportAlert$start$1;->$effectiveLanguage:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$SpotifyImportAlert$start$1;->$context:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$SpotifyImportAlert$start$1;->$onImported:Lkotlin/jvm/functions/Function3;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$SpotifyImportAlert$start$1;->$onDismiss:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$SpotifyImportAlert$start$1;->$status$delegate:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$SpotifyImportAlert$start$1;->$privacy$delegate:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$SpotifyImportAlert$start$1;->$unmatched$delegate:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$SpotifyImportAlert$start$1;->$failed$delegate:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    iput-object p10, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$SpotifyImportAlert$start$1;->$working$delegate:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$SpotifyImportAlert$start$1;

    .line 2
    .line 3
    iget-object v9, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$SpotifyImportAlert$start$1;->$failed$delegate:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iget-object v10, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$SpotifyImportAlert$start$1;->$working$delegate:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$SpotifyImportAlert$start$1;->$id:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$SpotifyImportAlert$start$1;->$effectiveLanguage:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$SpotifyImportAlert$start$1;->$context:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$SpotifyImportAlert$start$1;->$onImported:Lkotlin/jvm/functions/Function3;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$SpotifyImportAlert$start$1;->$onDismiss:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    iget-object v6, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$SpotifyImportAlert$start$1;->$status$delegate:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    iget-object v7, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$SpotifyImportAlert$start$1;->$privacy$delegate:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    iget-object v8, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$SpotifyImportAlert$start$1;->$unmatched$delegate:Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    move-object v11, p2

    .line 24
    invoke-direct/range {v0 .. v11}, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$SpotifyImportAlert$start$1;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$SpotifyImportAlert$start$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$SpotifyImportAlert$start$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$SpotifyImportAlert$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$SpotifyImportAlert$start$1;->label:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$SpotifyImportAlert$start$1;->$status$delegate:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    iget-object v4, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$SpotifyImportAlert$start$1;->$context:Landroid/content/Context;

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    if-eq v1, v5, :cond_1

    .line 16
    .line 17
    if-ne v1, v3, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$SpotifyImportAlert$start$1;->L$1:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/util/List;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$SpotifyImportAlert$start$1;->L$0:Ljava/lang/String;

    .line 24
    .line 25
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :catch_0
    move-exception p1

    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :catch_1
    move-exception p1

    .line 33
    goto/16 :goto_5

    .line 34
    .line 35
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :try_start_2
    sget-object p1, Lcom/openmusic/app/data/spotify/SpotifyImporter;->INSTANCE:Lcom/openmusic/app/data/spotify/SpotifyImporter;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$SpotifyImportAlert$start$1;->$id:Ljava/lang/String;

    .line 53
    .line 54
    iput v5, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$SpotifyImportAlert$start$1;->label:I

    .line 55
    .line 56
    invoke-virtual {p1, v1, p0}, Lcom/openmusic/app/data/spotify/SpotifyImporter;->fetchPlaylistTracks(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v0, :cond_3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    :goto_0
    check-cast p1, Lkotlin/Pair;

    .line 64
    .line 65
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Ljava/util/List;

    .line 76
    .line 77
    sget-object v6, Lcom/openmusic/app/data/spotify/SpotifyImporter;->INSTANCE:Lcom/openmusic/app/data/spotify/SpotifyImporter;

    .line 78
    .line 79
    iget-object v7, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$SpotifyImportAlert$start$1;->$effectiveLanguage:Ljava/lang/String;

    .line 80
    .line 81
    new-instance v8, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda54;

    .line 82
    .line 83
    invoke-direct {v8, v4, v2, v5}, Lcom/openmusic/app/ui/screens/SettingsSheetKt$$ExternalSyntheticLambda54;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;I)V

    .line 84
    .line 85
    .line 86
    iput-object v1, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$SpotifyImportAlert$start$1;->L$0:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    iput-object v5, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$SpotifyImportAlert$start$1;->L$1:Ljava/lang/Object;

    .line 93
    .line 94
    iput v3, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$SpotifyImportAlert$start$1;->label:I

    .line 95
    .line 96
    invoke-virtual {v6, p1, v7, v8, p0}, Lcom/openmusic/app/data/spotify/SpotifyImporter;->resolveToSongs(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v0, :cond_4

    .line 101
    .line 102
    :goto_1
    return-object v0

    .line 103
    :cond_4
    move-object v0, v1

    .line 104
    :goto_2
    check-cast p1, Lkotlin/Pair;

    .line 105
    .line 106
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Ljava/util/List;

    .line 111
    .line 112
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-nez v3, :cond_6

    .line 123
    .line 124
    iget-object v3, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$SpotifyImportAlert$start$1;->$onImported:Lkotlin/jvm/functions/Function3;

    .line 125
    .line 126
    iget-object v5, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$SpotifyImportAlert$start$1;->$privacy$delegate:Landroidx/compose/runtime/MutableState;

    .line 127
    .line 128
    sget-object v6, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt;->IMPORT_LANGUAGES:Ljava/util/List;

    .line 129
    .line 130
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    check-cast v5, Lcom/openmusic/app/data/model/PlaylistPrivacy;

    .line 135
    .line 136
    invoke-interface {v3, v0, v5, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_5

    .line 144
    .line 145
    iget-object p1, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$SpotifyImportAlert$start$1;->$onDismiss:Lkotlin/jvm/functions/Function0;

    .line 146
    .line 147
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_5
    iget-object v0, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$SpotifyImportAlert$start$1;->$unmatched$delegate:Landroidx/compose/runtime/MutableState;

    .line 152
    .line 153
    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_6
    const p1, 0x7f1107ee

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    const-string v0, "getString(...)"

    .line 165
    .line 166
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 179
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    if-nez p1, :cond_7

    .line 184
    .line 185
    const-string p1, ""

    .line 186
    .line 187
    :cond_7
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    const v0, 0x7f1107e6

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    sget-object v0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt;->IMPORT_LANGUAGES:Ljava/util/List;

    .line 199
    .line 200
    invoke-interface {v2, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    iget-object p1, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$SpotifyImportAlert$start$1;->$failed$delegate:Landroidx/compose/runtime/MutableState;

    .line 204
    .line 205
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 206
    .line 207
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :goto_4
    iget-object p1, p0, Lcom/openmusic/app/ui/components/SpotifyImportAlertKt$SpotifyImportAlert$start$1;->$working$delegate:Landroidx/compose/runtime/MutableState;

    .line 211
    .line 212
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 213
    .line 214
    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 218
    .line 219
    return-object p1

    .line 220
    :goto_5
    throw p1
.end method
