.class public final Lcom/meta/hatch/shopping/model/PdpCouponJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/shopping/model/PdpCouponJson$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/shopping/model/CouponMoneyJson;

.field public A01:Lcom/meta/hatch/shopping/model/CouponMoneyJson;

.field public A02:Lcom/meta/hatch/shopping/model/CouponMoneyJson;

.field public A03:Ljava/lang/Double;

.field public A04:Ljava/lang/Double;

.field public A05:Ljava/lang/Double;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/shopping/model/PdpCouponJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/shopping/model/PdpCouponJson;->Companion:Lcom/meta/hatch/shopping/model/PdpCouponJson$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/hatch/shopping/model/PdpCouponJson;->A07:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/shopping/model/PdpCouponJson;->A01:Lcom/meta/hatch/shopping/model/CouponMoneyJson;

    iput-object v0, p0, Lcom/meta/hatch/shopping/model/PdpCouponJson;->A00:Lcom/meta/hatch/shopping/model/CouponMoneyJson;

    iput-object v0, p0, Lcom/meta/hatch/shopping/model/PdpCouponJson;->A02:Lcom/meta/hatch/shopping/model/CouponMoneyJson;

    iput-object v0, p0, Lcom/meta/hatch/shopping/model/PdpCouponJson;->A05:Ljava/lang/Double;

    iput-object v0, p0, Lcom/meta/hatch/shopping/model/PdpCouponJson;->A06:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/shopping/model/PdpCouponJson;->A03:Ljava/lang/Double;

    iput-object v0, p0, Lcom/meta/hatch/shopping/model/PdpCouponJson;->A04:Ljava/lang/Double;

    iput-object v0, p0, Lcom/meta/hatch/shopping/model/PdpCouponJson;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
