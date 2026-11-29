.class public final Lcom/google/android/gms/internal/cast/zzj;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static zza:Z

.field public static final zzc:Lcom/google/android/gms/cast/internal/Logger;


# instance fields
.field public zzb:Lcom/caverock/androidsvg/SVG;

.field public final zzf:Lcom/google/android/gms/cast/framework/SessionManager;

.field public final zzg:Lcom/google/android/gms/internal/cast/zzce;

.field public final zzh:Lcom/google/android/gms/internal/cast/zzax;

.field public final zzi:Ljava/lang/String;

.field public zzj:Ljava/lang/Long;

.field public final zzk:Ljava/util/concurrent/ExecutorService;

.field public zzl:Lcom/google/android/gms/internal/cast/zzcn;

.field public zzm:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/cast/internal/Logger;

    .line 2
    .line 3
    const-string v1, "ClientCastAnalytics"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/cast/internal/Logger;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/google/android/gms/internal/cast/zzj;->zzc:Lcom/google/android/gms/cast/internal/Logger;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    sput-boolean v0, Lcom/google/android/gms/internal/cast/zzj;->zza:Z

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/cast/internal/zzn;Lcom/google/android/gms/cast/framework/SessionManager;Lcom/google/android/gms/internal/cast/zzce;Lcom/google/android/gms/internal/cast/zzax;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/google/android/gms/internal/cast/zzj;->zzf:Lcom/google/android/gms/cast/framework/SessionManager;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/google/android/gms/internal/cast/zzj;->zzg:Lcom/google/android/gms/internal/cast/zzce;

    .line 7
    .line 8
    iput-object p5, p0, Lcom/google/android/gms/internal/cast/zzj;->zzh:Lcom/google/android/gms/internal/cast/zzax;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput p1, p0, Lcom/google/android/gms/internal/cast/zzj;->zzm:I

    .line 12
    .line 13
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzj;->zzi:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Ljava/util/concurrent/Executors;->unconfigurableExecutorService(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/google/android/gms/internal/cast/zzj;->zzk:Ljava/util/concurrent/ExecutorService;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final zzd(Lcom/google/android/gms/internal/cast/zzqr;I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/cast/zzg;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lcom/google/android/gms/internal/cast/zzg;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/google/android/gms/internal/cast/zzj;->zzk:Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
