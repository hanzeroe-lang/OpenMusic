.class public final Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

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

.field public final synthetic $trailingIcon:Lkotlin/jvm/functions/Function2;

.field public final synthetic $value:Ljava/lang/String;

.field public final synthetic $visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/OutlinedTextFieldDefaults;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V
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
    iput-object p10, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->$trailingIcon:Lkotlin/jvm/functions/Function2;

    .line 20
    .line 21
    iput-object p11, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->$colors:Landroidx/compose/material3/TextFieldColors;

    .line 22
    .line 23
    iput-object p12, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->$contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    .line 24
    .line 25
    iput-object p13, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->$container:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 26
    .line 27
    iput p14, p0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->$$changed:I

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    check-cast v14, Landroidx/compose/runtime/Composer;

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
    iget v1, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->$$changed:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 19
    .line 20
    .line 21
    move-result v15

    .line 22
    iget-object v1, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->$tmp0_rcvr:Landroidx/compose/material3/OutlinedTextFieldDefaults;

    .line 23
    .line 24
    iget-object v2, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->$value:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->$innerTextField:Lkotlin/jvm/functions/Function2;

    .line 27
    .line 28
    iget-boolean v4, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->$enabled:Z

    .line 29
    .line 30
    iget-boolean v5, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->$singleLine:Z

    .line 31
    .line 32
    iget-object v6, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->$visualTransformation:Landroidx/compose/ui/text/input/VisualTransformation;

    .line 33
    .line 34
    iget-object v7, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    .line 35
    .line 36
    iget-object v8, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->$label:Lkotlin/jvm/functions/Function2;

    .line 37
    .line 38
    iget-object v9, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->$placeholder:Lkotlin/jvm/functions/Function2;

    .line 39
    .line 40
    iget-object v10, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->$trailingIcon:Lkotlin/jvm/functions/Function2;

    .line 41
    .line 42
    iget-object v11, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->$colors:Landroidx/compose/material3/TextFieldColors;

    .line 43
    .line 44
    iget-object v12, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->$contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    .line 45
    .line 46
    iget-object v13, v0, Landroidx/compose/material3/OutlinedTextFieldDefaults$DecorationBox$2;->$container:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 47
    .line 48
    invoke-virtual/range {v1 .. v15}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->DecorationBox(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    return-object v1
.end method
