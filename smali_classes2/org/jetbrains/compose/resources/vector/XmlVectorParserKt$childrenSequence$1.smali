.class public final Lorg/jetbrains/compose/resources/vector/XmlVectorParserKt$childrenSequence$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $this_childrenSequence:Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;

.field public I$0:I

.field public I$1:I

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/jetbrains/compose/resources/vector/XmlVectorParserKt$childrenSequence$1;->$this_childrenSequence:Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance v0, Lorg/jetbrains/compose/resources/vector/XmlVectorParserKt$childrenSequence$1;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/jetbrains/compose/resources/vector/XmlVectorParserKt$childrenSequence$1;->$this_childrenSequence:Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lorg/jetbrains/compose/resources/vector/XmlVectorParserKt$childrenSequence$1;-><init>(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lorg/jetbrains/compose/resources/vector/XmlVectorParserKt$childrenSequence$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/sequences/SequenceScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lorg/jetbrains/compose/resources/vector/XmlVectorParserKt$childrenSequence$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lorg/jetbrains/compose/resources/vector/XmlVectorParserKt$childrenSequence$1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lorg/jetbrains/compose/resources/vector/XmlVectorParserKt$childrenSequence$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/jetbrains/compose/resources/vector/XmlVectorParserKt$childrenSequence$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlin/sequences/SequenceScope;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v2, p0, Lorg/jetbrains/compose/resources/vector/XmlVectorParserKt$childrenSequence$1;->label:I

    .line 10
    .line 11
    iget-object v3, p0, Lorg/jetbrains/compose/resources/vector/XmlVectorParserKt$childrenSequence$1;->$this_childrenSequence:Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    if-ne v2, v4, :cond_0

    .line 17
    .line 18
    iget v2, p0, Lorg/jetbrains/compose/resources/vector/XmlVectorParserKt$childrenSequence$1;->I$1:I

    .line 19
    .line 20
    iget v5, p0, Lorg/jetbrains/compose/resources/vector/XmlVectorParserKt$childrenSequence$1;->I$0:I

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object p1, v3

    .line 38
    check-cast p1, Lcom/google/android/gms/cast/zzbd;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object p1, p1, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lorg/w3c/dom/Node;

    .line 46
    .line 47
    invoke-interface {p1}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p1}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    const/4 v2, 0x0

    .line 56
    move v5, v2

    .line 57
    move v2, p1

    .line 58
    :goto_0
    if-ge v5, v2, :cond_4

    .line 59
    .line 60
    move-object p1, v3

    .line 61
    check-cast p1, Lcom/google/android/gms/cast/zzbd;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object p1, p1, Lcom/google/android/gms/cast/zzbd;->zza:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Lorg/w3c/dom/Node;

    .line 69
    .line 70
    invoke-interface {p1}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-interface {v6}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 75
    .line 76
    .line 77
    invoke-interface {p1}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-interface {p1, v5}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    instance-of v6, p1, Lorg/w3c/dom/Element;

    .line 86
    .line 87
    if-eqz v6, :cond_2

    .line 88
    .line 89
    new-instance v6, Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;

    .line 90
    .line 91
    check-cast p1, Lorg/w3c/dom/Element;

    .line 92
    .line 93
    invoke-direct {v6, p1}, Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;-><init>(Lorg/w3c/dom/Element;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    new-instance v6, Lcom/google/android/gms/cast/zzbd;

    .line 98
    .line 99
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {v6, p1}, Lcom/google/android/gms/cast/zzbd;-><init>(Lorg/w3c/dom/Node;)V

    .line 103
    .line 104
    .line 105
    :goto_1
    iput-object v0, p0, Lorg/jetbrains/compose/resources/vector/XmlVectorParserKt$childrenSequence$1;->L$0:Ljava/lang/Object;

    .line 106
    .line 107
    iput v5, p0, Lorg/jetbrains/compose/resources/vector/XmlVectorParserKt$childrenSequence$1;->I$0:I

    .line 108
    .line 109
    iput v2, p0, Lorg/jetbrains/compose/resources/vector/XmlVectorParserKt$childrenSequence$1;->I$1:I

    .line 110
    .line 111
    iput v4, p0, Lorg/jetbrains/compose/resources/vector/XmlVectorParserKt$childrenSequence$1;->label:I

    .line 112
    .line 113
    invoke-virtual {v0, v6, p0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-ne p1, v1, :cond_3

    .line 118
    .line 119
    return-object v1

    .line 120
    :cond_3
    :goto_2
    add-int/2addr v5, v4

    .line 121
    goto :goto_0

    .line 122
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 123
    .line 124
    return-object p1
.end method
