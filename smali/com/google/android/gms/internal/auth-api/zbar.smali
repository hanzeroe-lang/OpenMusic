.class public abstract Lcom/google/android/gms/internal/auth-api/zbar;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final zbc:Lcom/google/android/gms/common/Feature;

.field public static final zbk:[Lcom/google/android/gms/common/Feature;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lcom/google/android/gms/common/Feature;

    .line 2
    .line 3
    const-string v1, "auth_api_credentials_begin_sign_in"

    .line 4
    .line 5
    const-wide/16 v2, 0x9

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/google/android/gms/common/Feature;

    .line 11
    .line 12
    const-string v2, "auth_api_credentials_sign_out"

    .line 13
    .line 14
    const-wide/16 v3, 0x2

    .line 15
    .line 16
    invoke-direct {v1, v2, v3, v4}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lcom/google/android/gms/common/Feature;

    .line 20
    .line 21
    const-string v3, "auth_api_credentials_authorize"

    .line 22
    .line 23
    const-wide/16 v4, 0x1

    .line 24
    .line 25
    invoke-direct {v2, v3, v4, v5}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 26
    .line 27
    .line 28
    sput-object v2, Lcom/google/android/gms/internal/auth-api/zbar;->zbc:Lcom/google/android/gms/common/Feature;

    .line 29
    .line 30
    new-instance v3, Lcom/google/android/gms/common/Feature;

    .line 31
    .line 32
    const-string v6, "auth_api_credentials_revoke_access"

    .line 33
    .line 34
    invoke-direct {v3, v6, v4, v5}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 35
    .line 36
    .line 37
    move-wide v5, v4

    .line 38
    new-instance v4, Lcom/google/android/gms/common/Feature;

    .line 39
    .line 40
    const-string v7, "auth_api_credentials_save_password"

    .line 41
    .line 42
    const-wide/16 v8, 0x4

    .line 43
    .line 44
    invoke-direct {v4, v7, v8, v9}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 45
    .line 46
    .line 47
    move-wide v6, v5

    .line 48
    new-instance v5, Lcom/google/android/gms/common/Feature;

    .line 49
    .line 50
    const-string v8, "auth_api_credentials_get_sign_in_intent"

    .line 51
    .line 52
    const-wide/16 v9, 0x6

    .line 53
    .line 54
    invoke-direct {v5, v8, v9, v10}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 55
    .line 56
    .line 57
    move-wide v7, v6

    .line 58
    new-instance v6, Lcom/google/android/gms/common/Feature;

    .line 59
    .line 60
    const-string v9, "auth_api_credentials_save_account_linking_token"

    .line 61
    .line 62
    const-wide/16 v10, 0x3

    .line 63
    .line 64
    invoke-direct {v6, v9, v10, v11}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 65
    .line 66
    .line 67
    move-wide v8, v7

    .line 68
    new-instance v7, Lcom/google/android/gms/common/Feature;

    .line 69
    .line 70
    const-string v12, "auth_api_credentials_get_phone_number_hint_intent"

    .line 71
    .line 72
    invoke-direct {v7, v12, v10, v11}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 73
    .line 74
    .line 75
    move-wide v9, v8

    .line 76
    new-instance v8, Lcom/google/android/gms/common/Feature;

    .line 77
    .line 78
    const-string v11, "auth_api_credentials_verify_with_google"

    .line 79
    .line 80
    invoke-direct {v8, v11, v9, v10}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 81
    .line 82
    .line 83
    move-wide v10, v9

    .line 84
    new-instance v9, Lcom/google/android/gms/common/Feature;

    .line 85
    .line 86
    const-string v12, "auth_api_credentials_credential_provider"

    .line 87
    .line 88
    invoke-direct {v9, v12, v10, v11}, Lcom/google/android/gms/common/Feature;-><init>(Ljava/lang/String;J)V

    .line 89
    .line 90
    .line 91
    filled-new-array/range {v0 .. v9}, [Lcom/google/android/gms/common/Feature;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lcom/google/android/gms/internal/auth-api/zbar;->zbk:[Lcom/google/android/gms/common/Feature;

    .line 96
    .line 97
    return-void
.end method
