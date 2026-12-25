.class public final Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRateJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRateJson$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/rentalcars/RentalCarLocationJson;

.field public A01:Lcom/meta/hatch/ui/chat/rentalcars/RentalCarLocationJson;

.field public A02:Lcom/meta/hatch/ui/chat/rentalcars/RentalCarMileageJson;

.field public A03:Lcom/meta/hatch/ui/chat/rentalcars/RentalCarSupplierJson;

.field public A04:Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRateJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRateJson;->Companion:Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRateJson$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRateJson;->A0A:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRateJson;->A0B:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRateJson;->A0C:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRateJson;->A07:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRateJson;->A02:Lcom/meta/hatch/ui/chat/rentalcars/RentalCarMileageJson;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRateJson;->A03:Lcom/meta/hatch/ui/chat/rentalcars/RentalCarSupplierJson;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRateJson;->A04:Lcom/meta/hatch/ui/chat/rentalcars/RentalCarVehicleJson;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRateJson;->A01:Lcom/meta/hatch/ui/chat/rentalcars/RentalCarLocationJson;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRateJson;->A00:Lcom/meta/hatch/ui/chat/rentalcars/RentalCarLocationJson;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRateJson;->A08:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRateJson;->A09:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRateJson;->A05:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarRateJson;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
