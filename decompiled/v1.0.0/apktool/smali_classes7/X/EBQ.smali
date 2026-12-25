.class public final LX/EBQ;
.super LX/M0B;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

.field public A01:LX/EKY;

.field public A02:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

.field public A03:LX/E11;

.field public A04:Lcom/meta/hatch/ui/chat/client/HatchChatClient;


# virtual methods
.method public bridge synthetic A00()Landroidx/lifecycle/ViewModel;
    .locals 11

    iget-object v2, p0, LX/EBQ;->A03:LX/E11;

    iget-object v9, p0, LX/EBQ;->A04:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v7, p0, LX/EBQ;->A02:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v4, p0, LX/EBQ;->A00:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    iget-object v5, p0, LX/EBQ;->A01:LX/EKY;

    invoke-static {v9, v7, v4}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/Dvz;->A0G(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/FYk;

    move-result-object v0

    iget-object v10, v0, LX/FYk;->A01:Ljava/lang/String;

    iget-object v6, v9, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A02:LX/FHg;

    const/4 v8, 0x0

    new-instance v3, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    invoke-direct/range {v3 .. v10}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;-><init>(Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;LX/EKY;LX/FHg;Lcom/meta/hatch/model/InternalLinkActionCardPresentation;LX/ELn;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;)V

    iget-object v1, v2, LX/E11;->A00:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0G:Ljava/lang/String;

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/16 v0, 0x33

    new-instance v1, LX/Sjs;

    invoke-direct {v1, v3, v2, v0}, LX/Sjs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v3, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0H(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/Sjs;->invoke()Ljava/lang/Object;

    :cond_0
    new-instance v1, LX/E0b;

    invoke-direct {v1}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v3, v1, LX/E0b;->A00:Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
