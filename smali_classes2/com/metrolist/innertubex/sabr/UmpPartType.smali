.class public final Lcom/metrolist/innertubex/sabr/UmpPartType;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u000c\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/metrolist/innertubex/sabr/UmpPartType;",
        "",
        "<init>",
        "()V",
        "MEDIA_HEADER",
        "",
        "MEDIA",
        "MEDIA_END",
        "NEXT_REQUEST_POLICY",
        "FORMAT_INITIALIZATION_METADATA",
        "SABR_REDIRECT",
        "SABR_ERROR",
        "RELOAD_PLAYER_RESPONSE",
        "SABR_CONTEXT_UPDATE",
        "STREAM_PROTECTION_STATUS",
        "SABR_CONTEXT_SENDING_POLICY",
        "END_OF_TRACK",
        "com.github.MetrolistGroup:innertubex"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final END_OF_TRACK:I = 0x3e

.field public static final FORMAT_INITIALIZATION_METADATA:I = 0x2a

.field public static final INSTANCE:Lcom/metrolist/innertubex/sabr/UmpPartType;

.field public static final MEDIA:I = 0x15

.field public static final MEDIA_END:I = 0x16

.field public static final MEDIA_HEADER:I = 0x14

.field public static final NEXT_REQUEST_POLICY:I = 0x23

.field public static final RELOAD_PLAYER_RESPONSE:I = 0x2e

.field public static final SABR_CONTEXT_SENDING_POLICY:I = 0x3b

.field public static final SABR_CONTEXT_UPDATE:I = 0x39

.field public static final SABR_ERROR:I = 0x2c

.field public static final SABR_REDIRECT:I = 0x2b

.field public static final STREAM_PROTECTION_STATUS:I = 0x3a


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/metrolist/innertubex/sabr/UmpPartType;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/metrolist/innertubex/sabr/UmpPartType;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/metrolist/innertubex/sabr/UmpPartType;->INSTANCE:Lcom/metrolist/innertubex/sabr/UmpPartType;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
