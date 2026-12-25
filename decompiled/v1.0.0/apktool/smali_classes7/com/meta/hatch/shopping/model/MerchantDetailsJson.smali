.class public final Lcom/meta/hatch/shopping/model/MerchantDetailsJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A03:[LX/0T4;

.field public static final Companion:Lcom/meta/hatch/shopping/model/MerchantDetailsJson$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/shopping/model/MenuMerchantJson;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/hatch/shopping/model/MerchantDetailsJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/shopping/model/MerchantDetailsJson;->Companion:Lcom/meta/hatch/shopping/model/MerchantDetailsJson$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x86

    invoke-static {v1, v0}, LX/DwH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    filled-new-array {v2, v0, v2}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/shopping/model/MerchantDetailsJson;->A03:[LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/meta/hatch/shopping/model/MerchantDetailsJson;->A00:Lcom/meta/hatch/shopping/model/MenuMerchantJson;

    iput-object v0, p0, Lcom/meta/hatch/shopping/model/MerchantDetailsJson;->A02:Ljava/util/List;

    iput-object v1, p0, Lcom/meta/hatch/shopping/model/MerchantDetailsJson;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
