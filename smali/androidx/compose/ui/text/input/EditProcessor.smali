.class public final Landroidx/compose/ui/text/input/EditProcessor;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public mBuffer:Landroidx/media3/common/util/LongArrayQueue;

.field public mBufferState:Landroidx/compose/ui/text/input/TextFieldValue;


# virtual methods
.method public final apply(Ljava/util/List;)Landroidx/compose/ui/text/input/TextFieldValue;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 6
    const/4 v2, 0x0

    .line 7
    move-object v3, v0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 9
    .line 10
    :try_start_1
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    check-cast v4, Landroidx/compose/ui/text/input/EditCommand;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 15
    .line 16
    :try_start_2
    iget-object v3, p0, Landroidx/compose/ui/text/input/EditProcessor;->mBuffer:Landroidx/media3/common/util/LongArrayQueue;

    .line 17
    .line 18
    invoke-interface {v4, v3}, Landroidx/compose/ui/text/input/EditCommand;->applyTo(Landroidx/media3/common/util/LongArrayQueue;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 19
    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    move-object v3, v4

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    move-object v3, v4

    .line 27
    goto :goto_2

    .line 28
    :catch_1
    move-exception v0

    .line 29
    goto :goto_2

    .line 30
    :cond_0
    iget-object p1, p0, Landroidx/compose/ui/text/input/EditProcessor;->mBuffer:Landroidx/media3/common/util/LongArrayQueue;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v1, Landroidx/compose/ui/text/AnnotatedString;

    .line 36
    .line 37
    iget-object p1, p1, Landroidx/media3/common/util/LongArrayQueue;->data:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lcom/openmusic/app/ui/player/CardLayout;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/openmusic/app/ui/player/CardLayout;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {v1, p1}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Landroidx/compose/ui/text/input/EditProcessor;->mBuffer:Landroidx/media3/common/util/LongArrayQueue;

    .line 49
    .line 50
    iget v2, p1, Landroidx/media3/common/util/LongArrayQueue;->headIndex:I

    .line 51
    .line 52
    iget p1, p1, Landroidx/media3/common/util/LongArrayQueue;->tailIndex:I

    .line 53
    .line 54
    invoke-static {v2, p1}, Landroidx/compose/ui/text/ParagraphKt;->TextRange(II)J

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    new-instance p1, Landroidx/compose/ui/text/TextRange;

    .line 59
    .line 60
    invoke-direct {p1, v2, v3}, Landroidx/compose/ui/text/TextRange;-><init>(J)V

    .line 61
    .line 62
    .line 63
    iget-object v4, p0, Landroidx/compose/ui/text/input/EditProcessor;->mBufferState:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 64
    .line 65
    iget-wide v4, v4, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    .line 66
    .line 67
    invoke-static {v4, v5}, Landroidx/compose/ui/text/TextRange;->getReversed-impl(J)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_1

    .line 72
    .line 73
    move-object v0, p1

    .line 74
    :cond_1
    if-eqz v0, :cond_2

    .line 75
    .line 76
    iget-wide v2, v0, Landroidx/compose/ui/text/TextRange;->packedValue:J

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-static {p1, v0}, Landroidx/compose/ui/text/ParagraphKt;->TextRange(II)J

    .line 88
    .line 89
    .line 90
    move-result-wide v2

    .line 91
    :goto_1
    iget-object p1, p0, Landroidx/compose/ui/text/input/EditProcessor;->mBuffer:Landroidx/media3/common/util/LongArrayQueue;

    .line 92
    .line 93
    invoke-virtual {p1}, Landroidx/media3/common/util/LongArrayQueue;->getComposition-MzsxiRA$ui_text()Landroidx/compose/ui/text/TextRange;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    new-instance v0, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 98
    .line 99
    invoke-direct {v0, v1, v2, v3, p1}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Landroidx/compose/ui/text/AnnotatedString;JLandroidx/compose/ui/text/TextRange;)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Landroidx/compose/ui/text/input/EditProcessor;->mBufferState:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 103
    .line 104
    return-object v0

    .line 105
    :catch_2
    move-exception v1

    .line 106
    move-object v3, v0

    .line 107
    move-object v0, v1

    .line 108
    :goto_2
    new-instance v1, Ljava/lang/RuntimeException;

    .line 109
    .line 110
    new-instance v2, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    new-instance v4, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string v5, "Error while applying EditCommand batch to buffer (length="

    .line 118
    .line 119
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v5, p0, Landroidx/compose/ui/text/input/EditProcessor;->mBuffer:Landroidx/media3/common/util/LongArrayQueue;

    .line 123
    .line 124
    iget-object v5, v5, Landroidx/media3/common/util/LongArrayQueue;->data:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v5, Lcom/openmusic/app/ui/player/CardLayout;

    .line 127
    .line 128
    invoke-virtual {v5}, Lcom/openmusic/app/ui/player/CardLayout;->getLength()I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v5, ", composition="

    .line 136
    .line 137
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-object v5, p0, Landroidx/compose/ui/text/input/EditProcessor;->mBuffer:Landroidx/media3/common/util/LongArrayQueue;

    .line 141
    .line 142
    invoke-virtual {v5}, Landroidx/media3/common/util/LongArrayQueue;->getComposition-MzsxiRA$ui_text()Landroidx/compose/ui/text/TextRange;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v5, ", selection="

    .line 150
    .line 151
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget-object v5, p0, Landroidx/compose/ui/text/input/EditProcessor;->mBuffer:Landroidx/media3/common/util/LongArrayQueue;

    .line 155
    .line 156
    iget v6, v5, Landroidx/media3/common/util/LongArrayQueue;->headIndex:I

    .line 157
    .line 158
    iget v5, v5, Landroidx/media3/common/util/LongArrayQueue;->tailIndex:I

    .line 159
    .line 160
    invoke-static {v6, v5}, Landroidx/compose/ui/text/ParagraphKt;->TextRange(II)J

    .line 161
    .line 162
    .line 163
    move-result-wide v5

    .line 164
    invoke-static {v5, v6}, Landroidx/compose/ui/text/TextRange;->toString-impl(J)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v5, "):"

    .line 172
    .line 173
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v4, "append(...)"

    .line 184
    .line 185
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const/16 v5, 0xa

    .line 189
    .line 190
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    new-instance v4, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;

    .line 197
    .line 198
    const/4 v5, 0x5

    .line 199
    invoke-direct {v4, v3, p0, v5}, Lcom/dokar/quickjs/QuickJs$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 200
    .line 201
    .line 202
    const/16 v3, 0x3c

    .line 203
    .line 204
    const-string v5, "\n"

    .line 205
    .line 206
    invoke-static {p1, v2, v5, v4, v3}, Lkotlin/collections/CollectionsKt;->joinTo$default(Ljava/util/List;Ljava/lang/Appendable;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Appendable;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    const-string/jumbo v2, "toString(...)"

    .line 214
    .line 215
    .line 216
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-direct {v1, p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 220
    .line 221
    .line 222
    throw v1
.end method
