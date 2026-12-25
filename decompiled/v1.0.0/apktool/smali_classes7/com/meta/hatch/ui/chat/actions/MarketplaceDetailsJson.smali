.class public final Lcom/meta/hatch/ui/chat/actions/MarketplaceDetailsJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A07:[LX/0T4;

.field public static final Companion:Lcom/meta/hatch/ui/chat/actions/MarketplaceDetailsJson$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/actions/MarketplaceApproxLocationJson;

.field public A01:Lcom/meta/hatch/ui/chat/actions/MarketplaceSellerInfoJson;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/hatch/ui/chat/actions/MarketplaceDetailsJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/actions/MarketplaceDetailsJson;->Companion:Lcom/meta/hatch/ui/chat/actions/MarketplaceDetailsJson$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0xa7

    invoke-static {v1, v0}, LX/DwH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v3

    const/16 v0, 0xd3

    invoke-static {v1, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v5

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    filled-new-array/range {v2 .. v8}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/actions/MarketplaceDetailsJson;->A07:[LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/actions/MarketplaceDetailsJson;->A02:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/MarketplaceDetailsJson;->A06:Ljava/util/List;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/actions/MarketplaceDetailsJson;->A03:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/MarketplaceDetailsJson;->A05:Ljava/util/List;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/actions/MarketplaceDetailsJson;->A01:Lcom/meta/hatch/ui/chat/actions/MarketplaceSellerInfoJson;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/actions/MarketplaceDetailsJson;->A00:Lcom/meta/hatch/ui/chat/actions/MarketplaceApproxLocationJson;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/actions/MarketplaceDetailsJson;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
