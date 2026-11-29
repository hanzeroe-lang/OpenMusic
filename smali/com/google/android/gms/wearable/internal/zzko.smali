.class public final Lcom/google/android/gms/wearable/internal/zzko;
.super Lcom/google/android/gms/wearable/internal/zzgo;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public zzd:Landroidx/emoji2/text/EmojiCompat$CompatInternal19;

.field public zze:Landroidx/emoji2/text/EmojiCompat$CompatInternal19;

.field public final zzf:[Landroid/content/IntentFilter;

.field public final zzg:Ljava/lang/String;


# direct methods
.method public constructor <init>([Landroid/content/IntentFilter;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/wearable/internal/zzgo;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/wearable/internal/zzko;->zzf:[Landroid/content/IntentFilter;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/wearable/internal/zzko;->zzg:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final zzb(Lcom/google/android/gms/common/data/DataHolder;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/common/data/DataHolder;->close()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final zzc(Lcom/google/android/gms/wearable/internal/zzhk;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final zzd(Lcom/google/android/gms/wearable/internal/zzib;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final zze(Lcom/google/android/gms/wearable/internal/zzib;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final zzf(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final zzg(Lcom/google/android/gms/wearable/internal/zzao;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/wearable/internal/zzko;->zze:Landroidx/emoji2/text/EmojiCompat$CompatInternal19;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/google/android/gms/cast/zzbd;

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    invoke-direct {v1, p1, v2}, Lcom/google/android/gms/cast/zzbd;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lcom/google/android/gms/cast/zzbh;

    .line 13
    .line 14
    const/16 v2, 0x11

    .line 15
    .line 16
    invoke-direct {p1, v0, v1, v2}, Lcom/google/android/gms/cast/zzbh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Landroidx/emoji2/text/EmojiCompat$CompatInternal19;->mEmojiCompat:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lcom/google/android/gms/tasks/zzu;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/zzu;->execute(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final zzh(Lcom/google/android/gms/wearable/internal/zzl;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final zzi(Lcom/google/android/gms/wearable/internal/zzj;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final zzj(Lcom/google/android/gms/wearable/internal/zzbq;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/wearable/internal/zzko;->zzd:Landroidx/emoji2/text/EmojiCompat$CompatInternal19;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/google/common/collect/Maps$9;

    .line 6
    .line 7
    const/16 v2, 0xc

    .line 8
    .line 9
    invoke-direct {v1, p1, v2}, Lcom/google/common/collect/Maps$9;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lcom/google/android/gms/cast/zzbh;

    .line 13
    .line 14
    const/16 v2, 0x11

    .line 15
    .line 16
    invoke-direct {p1, v0, v1, v2}, Lcom/google/android/gms/cast/zzbh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Landroidx/emoji2/text/EmojiCompat$CompatInternal19;->mEmojiCompat:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lcom/google/android/gms/tasks/zzu;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/zzu;->execute(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final zzk(Lcom/google/android/gms/wearable/internal/zzia;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/google/android/gms/wearable/internal/zzia;->zzb:Lcom/google/android/gms/common/data/DataHolder;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/common/data/DataHolder;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final zzn(Lcom/google/android/gms/wearable/internal/zzhk;Lcom/google/android/gms/wearable/internal/zzgj;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final zzo(Lcom/google/android/gms/wearable/internal/zzgk;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final zzu$1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/wearable/internal/zzko;->zzd:Landroidx/emoji2/text/EmojiCompat$CompatInternal19;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-object v1, v0, Landroidx/emoji2/text/EmojiCompat$CompatInternal19;->mProcessor:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object v1, v0, Landroidx/emoji2/text/EmojiCompat$CompatInternal19;->mMetadataRepo:Ljava/lang/Object;

    .line 9
    .line 10
    :cond_0
    iput-object v1, p0, Lcom/google/android/gms/wearable/internal/zzko;->zzd:Landroidx/emoji2/text/EmojiCompat$CompatInternal19;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/gms/wearable/internal/zzko;->zze:Landroidx/emoji2/text/EmojiCompat$CompatInternal19;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iput-object v1, v0, Landroidx/emoji2/text/EmojiCompat$CompatInternal19;->mProcessor:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object v1, v0, Landroidx/emoji2/text/EmojiCompat$CompatInternal19;->mMetadataRepo:Ljava/lang/Object;

    .line 19
    .line 20
    :cond_1
    iput-object v1, p0, Lcom/google/android/gms/wearable/internal/zzko;->zze:Landroidx/emoji2/text/EmojiCompat$CompatInternal19;

    .line 21
    .line 22
    return-void
.end method
