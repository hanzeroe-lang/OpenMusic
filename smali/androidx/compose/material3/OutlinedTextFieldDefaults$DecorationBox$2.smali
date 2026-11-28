.class public final Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $colors:Landroidx/compose/material3/TextFieldColors;

.field public final synthetic $container:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public final synthetic $contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic $enabled:Z

.field public final synthetic $innerTextField:Lkotlin/jvm/functions/Function2;

.field public final synthetic $interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

.field public final synthetic $label:Lkotlin/jvm/functions/Function2;

.field public final synthetic $placeholder:Lkotlin/jvm/functions/Function2;

.field public final synthetic $singleLine:Z

.field public final synthetic $tmp0_rcvr:Landroidx/compose/material3/OutlinedTextFieldDefaults;

.field public final synthetic $value:Ljava/lang/String;

.field public final synthetic $visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/OutlinedTextFieldDefaults;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->$tmp0_rcvr:Landroidx/compose/material3/OutlinedTextFieldDefaults;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->$value:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->$innerTextField:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    iput-boolean p4, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->$enabled:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->$singleLine:Z

    .line 10
    .line 11
    iput-object p6, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->$visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    .line 12
    .line 13
    iput-object p7, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 14
    .line 15
    iput-object p8, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->$label:Lkotlin/jvm/functions/Function2;

    .line 16
    .line 17
    iput-object p9, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->$placeholder:Lkotlin/jvm/functions/Function2;

    .line 18
    .line 19
    iput-object p10, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->$colors:Landroidx/compose/material3/TextFieldColors;

    .line 20
    .line 21
    iput-object p11, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->$contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    .line 22
    .line 23
    iput-object p12, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->$container:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 24
    .line 25
    iput p13, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->$$changed:I

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v12, p1

    .line 2
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    move-object/from16 p1, p2

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    iget p1, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->$$changed:I

    .line 12
    .line 13
    or-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 16
    .line 17
    .line 18
    move-result v13

    .line 19
    iget-object v0, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->$tmp0_rcvr:Landroidx/compose/material3/OutlinedTextFieldDefaults;

    .line 20
    .line 21
    iget-object v1, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->$value:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->$innerTextField:Lkotlin/jvm/functions/Function2;

    .line 24
    .line 25
    iget-boolean v3, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->$enabled:Z

    .line 26
    .line 27
    iget-boolean v4, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->$singleLine:Z

    .line 28
    .line 29
    iget-object v5, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->$visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    .line 30
    .line 31
    iget-object v6, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 32
    .line 33
    iget-object v7, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->$label:Lkotlin/jvm/functions/Function2;

    .line 34
    .line 35
    iget-object v8, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->$placeholder:Lkotlin/jvm/functions/Function2;

    .line 36
    .line 37
    iget-object v9, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->$colors:Landroidx/compose/material3/TextFieldColors;

    .line 38
    .line 39
    iget-object v10, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->$contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    .line 40
    .line 41
    iget-object v11, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->$container:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 42
    .line 43
    invoke-virtual/range {v0 .. v13}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->DecorationBox(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1
.end method
