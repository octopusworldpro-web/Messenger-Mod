.class public final LX/F5m;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A03:[LX/0T4;

.field public static final Companion:Lcom/meta/hatch/shopping/model/ProductShippingReturns$FulfillmentOption$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/shopping/model/PdpPrice;

.field public A01:LX/EFT;

.field public A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/hatch/shopping/model/ProductShippingReturns$FulfillmentOption$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/F5m;->Companion:Lcom/meta/hatch/shopping/model/ProductShippingReturns$FulfillmentOption$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x94

    invoke-static {v1, v0}, LX/DwH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    filled-new-array {v0, v2, v2}, [LX/0T4;

    move-result-object v0

    sput-object v0, LX/F5m;->A03:[LX/0T4;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/F5m;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/F5m;

    iget-object v1, p0, LX/F5m;->A01:LX/EFT;

    iget-object v0, p1, LX/F5m;->A01:LX/EFT;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/F5m;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/F5m;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/F5m;->A00:Lcom/meta/hatch/shopping/model/PdpPrice;

    iget-object v0, p1, LX/F5m;->A00:Lcom/meta/hatch/shopping/model/PdpPrice;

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

    iget-object v0, p0, LX/F5m;->A01:LX/EFT;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/F5m;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/F5m;->A00:Lcom/meta/hatch/shopping/model/PdpPrice;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
