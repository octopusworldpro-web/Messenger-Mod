.class public final Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutApprovalJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A0A:LX/2wd;

.field public static final A0B:[LX/0T4;

.field public static final Companion:Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutApprovalJson$Companion;


# instance fields
.field public A00:I

.field public A01:Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutMoneyJson;

.field public A02:Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutProviderJson;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public A09:Lkotlinx/serialization/json/JsonElement;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutApprovalJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutApprovalJson;->Companion:Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutApprovalJson$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0xcc

    invoke-static {v1, v0}, LX/DwH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v4

    const/16 v0, 0xcd

    invoke-static {v1, v0}, LX/DwH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v9

    const/16 v0, 0xce

    invoke-static {v1, v0}, LX/DwH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v10

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v11, v2

    filled-new-array/range {v2 .. v11}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutApprovalJson;->A0B:[LX/0T4;

    const-string v0, "^[0-9]{4}$"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutApprovalJson;->A0A:LX/2wd;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/fay;->A00:LX/fay;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutApprovalJson;->A00:I

    iput-object v2, p0, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutApprovalJson;->A02:Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutProviderJson;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutApprovalJson;->A08:Ljava/util/List;

    iput-object v2, p0, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutApprovalJson;->A04:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutApprovalJson;->A05:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutApprovalJson;->A03:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutApprovalJson;->A01:Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutMoneyJson;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutApprovalJson;->A07:Ljava/util/List;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutApprovalJson;->A06:Ljava/util/List;

    iput-object v2, p0, Lcom/meta/hatch/ui/chat/permissions/DeliveryCheckoutApprovalJson;->A09:Lkotlinx/serialization/json/JsonElement;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
