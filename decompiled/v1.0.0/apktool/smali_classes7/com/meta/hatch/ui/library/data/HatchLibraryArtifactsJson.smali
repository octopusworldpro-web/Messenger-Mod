.class public final Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactsJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A02:[LX/0T4;

.field public static final Companion:Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactsJson$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/ui/library/data/HatchLibraryPageInfoJson;

.field public A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactsJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactsJson;->Companion:Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactsJson$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0xee

    invoke-static {v1, v0}, LX/DwH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    filled-new-array {v0, v2}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactsJson;->A02:[LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    sget-object v2, LX/fay;->A00:LX/fay;

    const/4 v0, 0x0

    new-instance v1, Lcom/meta/hatch/ui/library/data/HatchLibraryPageInfoJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryPageInfoJson;->A01:Z

    iput-object v3, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryPageInfoJson;->A00:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactsJson;->A01:Ljava/util/List;

    iput-object v1, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactsJson;->A00:Lcom/meta/hatch/ui/library/data/HatchLibraryPageInfoJson;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
