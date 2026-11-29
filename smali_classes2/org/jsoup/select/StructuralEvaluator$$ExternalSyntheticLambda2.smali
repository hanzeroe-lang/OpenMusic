.class public final synthetic Lorg/jsoup/select/StructuralEvaluator$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic f$0:Lorg/jsoup/select/StructuralEvaluator;

.field public final synthetic f$1:Lorg/jsoup/nodes/Element;


# direct methods
.method public synthetic constructor <init>(Lorg/jsoup/select/StructuralEvaluator;Lorg/jsoup/nodes/Element;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/jsoup/select/StructuralEvaluator$$ExternalSyntheticLambda2;->f$0:Lorg/jsoup/select/StructuralEvaluator;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/jsoup/select/StructuralEvaluator$$ExternalSyntheticLambda2;->f$1:Lorg/jsoup/nodes/Element;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jsoup/select/StructuralEvaluator$$ExternalSyntheticLambda2;->f$1:Lorg/jsoup/nodes/Element;

    .line 2
    .line 3
    check-cast p1, Lorg/jsoup/nodes/Node;

    .line 4
    .line 5
    iget-object v1, p0, Lorg/jsoup/select/StructuralEvaluator$$ExternalSyntheticLambda2;->f$0:Lorg/jsoup/select/StructuralEvaluator;

    .line 6
    .line 7
    invoke-static {v1, v0, p1}, Lorg/jsoup/select/StructuralEvaluator;->$r8$lambda$Qi8aM_5x8_a0NKD4Quy-q-xLFVk(Lorg/jsoup/select/StructuralEvaluator;Lorg/jsoup/nodes/Element;Lorg/jsoup/nodes/Node;)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
