.class public final Lorg/bouncycastle/pqc/crypto/xmss/BDS;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final authenticationPath:Ljava/util/ArrayList;

.field public index:I

.field public final k:I

.field public final keep:Ljava/util/TreeMap;

.field public final transient maxIndex:I

.field public final retain:Ljava/util/TreeMap;

.field public final stack:Ljava/util/Stack;

.field public final treeHashInstances:Ljava/util/ArrayList;

.field public final treeHeight:I

.field public final transient wotsPlus:Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;


# direct methods
.method public constructor <init>(Lorg/bouncycastle/pqc/crypto/xmss/BDS;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;

    iget-object v1, p1, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->wotsPlus:Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;

    .line 1
    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;->params:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/text/input/GapBuffer;

    .line 2
    invoke-direct {v0, v1}, Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;-><init>(Landroidx/compose/ui/text/input/GapBuffer;)V

    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->wotsPlus:Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;

    iget v0, p1, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->treeHeight:I

    iput v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->treeHeight:I

    iget v0, p1, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->k:I

    iput v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->k:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->authenticationPath:Ljava/util/ArrayList;

    iget-object v1, p1, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->authenticationPath:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->retain:Ljava/util/TreeMap;

    iget-object v0, p1, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->retain:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iget-object v2, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->retain:Ljava/util/TreeMap;

    iget-object v3, p1, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->retain:Ljava/util/TreeMap;

    invoke-virtual {v3, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/LinkedList;

    invoke-virtual {v2, v1, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->stack:Ljava/util/Stack;

    iget-object v1, p1, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->stack:Ljava/util/Stack;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->treeHashInstances:Ljava/util/ArrayList;

    iget-object v0, p1, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->treeHashInstances:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->treeHashInstances:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;

    invoke-virtual {v2}, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->clone()Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/util/TreeMap;

    iget-object v1, p1, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->keep:Ljava/util/TreeMap;

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->keep:Ljava/util/TreeMap;

    iget v0, p1, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->index:I

    iput v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->index:I

    iget p1, p1, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->maxIndex:I

    iput p1, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->maxIndex:I

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/pqc/crypto/xmss/BDS;Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;

    new-instance v1, Landroidx/compose/ui/text/input/GapBuffer;

    if-lez p3, :cond_0

    invoke-direct {v1, p2, p3}, Landroidx/compose/ui/text/input/GapBuffer;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;I)V

    goto :goto_0

    :cond_0
    invoke-direct {v1, p2}, Landroidx/compose/ui/text/input/GapBuffer;-><init>(Lorg/bouncycastle/asn1/ASN1ObjectIdentifier;)V

    :goto_0
    invoke-direct {v0, v1}, Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;-><init>(Landroidx/compose/ui/text/input/GapBuffer;)V

    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->wotsPlus:Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;

    iget p2, p1, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->treeHeight:I

    iput p2, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->treeHeight:I

    iget p2, p1, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->k:I

    iput p2, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->k:I

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->authenticationPath:Ljava/util/ArrayList;

    iget-object p3, p1, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->authenticationPath:Ljava/util/ArrayList;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance p2, Ljava/util/TreeMap;

    invoke-direct {p2}, Ljava/util/TreeMap;-><init>()V

    iput-object p2, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->retain:Ljava/util/TreeMap;

    iget-object p2, p1, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->retain:Ljava/util/TreeMap;

    invoke-virtual {p2}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->retain:Ljava/util/TreeMap;

    iget-object v1, p1, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->retain:Ljava/util/TreeMap;

    invoke-virtual {v1, p3}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/LinkedList;

    invoke-virtual {v0, p3, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance p2, Ljava/util/Stack;

    invoke-direct {p2}, Ljava/util/Stack;-><init>()V

    iput-object p2, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->stack:Ljava/util/Stack;

    iget-object p3, p1, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->stack:Ljava/util/Stack;

    invoke-virtual {p2, p3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->treeHashInstances:Ljava/util/ArrayList;

    iget-object p2, p1, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->treeHashInstances:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    iget-object p3, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->treeHashInstances:Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;

    invoke-virtual {v0}, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->clone()Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    new-instance p2, Ljava/util/TreeMap;

    iget-object p3, p1, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->keep:Ljava/util/TreeMap;

    invoke-direct {p2, p3}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    iput-object p2, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->keep:Ljava/util/TreeMap;

    iget p2, p1, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->index:I

    iput p2, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->index:I

    iget p1, p1, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->maxIndex:I

    iput p1, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->maxIndex:I

    .line 3
    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->authenticationPath:Ljava/util/ArrayList;

    if-eqz p1, :cond_7

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->retain:Ljava/util/TreeMap;

    if-eqz p1, :cond_6

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->stack:Ljava/util/Stack;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->treeHashInstances:Ljava/util/ArrayList;

    if-eqz p1, :cond_4

    iget p1, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->treeHeight:I

    int-to-long p2, p2

    invoke-static {p1, p2, p3}, Lcom/openmusic/app/download/Mp4Sidx;->isIndexValid(IJ)Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "index in BDS state out of bounds"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo p2, "treeHashInstances == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo p2, "stack == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo p2, "retain == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "authenticationPath == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lorg/bouncycastle/pqc/crypto/xmss/BDS;[B[BLorg/bouncycastle/pqc/crypto/xmss/OTSHashAddress;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;

    iget-object v1, p1, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->wotsPlus:Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;

    .line 4
    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;->params:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/text/input/GapBuffer;

    .line 5
    invoke-direct {v0, v1}, Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;-><init>(Landroidx/compose/ui/text/input/GapBuffer;)V

    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->wotsPlus:Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;

    iget v0, p1, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->treeHeight:I

    iput v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->treeHeight:I

    iget v0, p1, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->k:I

    iput v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->k:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->authenticationPath:Ljava/util/ArrayList;

    iget-object v1, p1, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->authenticationPath:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->retain:Ljava/util/TreeMap;

    iget-object v0, p1, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->retain:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iget-object v2, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->retain:Ljava/util/TreeMap;

    iget-object v3, p1, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->retain:Ljava/util/TreeMap;

    invoke-virtual {v3, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/LinkedList;

    invoke-virtual {v2, v1, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->stack:Ljava/util/Stack;

    iget-object v1, p1, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->stack:Ljava/util/Stack;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->treeHashInstances:Ljava/util/ArrayList;

    iget-object v0, p1, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->treeHashInstances:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->treeHashInstances:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;

    invoke-virtual {v2}, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->clone()Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/util/TreeMap;

    iget-object v1, p1, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->keep:Ljava/util/TreeMap;

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->keep:Ljava/util/TreeMap;

    iget v0, p1, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->index:I

    iput v0, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->index:I

    iget p1, p1, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->maxIndex:I

    iput p1, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->maxIndex:I

    invoke-virtual {p0, p2, p3, p4}, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->nextAuthenticationPath([B[BLorg/bouncycastle/pqc/crypto/xmss/OTSHashAddress;)V

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;III)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->wotsPlus:Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;

    iput p2, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->treeHeight:I

    iput p4, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->maxIndex:I

    iput p3, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->k:I

    if-gt p3, p2, :cond_1

    const/4 p1, 0x2

    if-lt p3, p1, :cond_1

    sub-int/2addr p2, p3

    rem-int/lit8 p1, p2, 0x2

    if-nez p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->authenticationPath:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/TreeMap;

    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->retain:Ljava/util/TreeMap;

    new-instance p1, Ljava/util/Stack;

    invoke-direct {p1}, Ljava/util/Stack;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->stack:Ljava/util/Stack;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->treeHashInstances:Ljava/util/ArrayList;

    const/4 p1, 0x0

    move p3, p1

    :goto_0
    if-ge p3, p2, :cond_0

    iget-object p4, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->treeHashInstances:Ljava/util/ArrayList;

    new-instance v0, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;

    invoke-direct {v0, p3}, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;-><init>(I)V

    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/util/TreeMap;

    invoke-direct {p2}, Ljava/util/TreeMap;-><init>()V

    iput-object p2, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->keep:Ljava/util/TreeMap;

    iput p1, p0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->index:I

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "illegal value for BDS parameter k"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lorg/bouncycastle/pqc/crypto/xmss/XMSSParameters;[B[BLorg/bouncycastle/pqc/crypto/xmss/OTSHashAddress;)V
    .locals 4

    .line 7
    new-instance v0, Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;

    .line 8
    iget-object v1, p1, Lorg/bouncycastle/pqc/crypto/xmss/XMSSParameters;->wotsPlusParams:Landroidx/compose/ui/text/input/GapBuffer;

    .line 9
    invoke-direct {v0, v1}, Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;-><init>(Landroidx/compose/ui/text/input/GapBuffer;)V

    .line 10
    iget v1, p1, Lorg/bouncycastle/pqc/crypto/xmss/XMSSParameters;->height:I

    .line 11
    iget p1, p1, Lorg/bouncycastle/pqc/crypto/xmss/XMSSParameters;->k:I

    const/4 v2, 0x1

    shl-int v3, v2, v1

    sub-int/2addr v3, v2

    .line 12
    invoke-direct {p0, v0, v1, p1, v3}, Lorg/bouncycastle/pqc/crypto/xmss/BDS;-><init>(Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;III)V

    invoke-virtual {p0, p2, p3, p4}, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->initialize([B[BLorg/bouncycastle/pqc/crypto/xmss/OTSHashAddress;)V

    return-void
.end method


# virtual methods
.method public final initialize([B[BLorg/bouncycastle/pqc/crypto/xmss/OTSHashAddress;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-wide v2, v1, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->treeAddress:J

    .line 6
    .line 7
    iget v4, v1, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->layerAddress:I

    .line 8
    .line 9
    new-instance v5, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress$Builder;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    invoke-direct {v5, v6}, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress$Builder;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput v4, v5, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->type:I

    .line 16
    .line 17
    iput-wide v2, v5, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->treeAddress:J

    .line 18
    .line 19
    new-instance v6, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress;

    .line 20
    .line 21
    invoke-direct {v6, v5}, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress;-><init>(Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress$Builder;)V

    .line 22
    .line 23
    .line 24
    new-instance v5, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress$Builder;

    .line 25
    .line 26
    invoke-direct {v5}, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress$Builder;-><init>()V

    .line 27
    .line 28
    .line 29
    iput v4, v5, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->type:I

    .line 30
    .line 31
    iput-wide v2, v5, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->treeAddress:J

    .line 32
    .line 33
    new-instance v2, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress;

    .line 34
    .line 35
    invoke-direct {v2, v5}, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress;-><init>(Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress$Builder;)V

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    :goto_0
    const/4 v4, 0x1

    .line 40
    iget v5, v0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->treeHeight:I

    .line 41
    .line 42
    shl-int v7, v4, v5

    .line 43
    .line 44
    iget-object v8, v0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->stack:Ljava/util/Stack;

    .line 45
    .line 46
    if-ge v3, v7, :cond_7

    .line 47
    .line 48
    new-instance v7, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress$Builder;

    .line 49
    .line 50
    const/4 v9, 0x1

    .line 51
    invoke-direct {v7, v9}, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress$Builder;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iget v9, v1, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->layerAddress:I

    .line 55
    .line 56
    iput v9, v7, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->type:I

    .line 57
    .line 58
    iget-wide v9, v1, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->treeAddress:J

    .line 59
    .line 60
    iput-wide v9, v7, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->treeAddress:J

    .line 61
    .line 62
    iput v3, v7, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress$Builder;->lTreeAddress:I

    .line 63
    .line 64
    iget v9, v1, Lorg/bouncycastle/pqc/crypto/xmss/OTSHashAddress;->chainAddress:I

    .line 65
    .line 66
    iput v9, v7, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress$Builder;->treeHeight:I

    .line 67
    .line 68
    iget v9, v1, Lorg/bouncycastle/pqc/crypto/xmss/OTSHashAddress;->hashAddress:I

    .line 69
    .line 70
    iput v9, v7, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress$Builder;->treeIndex:I

    .line 71
    .line 72
    iget v1, v1, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->keyAndMask:I

    .line 73
    .line 74
    iput v1, v7, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->keyAndMask:I

    .line 75
    .line 76
    new-instance v1, Lorg/bouncycastle/pqc/crypto/xmss/OTSHashAddress;

    .line 77
    .line 78
    invoke-direct {v1, v7}, Lorg/bouncycastle/pqc/crypto/xmss/OTSHashAddress;-><init>(Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress$Builder;)V

    .line 79
    .line 80
    .line 81
    iget-object v7, v0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->wotsPlus:Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;

    .line 82
    .line 83
    move-object/from16 v9, p2

    .line 84
    .line 85
    invoke-virtual {v7, v9, v1}, Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;->getWOTSPlusSecretKey([BLorg/bouncycastle/pqc/crypto/xmss/OTSHashAddress;)[B

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    move-object/from16 v11, p1

    .line 90
    .line 91
    invoke-virtual {v7, v10, v11}, Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;->importKeys([B[B)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v1}, Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;->getPublicKey(Lorg/bouncycastle/pqc/crypto/xmss/OTSHashAddress;)Lcom/google/common/collect/Maps$9;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    new-instance v12, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress$Builder;

    .line 99
    .line 100
    const/4 v13, 0x0

    .line 101
    invoke-direct {v12, v13}, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress$Builder;-><init>(I)V

    .line 102
    .line 103
    .line 104
    iget v13, v6, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->layerAddress:I

    .line 105
    .line 106
    iput v13, v12, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->type:I

    .line 107
    .line 108
    iget-wide v13, v6, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->treeAddress:J

    .line 109
    .line 110
    iput-wide v13, v12, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->treeAddress:J

    .line 111
    .line 112
    iput v3, v12, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress$Builder;->lTreeAddress:I

    .line 113
    .line 114
    iget v13, v6, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress;->treeHeight:I

    .line 115
    .line 116
    iput v13, v12, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress$Builder;->treeHeight:I

    .line 117
    .line 118
    iget v13, v6, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress;->treeIndex:I

    .line 119
    .line 120
    iput v13, v12, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress$Builder;->treeIndex:I

    .line 121
    .line 122
    iget v6, v6, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->keyAndMask:I

    .line 123
    .line 124
    iput v6, v12, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->keyAndMask:I

    .line 125
    .line 126
    new-instance v6, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress;

    .line 127
    .line 128
    invoke-direct {v6, v12}, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress;-><init>(Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress$Builder;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v7, v10, v6}, Lcom/google/common/base/Suppliers;->lTree(Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;Lcom/google/common/collect/Maps$9;Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress;)Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    new-instance v12, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress$Builder;

    .line 136
    .line 137
    invoke-direct {v12}, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress$Builder;-><init>()V

    .line 138
    .line 139
    .line 140
    iget v13, v2, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->layerAddress:I

    .line 141
    .line 142
    iput v13, v12, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->type:I

    .line 143
    .line 144
    iget-wide v13, v2, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->treeAddress:J

    .line 145
    .line 146
    iput-wide v13, v12, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->treeAddress:J

    .line 147
    .line 148
    iput v3, v12, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress$Builder;->treeIndex:I

    .line 149
    .line 150
    iget v2, v2, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->keyAndMask:I

    .line 151
    .line 152
    iput v2, v12, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->keyAndMask:I

    .line 153
    .line 154
    new-instance v2, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress;

    .line 155
    .line 156
    invoke-direct {v2, v12}, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress;-><init>(Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress$Builder;)V

    .line 157
    .line 158
    .line 159
    :goto_1
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    if-nez v12, :cond_6

    .line 164
    .line 165
    invoke-virtual {v8}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    check-cast v12, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;

    .line 170
    .line 171
    iget v12, v12, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;->height:I

    .line 172
    .line 173
    iget v13, v10, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;->height:I

    .line 174
    .line 175
    if-ne v12, v13, :cond_6

    .line 176
    .line 177
    shl-int v12, v4, v13

    .line 178
    .line 179
    div-int v12, v3, v12

    .line 180
    .line 181
    if-ne v12, v4, :cond_0

    .line 182
    .line 183
    iget-object v14, v0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->authenticationPath:Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    :cond_0
    iget v14, v0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->k:I

    .line 189
    .line 190
    const/4 v15, 0x3

    .line 191
    if-ne v12, v15, :cond_3

    .line 192
    .line 193
    sub-int v15, v5, v14

    .line 194
    .line 195
    if-ge v13, v15, :cond_2

    .line 196
    .line 197
    iget-object v15, v0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->treeHashInstances:Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v15

    .line 203
    check-cast v15, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;

    .line 204
    .line 205
    iput-object v10, v15, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->tailNode:Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;

    .line 206
    .line 207
    iput v13, v15, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->height:I

    .line 208
    .line 209
    move-object/from16 v16, v1

    .line 210
    .line 211
    iget v1, v15, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->initialHeight:I

    .line 212
    .line 213
    if-ne v13, v1, :cond_1

    .line 214
    .line 215
    iput-boolean v4, v15, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->finished:Z

    .line 216
    .line 217
    :cond_1
    :goto_2
    const/4 v1, 0x3

    .line 218
    goto :goto_3

    .line 219
    :cond_2
    move-object/from16 v16, v1

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_3
    move-object/from16 v16, v1

    .line 223
    .line 224
    move v1, v15

    .line 225
    :goto_3
    if-lt v12, v1, :cond_5

    .line 226
    .line 227
    and-int/lit8 v1, v12, 0x1

    .line 228
    .line 229
    if-ne v1, v4, :cond_5

    .line 230
    .line 231
    sub-int v1, v5, v14

    .line 232
    .line 233
    if-lt v13, v1, :cond_5

    .line 234
    .line 235
    add-int/lit8 v1, v5, -0x2

    .line 236
    .line 237
    if-gt v13, v1, :cond_5

    .line 238
    .line 239
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    iget-object v12, v0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->retain:Ljava/util/TreeMap;

    .line 244
    .line 245
    invoke-virtual {v12, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    if-nez v1, :cond_4

    .line 250
    .line 251
    new-instance v1, Ljava/util/LinkedList;

    .line 252
    .line 253
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v10}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v13

    .line 263
    invoke-virtual {v12, v13, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_4
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {v12, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    check-cast v1, Ljava/util/LinkedList;

    .line 276
    .line 277
    invoke-virtual {v1, v10}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    :cond_5
    :goto_4
    new-instance v1, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress$Builder;

    .line 281
    .line 282
    invoke-direct {v1}, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress$Builder;-><init>()V

    .line 283
    .line 284
    .line 285
    iget v12, v2, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->layerAddress:I

    .line 286
    .line 287
    iput v12, v1, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->type:I

    .line 288
    .line 289
    iget-wide v12, v2, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->treeAddress:J

    .line 290
    .line 291
    iput-wide v12, v1, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->treeAddress:J

    .line 292
    .line 293
    iget v12, v2, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress;->treeHeight:I

    .line 294
    .line 295
    iput v12, v1, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress$Builder;->treeHeight:I

    .line 296
    .line 297
    iget v12, v2, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress;->treeIndex:I

    .line 298
    .line 299
    sub-int/2addr v12, v4

    .line 300
    div-int/lit8 v12, v12, 0x2

    .line 301
    .line 302
    iput v12, v1, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress$Builder;->treeIndex:I

    .line 303
    .line 304
    iget v2, v2, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->keyAndMask:I

    .line 305
    .line 306
    iput v2, v1, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->keyAndMask:I

    .line 307
    .line 308
    new-instance v2, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress;

    .line 309
    .line 310
    invoke-direct {v2, v1}, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress;-><init>(Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress$Builder;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v8}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    check-cast v1, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;

    .line 318
    .line 319
    invoke-static {v7, v1, v10, v2}, Lcom/google/common/base/Suppliers;->randomizeHash(Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;)Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    new-instance v10, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;

    .line 324
    .line 325
    iget v12, v1, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;->height:I

    .line 326
    .line 327
    add-int/2addr v12, v4

    .line 328
    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;->value:[B

    .line 329
    .line 330
    invoke-static {v1}, Lcom/openmusic/app/download/Mp4Sidx;->cloneArray([B)[B

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-direct {v10, v12, v1}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;-><init>(I[B)V

    .line 335
    .line 336
    .line 337
    new-instance v1, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress$Builder;

    .line 338
    .line 339
    invoke-direct {v1}, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress$Builder;-><init>()V

    .line 340
    .line 341
    .line 342
    iget v12, v2, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->layerAddress:I

    .line 343
    .line 344
    iput v12, v1, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->type:I

    .line 345
    .line 346
    iget-wide v12, v2, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->treeAddress:J

    .line 347
    .line 348
    iput-wide v12, v1, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->treeAddress:J

    .line 349
    .line 350
    iget v12, v2, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress;->treeHeight:I

    .line 351
    .line 352
    add-int/2addr v12, v4

    .line 353
    iput v12, v1, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress$Builder;->treeHeight:I

    .line 354
    .line 355
    iget v12, v2, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress;->treeIndex:I

    .line 356
    .line 357
    iput v12, v1, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress$Builder;->treeIndex:I

    .line 358
    .line 359
    iget v2, v2, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->keyAndMask:I

    .line 360
    .line 361
    iput v2, v1, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->keyAndMask:I

    .line 362
    .line 363
    new-instance v2, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress;

    .line 364
    .line 365
    invoke-direct {v2, v1}, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress;-><init>(Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress$Builder;)V

    .line 366
    .line 367
    .line 368
    move-object/from16 v1, v16

    .line 369
    .line 370
    goto/16 :goto_1

    .line 371
    .line 372
    :cond_6
    move-object/from16 v16, v1

    .line 373
    .line 374
    invoke-virtual {v8, v10}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    add-int/lit8 v3, v3, 0x1

    .line 378
    .line 379
    move-object/from16 v1, v16

    .line 380
    .line 381
    goto/16 :goto_0

    .line 382
    .line 383
    :cond_7
    invoke-virtual {v8}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    check-cast v1, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;

    .line 388
    .line 389
    return-void
.end method

.method public final nextAuthenticationPath([B[BLorg/bouncycastle/pqc/crypto/xmss/OTSHashAddress;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-wide v4, v3, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->treeAddress:J

    .line 10
    .line 11
    iget v6, v3, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->layerAddress:I

    .line 12
    .line 13
    iget v7, v0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->index:I

    .line 14
    .line 15
    iget v8, v0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->maxIndex:I

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    sub-int/2addr v8, v9

    .line 19
    if-gt v7, v8, :cond_14

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    move v10, v8

    .line 23
    :goto_0
    iget v11, v0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->treeHeight:I

    .line 24
    .line 25
    if-ge v10, v11, :cond_1

    .line 26
    .line 27
    shr-int v12, v7, v10

    .line 28
    .line 29
    and-int/2addr v12, v9

    .line 30
    if-nez v12, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    add-int/lit8 v10, v10, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v10, v8

    .line 37
    :goto_1
    iget v7, v0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->index:I

    .line 38
    .line 39
    add-int/lit8 v12, v10, 0x1

    .line 40
    .line 41
    shr-int/2addr v7, v12

    .line 42
    and-int/2addr v7, v9

    .line 43
    iget-object v12, v0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->keep:Ljava/util/TreeMap;

    .line 44
    .line 45
    iget-object v13, v0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->authenticationPath:Ljava/util/ArrayList;

    .line 46
    .line 47
    if-nez v7, :cond_2

    .line 48
    .line 49
    add-int/lit8 v7, v11, -0x1

    .line 50
    .line 51
    if-ge v10, v7, :cond_2

    .line 52
    .line 53
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v14

    .line 61
    check-cast v14, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;

    .line 62
    .line 63
    invoke-virtual {v12, v7, v14}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object v14, v0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->treeHashInstances:Ljava/util/ArrayList;

    .line 67
    .line 68
    iget v15, v0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->k:I

    .line 69
    .line 70
    move/from16 v16, v9

    .line 71
    .line 72
    iget-object v9, v0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->wotsPlus:Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;

    .line 73
    .line 74
    if-nez v10, :cond_4

    .line 75
    .line 76
    new-instance v10, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress$Builder;

    .line 77
    .line 78
    const/4 v12, 0x1

    .line 79
    invoke-direct {v10, v12}, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress$Builder;-><init>(I)V

    .line 80
    .line 81
    .line 82
    iput v6, v10, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->type:I

    .line 83
    .line 84
    iput-wide v4, v10, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->treeAddress:J

    .line 85
    .line 86
    iget v12, v0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->index:I

    .line 87
    .line 88
    iput v12, v10, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress$Builder;->lTreeAddress:I

    .line 89
    .line 90
    iget v12, v3, Lorg/bouncycastle/pqc/crypto/xmss/OTSHashAddress;->chainAddress:I

    .line 91
    .line 92
    iput v12, v10, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress$Builder;->treeHeight:I

    .line 93
    .line 94
    iget v12, v3, Lorg/bouncycastle/pqc/crypto/xmss/OTSHashAddress;->hashAddress:I

    .line 95
    .line 96
    iput v12, v10, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress$Builder;->treeIndex:I

    .line 97
    .line 98
    iget v3, v3, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->keyAndMask:I

    .line 99
    .line 100
    iput v3, v10, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->keyAndMask:I

    .line 101
    .line 102
    new-instance v3, Lorg/bouncycastle/pqc/crypto/xmss/OTSHashAddress;

    .line 103
    .line 104
    invoke-direct {v3, v10}, Lorg/bouncycastle/pqc/crypto/xmss/OTSHashAddress;-><init>(Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress$Builder;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v9, v2, v3}, Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;->getWOTSPlusSecretKey([BLorg/bouncycastle/pqc/crypto/xmss/OTSHashAddress;)[B

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    invoke-virtual {v9, v10, v1}, Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;->importKeys([B[B)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v9, v3}, Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;->getPublicKey(Lorg/bouncycastle/pqc/crypto/xmss/OTSHashAddress;)Lcom/google/common/collect/Maps$9;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    new-instance v12, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress$Builder;

    .line 119
    .line 120
    const/4 v7, 0x0

    .line 121
    invoke-direct {v12, v7}, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress$Builder;-><init>(I)V

    .line 122
    .line 123
    .line 124
    iput v6, v12, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->type:I

    .line 125
    .line 126
    iput-wide v4, v12, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->treeAddress:J

    .line 127
    .line 128
    iget v4, v0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->index:I

    .line 129
    .line 130
    iput v4, v12, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress$Builder;->lTreeAddress:I

    .line 131
    .line 132
    iput v8, v12, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress$Builder;->treeHeight:I

    .line 133
    .line 134
    iput v8, v12, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress$Builder;->treeIndex:I

    .line 135
    .line 136
    iput v8, v12, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->keyAndMask:I

    .line 137
    .line 138
    new-instance v4, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress;

    .line 139
    .line 140
    invoke-direct {v4, v12}, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress;-><init>(Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress$Builder;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v9, v10, v4}, Lcom/google/common/base/Suppliers;->lTree(Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;Lcom/google/common/collect/Maps$9;Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress;)Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v13, v8, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    :cond_3
    move/from16 v7, v16

    .line 151
    .line 152
    goto/16 :goto_d

    .line 153
    .line 154
    :cond_4
    new-instance v7, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress$Builder;

    .line 155
    .line 156
    invoke-direct {v7}, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress$Builder;-><init>()V

    .line 157
    .line 158
    .line 159
    iput v6, v7, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->type:I

    .line 160
    .line 161
    iput-wide v4, v7, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->treeAddress:J

    .line 162
    .line 163
    add-int/lit8 v4, v10, -0x1

    .line 164
    .line 165
    iput v4, v7, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress$Builder;->treeHeight:I

    .line 166
    .line 167
    iget v5, v0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->index:I

    .line 168
    .line 169
    shr-int/2addr v5, v10

    .line 170
    iput v5, v7, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress$Builder;->treeIndex:I

    .line 171
    .line 172
    iput v8, v7, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->keyAndMask:I

    .line 173
    .line 174
    new-instance v5, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress;

    .line 175
    .line 176
    invoke-direct {v5, v7}, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress;-><init>(Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress$Builder;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v9, v2, v3}, Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;->getWOTSPlusSecretKey([BLorg/bouncycastle/pqc/crypto/xmss/OTSHashAddress;)[B

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-virtual {v9, v6, v1}, Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;->importKeys([B[B)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    check-cast v6, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;

    .line 191
    .line 192
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    invoke-virtual {v12, v7}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    check-cast v7, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;

    .line 201
    .line 202
    invoke-static {v9, v6, v7, v5}, Lcom/google/common/base/Suppliers;->randomizeHash(Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;)Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    new-instance v6, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;

    .line 207
    .line 208
    iget v7, v5, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;->height:I

    .line 209
    .line 210
    add-int/lit8 v7, v7, 0x1

    .line 211
    .line 212
    iget-object v5, v5, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;->value:[B

    .line 213
    .line 214
    invoke-static {v5}, Lcom/openmusic/app/download/Mp4Sidx;->cloneArray([B)[B

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-direct {v6, v7, v5}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;-><init>(I[B)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v13, v10, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-virtual {v12, v4}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move v4, v8

    .line 232
    :goto_2
    if-ge v4, v10, :cond_6

    .line 233
    .line 234
    sub-int v5, v11, v15

    .line 235
    .line 236
    if-ge v4, v5, :cond_5

    .line 237
    .line 238
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    check-cast v5, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;

    .line 243
    .line 244
    iget-object v5, v5, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->tailNode:Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;

    .line 245
    .line 246
    :goto_3
    invoke-virtual {v13, v4, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_5
    iget-object v5, v0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->retain:Ljava/util/TreeMap;

    .line 251
    .line 252
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    invoke-virtual {v5, v6}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    check-cast v5, Ljava/util/LinkedList;

    .line 261
    .line 262
    invoke-virtual {v5}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    check-cast v5, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;

    .line 267
    .line 268
    goto :goto_3

    .line 269
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_6
    sub-int v4, v11, v15

    .line 273
    .line 274
    invoke-static {v10, v4}, Ljava/lang/Math;->min(II)I

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    move v5, v8

    .line 279
    :goto_5
    if-ge v5, v4, :cond_3

    .line 280
    .line 281
    iget v6, v0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->index:I

    .line 282
    .line 283
    add-int/lit8 v6, v6, 0x1

    .line 284
    .line 285
    shl-int v7, v16, v5

    .line 286
    .line 287
    mul-int/lit8 v7, v7, 0x3

    .line 288
    .line 289
    add-int/2addr v7, v6

    .line 290
    shl-int v6, v16, v11

    .line 291
    .line 292
    if-ge v7, v6, :cond_7

    .line 293
    .line 294
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    check-cast v6, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;

    .line 299
    .line 300
    const/4 v10, 0x0

    .line 301
    iput-object v10, v6, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->tailNode:Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;

    .line 302
    .line 303
    iget v12, v6, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->initialHeight:I

    .line 304
    .line 305
    iput v12, v6, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->height:I

    .line 306
    .line 307
    iput v7, v6, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->nextIndex:I

    .line 308
    .line 309
    move/from16 v7, v16

    .line 310
    .line 311
    iput-boolean v7, v6, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->initialized:Z

    .line 312
    .line 313
    iput-boolean v8, v6, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->finished:Z

    .line 314
    .line 315
    goto :goto_6

    .line 316
    :cond_7
    move/from16 v7, v16

    .line 317
    .line 318
    const/4 v10, 0x0

    .line 319
    :goto_6
    add-int/lit8 v5, v5, 0x1

    .line 320
    .line 321
    move/from16 v16, v7

    .line 322
    .line 323
    goto :goto_5

    .line 324
    :goto_7
    sub-int v4, v11, v15

    .line 325
    .line 326
    shr-int/2addr v4, v7

    .line 327
    if-ge v8, v4, :cond_13

    .line 328
    .line 329
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    move-object v5, v10

    .line 334
    :cond_8
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 335
    .line 336
    .line 337
    move-result v6

    .line 338
    if-eqz v6, :cond_c

    .line 339
    .line 340
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    check-cast v6, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;

    .line 345
    .line 346
    iget-boolean v7, v6, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->finished:Z

    .line 347
    .line 348
    if-nez v7, :cond_8

    .line 349
    .line 350
    iget-boolean v7, v6, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->initialized:Z

    .line 351
    .line 352
    if-nez v7, :cond_9

    .line 353
    .line 354
    goto :goto_8

    .line 355
    :cond_9
    if-nez v5, :cond_a

    .line 356
    .line 357
    goto :goto_9

    .line 358
    :cond_a
    invoke-virtual {v6}, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->getHeight()I

    .line 359
    .line 360
    .line 361
    move-result v7

    .line 362
    invoke-virtual {v5}, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->getHeight()I

    .line 363
    .line 364
    .line 365
    move-result v12

    .line 366
    if-ge v7, v12, :cond_b

    .line 367
    .line 368
    :goto_9
    move-object v5, v6

    .line 369
    goto :goto_8

    .line 370
    :cond_b
    invoke-virtual {v6}, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->getHeight()I

    .line 371
    .line 372
    .line 373
    move-result v7

    .line 374
    invoke-virtual {v5}, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->getHeight()I

    .line 375
    .line 376
    .line 377
    move-result v12

    .line 378
    if-ne v7, v12, :cond_8

    .line 379
    .line 380
    iget v7, v6, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->nextIndex:I

    .line 381
    .line 382
    iget v12, v5, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->nextIndex:I

    .line 383
    .line 384
    if-ge v7, v12, :cond_8

    .line 385
    .line 386
    goto :goto_9

    .line 387
    :cond_c
    if-eqz v5, :cond_12

    .line 388
    .line 389
    iget v4, v5, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->initialHeight:I

    .line 390
    .line 391
    iget-boolean v6, v5, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->finished:Z

    .line 392
    .line 393
    if-nez v6, :cond_11

    .line 394
    .line 395
    iget-boolean v6, v5, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->initialized:Z

    .line 396
    .line 397
    if-eqz v6, :cond_11

    .line 398
    .line 399
    new-instance v6, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress$Builder;

    .line 400
    .line 401
    const/4 v7, 0x1

    .line 402
    invoke-direct {v6, v7}, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress$Builder;-><init>(I)V

    .line 403
    .line 404
    .line 405
    iget v7, v3, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->layerAddress:I

    .line 406
    .line 407
    iput v7, v6, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->type:I

    .line 408
    .line 409
    iget-wide v12, v3, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->treeAddress:J

    .line 410
    .line 411
    iput-wide v12, v6, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->treeAddress:J

    .line 412
    .line 413
    iget v7, v5, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->nextIndex:I

    .line 414
    .line 415
    iput v7, v6, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress$Builder;->lTreeAddress:I

    .line 416
    .line 417
    iget v12, v3, Lorg/bouncycastle/pqc/crypto/xmss/OTSHashAddress;->chainAddress:I

    .line 418
    .line 419
    iput v12, v6, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress$Builder;->treeHeight:I

    .line 420
    .line 421
    iget v12, v3, Lorg/bouncycastle/pqc/crypto/xmss/OTSHashAddress;->hashAddress:I

    .line 422
    .line 423
    iput v12, v6, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress$Builder;->treeIndex:I

    .line 424
    .line 425
    iget v12, v3, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->keyAndMask:I

    .line 426
    .line 427
    iput v12, v6, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->keyAndMask:I

    .line 428
    .line 429
    new-instance v12, Lorg/bouncycastle/pqc/crypto/xmss/OTSHashAddress;

    .line 430
    .line 431
    invoke-direct {v12, v6}, Lorg/bouncycastle/pqc/crypto/xmss/OTSHashAddress;-><init>(Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress$Builder;)V

    .line 432
    .line 433
    .line 434
    move v6, v11

    .line 435
    iget-wide v10, v12, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->treeAddress:J

    .line 436
    .line 437
    new-instance v13, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress$Builder;

    .line 438
    .line 439
    move-object/from16 p3, v3

    .line 440
    .line 441
    const/4 v3, 0x0

    .line 442
    invoke-direct {v13, v3}, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress$Builder;-><init>(I)V

    .line 443
    .line 444
    .line 445
    iget v3, v12, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->layerAddress:I

    .line 446
    .line 447
    iput v3, v13, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->type:I

    .line 448
    .line 449
    iput-wide v10, v13, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->treeAddress:J

    .line 450
    .line 451
    iput v7, v13, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress$Builder;->lTreeAddress:I

    .line 452
    .line 453
    move/from16 v17, v6

    .line 454
    .line 455
    new-instance v6, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress;

    .line 456
    .line 457
    invoke-direct {v6, v13}, Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress;-><init>(Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress$Builder;)V

    .line 458
    .line 459
    .line 460
    new-instance v13, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress$Builder;

    .line 461
    .line 462
    invoke-direct {v13}, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress$Builder;-><init>()V

    .line 463
    .line 464
    .line 465
    iput v3, v13, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->type:I

    .line 466
    .line 467
    iput-wide v10, v13, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->treeAddress:J

    .line 468
    .line 469
    iput v7, v13, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress$Builder;->treeIndex:I

    .line 470
    .line 471
    new-instance v3, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress;

    .line 472
    .line 473
    invoke-direct {v3, v13}, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress;-><init>(Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress$Builder;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v9, v2, v12}, Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;->getWOTSPlusSecretKey([BLorg/bouncycastle/pqc/crypto/xmss/OTSHashAddress;)[B

    .line 477
    .line 478
    .line 479
    move-result-object v7

    .line 480
    invoke-virtual {v9, v7, v1}, Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;->importKeys([B[B)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v9, v12}, Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;->getPublicKey(Lorg/bouncycastle/pqc/crypto/xmss/OTSHashAddress;)Lcom/google/common/collect/Maps$9;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    invoke-static {v9, v7, v6}, Lcom/google/common/base/Suppliers;->lTree(Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;Lcom/google/common/collect/Maps$9;Lorg/bouncycastle/pqc/crypto/xmss/LTreeAddress;)Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;

    .line 488
    .line 489
    .line 490
    move-result-object v6

    .line 491
    :goto_a
    iget v7, v3, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->keyAndMask:I

    .line 492
    .line 493
    iget-wide v10, v3, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->treeAddress:J

    .line 494
    .line 495
    iget-object v12, v0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->stack:Ljava/util/Stack;

    .line 496
    .line 497
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 498
    .line 499
    .line 500
    move-result v13

    .line 501
    iget v1, v3, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress;->treeIndex:I

    .line 502
    .line 503
    move/from16 v18, v1

    .line 504
    .line 505
    iget v1, v3, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress;->treeHeight:I

    .line 506
    .line 507
    iget v3, v3, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->layerAddress:I

    .line 508
    .line 509
    if-nez v13, :cond_d

    .line 510
    .line 511
    invoke-virtual {v12}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v13

    .line 515
    check-cast v13, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;

    .line 516
    .line 517
    iget v13, v13, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;->height:I

    .line 518
    .line 519
    iget v2, v6, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;->height:I

    .line 520
    .line 521
    if-ne v13, v2, :cond_d

    .line 522
    .line 523
    invoke-virtual {v12}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    check-cast v2, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;

    .line 528
    .line 529
    iget v2, v2, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;->height:I

    .line 530
    .line 531
    if-eq v2, v4, :cond_d

    .line 532
    .line 533
    new-instance v2, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress$Builder;

    .line 534
    .line 535
    invoke-direct {v2}, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress$Builder;-><init>()V

    .line 536
    .line 537
    .line 538
    iput v3, v2, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->type:I

    .line 539
    .line 540
    iput-wide v10, v2, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->treeAddress:J

    .line 541
    .line 542
    iput v1, v2, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress$Builder;->treeHeight:I

    .line 543
    .line 544
    add-int/lit8 v1, v18, -0x1

    .line 545
    .line 546
    div-int/lit8 v1, v1, 0x2

    .line 547
    .line 548
    iput v1, v2, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress$Builder;->treeIndex:I

    .line 549
    .line 550
    iput v7, v2, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->keyAndMask:I

    .line 551
    .line 552
    new-instance v1, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress;

    .line 553
    .line 554
    invoke-direct {v1, v2}, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress;-><init>(Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress$Builder;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v12}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    check-cast v2, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;

    .line 562
    .line 563
    invoke-static {v9, v2, v6, v1}, Lcom/google/common/base/Suppliers;->randomizeHash(Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;)Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    new-instance v6, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;

    .line 568
    .line 569
    iget v3, v2, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;->height:I

    .line 570
    .line 571
    const/16 v16, 0x1

    .line 572
    .line 573
    add-int/lit8 v3, v3, 0x1

    .line 574
    .line 575
    iget-object v2, v2, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;->value:[B

    .line 576
    .line 577
    invoke-static {v2}, Lcom/openmusic/app/download/Mp4Sidx;->cloneArray([B)[B

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    invoke-direct {v6, v3, v2}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;-><init>(I[B)V

    .line 582
    .line 583
    .line 584
    new-instance v2, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress$Builder;

    .line 585
    .line 586
    invoke-direct {v2}, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress$Builder;-><init>()V

    .line 587
    .line 588
    .line 589
    iget v3, v1, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->layerAddress:I

    .line 590
    .line 591
    iput v3, v2, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->type:I

    .line 592
    .line 593
    iget-wide v10, v1, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->treeAddress:J

    .line 594
    .line 595
    iput-wide v10, v2, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->treeAddress:J

    .line 596
    .line 597
    iget v3, v1, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress;->treeHeight:I

    .line 598
    .line 599
    add-int/lit8 v3, v3, 0x1

    .line 600
    .line 601
    iput v3, v2, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress$Builder;->treeHeight:I

    .line 602
    .line 603
    iget v3, v1, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress;->treeIndex:I

    .line 604
    .line 605
    iput v3, v2, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress$Builder;->treeIndex:I

    .line 606
    .line 607
    iget v1, v1, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->keyAndMask:I

    .line 608
    .line 609
    iput v1, v2, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->keyAndMask:I

    .line 610
    .line 611
    new-instance v3, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress;

    .line 612
    .line 613
    invoke-direct {v3, v2}, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress;-><init>(Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress$Builder;)V

    .line 614
    .line 615
    .line 616
    move-object/from16 v1, p1

    .line 617
    .line 618
    move-object/from16 v2, p2

    .line 619
    .line 620
    goto/16 :goto_a

    .line 621
    .line 622
    :cond_d
    iget-object v2, v5, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->tailNode:Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;

    .line 623
    .line 624
    if-nez v2, :cond_e

    .line 625
    .line 626
    iput-object v6, v5, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->tailNode:Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;

    .line 627
    .line 628
    move/from16 v19, v8

    .line 629
    .line 630
    goto :goto_b

    .line 631
    :cond_e
    iget v13, v2, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;->height:I

    .line 632
    .line 633
    move/from16 v19, v8

    .line 634
    .line 635
    iget v8, v6, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;->height:I

    .line 636
    .line 637
    if-ne v13, v8, :cond_f

    .line 638
    .line 639
    new-instance v8, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress$Builder;

    .line 640
    .line 641
    invoke-direct {v8}, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress$Builder;-><init>()V

    .line 642
    .line 643
    .line 644
    iput v3, v8, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->type:I

    .line 645
    .line 646
    iput-wide v10, v8, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->treeAddress:J

    .line 647
    .line 648
    iput v1, v8, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress$Builder;->treeHeight:I

    .line 649
    .line 650
    add-int/lit8 v1, v18, -0x1

    .line 651
    .line 652
    div-int/lit8 v1, v1, 0x2

    .line 653
    .line 654
    iput v1, v8, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress$Builder;->treeIndex:I

    .line 655
    .line 656
    iput v7, v8, Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;->keyAndMask:I

    .line 657
    .line 658
    new-instance v1, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress;

    .line 659
    .line 660
    invoke-direct {v1, v8}, Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress;-><init>(Lorg/bouncycastle/pqc/crypto/xmss/HashTreeAddress$Builder;)V

    .line 661
    .line 662
    .line 663
    invoke-static {v9, v2, v6, v1}, Lcom/google/common/base/Suppliers;->randomizeHash(Lorg/bouncycastle/pqc/crypto/xmss/WOTSPlus;Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;Lorg/bouncycastle/pqc/crypto/xmss/XMSSAddress;)Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    new-instance v6, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;

    .line 668
    .line 669
    iget-object v2, v5, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->tailNode:Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;

    .line 670
    .line 671
    iget v2, v2, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;->height:I

    .line 672
    .line 673
    const/16 v16, 0x1

    .line 674
    .line 675
    add-int/lit8 v2, v2, 0x1

    .line 676
    .line 677
    iget-object v1, v1, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;->value:[B

    .line 678
    .line 679
    invoke-static {v1}, Lcom/openmusic/app/download/Mp4Sidx;->cloneArray([B)[B

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    invoke-direct {v6, v2, v1}, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;-><init>(I[B)V

    .line 684
    .line 685
    .line 686
    iput-object v6, v5, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->tailNode:Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;

    .line 687
    .line 688
    goto :goto_b

    .line 689
    :cond_f
    invoke-virtual {v12, v6}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    :goto_b
    iget-object v1, v5, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->tailNode:Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;

    .line 693
    .line 694
    iget v1, v1, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;->height:I

    .line 695
    .line 696
    if-ne v1, v4, :cond_10

    .line 697
    .line 698
    const/4 v7, 0x1

    .line 699
    iput-boolean v7, v5, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->finished:Z

    .line 700
    .line 701
    goto :goto_c

    .line 702
    :cond_10
    const/4 v7, 0x1

    .line 703
    iget v1, v6, Lorg/bouncycastle/pqc/crypto/xmss/XMSSNode;->height:I

    .line 704
    .line 705
    iput v1, v5, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->height:I

    .line 706
    .line 707
    iget v1, v5, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->nextIndex:I

    .line 708
    .line 709
    add-int/2addr v1, v7

    .line 710
    iput v1, v5, Lorg/bouncycastle/pqc/crypto/xmss/BDSTreeHash;->nextIndex:I

    .line 711
    .line 712
    goto :goto_c

    .line 713
    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 714
    .line 715
    const-string v2, "finished or not initialized"

    .line 716
    .line 717
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    throw v1

    .line 721
    :cond_12
    move-object/from16 p3, v3

    .line 722
    .line 723
    move/from16 v19, v8

    .line 724
    .line 725
    move/from16 v17, v11

    .line 726
    .line 727
    :goto_c
    add-int/lit8 v8, v19, 0x1

    .line 728
    .line 729
    move-object/from16 v1, p1

    .line 730
    .line 731
    move-object/from16 v2, p2

    .line 732
    .line 733
    move-object/from16 v3, p3

    .line 734
    .line 735
    move/from16 v11, v17

    .line 736
    .line 737
    const/4 v7, 0x1

    .line 738
    :goto_d
    const/4 v10, 0x0

    .line 739
    goto/16 :goto_7

    .line 740
    .line 741
    :cond_13
    iget v1, v0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->index:I

    .line 742
    .line 743
    const/16 v16, 0x1

    .line 744
    .line 745
    add-int/lit8 v1, v1, 0x1

    .line 746
    .line 747
    iput v1, v0, Lorg/bouncycastle/pqc/crypto/xmss/BDS;->index:I

    .line 748
    .line 749
    return-void

    .line 750
    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 751
    .line 752
    const-string v2, "index out of bounds"

    .line 753
    .line 754
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    throw v1
.end method
