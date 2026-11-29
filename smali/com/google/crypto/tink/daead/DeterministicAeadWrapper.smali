.class public final Lcom/google/crypto/tink/daead/DeterministicAeadWrapper;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lcom/google/crypto/tink/PrimitiveWrapper;


# static fields
.field public static final WRAPPER:Lcom/google/crypto/tink/daead/DeterministicAeadWrapper;

.field public static final logger:Ljava/util/logging/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/google/crypto/tink/daead/DeterministicAeadWrapper;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/google/crypto/tink/daead/DeterministicAeadWrapper;->logger:Ljava/util/logging/Logger;

    .line 12
    .line 13
    new-instance v0, Lcom/google/crypto/tink/daead/DeterministicAeadWrapper;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/google/crypto/tink/daead/DeterministicAeadWrapper;->WRAPPER:Lcom/google/crypto/tink/daead/DeterministicAeadWrapper;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final getInputPrimitiveClass()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Lcom/google/crypto/tink/DeterministicAead;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPrimitiveClass()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Lcom/google/crypto/tink/DeterministicAead;

    .line 2
    .line 3
    return-object v0
.end method

.method public final wrap(Lcom/google/android/gms/cast/zzat;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/crypto/tink/daead/DeterministicAeadWrapper$WrappedDeterministicAead;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/google/crypto/tink/daead/DeterministicAeadWrapper$WrappedDeterministicAead;-><init>(Lcom/google/android/gms/cast/zzat;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
