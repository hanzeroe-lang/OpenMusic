.class public final Landroidx/compose/material3/AlertDialogKt$AlertDialogImpl$2;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$changed1:I

.field public final synthetic $confirmButton:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public final synthetic $containerColor:J

.field public final synthetic $dismissButton:Lkotlin/jvm/functions/Function2;

.field public final synthetic $iconContentColor:J

.field public final synthetic $modifier:Landroidx/compose/ui/Modifier;

.field public final synthetic $onDismissRequest:Lkotlin/jvm/functions/Function0;

.field public final synthetic $properties:Landroidx/compose/ui/window/DialogProperties;

.field public final synthetic $r8$classId:I

.field public final synthetic $shape:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic $text:Lkotlin/jvm/functions/Function2;

.field public final synthetic $textContentColor:J

.field public final synthetic $title:Lkotlin/jvm/functions/Function2;

.field public final synthetic $titleContentColor:J

.field public final synthetic $tonalElevation:F


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJJJFLandroidx/compose/ui/window/DialogProperties;III)V
    .locals 1

    .line 1
    move/from16 v0, p20

    .line 2
    .line 3
    iput v0, p0, Landroidx/compose/material3/AlertDialogKt$AlertDialogImpl$2;->$r8$classId:I

    .line 4
    .line 5
    iput-object p1, p0, Landroidx/compose/material3/AlertDialogKt$AlertDialogImpl$2;->$onDismissRequest:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p2, p0, Landroidx/compose/material3/AlertDialogKt$AlertDialogImpl$2;->$confirmButton:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 8
    .line 9
    iput-object p3, p0, Landroidx/compose/material3/AlertDialogKt$AlertDialogImpl$2;->$modifier:Landroidx/compose/ui/Modifier;

    .line 10
    .line 11
    iput-object p4, p0, Landroidx/compose/material3/AlertDialogKt$AlertDialogImpl$2;->$dismissButton:Lkotlin/jvm/functions/Function2;

    .line 12
    .line 13
    iput-object p5, p0, Landroidx/compose/material3/AlertDialogKt$AlertDialogImpl$2;->$title:Lkotlin/jvm/functions/Function2;

    .line 14
    .line 15
    iput-object p6, p0, Landroidx/compose/material3/AlertDialogKt$AlertDialogImpl$2;->$text:Lkotlin/jvm/functions/Function2;

    .line 16
    .line 17
    iput-object p7, p0, Landroidx/compose/material3/AlertDialogKt$AlertDialogImpl$2;->$shape:Landroidx/compose/ui/graphics/Shape;

    .line 18
    .line 19
    iput-wide p8, p0, Landroidx/compose/material3/AlertDialogKt$AlertDialogImpl$2;->$containerColor:J

    .line 20
    .line 21
    iput-wide p10, p0, Landroidx/compose/material3/AlertDialogKt$AlertDialogImpl$2;->$iconContentColor:J

    .line 22
    .line 23
    iput-wide p12, p0, Landroidx/compose/material3/AlertDialogKt$AlertDialogImpl$2;->$titleContentColor:J

    .line 24
    .line 25
    move-wide p1, p14

    .line 26
    iput-wide p1, p0, Landroidx/compose/material3/AlertDialogKt$AlertDialogImpl$2;->$textContentColor:J

    .line 27
    .line 28
    move/from16 p1, p16

    .line 29
    .line 30
    iput p1, p0, Landroidx/compose/material3/AlertDialogKt$AlertDialogImpl$2;->$tonalElevation:F

    .line 31
    .line 32
    move-object/from16 p1, p17

    .line 33
    .line 34
    iput-object p1, p0, Landroidx/compose/material3/AlertDialogKt$AlertDialogImpl$2;->$properties:Landroidx/compose/ui/window/DialogProperties;

    .line 35
    .line 36
    move/from16 p1, p18

    .line 37
    .line 38
    iput p1, p0, Landroidx/compose/material3/AlertDialogKt$AlertDialogImpl$2;->$$changed:I

    .line 39
    .line 40
    move/from16 p1, p19

    .line 41
    .line 42
    iput p1, p0, Landroidx/compose/material3/AlertDialogKt$AlertDialogImpl$2;->$$changed1:I

    .line 43
    .line 44
    const/4 p1, 0x2

    .line 45
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Landroidx/compose/material3/AlertDialogKt$AlertDialogImpl$2;->$r8$classId:I

    .line 4
    .line 5
    move-object/from16 v19, p1

    .line 6
    .line 7
    check-cast v19, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p2

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    iget v1, v0, Landroidx/compose/material3/AlertDialogKt$AlertDialogImpl$2;->$$changed:I

    .line 20
    .line 21
    or-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 24
    .line 25
    .line 26
    move-result v20

    .line 27
    iget v1, v0, Landroidx/compose/material3/AlertDialogKt$AlertDialogImpl$2;->$$changed1:I

    .line 28
    .line 29
    iget-object v2, v0, Landroidx/compose/material3/AlertDialogKt$AlertDialogImpl$2;->$onDismissRequest:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    iget-object v3, v0, Landroidx/compose/material3/AlertDialogKt$AlertDialogImpl$2;->$confirmButton:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 32
    .line 33
    iget-object v4, v0, Landroidx/compose/material3/AlertDialogKt$AlertDialogImpl$2;->$modifier:Landroidx/compose/ui/Modifier;

    .line 34
    .line 35
    iget-object v5, v0, Landroidx/compose/material3/AlertDialogKt$AlertDialogImpl$2;->$dismissButton:Lkotlin/jvm/functions/Function2;

    .line 36
    .line 37
    iget-object v6, v0, Landroidx/compose/material3/AlertDialogKt$AlertDialogImpl$2;->$title:Lkotlin/jvm/functions/Function2;

    .line 38
    .line 39
    iget-object v7, v0, Landroidx/compose/material3/AlertDialogKt$AlertDialogImpl$2;->$text:Lkotlin/jvm/functions/Function2;

    .line 40
    .line 41
    iget-object v8, v0, Landroidx/compose/material3/AlertDialogKt$AlertDialogImpl$2;->$shape:Landroidx/compose/ui/graphics/Shape;

    .line 42
    .line 43
    iget-wide v9, v0, Landroidx/compose/material3/AlertDialogKt$AlertDialogImpl$2;->$containerColor:J

    .line 44
    .line 45
    iget-wide v11, v0, Landroidx/compose/material3/AlertDialogKt$AlertDialogImpl$2;->$iconContentColor:J

    .line 46
    .line 47
    iget-wide v13, v0, Landroidx/compose/material3/AlertDialogKt$AlertDialogImpl$2;->$titleContentColor:J

    .line 48
    .line 49
    move/from16 v21, v1

    .line 50
    .line 51
    move-object v15, v2

    .line 52
    iget-wide v1, v0, Landroidx/compose/material3/AlertDialogKt$AlertDialogImpl$2;->$textContentColor:J

    .line 53
    .line 54
    move-wide/from16 v16, v1

    .line 55
    .line 56
    iget v1, v0, Landroidx/compose/material3/AlertDialogKt$AlertDialogImpl$2;->$tonalElevation:F

    .line 57
    .line 58
    iget-object v2, v0, Landroidx/compose/material3/AlertDialogKt$AlertDialogImpl$2;->$properties:Landroidx/compose/ui/window/DialogProperties;

    .line 59
    .line 60
    move-object/from16 v18, v2

    .line 61
    .line 62
    move-object v2, v15

    .line 63
    move-wide/from16 v15, v16

    .line 64
    .line 65
    move/from16 v17, v1

    .line 66
    .line 67
    invoke-static/range {v2 .. v21}, Landroidx/compose/material3/ButtonKt;->AlertDialog-Oix01E0(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJJJFLandroidx/compose/ui/window/DialogProperties;Landroidx/compose/runtime/Composer;II)V

    .line 68
    .line 69
    .line 70
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    return-object v1

    .line 73
    :pswitch_0
    move-object/from16 v1, p2

    .line 74
    .line 75
    check-cast v1, Ljava/lang/Number;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 78
    .line 79
    .line 80
    iget v1, v0, Landroidx/compose/material3/AlertDialogKt$AlertDialogImpl$2;->$$changed:I

    .line 81
    .line 82
    or-int/lit8 v1, v1, 0x1

    .line 83
    .line 84
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 85
    .line 86
    .line 87
    move-result v20

    .line 88
    iget v1, v0, Landroidx/compose/material3/AlertDialogKt$AlertDialogImpl$2;->$$changed1:I

    .line 89
    .line 90
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 91
    .line 92
    .line 93
    move-result v21

    .line 94
    iget-object v2, v0, Landroidx/compose/material3/AlertDialogKt$AlertDialogImpl$2;->$onDismissRequest:Lkotlin/jvm/functions/Function0;

    .line 95
    .line 96
    iget-object v3, v0, Landroidx/compose/material3/AlertDialogKt$AlertDialogImpl$2;->$confirmButton:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 97
    .line 98
    iget-object v4, v0, Landroidx/compose/material3/AlertDialogKt$AlertDialogImpl$2;->$modifier:Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    iget-object v5, v0, Landroidx/compose/material3/AlertDialogKt$AlertDialogImpl$2;->$dismissButton:Lkotlin/jvm/functions/Function2;

    .line 101
    .line 102
    iget-object v6, v0, Landroidx/compose/material3/AlertDialogKt$AlertDialogImpl$2;->$title:Lkotlin/jvm/functions/Function2;

    .line 103
    .line 104
    iget-object v7, v0, Landroidx/compose/material3/AlertDialogKt$AlertDialogImpl$2;->$text:Lkotlin/jvm/functions/Function2;

    .line 105
    .line 106
    iget-object v8, v0, Landroidx/compose/material3/AlertDialogKt$AlertDialogImpl$2;->$shape:Landroidx/compose/ui/graphics/Shape;

    .line 107
    .line 108
    iget-wide v9, v0, Landroidx/compose/material3/AlertDialogKt$AlertDialogImpl$2;->$containerColor:J

    .line 109
    .line 110
    iget-wide v11, v0, Landroidx/compose/material3/AlertDialogKt$AlertDialogImpl$2;->$iconContentColor:J

    .line 111
    .line 112
    iget-wide v13, v0, Landroidx/compose/material3/AlertDialogKt$AlertDialogImpl$2;->$titleContentColor:J

    .line 113
    .line 114
    move-object v15, v2

    .line 115
    iget-wide v1, v0, Landroidx/compose/material3/AlertDialogKt$AlertDialogImpl$2;->$textContentColor:J

    .line 116
    .line 117
    move-wide/from16 v16, v1

    .line 118
    .line 119
    iget v1, v0, Landroidx/compose/material3/AlertDialogKt$AlertDialogImpl$2;->$tonalElevation:F

    .line 120
    .line 121
    iget-object v2, v0, Landroidx/compose/material3/AlertDialogKt$AlertDialogImpl$2;->$properties:Landroidx/compose/ui/window/DialogProperties;

    .line 122
    .line 123
    move-object/from16 v18, v2

    .line 124
    .line 125
    move-object v2, v15

    .line 126
    move-wide/from16 v15, v16

    .line 127
    .line 128
    move/from16 v17, v1

    .line 129
    .line 130
    invoke-static/range {v2 .. v21}, Landroidx/compose/material3/AlertDialogKt;->AlertDialogImpl-wrnwzgE(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJJJFLandroidx/compose/ui/window/DialogProperties;Landroidx/compose/runtime/Composer;II)V

    .line 131
    .line 132
    .line 133
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 134
    .line 135
    return-object v1

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
