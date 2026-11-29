.class public final Landroidx/compose/material3/TextKt$Text$5;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$changed1:I

.field public final synthetic $$default:I

.field public final synthetic $color:J

.field public final synthetic $fontSize:J

.field public final synthetic $inlineContent:Ljava/util/Map;

.field public final synthetic $letterSpacing:J

.field public final synthetic $lineHeight:J

.field public final synthetic $maxLines:I

.field public final synthetic $minLines:I

.field public final synthetic $modifier:Landroidx/compose/ui/Modifier;

.field public final synthetic $onTextLayout:Lkotlin/jvm/functions/Function1;

.field public final synthetic $overflow:I

.field public final synthetic $softWrap:Z

.field public final synthetic $style:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic $text:Landroidx/compose/ui/text/AnnotatedString;

.field public final synthetic $textAlign:Landroidx/compose/ui/text/style/TextAlign;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJJLandroidx/compose/ui/text/style/TextAlign;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;III)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/TextKt$Text$5;->$text:Landroidx/compose/ui/text/AnnotatedString;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material3/TextKt$Text$5;->$modifier:Landroidx/compose/ui/Modifier;

    .line 4
    .line 5
    iput-wide p3, p0, Landroidx/compose/material3/TextKt$Text$5;->$color:J

    .line 6
    .line 7
    iput-wide p5, p0, Landroidx/compose/material3/TextKt$Text$5;->$fontSize:J

    .line 8
    .line 9
    iput-wide p7, p0, Landroidx/compose/material3/TextKt$Text$5;->$letterSpacing:J

    .line 10
    .line 11
    iput-object p9, p0, Landroidx/compose/material3/TextKt$Text$5;->$textAlign:Landroidx/compose/ui/text/style/TextAlign;

    .line 12
    .line 13
    iput-wide p10, p0, Landroidx/compose/material3/TextKt$Text$5;->$lineHeight:J

    .line 14
    .line 15
    iput p12, p0, Landroidx/compose/material3/TextKt$Text$5;->$overflow:I

    .line 16
    .line 17
    iput-boolean p13, p0, Landroidx/compose/material3/TextKt$Text$5;->$softWrap:Z

    .line 18
    .line 19
    iput p14, p0, Landroidx/compose/material3/TextKt$Text$5;->$maxLines:I

    .line 20
    .line 21
    iput p15, p0, Landroidx/compose/material3/TextKt$Text$5;->$minLines:I

    .line 22
    .line 23
    move-object/from16 p1, p16

    .line 24
    .line 25
    iput-object p1, p0, Landroidx/compose/material3/TextKt$Text$5;->$inlineContent:Ljava/util/Map;

    .line 26
    .line 27
    move-object/from16 p1, p17

    .line 28
    .line 29
    iput-object p1, p0, Landroidx/compose/material3/TextKt$Text$5;->$onTextLayout:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    move-object/from16 p1, p18

    .line 32
    .line 33
    iput-object p1, p0, Landroidx/compose/material3/TextKt$Text$5;->$style:Landroidx/compose/ui/text/TextStyle;

    .line 34
    .line 35
    move/from16 p1, p19

    .line 36
    .line 37
    iput p1, p0, Landroidx/compose/material3/TextKt$Text$5;->$$changed:I

    .line 38
    .line 39
    move/from16 p1, p20

    .line 40
    .line 41
    iput p1, p0, Landroidx/compose/material3/TextKt$Text$5;->$$changed1:I

    .line 42
    .line 43
    move/from16 p1, p21

    .line 44
    .line 45
    iput p1, p0, Landroidx/compose/material3/TextKt$Text$5;->$$default:I

    .line 46
    .line 47
    const/4 p1, 0x2

    .line 48
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v19, p1

    .line 4
    .line 5
    check-cast v19, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    iget v1, v0, Landroidx/compose/material3/TextKt$Text$5;->$$changed:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 19
    .line 20
    .line 21
    move-result v20

    .line 22
    iget v1, v0, Landroidx/compose/material3/TextKt$Text$5;->$$changed1:I

    .line 23
    .line 24
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 25
    .line 26
    .line 27
    move-result v21

    .line 28
    iget v1, v0, Landroidx/compose/material3/TextKt$Text$5;->$$default:I

    .line 29
    .line 30
    move/from16 v22, v1

    .line 31
    .line 32
    iget-object v1, v0, Landroidx/compose/material3/TextKt$Text$5;->$text:Landroidx/compose/ui/text/AnnotatedString;

    .line 33
    .line 34
    iget-object v2, v0, Landroidx/compose/material3/TextKt$Text$5;->$modifier:Landroidx/compose/ui/Modifier;

    .line 35
    .line 36
    iget-wide v3, v0, Landroidx/compose/material3/TextKt$Text$5;->$color:J

    .line 37
    .line 38
    iget-wide v5, v0, Landroidx/compose/material3/TextKt$Text$5;->$fontSize:J

    .line 39
    .line 40
    iget-wide v7, v0, Landroidx/compose/material3/TextKt$Text$5;->$letterSpacing:J

    .line 41
    .line 42
    iget-object v9, v0, Landroidx/compose/material3/TextKt$Text$5;->$textAlign:Landroidx/compose/ui/text/style/TextAlign;

    .line 43
    .line 44
    iget-wide v10, v0, Landroidx/compose/material3/TextKt$Text$5;->$lineHeight:J

    .line 45
    .line 46
    iget v12, v0, Landroidx/compose/material3/TextKt$Text$5;->$overflow:I

    .line 47
    .line 48
    iget-boolean v13, v0, Landroidx/compose/material3/TextKt$Text$5;->$softWrap:Z

    .line 49
    .line 50
    iget v14, v0, Landroidx/compose/material3/TextKt$Text$5;->$maxLines:I

    .line 51
    .line 52
    iget v15, v0, Landroidx/compose/material3/TextKt$Text$5;->$minLines:I

    .line 53
    .line 54
    move-object/from16 v16, v1

    .line 55
    .line 56
    iget-object v1, v0, Landroidx/compose/material3/TextKt$Text$5;->$inlineContent:Ljava/util/Map;

    .line 57
    .line 58
    move-object/from16 v17, v1

    .line 59
    .line 60
    iget-object v1, v0, Landroidx/compose/material3/TextKt$Text$5;->$onTextLayout:Lkotlin/jvm/functions/Function1;

    .line 61
    .line 62
    move-object/from16 v18, v1

    .line 63
    .line 64
    iget-object v1, v0, Landroidx/compose/material3/TextKt$Text$5;->$style:Landroidx/compose/ui/text/TextStyle;

    .line 65
    .line 66
    move-object/from16 v23, v18

    .line 67
    .line 68
    move-object/from16 v18, v1

    .line 69
    .line 70
    move-object/from16 v1, v16

    .line 71
    .line 72
    move-object/from16 v16, v17

    .line 73
    .line 74
    move-object/from16 v17, v23

    .line 75
    .line 76
    invoke-static/range {v1 .. v22}, Landroidx/compose/material3/TextKt;->Text-IbK3jfQ(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJJLandroidx/compose/ui/text/style/TextAlign;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 77
    .line 78
    .line 79
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    return-object v1
.end method
