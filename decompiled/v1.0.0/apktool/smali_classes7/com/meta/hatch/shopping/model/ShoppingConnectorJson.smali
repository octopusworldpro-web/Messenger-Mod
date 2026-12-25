.class public final Lcom/meta/hatch/shopping/model/ShoppingConnectorJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/shopping/model/ShoppingConnectorJson$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/shopping/model/ShoppingConnectorCapabilitiesJson;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/shopping/model/ShoppingConnectorJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/shopping/model/ShoppingConnectorJson;->Companion:Lcom/meta/hatch/shopping/model/ShoppingConnectorJson$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingConnectorJson;->A02:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingConnectorJson;->A03:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingConnectorJson;->A01:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/shopping/model/ShoppingConnectorJson;->A00:Lcom/meta/hatch/shopping/model/ShoppingConnectorCapabilitiesJson;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()Lcom/meta/hatch/shopping/model/ShoppingConnector;
    .locals 6

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingConnectorJson;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x0

    if-eqz v5, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingConnectorJson;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingConnectorJson;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/meta/hatch/shopping/model/ShoppingConnectorJson;->A00:Lcom/meta/hatch/shopping/model/ShoppingConnectorCapabilitiesJson;

    if-eqz v0, :cond_1

    iget-boolean v2, v0, Lcom/meta/hatch/shopping/model/ShoppingConnectorCapabilitiesJson;->A01:Z

    iget-boolean v0, v0, Lcom/meta/hatch/shopping/model/ShoppingConnectorCapabilitiesJson;->A00:Z

    new-instance v1, Lcom/meta/hatch/shopping/model/ShoppingConnectorCapabilities;

    invoke-direct {v1, v2, v0}, Lcom/meta/hatch/shopping/model/ShoppingConnectorCapabilities;-><init>(ZZ)V

    :goto_0
    new-instance v0, Lcom/meta/hatch/shopping/model/ShoppingConnector;

    invoke-direct {v0, v1, v5, v4, v3}, Lcom/meta/hatch/shopping/model/ShoppingConnector;-><init>(Lcom/meta/hatch/shopping/model/ShoppingConnectorCapabilities;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    new-instance v1, Lcom/meta/hatch/shopping/model/ShoppingConnectorCapabilities;

    invoke-direct {v1, v0, v0}, Lcom/meta/hatch/shopping/model/ShoppingConnectorCapabilities;-><init>(ZZ)V

    goto :goto_0
.end method
