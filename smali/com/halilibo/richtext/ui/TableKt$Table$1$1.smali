.class public final Lcom/halilibo/richtext/ui/TableKt$Table$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $contentColor:J

.field public final synthetic $r8$classId:I

.field public final synthetic $tableStyle:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLandroidx/compose/runtime/State;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/halilibo/richtext/ui/TableKt$Table$1$1;->$r8$classId:I

    .line 1
    iput-wide p1, p0, Lcom/halilibo/richtext/ui/TableKt$Table$1$1;->$contentColor:J

    iput-object p3, p0, Lcom/halilibo/richtext/ui/TableKt$Table$1$1;->$tableStyle:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/halilibo/richtext/ui/TableStyle;J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/halilibo/richtext/ui/TableKt$Table$1$1;->$r8$classId:I

    .line 2
    iput-object p1, p0, Lcom/halilibo/richtext/ui/TableKt$Table$1$1;->$tableStyle:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/halilibo/richtext/ui/TableKt$Table$1$1;->$contentColor:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lcom/halilibo/richtext/ui/TableKt$Table$1$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v1, p1

    .line 7
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 8
    .line 9
    iget-object p1, p0, Lcom/halilibo/richtext/ui/TableKt$Table$1$1;->$tableStyle:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Landroidx/compose/runtime/State;

    .line 12
    .line 13
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v0, 0x0

    .line 24
    const/high16 v2, 0x3f800000    # 1.0f

    .line 25
    .line 26
    invoke-static {p1, v0, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    const/4 v10, 0x0

    .line 31
    const/16 v11, 0x76

    .line 32
    .line 33
    iget-wide v2, p0, Lcom/halilibo/richtext/ui/TableKt$Table$1$1;->$contentColor:J

    .line 34
    .line 35
    const-wide/16 v4, 0x0

    .line 36
    .line 37
    const-wide/16 v6, 0x0

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    invoke-static/range {v1 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/Stroke;II)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_0
    check-cast p1, Lcom/halilibo/richtext/ui/TableLayoutResult;

    .line 47
    .line 48
    const-string v0, "layoutResult"

    .line 49
    .line 50
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, p1, Lcom/halilibo/richtext/ui/TableLayoutResult;->rowOffsets:Ljava/util/ArrayList;

    .line 54
    .line 55
    iget-object v3, p1, Lcom/halilibo/richtext/ui/TableLayoutResult;->columnOffsets:Ljava/util/ArrayList;

    .line 56
    .line 57
    iget-object p1, p0, Lcom/halilibo/richtext/ui/TableKt$Table$1$1;->$tableStyle:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lcom/halilibo/richtext/ui/TableStyle;

    .line 60
    .line 61
    iget-object v0, p1, Lcom/halilibo/richtext/ui/TableStyle;->borderColor:Landroidx/compose/ui/graphics/Color;

    .line 62
    .line 63
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-wide v0, v0, Landroidx/compose/ui/graphics/Color;->value:J

    .line 67
    .line 68
    sget-wide v4, Landroidx/compose/ui/graphics/Color;->Unspecified:J

    .line 69
    .line 70
    cmp-long v4, v0, v4

    .line 71
    .line 72
    if-eqz v4, :cond_0

    .line 73
    .line 74
    :goto_0
    move-wide v4, v0

    .line 75
    goto :goto_1

    .line 76
    :cond_0
    iget-wide v0, p0, Lcom/halilibo/richtext/ui/TableKt$Table$1$1;->$contentColor:J

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :goto_1
    iget-object p1, p1, Lcom/halilibo/richtext/ui/TableStyle;->borderStrokeWidth:Ljava/lang/Float;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    new-instance v1, Lcom/halilibo/richtext/ui/TableKt$drawTableBorders$1;

    .line 86
    .line 87
    invoke-direct/range {v1 .. v6}, Lcom/halilibo/richtext/ui/TableKt$drawTableBorders$1;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;JF)V

    .line 88
    .line 89
    .line 90
    sget-object p1, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 91
    .line 92
    invoke-static {p1, v1}, Landroidx/compose/ui/draw/BlurKt;->drawBehind(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
