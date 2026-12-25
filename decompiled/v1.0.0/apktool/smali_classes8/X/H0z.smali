.class public final LX/H0z;
.super LX/Yq7;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/H0z;->$t:I

    iput-object p1, p0, LX/H0z;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 14

    iget v0, p0, LX/H0z;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/H0z;->A00:Ljava/lang/Object;

    check-cast v2, LX/J9U;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/J9U;->A0E:Z

    :goto_0
    monitor-enter v2

    goto :goto_1

    :pswitch_0
    iget-object v2, p0, LX/H0z;->A00:Ljava/lang/Object;

    check-cast v2, LX/J9U;

    goto :goto_0

    :goto_1
    :try_start_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/J9U;->A0B:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object v0, v2, LX/J9U;->A0C:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object v0, v2, LX/J9U;->A09:Lcom/facebook/messaging/service/model/SetSettingsParams;

    const-wide/16 v0, 0xfa0

    iput-wide v0, v2, LX/J9U;->A01:J

    const/4 v0, 0x0

    iput v0, v2, LX/J9U;->A00:I

    iget-boolean v0, v2, LX/J9U;->A0E:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/J9U;->A00(LX/J9U;)V

    :cond_0
    iget-boolean v0, v2, LX/J9U;->A0F:Z

    if-nez v0, :cond_5

    invoke-virtual {v2}, LX/J9U;->A03()V

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_1
    check-cast p1, LX/Jqz;

    if-eqz p1, :cond_6

    iget-object v2, p0, LX/H0z;->A00:Ljava/lang/Object;

    check-cast v2, LX/Jmi;

    if-eqz v2, :cond_6

    invoke-interface {p1}, LX/Jqz;->CYe()LX/KCU;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/KCU;->BCQ()Z

    move-result v5

    invoke-interface {v1}, LX/KCU;->DtQ()Z

    move-result v6

    invoke-interface {v1}, LX/KCU;->C4O()Z

    move-result v7

    invoke-interface {v1}, LX/KCU;->EOv()Z

    move-result v8

    invoke-interface {v1}, LX/KCU;->EYs()Z

    move-result v9

    invoke-interface {v1}, LX/KCU;->DHf()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, LX/KCU;->EEv()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/KCU;->EW0()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_2
    invoke-interface/range {v2 .. v9}, LX/Jmi;->FBR(Ljava/lang/Boolean;Ljava/lang/String;ZZZZZ)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_2

    :pswitch_2
    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_6

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JwO;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/JwO;->E7N()LX/JwN;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/JwN;->Cnu()LX/JwM;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/JwM;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JwL;

    invoke-interface {v0}, LX/JwL;->Chx()LX/KBA;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/KBA;->Cf7()LX/JwK;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/JwK;->Bzl()Ljava/lang/String;

    move-result-object v7

    :goto_4
    invoke-interface {v1}, LX/KBA;->Cnp()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1}, LX/KBA;->DVo()Ljava/lang/String;

    move-result-object v12

    if-eqz v7, :cond_2

    if-eqz v9, :cond_2

    if-eqz v12, :cond_2

    const/4 v8, 0x0

    const-string v10, "ORDER_DETAILS"

    invoke-interface {v1}, LX/KBA;->Cno()I

    move-result v0

    int-to-long v5, v0

    new-instance v4, Lcom/facebook/messaging/nativepagereply/orders/threadsettings/model/BusinessInboxPlacedOrder;

    move-object v11, v8

    move-object v13, v8

    invoke-direct/range {v4 .. v13}, Lcom/facebook/messaging/nativepagereply/orders/threadsettings/model/BusinessInboxPlacedOrder;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_3

    :cond_3
    const/4 v7, 0x0

    goto :goto_4

    :cond_4
    iget-object v1, p0, LX/H0z;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    :goto_5
    monitor-exit v2

    :cond_6
    return-void

    :pswitch_3
    check-cast p1, LX/Jqy;

    if-eqz p1, :cond_8

    invoke-interface {p1}, LX/Jqy;->CXk()LX/Jqx;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/Jqx;->BsF()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K69;

    invoke-interface {v0}, LX/K69;->CsH()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, LX/K69;->CsJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_8
    sget-object v1, LX/faw;->A00:LX/faw;

    goto :goto_7

    :cond_9
    invoke-static {v3}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_8

    :goto_7
    iget-object v0, p0, LX/H0z;->A00:Ljava/lang/Object;

    check-cast v0, LX/Jmh;

    invoke-interface {v0, v1}, LX/Jmh;->Fac(Ljava/util/Map;)V

    return-void

    :pswitch_4
    check-cast p1, LX/YjD;

    iget-object v0, p0, LX/H0z;->A00:Ljava/lang/Object;

    check-cast v0, LX/JnR;

    if-eqz p1, :cond_a

    invoke-interface {v0, p1}, LX/JnR;->Fhx(LX/YjD;)V

    return-void

    :cond_a
    invoke-interface {v0}, LX/JnR;->FAU()V

    return-void

    :pswitch_5
    check-cast p1, LX/Jnt;

    iget-object v1, p0, LX/H0z;->A00:Ljava/lang/Object;

    check-cast v1, LX/JnS;

    if-eqz p1, :cond_b

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JrT;

    :goto_8
    invoke-interface {v1, v0}, LX/JnS;->FPa(LX/JrT;)V

    return-void

    :cond_b
    const/4 v0, 0x0

    goto :goto_8

    :pswitch_6
    check-cast p1, LX/VmM;

    iget-object v3, p0, LX/H0z;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    const/4 v0, 0x0

    if-eqz p1, :cond_d

    iget-object v2, p1, LX/VmM;->A03:Ljava/lang/Object;

    check-cast v2, LX/3I9;

    :goto_9
    const v1, 0x3fb55fd8

    invoke-static {v1, v2}, LX/65u;->A0B(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v2, :cond_c

    const-class v1, LX/65u;

    const v0, -0x16418c02

    invoke-virtual {v2, v1, v0}, LX/3I9;->A0E(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    :cond_c
    invoke-virtual {v3, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    return-void

    :cond_d
    move-object v2, v0

    goto :goto_9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public A07(Ljava/lang/Throwable;)V
    .locals 8

    iget v0, p0, LX/H0z;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/H0z;->A00:Ljava/lang/Object;

    check-cast v1, LX/Jmh;

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-interface {v1, v0}, LX/Jmh;->Fac(Ljava/util/Map;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/H0z;->A00:Ljava/lang/Object;

    check-cast v0, LX/JnS;

    invoke-interface {v0, p1}, LX/JnS;->FAK(Ljava/lang/Throwable;)V

    return-void

    :pswitch_4
    iget-object v1, p0, LX/H0z;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/H0z;->A00:Ljava/lang/Object;

    check-cast v4, LX/J9U;

    monitor-enter v4

    const/4 v2, 0x0

    :try_start_0
    iput-object v2, v4, LX/J9U;->A0B:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object v2, v4, LX/J9U;->A0C:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v1, v4, LX/J9U;->A0A:LX/Iwm;

    if-nez v1, :cond_0

    new-instance v1, LX/Iwm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/J9U;->A0A:LX/Iwm;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Iwm;->A01:Z

    iget-object v0, v4, LX/J9U;->A09:Lcom/facebook/messaging/service/model/SetSettingsParams;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/service/model/SetSettingsParams;->A00:Lcom/facebook/messaging/model/threads/NotificationSetting;

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/Iwm;->A00:Lcom/facebook/messaging/model/threads/NotificationSetting;

    iput-object v2, v4, LX/J9U;->A09:Lcom/facebook/messaging/service/model/SetSettingsParams;

    iget v3, v4, LX/J9U;->A00:I

    int-to-long v5, v3

    const-wide/16 v1, 0x5

    cmp-long v0, v5, v1

    if-gez v0, :cond_1

    iget-boolean v0, v4, LX/J9U;->A0F:Z

    if-nez v0, :cond_1

    add-int/lit8 v0, v3, 0x1

    iput v0, v4, LX/J9U;->A00:I

    const-wide/16 v2, 0x2

    iget-wide v0, v4, LX/J9U;->A01:J

    mul-long/2addr v2, v0

    const-wide/32 v0, 0x927c0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, v4, LX/J9U;->A01:J

    invoke-static {v4}, LX/J9U;->A01(LX/J9U;)V

    goto :goto_0

    :cond_1
    iput v7, v4, LX/J9U;->A00:I

    const-wide/16 v0, 0xfa0

    iput-wide v0, v4, LX/J9U;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v4

    return-void

    :cond_2
    :try_start_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_6
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "PageGlobalNotificationPrefsSynchronizer"

    const-string v0, "Notification Dot Mutation failed: %s"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/H0z;->A00:Ljava/lang/Object;

    check-cast v1, LX/J9U;

    const/4 v0, 0x0

    iput-object v0, v1, LX/J9U;->A0C:Lcom/google/common/util/concurrent/ListenableFuture;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
