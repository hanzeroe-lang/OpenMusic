.class public final synthetic Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/CharSequence;

.field public final synthetic f$1:Landroidx/compose/ui/Modifier;

.field public final synthetic f$10:I

.field public final synthetic f$11:I

.field public final synthetic f$2:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$4:I

.field public final synthetic f$5:Z

.field public final synthetic f$6:I

.field public final synthetic f$7:I

.field public final synthetic f$9:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/CharSequence;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILjava/lang/Object;III)V
    .locals 0

    .line 1
    iput p12, p0, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda11;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda11;->f$0:Ljava/lang/CharSequence;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda11;->f$1:Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    iput-object p3, p0, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda11;->f$2:Landroidx/compose/ui/text/TextStyle;

    .line 8
    .line 9
    iput-object p4, p0, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda11;->f$3:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput p5, p0, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda11;->f$4:I

    .line 12
    .line 13
    iput-boolean p6, p0, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda11;->f$5:Z

    .line 14
    .line 15
    iput p7, p0, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda11;->f$6:I

    .line 16
    .line 17
    iput p8, p0, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda11;->f$7:I

    .line 18
    .line 19
    iput-object p9, p0, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda11;->f$9:Ljava/lang/Object;

    .line 20
    .line 21
    iput p10, p0, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda11;->f$10:I

    .line 22
    .line 23
    iput p11, p0, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda11;->f$11:I

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda11;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda11;->f$0:Ljava/lang/CharSequence;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Landroidx/compose/ui/text/AnnotatedString;

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda11;->f$9:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v9, v0

    .line 14
    check-cast v9, Ljava/util/Map;

    .line 15
    .line 16
    move-object v10, p1

    .line 17
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget p1, p0, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda11;->f$10:I

    .line 25
    .line 26
    or-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 29
    .line 30
    .line 31
    move-result v11

    .line 32
    iget-object v2, p0, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda11;->f$1:Landroidx/compose/ui/Modifier;

    .line 33
    .line 34
    iget-object v3, p0, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda11;->f$2:Landroidx/compose/ui/text/TextStyle;

    .line 35
    .line 36
    iget-object v4, p0, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda11;->f$3:Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    iget v5, p0, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda11;->f$4:I

    .line 39
    .line 40
    iget-boolean v6, p0, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda11;->f$5:Z

    .line 41
    .line 42
    iget v7, p0, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda11;->f$6:I

    .line 43
    .line 44
    iget v8, p0, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda11;->f$7:I

    .line 45
    .line 46
    iget v12, p0, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda11;->f$11:I

    .line 47
    .line 48
    invoke-static/range {v1 .. v12}, Landroidx/compose/foundation/text/BasicTextKt;->BasicText-RWo7tUw(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;Landroidx/compose/runtime/Composer;II)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda11;->f$0:Ljava/lang/CharSequence;

    .line 55
    .line 56
    move-object v1, v0

    .line 57
    check-cast v1, Ljava/lang/String;

    .line 58
    .line 59
    iget-object v0, p0, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda11;->f$9:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v9, v0

    .line 62
    check-cast v9, Landroidx/compose/foundation/text/AutoSizeStepBased;

    .line 63
    .line 64
    move-object v10, p1

    .line 65
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 66
    .line 67
    check-cast p2, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget p1, p0, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda11;->f$10:I

    .line 73
    .line 74
    or-int/lit8 p1, p1, 0x1

    .line 75
    .line 76
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    iget-object v2, p0, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda11;->f$1:Landroidx/compose/ui/Modifier;

    .line 81
    .line 82
    iget-object v3, p0, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda11;->f$2:Landroidx/compose/ui/text/TextStyle;

    .line 83
    .line 84
    iget-object v4, p0, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda11;->f$3:Lkotlin/jvm/functions/Function1;

    .line 85
    .line 86
    iget v5, p0, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda11;->f$4:I

    .line 87
    .line 88
    iget-boolean v6, p0, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda11;->f$5:Z

    .line 89
    .line 90
    iget v7, p0, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda11;->f$6:I

    .line 91
    .line 92
    iget v8, p0, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda11;->f$7:I

    .line 93
    .line 94
    iget v12, p0, Landroidx/compose/foundation/text/BasicTextKt$$ExternalSyntheticLambda11;->f$11:I

    .line 95
    .line 96
    invoke-static/range {v1 .. v12}, Landroidx/compose/foundation/text/BasicTextKt;->BasicText-RWo7tUw(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILandroidx/compose/foundation/text/AutoSizeStepBased;Landroidx/compose/runtime/Composer;II)V

    .line 97
    .line 98
    .line 99
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p1

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
