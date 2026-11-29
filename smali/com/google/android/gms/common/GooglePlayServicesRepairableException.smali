.class public final Lcom/google/android/gms/common/GooglePlayServicesRepairableException;
.super Ljava/lang/Exception;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final zza$1:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Landroid/content/Intent;I)V
    .locals 0

    .line 1
    const-string p2, "Google Play Services not available"

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/gms/common/GooglePlayServicesRepairableException;->zza$1:Landroid/content/Intent;

    .line 7
    .line 8
    return-void
.end method
