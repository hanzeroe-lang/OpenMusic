.class public final Landroidx/media3/extractor/text/dvb/DvbParser$SubtitleService;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public ancillaryCluts:Ljava/lang/Cloneable;

.field public ancillaryObjects:Ljava/lang/Cloneable;

.field public ancillaryPageId:I

.field public cluts:Ljava/lang/Cloneable;

.field public displayDefinition:Ljava/lang/Object;

.field public objects:Ljava/lang/Cloneable;

.field public pageComposition:Ljava/lang/Object;

.field public final regions:Ljava/lang/Object;

.field public subtitlePageId:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Landroidx/media3/extractor/text/dvb/DvbParser$SubtitleService;->subtitlePageId:I

    .line 4
    iput p2, p0, Landroidx/media3/extractor/text/dvb/DvbParser$SubtitleService;->ancillaryPageId:I

    .line 5
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/text/dvb/DvbParser$SubtitleService;->regions:Ljava/lang/Object;

    .line 6
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/text/dvb/DvbParser$SubtitleService;->cluts:Ljava/lang/Cloneable;

    .line 7
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/text/dvb/DvbParser$SubtitleService;->objects:Ljava/lang/Cloneable;

    .line 8
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/text/dvb/DvbParser$SubtitleService;->ancillaryCluts:Ljava/lang/Cloneable;

    .line 9
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/text/dvb/DvbParser$SubtitleService;->ancillaryObjects:Ljava/lang/Cloneable;

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/pqc/crypto/xmss/XMSSParameters;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/media3/extractor/text/dvb/DvbParser$SubtitleService;->subtitlePageId:I

    const/4 v0, -0x1

    iput v0, p0, Landroidx/media3/extractor/text/dvb/DvbParser$SubtitleService;->ancillaryPageId:I

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/extractor/text/dvb/DvbParser$SubtitleService;->cluts:Ljava/lang/Cloneable;

    iput-object v0, p0, Landroidx/media3/extractor/text/dvb/DvbParser$SubtitleService;->objects:Ljava/lang/Cloneable;

    iput-object v0, p0, Landroidx/media3/extractor/text/dvb/DvbParser$SubtitleService;->ancillaryCluts:Ljava/lang/Cloneable;

    iput-object v0, p0, Landroidx/media3/extractor/text/dvb/DvbParser$SubtitleService;->ancillaryObjects:Ljava/lang/Cloneable;

    iput-object v0, p0, Landroidx/media3/extractor/text/dvb/DvbParser$SubtitleService;->displayDefinition:Ljava/lang/Object;

    iput-object v0, p0, Landroidx/media3/extractor/text/dvb/DvbParser$SubtitleService;->pageComposition:Ljava/lang/Object;

    iput-object p1, p0, Landroidx/media3/extractor/text/dvb/DvbParser$SubtitleService;->regions:Ljava/lang/Object;

    return-void
.end method
