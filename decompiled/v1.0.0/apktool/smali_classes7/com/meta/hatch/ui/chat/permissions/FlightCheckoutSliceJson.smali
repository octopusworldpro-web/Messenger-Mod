.class public final Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A08:[LX/0T4;

.field public static final Companion:Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutPlaceJson;

.field public A01:Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutPlaceJson;

.field public A02:Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutStopsJson;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->Companion:Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0xd6

    invoke-static {v1, v0}, LX/DwH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v9

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    filled-new-array/range {v2 .. v9}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A08:[LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A01:Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutPlaceJson;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A00:Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutPlaceJson;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A03:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A02:Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutStopsJson;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A06:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A05:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A04:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A07:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A01:Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutPlaceJson;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A01:Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutPlaceJson;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A00:Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutPlaceJson;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A00:Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutPlaceJson;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A02:Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutStopsJson;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A02:Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutStopsJson;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A07:Ljava/util/List;

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A07:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A01:Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutPlaceJson;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A00:Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutPlaceJson;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A02:Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutStopsJson;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutSliceJson;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
