.class public final Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyConfigJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyConfigJson$Companion;


# instance fields
.field public A00:I

.field public A01:Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyConnectorJson;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyConfigJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyConfigJson;->Companion:Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyConfigJson$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyConnectorJson;

    invoke-direct {v0, v1, v1}, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyConnectorJson;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyConfigJson;->A00:I

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyConfigJson;->A01:Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyConnectorJson;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
