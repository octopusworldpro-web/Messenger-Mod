.class public final Lcom/meta/hatch/discovery/HatchMuseEligibilityJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/discovery/HatchMuseEligibilityJson$Companion;


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/discovery/HatchMuseEligibilityJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/discovery/HatchMuseEligibilityJson;->Companion:Lcom/meta/hatch/discovery/HatchMuseEligibilityJson$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    const/4 v4, 0x0

    const-wide/16 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityJson;->A01:Ljava/lang/String;

    iput-wide v2, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityJson;->A00:J

    iput-boolean v1, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityJson;->A02:Z

    iput-boolean v0, p0, Lcom/meta/hatch/discovery/HatchMuseEligibilityJson;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
