.class public final Lorg/bouncycastle/util/Arrays$Iterator;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic $r8$classId:I

.field public final dataArray:Ljava/lang/Object;

.field public position:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/wearable/DataItemBuffer;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lorg/bouncycastle/util/Arrays$Iterator;->$r8$classId:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/util/Arrays$Iterator;->dataArray:Ljava/lang/Object;

    const/4 p1, -0x1

    iput p1, p0, Lorg/bouncycastle/util/Arrays$Iterator;->position:I

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lorg/bouncycastle/util/Arrays$Iterator;->$r8$classId:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, Lorg/bouncycastle/util/Arrays$Iterator;->position:I

    iput-object p1, p0, Lorg/bouncycastle/util/Arrays$Iterator;->dataArray:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/bouncycastle/util/Arrays$Iterator;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/bouncycastle/util/Arrays$Iterator;->dataArray:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/wearable/DataItemBuffer;

    .line 9
    .line 10
    iget v1, p0, Lorg/bouncycastle/util/Arrays$Iterator;->position:I

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/wearable/DataItemBuffer;->zab()V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lcom/google/android/gms/wearable/DataItemBuffer;->zab:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    add-int/lit8 v0, v0, -0x1

    .line 22
    .line 23
    if-ge v1, v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    return v0

    .line 29
    :pswitch_0
    iget v0, p0, Lorg/bouncycastle/util/Arrays$Iterator;->position:I

    .line 30
    .line 31
    iget-object v1, p0, Lorg/bouncycastle/util/Arrays$Iterator;->dataArray:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, [Ljava/lang/Object;

    .line 34
    .line 35
    array-length v1, v1

    .line 36
    if-ge v0, v1, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    :goto_1
    return v0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lorg/bouncycastle/util/Arrays$Iterator;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/bouncycastle/util/Arrays$Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Lorg/bouncycastle/util/Arrays$Iterator;->dataArray:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcom/google/android/gms/wearable/DataItemBuffer;

    .line 15
    .line 16
    iget v1, p0, Lorg/bouncycastle/util/Arrays$Iterator;->position:I

    .line 17
    .line 18
    add-int/lit8 v2, v1, 0x1

    .line 19
    .line 20
    iput v2, p0, Lorg/bouncycastle/util/Arrays$Iterator;->position:I

    .line 21
    .line 22
    iget-object v3, v0, Lcom/google/android/gms/wearable/DataItemBuffer;->mDataHolder:Lcom/google/android/gms/common/data/DataHolder;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/google/android/gms/wearable/DataItemBuffer;->zab()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lcom/google/android/gms/wearable/DataItemBuffer;->zaa(I)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/4 v5, 0x0

    .line 32
    if-ltz v2, :cond_2

    .line 33
    .line 34
    iget-object v6, v0, Lcom/google/android/gms/wearable/DataItemBuffer;->zab:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-ne v2, v6, :cond_0

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_0
    iget-object v5, v0, Lcom/google/android/gms/wearable/DataItemBuffer;->zab:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    add-int/lit8 v5, v5, -0x1

    .line 50
    .line 51
    if-ne v2, v5, :cond_1

    .line 52
    .line 53
    invoke-static {v3}, Lcom/google/android/gms/common/internal/zzae;->checkNotNull(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget v1, v3, Lcom/google/android/gms/common/data/DataHolder;->zad:I

    .line 57
    .line 58
    iget-object v5, v0, Lcom/google/android/gms/wearable/DataItemBuffer;->zab:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    :goto_0
    sub-int/2addr v1, v5

    .line 71
    move v5, v1

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    iget-object v5, v0, Lcom/google/android/gms/wearable/DataItemBuffer;->zab:Ljava/util/ArrayList;

    .line 74
    .line 75
    add-int/lit8 v1, v1, 0x2

    .line 76
    .line 77
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    iget-object v5, v0, Lcom/google/android/gms/wearable/DataItemBuffer;->zab:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    goto :goto_0

    .line 100
    :goto_1
    const/4 v1, 0x1

    .line 101
    if-ne v5, v1, :cond_2

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Lcom/google/android/gms/wearable/DataItemBuffer;->zaa(I)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-static {v3}, Lcom/google/android/gms/common/internal/zzae;->checkNotNull(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v2}, Lcom/google/android/gms/common/data/DataHolder;->getWindowIndex(I)I

    .line 111
    .line 112
    .line 113
    move v5, v1

    .line 114
    :cond_2
    :goto_2
    new-instance v1, Lcom/google/android/gms/wearable/internal/zzec;

    .line 115
    .line 116
    iget-object v0, v0, Lcom/google/android/gms/wearable/DataItemBuffer;->mDataHolder:Lcom/google/android/gms/common/data/DataHolder;

    .line 117
    .line 118
    invoke-direct {v1, v0, v4, v5}, Lcom/google/android/gms/wearable/internal/zzec;-><init>(Lcom/google/android/gms/common/data/DataHolder;II)V

    .line 119
    .line 120
    .line 121
    return-object v1

    .line 122
    :cond_3
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 123
    .line 124
    iget v1, p0, Lorg/bouncycastle/util/Arrays$Iterator;->position:I

    .line 125
    .line 126
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    new-instance v3, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    add-int/lit8 v2, v2, 0x23

    .line 137
    .line 138
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 139
    .line 140
    .line 141
    const-string v2, "Cannot advance the iterator beyond "

    .line 142
    .line 143
    invoke-static {v1, v2, v3}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v0

    .line 151
    :pswitch_0
    iget v0, p0, Lorg/bouncycastle/util/Arrays$Iterator;->position:I

    .line 152
    .line 153
    iget-object v1, p0, Lorg/bouncycastle/util/Arrays$Iterator;->dataArray:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v1, [Ljava/lang/Object;

    .line 156
    .line 157
    array-length v2, v1

    .line 158
    if-eq v0, v2, :cond_4

    .line 159
    .line 160
    add-int/lit8 v2, v0, 0x1

    .line 161
    .line 162
    iput v2, p0, Lorg/bouncycastle/util/Arrays$Iterator;->position:I

    .line 163
    .line 164
    aget-object v0, v1, v0

    .line 165
    .line 166
    return-object v0

    .line 167
    :cond_4
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 168
    .line 169
    new-instance v1, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    const-string v2, "Out of elements: "

    .line 172
    .line 173
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget v2, p0, Lorg/bouncycastle/util/Arrays$Iterator;->position:I

    .line 177
    .line 178
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v0

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/bouncycastle/util/Arrays$Iterator;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 7
    .line 8
    const-string v1, "Cannot remove elements from a DataBufferIterator"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0

    .line 14
    :pswitch_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 15
    .line 16
    const-string v1, "Cannot remove element from an Array."

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
