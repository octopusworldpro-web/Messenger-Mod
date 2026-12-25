.class public final Lcom/meta/hatch/ui/library/data/HatchLibraryEdgeJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/ui/library/data/HatchLibraryEdgeJson$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/library/data/HatchLibraryEdgeJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/library/data/HatchLibraryEdgeJson;->Companion:Lcom/meta/hatch/ui/library/data/HatchLibraryEdgeJson$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    const/4 v2, 0x0

    const-string v4, ""

    const/4 v11, 0x0

    new-instance v1, Lcom/meta/hatch/ui/library/data/HatchLibraryCapabilitiesJson;

    invoke-direct {v1, v11, v11}, Lcom/meta/hatch/ui/library/data/HatchLibraryCapabilitiesJson;-><init>(ZZ)V

    new-instance v0, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;

    move-object v3, v2

    move-object v5, v4

    move-object v6, v4

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    invoke-direct/range {v0 .. v11}, Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;-><init>(Lcom/meta/hatch/ui/library/data/HatchLibraryCapabilitiesJson;Lcom/meta/hatch/ui/library/data/HatchLibraryOpenTargetJson;Lcom/meta/hatch/ui/library/data/HatchLibraryPreviewJson;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryEdgeJson;->A00:Lcom/meta/hatch/ui/library/data/HatchLibraryArtifactJson;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
