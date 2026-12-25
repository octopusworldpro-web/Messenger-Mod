.class public final Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyTokenProxyRuleJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyTokenProxyRuleJson$Companion;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Lkotlinx/serialization/json/JsonElement;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyTokenProxyRuleJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyTokenProxyRuleJson;->Companion:Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyTokenProxyRuleJson$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, ""

    sget-object v0, Lkotlinx/serialization/json/JsonNull;->A00:Lkotlinx/serialization/json/JsonNull;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyTokenProxyRuleJson;->A00:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyTokenProxyRuleJson;->A01:Lkotlinx/serialization/json/JsonElement;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
