.class public final Lcom/meta/hatch/model/GenericListRowDataJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/model/GenericListRowDataJson$Companion;


# instance fields
.field public A00:I

.field public A01:Lcom/meta/hatch/model/FlightRowFlightDataJson;

.field public A02:Lcom/meta/hatch/model/HatchAttachmentFileJson;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/model/GenericListRowDataJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/model/GenericListRowDataJson;->Companion:Lcom/meta/hatch/model/GenericListRowDataJson$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/meta/hatch/model/GenericListRowDataJson;->A03:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/model/GenericListRowDataJson;->A04:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/model/GenericListRowDataJson;->A02:Lcom/meta/hatch/model/HatchAttachmentFileJson;

    iput v0, p0, Lcom/meta/hatch/model/GenericListRowDataJson;->A00:I

    iput-object v1, p0, Lcom/meta/hatch/model/GenericListRowDataJson;->A01:Lcom/meta/hatch/model/FlightRowFlightDataJson;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
