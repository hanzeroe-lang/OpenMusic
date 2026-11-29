.class public final synthetic Landroidx/compose/foundation/text/selection/SelectionAdjustmentKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Landroidx/compose/ui/text/input/GapBuffer;

.field public final synthetic f$1:I

.field public final synthetic f$2:I

.field public final synthetic f$3:Lcom/google/android/gms/tasks/zzr;

.field public final synthetic f$4:Lkotlin/Lazy;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/text/input/GapBuffer;IILcom/google/android/gms/tasks/zzr;Lkotlin/Lazy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/text/selection/SelectionAdjustmentKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/ui/text/input/GapBuffer;

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/foundation/text/selection/SelectionAdjustmentKt$$ExternalSyntheticLambda1;->f$1:I

    .line 7
    .line 8
    iput p3, p0, Landroidx/compose/foundation/text/selection/SelectionAdjustmentKt$$ExternalSyntheticLambda1;->f$2:I

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/foundation/text/selection/SelectionAdjustmentKt$$ExternalSyntheticLambda1;->f$3:Lcom/google/android/gms/tasks/zzr;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/foundation/text/selection/SelectionAdjustmentKt$$ExternalSyntheticLambda1;->f$4:Lkotlin/Lazy;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/foundation/text/selection/SelectionAdjustmentKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/ui/text/input/GapBuffer;

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Landroidx/compose/ui/text/TextLayoutResult;

    .line 8
    .line 9
    iget-object v3, v0, Landroidx/compose/foundation/text/selection/SelectionAdjustmentKt$$ExternalSyntheticLambda1;->f$4:Lkotlin/Lazy;

    .line 10
    .line 11
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget-object v4, v0, Landroidx/compose/foundation/text/selection/SelectionAdjustmentKt$$ExternalSyntheticLambda1;->f$3:Lcom/google/android/gms/tasks/zzr;

    .line 22
    .line 23
    iget-boolean v5, v4, Lcom/google/android/gms/tasks/zzr;->zzc:Z

    .line 24
    .line 25
    invoke-virtual {v4}, Lcom/google/android/gms/tasks/zzr;->getCrossStatus()Landroidx/compose/foundation/text/selection/CrossStatus;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    sget-object v6, Landroidx/compose/foundation/text/selection/CrossStatus;->CROSSED:Landroidx/compose/foundation/text/selection/CrossStatus;

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x1

    .line 33
    if-ne v4, v6, :cond_0

    .line 34
    .line 35
    move v4, v8

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v4, v7

    .line 38
    :goto_0
    iget v6, v0, Landroidx/compose/foundation/text/selection/SelectionAdjustmentKt$$ExternalSyntheticLambda1;->f$1:I

    .line 39
    .line 40
    invoke-virtual {v2, v6}, Landroidx/compose/ui/text/TextLayoutResult;->getWordBoundary--jx7JFs(I)J

    .line 41
    .line 42
    .line 43
    move-result-wide v9

    .line 44
    sget v11, Landroidx/compose/ui/text/TextRange;->$r8$clinit:I

    .line 45
    .line 46
    const/16 v11, 0x20

    .line 47
    .line 48
    shr-long v11, v9, v11

    .line 49
    .line 50
    long-to-int v11, v11

    .line 51
    iget-object v12, v2, Landroidx/compose/ui/text/TextLayoutResult;->multiParagraph:Landroidx/compose/ui/text/MultiParagraph;

    .line 52
    .line 53
    iget-object v13, v2, Landroidx/compose/ui/text/TextLayoutResult;->multiParagraph:Landroidx/compose/ui/text/MultiParagraph;

    .line 54
    .line 55
    invoke-virtual {v12, v11}, Landroidx/compose/ui/text/MultiParagraph;->getLineForOffset(I)I

    .line 56
    .line 57
    .line 58
    move-result v14

    .line 59
    iget v15, v12, Landroidx/compose/ui/text/MultiParagraph;->lineCount:I

    .line 60
    .line 61
    if-ne v14, v3, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    if-lt v3, v15, :cond_2

    .line 65
    .line 66
    add-int/lit8 v11, v15, -0x1

    .line 67
    .line 68
    invoke-virtual {v2, v11}, Landroidx/compose/ui/text/TextLayoutResult;->getLineStart(I)I

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-virtual {v2, v3}, Landroidx/compose/ui/text/TextLayoutResult;->getLineStart(I)I

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    :goto_1
    const-wide v16, 0xffffffffL

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    and-long v9, v9, v16

    .line 83
    .line 84
    long-to-int v2, v9

    .line 85
    invoke-virtual {v12, v2}, Landroidx/compose/ui/text/MultiParagraph;->getLineForOffset(I)I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-ne v9, v3, :cond_3

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    if-lt v3, v15, :cond_4

    .line 93
    .line 94
    sub-int/2addr v15, v8

    .line 95
    invoke-virtual {v13, v15, v7}, Landroidx/compose/ui/text/MultiParagraph;->getLineEnd(IZ)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    goto :goto_2

    .line 100
    :cond_4
    invoke-virtual {v13, v3, v7}, Landroidx/compose/ui/text/MultiParagraph;->getLineEnd(IZ)I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    :goto_2
    iget v3, v0, Landroidx/compose/foundation/text/selection/SelectionAdjustmentKt$$ExternalSyntheticLambda1;->f$2:I

    .line 105
    .line 106
    if-ne v11, v3, :cond_5

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/input/GapBuffer;->anchorForOffset(I)Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    return-object v1

    .line 113
    :cond_5
    if-ne v2, v3, :cond_6

    .line 114
    .line 115
    invoke-virtual {v1, v11}, Landroidx/compose/ui/text/input/GapBuffer;->anchorForOffset(I)Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    return-object v1

    .line 120
    :cond_6
    xor-int v3, v5, v4

    .line 121
    .line 122
    if-eqz v3, :cond_7

    .line 123
    .line 124
    if-gt v6, v2, :cond_8

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_7
    if-lt v6, v11, :cond_9

    .line 128
    .line 129
    :cond_8
    move v11, v2

    .line 130
    :cond_9
    :goto_3
    invoke-virtual {v1, v11}, Landroidx/compose/ui/text/input/GapBuffer;->anchorForOffset(I)Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    return-object v1
.end method
