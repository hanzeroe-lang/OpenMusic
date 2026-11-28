.class public abstract Lcom/google/android/gms/wearable/zzn;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final API:Lcom/google/android/gms/auth/zzh;

.field public static final zzG:Lcom/google/android/gms/common/Feature;

.field public static final zzH:[Lcom/google/android/gms/common/Feature;

.field public static final zzc:Lcom/google/android/gms/common/Feature;

.field public static final zzx:Lcom/google/android/gms/common/Feature;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 42

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Api$ClientKey;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/google/android/gms/cast/zze;

    .line 7
    .line 8
    const/16 v2, 0xb

    .line 9
    .line 10
    invoke-direct {v1, v2}, Lcom/google/android/gms/cast/zze;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lcom/google/android/gms/auth/zzh;

    .line 14
    .line 15
    const-string v3, "Wearable.API"

    .line 16
    .line 17
    invoke-direct {v2, v3, v1, v0}, Lcom/google/android/gms/auth/zzh;-><init>(Ljava/lang/String;Lcom/google/android/gms/cast/zze;Lcom/google/android/gms/common/api/Api$ClientKey;)V

    .line 18
    .line 19
    .line 20
    sput-object v2, Lcom/google/android/gms/wearable/zzn;->API:Lcom/google/android/gms/auth/zzh;

    .line 21
    .line 22
    new-instance v4, Lcom/google/android/gms/common/Feature;

    .line 23
    .line 24
    const/4 v9, 0x1

    .line 25
    const/4 v6, -0x1

    .line 26
    const-string v5, "app_client"

    .line 27
    .line 28
    const-wide/16 v7, 0x4

    .line 29
    .line 30
    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;IJZ)V

    .line 31
    .line 32
    .line 33
    new-instance v5, Lcom/google/android/gms/common/Feature;

    .line 34
    .line 35
    const/4 v10, 0x1

    .line 36
    const/4 v7, -0x1

    .line 37
    const-string v6, "carrier_auth"

    .line 38
    .line 39
    const-wide/16 v8, 0x1

    .line 40
    .line 41
    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;IJZ)V

    .line 42
    .line 43
    .line 44
    new-instance v6, Lcom/google/android/gms/common/Feature;

    .line 45
    .line 46
    const/4 v11, 0x1

    .line 47
    const/4 v8, -0x1

    .line 48
    const-string/jumbo v7, "wear3_oem_companion"

    .line 49
    .line 50
    .line 51
    const-wide/16 v9, 0x1

    .line 52
    .line 53
    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;IJZ)V

    .line 54
    .line 55
    .line 56
    sput-object v6, Lcom/google/android/gms/wearable/zzn;->zzc:Lcom/google/android/gms/common/Feature;

    .line 57
    .line 58
    new-instance v7, Lcom/google/android/gms/common/Feature;

    .line 59
    .line 60
    const/4 v12, 0x1

    .line 61
    const/4 v9, -0x1

    .line 62
    const-string/jumbo v8, "wear_await_data_sync_complete"

    .line 63
    .line 64
    .line 65
    const-wide/16 v10, 0x1

    .line 66
    .line 67
    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;IJZ)V

    .line 68
    .line 69
    .line 70
    new-instance v8, Lcom/google/android/gms/common/Feature;

    .line 71
    .line 72
    const/4 v13, 0x1

    .line 73
    const/4 v10, -0x1

    .line 74
    const-string/jumbo v9, "wear_backup_restore"

    .line 75
    .line 76
    .line 77
    const-wide/16 v11, 0x8

    .line 78
    .line 79
    invoke-direct/range {v8 .. v13}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;IJZ)V

    .line 80
    .line 81
    .line 82
    new-instance v9, Lcom/google/android/gms/common/Feature;

    .line 83
    .line 84
    const/4 v14, 0x1

    .line 85
    const/4 v11, -0x1

    .line 86
    const-string/jumbo v10, "wear_consent"

    .line 87
    .line 88
    .line 89
    const-wide/16 v12, 0x2

    .line 90
    .line 91
    invoke-direct/range {v9 .. v14}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;IJZ)V

    .line 92
    .line 93
    .line 94
    new-instance v10, Lcom/google/android/gms/common/Feature;

    .line 95
    .line 96
    const/4 v15, 0x1

    .line 97
    const/4 v12, -0x1

    .line 98
    const-string/jumbo v11, "wear_consent_recordoptin"

    .line 99
    .line 100
    .line 101
    const-wide/16 v13, 0x1

    .line 102
    .line 103
    invoke-direct/range {v10 .. v15}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;IJZ)V

    .line 104
    .line 105
    .line 106
    new-instance v11, Lcom/google/android/gms/common/Feature;

    .line 107
    .line 108
    const/16 v16, 0x1

    .line 109
    .line 110
    const/4 v13, -0x1

    .line 111
    const-string/jumbo v12, "wear_consent_recordoptin_swaadl"

    .line 112
    .line 113
    .line 114
    const-wide/16 v14, 0x1

    .line 115
    .line 116
    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;IJZ)V

    .line 117
    .line 118
    .line 119
    new-instance v12, Lcom/google/android/gms/common/Feature;

    .line 120
    .line 121
    const/16 v17, 0x1

    .line 122
    .line 123
    const/4 v14, -0x1

    .line 124
    const-string/jumbo v13, "wear_consent_supervised"

    .line 125
    .line 126
    .line 127
    const-wide/16 v15, 0x2

    .line 128
    .line 129
    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;IJZ)V

    .line 130
    .line 131
    .line 132
    new-instance v13, Lcom/google/android/gms/common/Feature;

    .line 133
    .line 134
    const/16 v18, 0x1

    .line 135
    .line 136
    const/4 v15, -0x1

    .line 137
    const-string/jumbo v14, "wear_get_phone_switching_feature_status"

    .line 138
    .line 139
    .line 140
    const-wide/16 v16, 0x1

    .line 141
    .line 142
    invoke-direct/range {v13 .. v18}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;IJZ)V

    .line 143
    .line 144
    .line 145
    new-instance v14, Lcom/google/android/gms/common/Feature;

    .line 146
    .line 147
    const/16 v19, 0x1

    .line 148
    .line 149
    const/16 v16, -0x1

    .line 150
    .line 151
    const-string/jumbo v15, "wear_fast_pair_account_key_sync"

    .line 152
    .line 153
    .line 154
    const-wide/16 v17, 0x1

    .line 155
    .line 156
    invoke-direct/range {v14 .. v19}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;IJZ)V

    .line 157
    .line 158
    .line 159
    new-instance v15, Lcom/google/android/gms/common/Feature;

    .line 160
    .line 161
    const/16 v20, 0x1

    .line 162
    .line 163
    const/16 v17, -0x1

    .line 164
    .line 165
    const-string/jumbo v16, "wear_fast_pair_get_account_keys"

    .line 166
    .line 167
    .line 168
    const-wide/16 v18, 0x1

    .line 169
    .line 170
    invoke-direct/range {v15 .. v20}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;IJZ)V

    .line 171
    .line 172
    .line 173
    new-instance v16, Lcom/google/android/gms/common/Feature;

    .line 174
    .line 175
    const/16 v21, 0x1

    .line 176
    .line 177
    const/16 v18, -0x1

    .line 178
    .line 179
    const-string/jumbo v17, "wear_fast_pair_get_account_key_by_account"

    .line 180
    .line 181
    .line 182
    const-wide/16 v19, 0x1

    .line 183
    .line 184
    invoke-direct/range {v16 .. v21}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;IJZ)V

    .line 185
    .line 186
    .line 187
    new-instance v17, Lcom/google/android/gms/common/Feature;

    .line 188
    .line 189
    const/16 v22, 0x1

    .line 190
    .line 191
    const/16 v19, -0x1

    .line 192
    .line 193
    const-string/jumbo v18, "wear_flush_batched_data"

    .line 194
    .line 195
    .line 196
    const-wide/16 v20, 0x1

    .line 197
    .line 198
    invoke-direct/range {v17 .. v22}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;IJZ)V

    .line 199
    .line 200
    .line 201
    new-instance v18, Lcom/google/android/gms/common/Feature;

    .line 202
    .line 203
    const/16 v23, 0x1

    .line 204
    .line 205
    const/16 v20, -0x1

    .line 206
    .line 207
    const-string/jumbo v19, "wear_get_related_configs"

    .line 208
    .line 209
    .line 210
    const-wide/16 v21, 0x1

    .line 211
    .line 212
    invoke-direct/range {v18 .. v23}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;IJZ)V

    .line 213
    .line 214
    .line 215
    new-instance v19, Lcom/google/android/gms/common/Feature;

    .line 216
    .line 217
    const/16 v24, 0x1

    .line 218
    .line 219
    const/16 v21, -0x1

    .line 220
    .line 221
    const-string/jumbo v20, "wear_get_node_id"

    .line 222
    .line 223
    .line 224
    const-wide/16 v22, 0x1

    .line 225
    .line 226
    invoke-direct/range {v19 .. v24}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;IJZ)V

    .line 227
    .line 228
    .line 229
    new-instance v20, Lcom/google/android/gms/common/Feature;

    .line 230
    .line 231
    const/16 v25, 0x1

    .line 232
    .line 233
    const/16 v22, -0x1

    .line 234
    .line 235
    const-string/jumbo v21, "wear_logging_service"

    .line 236
    .line 237
    .line 238
    const-wide/16 v23, 0x2

    .line 239
    .line 240
    invoke-direct/range {v20 .. v25}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;IJZ)V

    .line 241
    .line 242
    .line 243
    new-instance v21, Lcom/google/android/gms/common/Feature;

    .line 244
    .line 245
    const/16 v26, 0x1

    .line 246
    .line 247
    const/16 v23, -0x1

    .line 248
    .line 249
    const-string/jumbo v22, "wear_retry_connection"

    .line 250
    .line 251
    .line 252
    const-wide/16 v24, 0x1

    .line 253
    .line 254
    invoke-direct/range {v21 .. v26}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;IJZ)V

    .line 255
    .line 256
    .line 257
    new-instance v22, Lcom/google/android/gms/common/Feature;

    .line 258
    .line 259
    const/16 v27, 0x1

    .line 260
    .line 261
    const/16 v24, -0x1

    .line 262
    .line 263
    const-string/jumbo v23, "wear_set_cloud_sync_setting_by_node"

    .line 264
    .line 265
    .line 266
    const-wide/16 v25, 0x1

    .line 267
    .line 268
    invoke-direct/range {v22 .. v27}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;IJZ)V

    .line 269
    .line 270
    .line 271
    new-instance v23, Lcom/google/android/gms/common/Feature;

    .line 272
    .line 273
    const/16 v28, 0x1

    .line 274
    .line 275
    const/16 v25, -0x1

    .line 276
    .line 277
    const-string/jumbo v24, "wear_first_party_consents"

    .line 278
    .line 279
    .line 280
    const-wide/16 v26, 0x2

    .line 281
    .line 282
    invoke-direct/range {v23 .. v28}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;IJZ)V

    .line 283
    .line 284
    .line 285
    new-instance v24, Lcom/google/android/gms/common/Feature;

    .line 286
    .line 287
    const/16 v29, 0x1

    .line 288
    .line 289
    const/16 v26, -0x1

    .line 290
    .line 291
    const-string/jumbo v25, "wear_update_config"

    .line 292
    .line 293
    .line 294
    const-wide/16 v27, 0x1

    .line 295
    .line 296
    invoke-direct/range {v24 .. v29}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;IJZ)V

    .line 297
    .line 298
    .line 299
    new-instance v25, Lcom/google/android/gms/common/Feature;

    .line 300
    .line 301
    const/16 v30, 0x1

    .line 302
    .line 303
    const/16 v27, -0x1

    .line 304
    .line 305
    const-string/jumbo v26, "wear_update_connection_retry_strategy"

    .line 306
    .line 307
    .line 308
    const-wide/16 v28, 0x1

    .line 309
    .line 310
    invoke-direct/range {v25 .. v30}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;IJZ)V

    .line 311
    .line 312
    .line 313
    new-instance v26, Lcom/google/android/gms/common/Feature;

    .line 314
    .line 315
    const/16 v31, 0x1

    .line 316
    .line 317
    const/16 v28, -0x1

    .line 318
    .line 319
    const-string/jumbo v27, "wear_update_delay_config"

    .line 320
    .line 321
    .line 322
    const-wide/16 v29, 0x1

    .line 323
    .line 324
    invoke-direct/range {v26 .. v31}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;IJZ)V

    .line 325
    .line 326
    .line 327
    new-instance v27, Lcom/google/android/gms/common/Feature;

    .line 328
    .line 329
    const/16 v32, 0x1

    .line 330
    .line 331
    const/16 v29, -0x1

    .line 332
    .line 333
    const-string/jumbo v28, "wearable_services"

    .line 334
    .line 335
    .line 336
    const-wide/16 v30, 0x1

    .line 337
    .line 338
    invoke-direct/range {v27 .. v32}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;IJZ)V

    .line 339
    .line 340
    .line 341
    sput-object v27, Lcom/google/android/gms/wearable/zzn;->zzx:Lcom/google/android/gms/common/Feature;

    .line 342
    .line 343
    new-instance v28, Lcom/google/android/gms/common/Feature;

    .line 344
    .line 345
    const/16 v33, 0x1

    .line 346
    .line 347
    const/16 v30, -0x1

    .line 348
    .line 349
    const-string/jumbo v29, "wear_cancel_migration"

    .line 350
    .line 351
    .line 352
    const-wide/16 v31, 0x1

    .line 353
    .line 354
    invoke-direct/range {v28 .. v33}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;IJZ)V

    .line 355
    .line 356
    .line 357
    new-instance v29, Lcom/google/android/gms/common/Feature;

    .line 358
    .line 359
    const/16 v34, 0x1

    .line 360
    .line 361
    const/16 v31, -0x1

    .line 362
    .line 363
    const-string/jumbo v30, "wear_customizable_screens"

    .line 364
    .line 365
    .line 366
    const-wide/16 v32, 0x2

    .line 367
    .line 368
    invoke-direct/range {v29 .. v34}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;IJZ)V

    .line 369
    .line 370
    .line 371
    new-instance v30, Lcom/google/android/gms/common/Feature;

    .line 372
    .line 373
    const/16 v35, 0x1

    .line 374
    .line 375
    const/16 v32, -0x1

    .line 376
    .line 377
    const-string/jumbo v31, "wear_wifi_immediate_connect"

    .line 378
    .line 379
    .line 380
    const-wide/16 v33, 0x1

    .line 381
    .line 382
    invoke-direct/range {v30 .. v35}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;IJZ)V

    .line 383
    .line 384
    .line 385
    new-instance v31, Lcom/google/android/gms/common/Feature;

    .line 386
    .line 387
    const/16 v36, 0x1

    .line 388
    .line 389
    const/16 v33, -0x1

    .line 390
    .line 391
    const-string/jumbo v32, "wear_get_node_active_network_metered"

    .line 392
    .line 393
    .line 394
    const-wide/16 v34, 0x1

    .line 395
    .line 396
    invoke-direct/range {v31 .. v36}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;IJZ)V

    .line 397
    .line 398
    .line 399
    new-instance v32, Lcom/google/android/gms/common/Feature;

    .line 400
    .line 401
    const/16 v37, 0x1

    .line 402
    .line 403
    const/16 v34, -0x1

    .line 404
    .line 405
    const-string/jumbo v33, "wear_consents_per_watch"

    .line 406
    .line 407
    .line 408
    const-wide/16 v35, 0x3

    .line 409
    .line 410
    invoke-direct/range {v32 .. v37}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;IJZ)V

    .line 411
    .line 412
    .line 413
    new-instance v33, Lcom/google/android/gms/common/Feature;

    .line 414
    .line 415
    const/16 v38, 0x1

    .line 416
    .line 417
    const/16 v35, -0x1

    .line 418
    .line 419
    const-string/jumbo v34, "wear_material3_experience"

    .line 420
    .line 421
    .line 422
    const-wide/16 v36, 0x1

    .line 423
    .line 424
    invoke-direct/range {v33 .. v38}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;IJZ)V

    .line 425
    .line 426
    .line 427
    new-instance v34, Lcom/google/android/gms/common/Feature;

    .line 428
    .line 429
    const/16 v39, 0x1

    .line 430
    .line 431
    const/16 v36, -0x1

    .line 432
    .line 433
    const-string/jumbo v35, "wear_offload_connection"

    .line 434
    .line 435
    .line 436
    const-wide/16 v37, 0x1

    .line 437
    .line 438
    invoke-direct/range {v34 .. v39}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;IJZ)V

    .line 439
    .line 440
    .line 441
    new-instance v35, Lcom/google/android/gms/common/Feature;

    .line 442
    .line 443
    const/16 v40, 0x1

    .line 444
    .line 445
    const/16 v37, -0x1

    .line 446
    .line 447
    const-string/jumbo v36, "wear_get_local_capabilities"

    .line 448
    .line 449
    .line 450
    const-wide/16 v38, 0x1

    .line 451
    .line 452
    invoke-direct/range {v35 .. v40}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;IJZ)V

    .line 453
    .line 454
    .line 455
    new-instance v36, Lcom/google/android/gms/common/Feature;

    .line 456
    .line 457
    const/16 v41, 0x1

    .line 458
    .line 459
    const/16 v38, -0x1

    .line 460
    .line 461
    const-string/jumbo v37, "wear_notify_channel_flushed"

    .line 462
    .line 463
    .line 464
    const-wide/16 v39, 0x1

    .line 465
    .line 466
    invoke-direct/range {v36 .. v41}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;IJZ)V

    .line 467
    .line 468
    .line 469
    sput-object v36, Lcom/google/android/gms/wearable/zzn;->zzG:Lcom/google/android/gms/common/Feature;

    .line 470
    .line 471
    filled-new-array/range {v4 .. v36}, [Lcom/google/android/gms/common/Feature;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    sput-object v0, Lcom/google/android/gms/wearable/zzn;->zzH:[Lcom/google/android/gms/common/Feature;

    .line 476
    .line 477
    return-void
.end method

.method public static getStatusCodeString$com$google$android$gms$common$api$CommonStatusCodes(I)Ljava/lang/String;
    .locals 2

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x15

    .line 15
    .line 16
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "unknown status code: "

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v0, v1}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_1
    const-string p0, "RECONNECTION_TIMED_OUT"

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_2
    const-string p0, "RECONNECTION_TIMED_OUT_DURING_UPDATE"

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_3
    const-string p0, "CONNECTION_SUSPENDED_DURING_CALL"

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_4
    const-string p0, "REMOTE_EXCEPTION"

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_5
    const-string p0, "DEAD_CLIENT"

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_6
    const-string p0, "API_NOT_CONNECTED"

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_7
    const-string p0, "CANCELED"

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_8
    const-string p0, "TIMEOUT"

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_9
    const-string p0, "INTERRUPTED"

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_a
    const-string p0, "ERROR"

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_b
    const-string p0, "DEVELOPER_ERROR"

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_c
    const-string p0, "INTERNAL_ERROR"

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_d
    const-string p0, "NETWORK_ERROR"

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_e
    const-string p0, "RESOLUTION_REQUIRED"

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_f
    const-string p0, "INVALID_ACCOUNT"

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_10
    const-string p0, "SIGN_IN_REQUIRED"

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_11
    const-string p0, "SERVICE_DISABLED"

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_12
    const-string p0, "SERVICE_VERSION_UPDATE_REQUIRED"

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_13
    const-string p0, "SUCCESS"

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_14
    const-string p0, "SUCCESS_CACHE"

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_0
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
    .end packed-switch
.end method


# virtual methods
.method public onChannelClosed()V
    .locals 0

    .line 1
    return-void
.end method

.method public onChannelOpened$1(Lcom/google/android/gms/wearable/internal/zzcb;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onInputClosed()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract onOutputClosed(ILcom/google/android/gms/wearable/internal/zzcb;)V
.end method
