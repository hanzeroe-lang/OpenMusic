.class public abstract Lcom/google/crypto/tink/aead/XChaCha20Poly1305ProtoSerialization;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final KEY_PARSER:Lcom/google/crypto/tink/internal/KeyParser$1;

.field public static final KEY_SERIALIZER:Lcom/google/crypto/tink/internal/KeySerializer$1;

.field public static final PARAMETERS_PARSER:Lcom/google/crypto/tink/internal/ParametersParser$1;

.field public static final PARAMETERS_SERIALIZER:Lcom/google/crypto/tink/internal/ParametersSerializer$1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/google/crypto/tink/internal/Util;->toBytesFromPrintableAscii(Ljava/lang/String;)Lcom/google/crypto/tink/util/Bytes;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/google/crypto/tink/internal/ParametersSerializer$1;

    .line 9
    .line 10
    const-class v2, Lcom/google/crypto/tink/aead/XChaCha20Poly1305Parameters;

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lcom/google/crypto/tink/internal/ParametersSerializer$1;-><init>(Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    sput-object v1, Lcom/google/crypto/tink/aead/XChaCha20Poly1305ProtoSerialization;->PARAMETERS_SERIALIZER:Lcom/google/crypto/tink/internal/ParametersSerializer$1;

    .line 16
    .line 17
    new-instance v1, Lcom/google/crypto/tink/internal/ParametersParser$1;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lcom/google/crypto/tink/internal/ParametersParser$1;-><init>(Lcom/google/crypto/tink/util/Bytes;)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lcom/google/crypto/tink/aead/XChaCha20Poly1305ProtoSerialization;->PARAMETERS_PARSER:Lcom/google/crypto/tink/internal/ParametersParser$1;

    .line 23
    .line 24
    new-instance v1, Lcom/google/crypto/tink/internal/KeySerializer$1;

    .line 25
    .line 26
    const-class v2, Lcom/google/crypto/tink/aead/XChaCha20Poly1305Key;

    .line 27
    .line 28
    invoke-direct {v1, v2}, Lcom/google/crypto/tink/internal/KeySerializer$1;-><init>(Ljava/lang/Class;)V

    .line 29
    .line 30
    .line 31
    sput-object v1, Lcom/google/crypto/tink/aead/XChaCha20Poly1305ProtoSerialization;->KEY_SERIALIZER:Lcom/google/crypto/tink/internal/KeySerializer$1;

    .line 32
    .line 33
    new-instance v1, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda8;

    .line 34
    .line 35
    const/16 v2, 0xa

    .line 36
    .line 37
    invoke-direct {v1, v2}, Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda8;-><init>(I)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lcom/google/crypto/tink/internal/KeyParser$1;

    .line 41
    .line 42
    invoke-direct {v2, v0, v1}, Lcom/google/crypto/tink/internal/KeyParser$1;-><init>(Lcom/google/crypto/tink/util/Bytes;Landroidx/media3/session/MediaSessionStub$$ExternalSyntheticLambda8;)V

    .line 43
    .line 44
    .line 45
    sput-object v2, Lcom/google/crypto/tink/aead/XChaCha20Poly1305ProtoSerialization;->KEY_PARSER:Lcom/google/crypto/tink/internal/KeyParser$1;

    .line 46
    .line 47
    return-void
.end method
