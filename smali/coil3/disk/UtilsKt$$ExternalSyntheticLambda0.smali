.class public final synthetic Lcoil3/disk/UtilsKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcoil3/disk/UtilsKt$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lcoil3/disk/UtilsKt$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcoil3/network/CacheStrategy;->DEFAULT:Lcoil3/network/internal/DefaultCacheStrategy;

    .line 11
    .line 12
    return-object v0

    .line 13
    :pswitch_0
    sget-object v0, Lcoil3/compose/AsyncImagePreviewHandler$Companion$Default$1;->INSTANCE:Lcoil3/compose/AsyncImagePreviewHandler$Companion$Default$1;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_1
    sget-object v0, Lcoil3/compose/LocalAsyncImageModelEqualityDelegateKt;->LocalAsyncImageModelEqualityDelegate:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 17
    .line 18
    sget-object v0, Lcoil3/compose/AsyncImageModelEqualityDelegate$Companion$Default$1;->Default:Lcoil3/compose/AsyncImageModelEqualityDelegate$Companion$Default$1;

    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v1, "CompositionLocal LocalSavedStateRegistryOwner not present"

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0

    .line 29
    :pswitch_3
    sget-object v0, Landroidx/lifecycle/viewmodel/compose/LocalViewModelStoreOwner;->LocalViewModelStoreOwner:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 30
    .line 31
    return-object v4

    .line 32
    :pswitch_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v1, "CompositionLocal LocalLifecycleOwner not present"

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :pswitch_5
    sget-object v0, Landroidx/compose/runtime/tooling/InspectionTablesKt;->LocalInspectionTables:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 41
    .line 42
    return-object v4

    .line 43
    :pswitch_6
    sget-object v0, Landroidx/compose/runtime/tooling/CompositionErrorContextKt;->LocalCompositionErrorContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 44
    .line 45
    return-object v4

    .line 46
    :pswitch_7
    sget-object v0, Landroidx/compose/runtime/saveable/SaveableStateRegistryKt;->LocalSaveableStateRegistry:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 47
    .line 48
    return-object v4

    .line 49
    :pswitch_8
    new-instance v0, Landroidx/compose/runtime/saveable/SaveableStateHolderImpl;

    .line 50
    .line 51
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-direct {v0, v1}, Landroidx/compose/runtime/saveable/SaveableStateHolderImpl;-><init>(Ljava/util/Map;)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_9
    sget-object v0, Landroidx/compose/runtime/retain/LocalRetainedValuesStoreKt;->LocalRetainedValuesStore:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 61
    .line 62
    sget-object v0, Landroidx/compose/runtime/retain/ForgetfulRetainedValuesStore;->INSTANCE:Landroidx/compose/runtime/retain/ForgetfulRetainedValuesStore;

    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_a
    const-string v0, "Unexpected call to default provider"

    .line 66
    .line 67
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->composeRuntimeError(Ljava/lang/String;)Ljava/lang/Void;

    .line 68
    .line 69
    .line 70
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 71
    .line 72
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :pswitch_b
    sget-object v0, Landroidx/compose/foundation/text/selection/TextSelectionColorsKt;->DefaultTextSelectionColors:Landroidx/compose/foundation/text/selection/TextSelectionColors;

    .line 77
    .line 78
    return-object v0

    .line 79
    :pswitch_c
    sget-object v0, Landroidx/compose/foundation/text/selection/SelectionRegistrarKt;->LocalSelectionRegistrar:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 80
    .line 81
    return-object v4

    .line 82
    :pswitch_d
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :pswitch_e
    sget-object v0, Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuProviderKt;->LocalTextContextMenuDropdownProvider:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 88
    .line 89
    return-object v4

    .line 90
    :pswitch_f
    new-instance v0, Landroidx/compose/ui/unit/IntOffset;

    .line 91
    .line 92
    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/unit/IntOffset;-><init>(J)V

    .line 93
    .line 94
    .line 95
    return-object v0

    .line 96
    :pswitch_10
    new-instance v0, Landroidx/compose/ui/unit/IntOffset;

    .line 97
    .line 98
    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/unit/IntOffset;-><init>(J)V

    .line 99
    .line 100
    .line 101
    return-object v0

    .line 102
    :pswitch_11
    sget-object v0, Landroidx/compose/foundation/text/BasicText_androidKt;->LocalBackgroundTextMeasurementExecutor:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 103
    .line 104
    return-object v4

    .line 105
    :pswitch_12
    new-instance v0, Landroidx/compose/ui/graphics/SolidColor;

    .line 106
    .line 107
    const v1, 0x4dffeb3b    # 5.3670077E8f

    .line 108
    .line 109
    .line 110
    invoke-static {v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 111
    .line 112
    .line 113
    move-result-wide v1

    .line 114
    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 115
    .line 116
    .line 117
    return-object v0

    .line 118
    :pswitch_13
    new-instance v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 119
    .line 120
    invoke-direct {v0, v3, v3}, Landroidx/compose/foundation/lazy/grid/LazyGridState;-><init>(II)V

    .line 121
    .line 122
    .line 123
    return-object v0

    .line 124
    :pswitch_14
    new-instance v0, Landroidx/compose/foundation/lazy/LazyListState;

    .line 125
    .line 126
    invoke-direct {v0, v3, v3}, Landroidx/compose/foundation/lazy/LazyListState;-><init>(II)V

    .line 127
    .line 128
    .line 129
    return-object v0

    .line 130
    :pswitch_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 131
    .line 132
    return-object v0

    .line 133
    :pswitch_16
    sget v0, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->mouseToTouchSlopRatio:F

    .line 134
    .line 135
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 136
    .line 137
    return-object v0

    .line 138
    :pswitch_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 139
    .line 140
    return-object v0

    .line 141
    :pswitch_18
    new-instance v0, Landroidx/compose/foundation/ScrollState;

    .line 142
    .line 143
    invoke-direct {v0, v3}, Landroidx/compose/foundation/ScrollState;-><init>(I)V

    .line 144
    .line 145
    .line 146
    return-object v0

    .line 147
    :pswitch_19
    new-instance v0, Landroidx/compose/foundation/OverscrollConfiguration;

    .line 148
    .line 149
    invoke-direct {v0}, Landroidx/compose/foundation/OverscrollConfiguration;-><init>()V

    .line 150
    .line 151
    .line 152
    return-object v0

    .line 153
    :pswitch_1a
    sget-object v0, Landroidx/compose/foundation/IndicationKt;->LocalIndication:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 154
    .line 155
    sget-object v0, Landroidx/compose/foundation/DefaultDebugIndication;->INSTANCE:Landroidx/compose/foundation/DefaultDebugIndication;

    .line 156
    .line 157
    return-object v0

    .line 158
    :pswitch_1b
    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

    .line 159
    .line 160
    new-instance v1, Landroidx/compose/foundation/BorderKt$$ExternalSyntheticLambda1;

    .line 161
    .line 162
    const/4 v2, 0x2

    .line 163
    invoke-direct {v1, v2}, Landroidx/compose/foundation/BorderKt$$ExternalSyntheticLambda1;-><init>(I)V

    .line 164
    .line 165
    .line 166
    invoke-direct {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->start()V

    .line 170
    .line 171
    .line 172
    return-object v0

    .line 173
    :pswitch_1c
    sget-object v7, Lokio/FileSystem;->SYSTEM:Lokio/FileSystem;

    .line 174
    .line 175
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    sget-object v0, Lokio/FileSystem;->SYSTEM_TEMPORARY_DIRECTORY:Lokio/Path;

    .line 180
    .line 181
    const-string v1, "coil3_disk_cache"

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Lokio/Path;->resolve(Ljava/lang/String;)Lokio/Path;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    if-eqz v8, :cond_0

    .line 188
    .line 189
    const-wide/32 v2, 0xa00000

    .line 190
    .line 191
    .line 192
    :try_start_0
    invoke-virtual {v8}, Lokio/Path;->toFile()Ljava/io/File;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    new-instance v1, Landroid/os/StatFs;

    .line 204
    .line 205
    invoke-direct {v1, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockCountLong()J

    .line 209
    .line 210
    .line 211
    move-result-wide v4

    .line 212
    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 213
    .line 214
    .line 215
    move-result-wide v0

    .line 216
    mul-long/2addr v0, v4

    .line 217
    long-to-double v0, v0

    .line 218
    const-wide v4, 0x3f947ae147ae147bL    # 0.02

    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    mul-double/2addr v4, v0

    .line 224
    double-to-long v0, v4

    .line 225
    const-wide/32 v4, 0xfa00000

    .line 226
    .line 227
    .line 228
    invoke-static/range {v0 .. v5}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    .line 229
    .line 230
    .line 231
    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 232
    :catch_0
    move-wide v4, v2

    .line 233
    new-instance v3, Lcoil3/disk/RealDiskCache;

    .line 234
    .line 235
    invoke-direct/range {v3 .. v8}, Lcoil3/disk/RealDiskCache;-><init>(JLkotlinx/coroutines/CoroutineDispatcher;Lokio/FileSystem;Lokio/Path;)V

    .line 236
    .line 237
    .line 238
    return-object v3

    .line 239
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 240
    .line 241
    const-string v1, "directory == null"

    .line 242
    .line 243
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw v0

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
