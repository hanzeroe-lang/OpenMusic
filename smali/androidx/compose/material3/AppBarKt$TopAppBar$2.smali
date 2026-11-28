.class public final Landroidx/compose/material3/AppBarKt$TopAppBar$2;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $actions:Lkotlin/jvm/functions/Function3;

.field public final synthetic $colors:Landroidx/compose/material3/TopAppBarColors;

.field public final synthetic $expandedHeight:F

.field public final synthetic $modifier:Ljava/lang/Object;

.field public final synthetic $navigationIcon:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public final synthetic $r8$classId:I

.field public final synthetic $windowInsets:Landroidx/compose/foundation/layout/WindowInsets;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/WindowInsets;FLandroidx/compose/material3/TopAppBarColors;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/material3/AppBarKt$TopAppBar$2;->$r8$classId:I

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/AppBarKt$TopAppBar$2;->$windowInsets:Landroidx/compose/foundation/layout/WindowInsets;

    iput p2, p0, Landroidx/compose/material3/AppBarKt$TopAppBar$2;->$expandedHeight:F

    iput-object p3, p0, Landroidx/compose/material3/AppBarKt$TopAppBar$2;->$colors:Landroidx/compose/material3/TopAppBarColors;

    iput-object p4, p0, Landroidx/compose/material3/AppBarKt$TopAppBar$2;->$modifier:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/material3/AppBarKt$TopAppBar$2;->$navigationIcon:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    iput-object p6, p0, Landroidx/compose/material3/AppBarKt$TopAppBar$2;->$actions:Lkotlin/jvm/functions/Function3;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function3;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;I)V
    .locals 0

    const/4 p7, 0x0

    iput p7, p0, Landroidx/compose/material3/AppBarKt$TopAppBar$2;->$r8$classId:I

    .line 2
    iput-object p1, p0, Landroidx/compose/material3/AppBarKt$TopAppBar$2;->$modifier:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/material3/AppBarKt$TopAppBar$2;->$navigationIcon:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    iput-object p3, p0, Landroidx/compose/material3/AppBarKt$TopAppBar$2;->$actions:Lkotlin/jvm/functions/Function3;

    iput p4, p0, Landroidx/compose/material3/AppBarKt$TopAppBar$2;->$expandedHeight:F

    iput-object p5, p0, Landroidx/compose/material3/AppBarKt$TopAppBar$2;->$windowInsets:Landroidx/compose/foundation/layout/WindowInsets;

    iput-object p6, p0, Landroidx/compose/material3/AppBarKt$TopAppBar$2;->$colors:Landroidx/compose/material3/TopAppBarColors;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Landroidx/compose/material3/AppBarKt$TopAppBar$2;->$r8$classId:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    and-int/lit8 v2, v2, 0x3

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    if-ne v2, v3, :cond_1

    .line 24
    .line 25
    move-object v2, v1

    .line 26
    check-cast v2, Landroidx/compose/runtime/ComposerImpl;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->getSkipping()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :goto_0
    sget-object v2, Landroidx/compose/ui/Modifier$Companion;->$$INSTANCE:Landroidx/compose/ui/Modifier$Companion;

    .line 40
    .line 41
    iget-object v3, v0, Landroidx/compose/material3/AppBarKt$TopAppBar$2;->$windowInsets:Landroidx/compose/foundation/layout/WindowInsets;

    .line 42
    .line 43
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/OffsetKt;->windowInsetsPadding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/WindowInsets;)Landroidx/compose/ui/Modifier;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v2}, Landroidx/compose/ui/draw/BlurKt;->clipToBounds(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget v3, v0, Landroidx/compose/material3/AppBarKt$TopAppBar$2;->$expandedHeight:F

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-static {v5, v3, v4, v2}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(FFILandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    check-cast v1, Landroidx/compose/runtime/ComposerImpl;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->changed(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->rememberedValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    if-nez v2, :cond_2

    .line 71
    .line 72
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->Empty:Landroidx/compose/runtime/NeverEqualPolicy;

    .line 73
    .line 74
    if-ne v3, v2, :cond_3

    .line 75
    .line 76
    :cond_2
    new-instance v3, Landroidx/compose/material3/AppBarKt$SingleRowTopAppBar$3$$ExternalSyntheticLambda0;

    .line 77
    .line 78
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ComposerImpl;->updateRememberedValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    move-object v7, v3

    .line 85
    check-cast v7, Landroidx/compose/material3/AppBarKt$SingleRowTopAppBar$3$$ExternalSyntheticLambda0;

    .line 86
    .line 87
    iget-object v2, v0, Landroidx/compose/material3/AppBarKt$TopAppBar$2;->$colors:Landroidx/compose/material3/TopAppBarColors;

    .line 88
    .line 89
    iget-wide v8, v2, Landroidx/compose/material3/TopAppBarColors;->navigationIconContentColor:J

    .line 90
    .line 91
    iget-wide v10, v2, Landroidx/compose/material3/TopAppBarColors;->titleContentColor:J

    .line 92
    .line 93
    iget-wide v12, v2, Landroidx/compose/material3/TopAppBarColors;->actionIconContentColor:J

    .line 94
    .line 95
    iget-object v2, v0, Landroidx/compose/material3/AppBarKt$TopAppBar$2;->$modifier:Ljava/lang/Object;

    .line 96
    .line 97
    move-object v14, v2

    .line 98
    check-cast v14, Landroidx/compose/ui/text/TextStyle;

    .line 99
    .line 100
    sget-object v15, Landroidx/compose/foundation/layout/Arrangement;->Center:Landroidx/compose/foundation/layout/Arrangement$Center$1;

    .line 101
    .line 102
    sget-object v16, Landroidx/compose/foundation/layout/Arrangement;->Start:Landroidx/compose/foundation/layout/Arrangement$End$1;

    .line 103
    .line 104
    iget-object v2, v0, Landroidx/compose/material3/AppBarKt$TopAppBar$2;->$actions:Lkotlin/jvm/functions/Function3;

    .line 105
    .line 106
    move-object/from16 v18, v2

    .line 107
    .line 108
    check-cast v18, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 109
    .line 110
    const/high16 v20, 0x6c00000

    .line 111
    .line 112
    const/16 v21, 0xc36

    .line 113
    .line 114
    iget-object v2, v0, Landroidx/compose/material3/AppBarKt$TopAppBar$2;->$navigationIcon:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 115
    .line 116
    move-object/from16 v19, v1

    .line 117
    .line 118
    move-object/from16 v17, v2

    .line 119
    .line 120
    invoke-static/range {v6 .. v21}, Landroidx/compose/material3/AppBarKt;->access$TopAppBarLayout-kXwM9vE(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/AppBarKt$SingleRowTopAppBar$3$$ExternalSyntheticLambda0;JJJLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 121
    .line 122
    .line 123
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 124
    .line 125
    return-object v1

    .line 126
    :pswitch_0
    move-object/from16 v8, p1

    .line 127
    .line 128
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 129
    .line 130
    move-object/from16 v1, p2

    .line 131
    .line 132
    check-cast v1, Ljava/lang/Number;

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 135
    .line 136
    .line 137
    iget-object v1, v0, Landroidx/compose/material3/AppBarKt$TopAppBar$2;->$modifier:Ljava/lang/Object;

    .line 138
    .line 139
    move-object v2, v1

    .line 140
    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 141
    .line 142
    const/16 v1, 0x187

    .line 143
    .line 144
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    iget-object v3, v0, Landroidx/compose/material3/AppBarKt$TopAppBar$2;->$navigationIcon:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 149
    .line 150
    iget-object v4, v0, Landroidx/compose/material3/AppBarKt$TopAppBar$2;->$actions:Lkotlin/jvm/functions/Function3;

    .line 151
    .line 152
    iget v5, v0, Landroidx/compose/material3/AppBarKt$TopAppBar$2;->$expandedHeight:F

    .line 153
    .line 154
    iget-object v6, v0, Landroidx/compose/material3/AppBarKt$TopAppBar$2;->$windowInsets:Landroidx/compose/foundation/layout/WindowInsets;

    .line 155
    .line 156
    iget-object v7, v0, Landroidx/compose/material3/AppBarKt$TopAppBar$2;->$colors:Landroidx/compose/material3/TopAppBarColors;

    .line 157
    .line 158
    invoke-static/range {v2 .. v9}, Landroidx/compose/material3/AppBarKt;->TopAppBar-GHTll3U(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Lkotlin/jvm/functions/Function3;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/runtime/Composer;I)V

    .line 159
    .line 160
    .line 161
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 162
    .line 163
    return-object v1

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
