.class public final synthetic Lorg/mozilla/javascript/Hashtable$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic f$0:Lorg/mozilla/javascript/Hashtable;

.field public final synthetic f$1:Lorg/mozilla/javascript/Hashtable$Entry;

.field public final synthetic f$2:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lorg/mozilla/javascript/Hashtable;Lorg/mozilla/javascript/Hashtable$Entry;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/mozilla/javascript/Hashtable$$ExternalSyntheticLambda1;->f$0:Lorg/mozilla/javascript/Hashtable;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/mozilla/javascript/Hashtable$$ExternalSyntheticLambda1;->f$1:Lorg/mozilla/javascript/Hashtable$Entry;

    .line 7
    .line 8
    iput-object p3, p0, Lorg/mozilla/javascript/Hashtable$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/Hashtable$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Lorg/mozilla/javascript/Hashtable$Entry;

    .line 4
    .line 5
    iget-object v1, p0, Lorg/mozilla/javascript/Hashtable$$ExternalSyntheticLambda1;->f$0:Lorg/mozilla/javascript/Hashtable;

    .line 6
    .line 7
    iget-object v2, p0, Lorg/mozilla/javascript/Hashtable$$ExternalSyntheticLambda1;->f$1:Lorg/mozilla/javascript/Hashtable$Entry;

    .line 8
    .line 9
    invoke-static {v1, v2, v0, p1, p2}, Lorg/mozilla/javascript/Hashtable;->$r8$lambda$J_vqt9dpUHrjiCH0P4QMyATyKP4(Lorg/mozilla/javascript/Hashtable;Lorg/mozilla/javascript/Hashtable$Entry;Ljava/lang/Object;Ljava/lang/Object;Lorg/mozilla/javascript/Hashtable$Entry;)Lorg/mozilla/javascript/Hashtable$Entry;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
