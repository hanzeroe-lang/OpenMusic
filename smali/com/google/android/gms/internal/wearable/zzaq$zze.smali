.class public final Lcom/google/android/gms/internal/wearable/zzaq$zze;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final zza:Lcom/google/android/gms/internal/wearable/zzaq$zze;


# instance fields
.field public volatile next:Lcom/google/android/gms/internal/wearable/zzaq$zze;

.field public volatile thread:Ljava/lang/Thread;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/wearable/zzaq$zze;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/wearable/zzaq$zze;->zza:Lcom/google/android/gms/internal/wearable/zzaq$zze;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lcom/google/android/gms/internal/wearable/zzaq;->zzd:Lcom/google/common/base/Ascii;

    .line 9
    .line 10
    invoke-virtual {v1, p0, v0}, Lcom/google/common/base/Ascii;->zza(Lcom/google/android/gms/internal/wearable/zzaq$zze;Ljava/lang/Thread;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
