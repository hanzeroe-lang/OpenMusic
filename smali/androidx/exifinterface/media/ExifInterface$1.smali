.class public final Landroidx/exifinterface/media/ExifInterface$1;
.super Landroid/media/MediaDataSource;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final synthetic $r8$classId:I

.field public mPosition:J

.field public final val$in:Ljava/io/Closeable;


# direct methods
.method public constructor <init>(Landroid/os/ParcelFileDescriptor;J)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/exifinterface/media/ExifInterface$1;->$r8$classId:I

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Landroid/media/MediaDataSource;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/exifinterface/media/ExifInterface$1;->val$in:Ljava/io/Closeable;

    .line 3
    iput-wide p2, p0, Landroidx/exifinterface/media/ExifInterface$1;->mPosition:J

    return-void
.end method

.method public constructor <init>(Landroidx/exifinterface/media/ExifInterface$SeekableByteOrderedDataInputStream;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/exifinterface/media/ExifInterface$1;->$r8$classId:I

    .line 4
    iput-object p1, p0, Landroidx/exifinterface/media/ExifInterface$1;->val$in:Ljava/io/Closeable;

    invoke-direct {p0}, Landroid/media/MediaDataSource;-><init>()V

    return-void
.end method

.method private final close$androidx$exifinterface$media$ExifInterface$1()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/exifinterface/media/ExifInterface$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/exifinterface/media/ExifInterface$1;->val$in:Ljava/io/Closeable;

    .line 9
    .line 10
    check-cast v0, Landroid/os/ParcelFileDescriptor;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :goto_0
    :pswitch_0
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getSize()J
    .locals 2

    .line 1
    iget v0, p0, Landroidx/exifinterface/media/ExifInterface$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Landroidx/exifinterface/media/ExifInterface$1;->mPosition:J

    .line 7
    .line 8
    return-wide v0

    .line 9
    :pswitch_0
    const-wide/16 v0, -0x1

    .line 10
    .line 11
    return-wide v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final readAt(J[BII)I
    .locals 11

    .line 1
    move/from16 v0, p5

    .line 2
    .line 3
    iget v1, p0, Landroidx/exifinterface/media/ExifInterface$1;->$r8$classId:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-wide v7, p0, Landroidx/exifinterface/media/ExifInterface$1;->mPosition:J

    .line 9
    .line 10
    const-string v1, "buffer"

    .line 11
    .line 12
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    cmp-long v1, p1, v3

    .line 18
    .line 19
    const/4 v9, -0x1

    .line 20
    if-ltz v1, :cond_3

    .line 21
    .line 22
    cmp-long v1, p1, v7

    .line 23
    .line 24
    if-ltz v1, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    if-gtz v0, :cond_1

    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    int-to-long v3, v0

    .line 32
    sub-long v5, v7, p1

    .line 33
    .line 34
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    long-to-int v4, v3

    .line 39
    :try_start_0
    iget-object v0, p0, Landroidx/exifinterface/media/ExifInterface$1;->val$in:Ljava/io/Closeable;

    .line 40
    .line 41
    check-cast v0, Landroid/os/ParcelFileDescriptor;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    move-wide v5, p1

    .line 48
    move-object v2, p3

    .line 49
    move v3, p4

    .line 50
    invoke-static/range {v1 .. v6}, Landroid/system/Os;->pread(Ljava/io/FileDescriptor;[BIIJ)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-lez v1, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 v0, 0x0

    .line 66
    :goto_0
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v9
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    goto :goto_1

    .line 73
    :catch_0
    move-exception v0

    .line 74
    new-instance v1, Ljava/io/IOException;

    .line 75
    .line 76
    const-string v2, "pread of "

    .line 77
    .line 78
    const-string v3, " bytes at "

    .line 79
    .line 80
    invoke-static {v7, v8, v2, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const-string v3, " failed"

    .line 85
    .line 86
    invoke-static {p1, p2, v3, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    throw v1

    .line 94
    :cond_3
    :goto_1
    return v9

    .line 95
    :pswitch_0
    iget-object v1, p0, Landroidx/exifinterface/media/ExifInterface$1;->val$in:Ljava/io/Closeable;

    .line 96
    .line 97
    check-cast v1, Landroidx/exifinterface/media/ExifInterface$SeekableByteOrderedDataInputStream;

    .line 98
    .line 99
    if-nez v0, :cond_4

    .line 100
    .line 101
    const/4 v0, 0x0

    .line 102
    goto :goto_3

    .line 103
    :cond_4
    const-wide/16 v3, 0x0

    .line 104
    .line 105
    cmp-long v7, p1, v3

    .line 106
    .line 107
    const/4 v8, -0x1

    .line 108
    if-gez v7, :cond_5

    .line 109
    .line 110
    :goto_2
    move v0, v8

    .line 111
    goto :goto_3

    .line 112
    :cond_5
    :try_start_1
    iget-wide v9, p0, Landroidx/exifinterface/media/ExifInterface$1;->mPosition:J

    .line 113
    .line 114
    cmp-long v7, v9, p1

    .line 115
    .line 116
    if-eqz v7, :cond_7

    .line 117
    .line 118
    cmp-long v3, v9, v3

    .line 119
    .line 120
    if-ltz v3, :cond_6

    .line 121
    .line 122
    iget-object v3, v1, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->mDataInputStream:Ljava/io/DataInputStream;

    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/io/InputStream;->available()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    int-to-long v3, v3

    .line 129
    add-long/2addr v9, v3

    .line 130
    cmp-long v3, p1, v9

    .line 131
    .line 132
    if-ltz v3, :cond_6

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_6
    invoke-virtual {v1, p1, p2}, Landroidx/exifinterface/media/ExifInterface$SeekableByteOrderedDataInputStream;->seek(J)V

    .line 136
    .line 137
    .line 138
    iput-wide p1, p0, Landroidx/exifinterface/media/ExifInterface$1;->mPosition:J

    .line 139
    .line 140
    :cond_7
    iget-object v3, v1, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->mDataInputStream:Ljava/io/DataInputStream;

    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/io/InputStream;->available()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-le v0, v3, :cond_8

    .line 147
    .line 148
    iget-object v0, v1, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->mDataInputStream:Ljava/io/DataInputStream;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    :cond_8
    move v3, p4

    .line 155
    invoke-virtual {v1, p3, p4, v0}, Landroidx/exifinterface/media/ExifInterface$ByteOrderedDataInputStream;->read([BII)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-ltz v0, :cond_9

    .line 160
    .line 161
    iget-wide v1, p0, Landroidx/exifinterface/media/ExifInterface$1;->mPosition:J

    .line 162
    .line 163
    int-to-long v3, v0

    .line 164
    add-long/2addr v1, v3

    .line 165
    iput-wide v1, p0, Landroidx/exifinterface/media/ExifInterface$1;->mPosition:J
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :catch_1
    :cond_9
    const-wide/16 v1, -0x1

    .line 169
    .line 170
    iput-wide v1, p0, Landroidx/exifinterface/media/ExifInterface$1;->mPosition:J

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :goto_3
    return v0

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
