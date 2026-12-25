.class public final LX/GrB;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/GrB;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, Lcom/facebook/video/exoserviceclient/FbVpsController;

    const-string v5, "preparePrefetchByteModel()V"

    const-string v4, "preparePrefetchByteModel"

    :goto_0
    const/4 v1, 0x0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/7So;

    const-string v5, "findHandedIDs()Ljava/util/Set;"

    const-string v4, "findHandedIDs"

    goto :goto_0

    :pswitch_1
    const-class v3, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingAppJob;

    const-string v5, "onLoginQueriesComplete()V"

    const-string v4, "onLoginQueriesComplete"

    goto :goto_0

    :pswitch_2
    const-class v3, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingAppJob;

    const-string v5, "onApplicationInit()V"

    const-string v4, "onApplicationInit"

    goto :goto_0

    :pswitch_3
    const-class v3, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingAppJob;

    const-string v5, "onScamDetectionSettingChangedInBackground()V"

    const-string v4, "onScamDetectionSettingChangedInBackground"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/6p7;

    const-string v5, "shouldSampleWithSoftError()Z"

    const-string v4, "shouldSampleWithSoftError"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/7IZ;

    const-string v5, "getDelayForExitWhenNextInBackgroundCall()J"

    const-string v4, "getDelayForExitWhenNextInBackgroundCall"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/5yC;

    const-string v5, "onLogcatStarted()V"

    const-string v4, "onLogcatStarted"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/7Fe;

    const-string v5, "isClickIdPoolEnabled()Z"

    const-string v4, "isClickIdPoolEnabled"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/GrB;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v4, p0, LX/faz;->receiver:Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/7Y8;

    invoke-direct {v0, v4, v3, v1}, LX/7Y8;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/video/exoserviceclient/FbVpsController;

    invoke-static {v0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0H(Lcom/facebook/video/exoserviceclient/FbVpsController;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingAppJob;

    invoke-virtual {v0}, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingAppJob;->A0C()V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingAppJob;

    invoke-virtual {v0}, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingAppJob;->A0B()V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/5yC;

    invoke-static {v0}, LX/5yC;->A00(LX/5yC;)V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/7So;

    iget-object v3, v0, LX/7So;->A0A:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, v0, LX/7So;->A0F:Ljava/util/ArrayList;

    iget-object v0, v0, LX/7So;->A0E:Ljava/util/ArrayList;

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wt5;

    iget-object v0, v0, LX/Wt5;->A01:Ljava/util/List;

    invoke-static {v0, v2}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_6
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    const-wide/16 v0, 0x7530

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_4
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_5
        :pswitch_1
    .end packed-switch
.end method
