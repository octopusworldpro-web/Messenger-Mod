.class public final Lcom/meta/hatch/ui/status/browser/data/ComputerEventJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/ui/status/browser/data/ComputerEventJson$Companion;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Lcom/meta/hatch/ui/status/browser/data/ComputerContextJson;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/status/browser/data/ComputerEventJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/status/browser/data/ComputerEventJson;->Companion:Lcom/meta/hatch/ui/status/browser/data/ComputerEventJson$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const-string v2, ""

    const-wide/16 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/meta/hatch/ui/status/browser/data/ComputerEventJson;->A04:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/ui/status/browser/data/ComputerEventJson;->A03:Ljava/lang/String;

    iput-object v3, p0, Lcom/meta/hatch/ui/status/browser/data/ComputerEventJson;->A02:Lcom/meta/hatch/ui/status/browser/data/ComputerContextJson;

    iput-wide v0, p0, Lcom/meta/hatch/ui/status/browser/data/ComputerEventJson;->A00:J

    iput-wide v0, p0, Lcom/meta/hatch/ui/status/browser/data/ComputerEventJson;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
