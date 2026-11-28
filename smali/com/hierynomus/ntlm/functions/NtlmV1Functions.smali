.class Lcom/hierynomus/ntlm/functions/NtlmV1Functions;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field static final LMOWFv1_SECRET:[B


# instance fields
.field private securityProvider:Lcom/hierynomus/security/SecurityProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/hierynomus/ntlm/functions/NtlmV1Functions;->LMOWFv1_SECRET:[B

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 1
        0x4bt
        0x47t
        0x53t
        0x21t
        0x40t
        0x23t
        0x24t
        0x25t
    .end array-data
.end method

.method public constructor <init>(Ljava/util/Random;Lcom/hierynomus/security/SecurityProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/hierynomus/ntlm/functions/NtlmV1Functions;->securityProvider:Lcom/hierynomus/security/SecurityProvider;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public LMOWFv1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B
    .locals 9

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string p2, "US-ASCII"

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    array-length p2, p1

    .line 12
    const/16 p3, 0xe

    .line 13
    .line 14
    if-eq p2, p3, :cond_0

    .line 15
    .line 16
    invoke-static {p1, p3}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_1

    .line 21
    :catch_0
    move-exception v0

    .line 22
    :goto_0
    move-object p1, v0

    .line 23
    goto :goto_2

    .line 24
    :catch_1
    move-exception v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    :goto_1
    iget-object p2, p0, Lcom/hierynomus/ntlm/functions/NtlmV1Functions;->securityProvider:Lcom/hierynomus/security/SecurityProvider;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    const/4 v1, 0x7

    .line 30
    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {p2, v0}, Lcom/hierynomus/ntlm/functions/NtlmFunctions;->getDESCipher(Lcom/hierynomus/security/SecurityProvider;[B)Lcom/hierynomus/security/Cipher;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object p2, p0, Lcom/hierynomus/ntlm/functions/NtlmV1Functions;->securityProvider:Lcom/hierynomus/security/SecurityProvider;

    .line 39
    .line 40
    invoke-static {p1, v1, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p2, p1}, Lcom/hierynomus/ntlm/functions/NtlmFunctions;->getDESCipher(Lcom/hierynomus/security/SecurityProvider;[B)Lcom/hierynomus/security/Cipher;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/16 p2, 0x10

    .line 49
    .line 50
    new-array v6, p2, [B

    .line 51
    .line 52
    sget-object v3, Lcom/hierynomus/ntlm/functions/NtlmV1Functions;->LMOWFv1_SECRET:[B

    .line 53
    .line 54
    array-length v5, v3

    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-interface/range {v2 .. v7}, Lcom/hierynomus/security/Cipher;->update([BII[BI)I

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    invoke-interface {v2, v6, p3}, Lcom/hierynomus/security/Cipher;->doFinal([BI)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    add-int v8, p3, v0

    .line 66
    .line 67
    move-object v7, v6

    .line 68
    array-length v6, v3

    .line 69
    const/4 v5, 0x0

    .line 70
    move-object v4, v3

    .line 71
    move-object v3, p1

    .line 72
    invoke-interface/range {v3 .. v8}, Lcom/hierynomus/security/Cipher;->update([BII[BI)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    move-object v6, v7

    .line 77
    add-int/2addr v8, p1

    .line 78
    invoke-interface {v3, v6, v8}, Lcom/hierynomus/security/Cipher;->doFinal([BI)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    add-int/2addr v8, p1

    .line 83
    if-ne v8, p2, :cond_1

    .line 84
    .line 85
    return-object v6

    .line 86
    :cond_1
    new-instance p1, Lcom/hierynomus/ntlm/NtlmException;

    .line 87
    .line 88
    const-string p2, "Incorrect lmHash calculated"

    .line 89
    .line 90
    invoke-direct {p1, p2}, Lcom/hierynomus/ntlm/NtlmException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/hierynomus/security/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    :goto_2
    new-instance p2, Lcom/hierynomus/ntlm/NtlmException;

    .line 95
    .line 96
    invoke-direct {p2, p1}, Lcom/hierynomus/ntlm/NtlmException;-><init>(Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    throw p2
.end method

.method public NTOWFv1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/hierynomus/ntlm/functions/NtlmV1Functions;->securityProvider:Lcom/hierynomus/security/SecurityProvider;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/hierynomus/ntlm/functions/NtlmFunctions;->unicode(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p2, p1}, Lcom/hierynomus/ntlm/functions/NtlmFunctions;->md4(Lcom/hierynomus/security/SecurityProvider;[B)[B

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
