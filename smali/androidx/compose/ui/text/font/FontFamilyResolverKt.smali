.class public abstract Landroidx/compose/ui/text/font/FontFamilyResolverKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final GlobalAsyncTypefaceCache:Lcom/openmusic/app/ui/replay/Fonts;

.field public static final GlobalTypefaceRequestCache:Lcom/google/android/gms/auth/zzh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/auth/zzh;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lcom/google/android/gms/auth/zzh;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/compose/ui/text/font/FontFamilyResolverKt;->GlobalTypefaceRequestCache:Lcom/google/android/gms/auth/zzh;

    .line 8
    .line 9
    new-instance v0, Lcom/openmusic/app/ui/replay/Fonts;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/openmusic/app/ui/replay/Fonts;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Landroidx/compose/ui/text/font/FontFamilyResolverKt;->GlobalAsyncTypefaceCache:Lcom/openmusic/app/ui/replay/Fonts;

    .line 15
    .line 16
    return-void
.end method
