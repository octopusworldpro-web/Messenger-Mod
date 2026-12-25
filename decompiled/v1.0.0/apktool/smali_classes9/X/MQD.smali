.class public final LX/MQD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadSettingsBusinessAssistantProactiveMessagingData$onSubscribe$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aiinitiatedmessaging/businessassistant/data/ThreadSettingsBusinessAssistantProactiveMessagingData;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aiinitiatedmessaging/businessassistant/data/ThreadSettingsBusinessAssistantProactiveMessagingData;)V
    .locals 0

    iput-object p1, p0, LX/MQD;->A00:Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aiinitiatedmessaging/businessassistant/data/ThreadSettingsBusinessAssistantProactiveMessagingData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/MQD;->A00:Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aiinitiatedmessaging/businessassistant/data/ThreadSettingsBusinessAssistantProactiveMessagingData;

    iget-object v0, v3, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aiinitiatedmessaging/businessassistant/data/ThreadSettingsBusinessAssistantProactiveMessagingData;->A02:Landroidx/lifecycle/Observer;

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aiinitiatedmessaging/businessassistant/data/ThreadSettingsBusinessAssistantProactiveMessagingData;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SUM;

    iget-object v1, v3, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aiinitiatedmessaging/businessassistant/data/ThreadSettingsBusinessAssistantProactiveMessagingData;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v3, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aiinitiatedmessaging/businessassistant/data/ThreadSettingsBusinessAssistantProactiveMessagingData;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v2, v0, v1}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v3, v0}, LX/M07;->A00(Ljava/lang/Object;I)LX/M07;

    move-result-object v0

    iput-object v1, v3, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aiinitiatedmessaging/businessassistant/data/ThreadSettingsBusinessAssistantProactiveMessagingData;->A01:Landroidx/lifecycle/LiveData;

    iput-object v0, v3, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aiinitiatedmessaging/businessassistant/data/ThreadSettingsBusinessAssistantProactiveMessagingData;->A02:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method
