.class public abstract Landroidx/compose/ui/text/font/FontFamilyResolverKt;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final GlobalAsyncTypefaceCache:Lcom/caverock/androidsvg/SVG;

.field public static final GlobalTypefaceRequestCache:Lcom/google/common/collect/Maps$10;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/common/collect/Maps$10;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lcom/google/common/collect/Maps$10;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/compose/ui/text/font/FontFamilyResolverKt;->GlobalTypefaceRequestCache:Lcom/google/common/collect/Maps$10;

    .line 8
    .line 9
    new-instance v0, Lcom/caverock/androidsvg/SVG;

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    invoke-direct {v0, v1}, Lcom/caverock/androidsvg/SVG;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Landroidx/compose/ui/text/font/FontFamilyResolverKt;->GlobalAsyncTypefaceCache:Lcom/caverock/androidsvg/SVG;

    .line 16
    .line 17
    return-void
.end method
