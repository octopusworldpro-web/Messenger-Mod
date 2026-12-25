.class public final Lcom/meta/hatch/ui/library/data/HatchLibraryCapabilitiesJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/ui/library/data/HatchLibraryCapabilitiesJson$Companion;


# instance fields
.field public A00:Z

.field public A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/library/data/HatchLibraryCapabilitiesJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/library/data/HatchLibraryCapabilitiesJson;->Companion:Lcom/meta/hatch/ui/library/data/HatchLibraryCapabilitiesJson$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryCapabilitiesJson;-><init>(ZZ)V

    .line 268435458
    .line 268435459
    .line 268435460
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryCapabilitiesJson;->A01:Z

    iput-boolean v0, p0, Lcom/meta/hatch/ui/library/data/HatchLibraryCapabilitiesJson;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
