.class public final LX/FkW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GlX;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ags(LX/EWN;)LX/GlW;
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/EWN;->A03:LX/Gnq;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/Gnq;->getAIAgentConfig()LX/Gh1;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p1, LX/EWN;->A0E:LX/0T4;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, LX/EWN;->A03()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    return-object v0

    :cond_1
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x10102020047211cL

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x6

    new-instance v4, LX/Si2;

    invoke-direct {v4, p1, v1}, LX/Si2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/EWN;->A03()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v4}, LX/Si2;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_0
    iget-object v8, p1, LX/EWN;->A0C:LX/PTU;

    iget-object v1, p1, LX/EWN;->A04:LX/F8y;

    iget-object v1, v1, LX/F8y;->A04:LX/F3O;

    iget-object v7, v1, LX/F3O;->A00:Ljava/lang/String;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x1010202004e2121L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v6

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x1010202005c2129L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v5

    const/4 v1, 0x5

    new-instance v4, LX/Si2;

    invoke-direct {v4, p1, v1}, LX/Si2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8}, LX/4eK;->A00(LX/PTU;)LX/0bk;

    move-result-object v3

    const/4 v2, 0x1

    new-instance v1, LX/Yqm;

    invoke-direct {v1, v2}, LX/Yqm;-><init>(I)V

    new-instance v2, LX/EP0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/EP0;->A00:LX/0bk;

    iput-object v7, v2, LX/EP0;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/EP0;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/EOG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/EOG;->A01:LX/EP0;

    iput-boolean v6, v3, LX/EOG;->A05:Z

    iput-boolean v5, v3, LX/EOG;->A04:Z

    iput-object v4, v3, LX/EOG;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    iput-object v1, v3, LX/EOG;->A00:Landroid/os/Handler;

    const/16 v2, 0x14

    new-instance v1, LX/cNg;

    invoke-direct {v1, v3, v2}, LX/cNg;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/EOG;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/E6X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/E6X;->A01:LX/EOG;

    iput-object v0, v1, LX/E6X;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/E6X;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    iget-object v1, p1, LX/EWN;->A0E:LX/0T4;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/EWN;->A0B:LX/F2F;

    const-class v1, LX/Ehw;

    invoke-virtual {v0, v1}, LX/F2F;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Ehw;

    if-nez v3, :cond_4

    new-instance v3, LX/Ehw;

    invoke-direct {v3}, LX/Ehw;-><init>()V

    iget-object v0, v0, LX/F2F;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const/16 v0, 0xa

    new-instance v2, LX/PNs;

    invoke-direct {v2, v4, v0}, LX/PNs;-><init>(Ljava/lang/Object;I)V

    monitor-enter v3

    :try_start_0
    iget-object v1, v3, LX/Ehw;->A01:Ljava/lang/Boolean;

    if-nez v1, :cond_5

    iget-object v0, v3, LX/Ehw;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v3

    if-eqz v1, :cond_6

    invoke-virtual {v2, v1}, LX/PNs;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const/4 v1, 0x1

    new-instance v0, LX/Shf;

    invoke-direct {v0, v3, v2, v1}, LX/Shf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public synthetic DNt()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/Dvx;->A0i()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
