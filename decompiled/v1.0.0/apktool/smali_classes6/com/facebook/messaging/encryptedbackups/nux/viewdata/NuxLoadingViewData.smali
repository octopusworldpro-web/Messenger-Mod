.class public final Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:LX/13Y;

.field public A0D:LX/13Y;

.field public A0E:LX/13Y;

.field public A0F:LX/13Y;

.field public A0G:LX/13Y;

.field public A0H:LX/13Y;

.field public A0I:LX/13Y;

.field public A0J:LX/13Y;

.field public A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0M:LX/4OK;

.field public A0N:LX/DsM;

.field public A0O:LX/BqS;

.field public A0P:Z


# direct methods
.method public static final A00(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)LX/DR1;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A08:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/DR1;

    return-object p0
.end method

.method public static final A01(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)LX/2H7;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A09:LX/13Y;

    invoke-static {p0}, LX/Bae;->A0c(LX/13X;)LX/2H7;

    move-result-object p0

    return-object p0
.end method

.method public static final A02(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)LX/2NI;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A05:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/2NI;

    return-object p0
.end method

.method public static final A03(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)LX/6Rw;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A0J:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/6Rw;

    return-object p0
.end method

.method public static final A04(Landroidx/lifecycle/LifecycleOwner;LX/DrI;Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;LX/4I3;Z)Ljava/lang/Object;
    .locals 7

    const/4 v5, 0x2

    instance-of v0, p3, LX/kuX;

    if-eqz v0, :cond_17

    move-object v6, p3

    check-cast v6, LX/kuX;

    iget v0, v6, LX/kuX;->$t:I

    if-ne v0, v5, :cond_17

    iget v2, v6, LX/kuX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_17

    sub-int/2addr v2, v1

    iput v2, v6, LX/kuX;->A00:I

    :goto_0
    iget-object v1, v6, LX/kuX;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/kuX;->A00:I

    const/4 v2, 0x1

    const/4 v4, 0x3

    if-eqz v0, :cond_15

    if-ne v0, v2, :cond_19

    iget-object v0, v6, LX/kuX;->A03:Ljava/lang/Object;

    check-cast v0, LX/2HD;

    iget-object p1, v6, LX/kuX;->A02:Ljava/lang/Object;

    check-cast p1, LX/DrI;

    iget-object p0, v6, LX/kuX;->A01:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    const/4 v3, -0x1

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_11

    if-eq v1, v4, :cond_10

    const/4 v3, 0x0

    if-eq v1, v3, :cond_7

    if-eq v1, v2, :cond_5

    if-ne v1, v5, :cond_18

    iget-object v1, p2, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A06:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DR9;

    invoke-virtual {v1, v0}, LX/DR9;->A03(LX/2HD;)V

    iget-object v0, p2, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DR9;

    iget-object v0, v1, LX/DR9;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, v1, LX/DR9;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const-string v0, "RESTORE_NUX_DECISION_START"

    invoke-interface {v1, v3, v4, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    :cond_1
    iget-object v0, p2, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2HX;

    invoke-static {v0}, LX/2HX;->A05(LX/2HX;)V

    iget-object v0, v0, LX/2HX;->A0F:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DrI;

    invoke-interface {v0}, LX/DrI;->Efd()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p2, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NM;

    invoke-virtual {v0}, LX/2NM;->A02()Ljava/util/Set;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A09:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0c(LX/13X;)LX/2H7;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/2H7;->A0c(Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p2, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A09:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0c(LX/13X;)LX/2H7;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/2H7;->A0b(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p2, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A09:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0c(LX/13X;)LX/2H7;

    move-result-object v0

    invoke-virtual {v0}, LX/2H7;->A0X()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {p2}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A00(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)LX/DR1;

    move-result-object v1

    const-string v0, "ONBOARDED"

    invoke-static {v1, v0}, LX/DR1;->A01(LX/DR1;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A00(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)LX/DR1;

    move-result-object v1

    const-string v0, "STATUS_ON_BOARDED"

    invoke-virtual {v1, v0}, LX/DR1;->A03(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A02(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)LX/2NI;

    move-result-object v0

    invoke-virtual {v0}, LX/2NI;->A03()V

    sget-object v0, LX/4yJ;->A08:LX/4yJ;

    :goto_1
    invoke-static {v0, p2}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A07(LX/4yJ;Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)V

    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_3
    invoke-static {p2}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A00(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)LX/DR1;

    move-result-object v1

    const-string v0, "RESTORE"

    invoke-static {v1, v0}, LX/DR1;->A01(LX/DR1;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A00(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)LX/DR1;

    move-result-object v1

    const-string v0, "STATUS_RESTORE"

    invoke-virtual {v1, v0}, LX/DR1;->A04(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DR9;

    iget-object v0, v1, LX/DR9;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, v1, LX/DR9;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const-string v0, "RESTORE_NUX_DECISION_END"

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    :cond_4
    sget-object v0, LX/4yJ;->A0C:LX/4yJ;

    goto :goto_1

    :cond_5
    const/4 v1, 0x4

    new-instance p1, LX/VUR;

    invoke-direct {p1, p2, v1}, LX/VUR;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 p3, 0x0

    invoke-static {p0}, LX/8Or;->A15(Landroidx/lifecycle/LifecycleOwner;)LX/1F5;

    move-result-object v1

    const/16 p4, 0xc

    new-instance v6, LX/Bqk;

    invoke-direct/range {v6 .. v11}, LX/Bqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v6, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    iget-object v1, p2, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A06:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DR9;

    iget-object v1, v2, LX/DR9;->A00:Ljava/lang/Long;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v1, v2, LX/DR9;->A01:LX/13Y;

    invoke-static {v1}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    const-string v1, "FETCH_RESTORE_OPTIONS_START"

    invoke-interface {v2, v3, v4, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    :cond_6
    iget-object v1, p2, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A0G:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2NM;

    invoke-virtual {v1}, LX/2NM;->A03()V

    iget-object v1, p2, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A06:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DR9;

    invoke-virtual {v1, v0}, LX/DR9;->A03(LX/2HD;)V

    iget-object v0, p2, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DR9;

    const-string v0, "ONBOARDED"

    invoke-virtual {v1, v0}, LX/DR9;->A07(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_7
    iget-object v1, p2, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A06:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DR9;

    invoke-virtual {v1, v0}, LX/DR9;->A03(LX/2HD;)V

    iget-object v0, p2, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DR9;

    const-string v0, "NO_BACKUP"

    invoke-virtual {v1, v0}, LX/DR9;->A07(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2HX;

    invoke-static {v0}, LX/2HX;->A05(LX/2HX;)V

    iget-object v0, v0, LX/2HX;->A0F:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DrI;

    invoke-interface {v0}, LX/DrI;->Efd()Ljava/lang/Object;

    move-result-object v0

    const/16 v3, 0x9

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p2, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NZ;

    invoke-virtual {v0}, LX/2NZ;->A00()LX/3XF;

    move-result-object v1

    instance-of v0, v1, LX/2I1;

    if-eqz v0, :cond_b

    check-cast v1, LX/2I1;

    iget-object v0, v1, LX/2I1;->A00:Ljava/lang/Object;

    check-cast v0, LX/CuL;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_a

    const/16 v0, 0xa

    if-eq v1, v0, :cond_9

    const/16 v0, 0xb

    if-eq v1, v0, :cond_8

    const/16 v0, 0xd

    if-ne v1, v0, :cond_c

    invoke-static {p2}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A08(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)V

    sget-object v0, LX/4yJ;->A04:LX/4yJ;

    goto/16 :goto_1

    :cond_8
    invoke-static {p2}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A08(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)V

    sget-object v0, LX/4yJ;->A03:LX/4yJ;

    goto/16 :goto_1

    :cond_9
    invoke-static {p2}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A08(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)V

    sget-object v0, LX/4yJ;->A05:LX/4yJ;

    goto/16 :goto_1

    :cond_a
    invoke-static {p2}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A08(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)V

    sget-object v0, LX/4yJ;->A02:LX/4yJ;

    goto/16 :goto_1

    :cond_b
    instance-of v0, v1, LX/2I0;

    if-nez v0, :cond_c

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {p2}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A00(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)LX/DR1;

    move-result-object v1

    const-string v0, "OPT_OUT"

    invoke-static {v1, v0}, LX/DR1;->A01(LX/DR1;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A00(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)LX/DR1;

    move-result-object v1

    const-string v0, "STATUS_USER_OPT_OUT"

    invoke-virtual {v1, v0}, LX/DR1;->A03(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DR9;

    iget-object v0, v1, LX/DR9;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, v1, LX/DR9;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const-string v0, "OPTED_OUT"

    invoke-interface {v1, v3, v4, v0, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;I)V

    :cond_d
    iget-object v0, p2, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DR9;

    const-string v0, "OPTED_OUT"

    invoke-virtual {v1, v0}, LX/DR9;->A07(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A02(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)LX/2NI;

    move-result-object v0

    invoke-virtual {v0}, LX/2NI;->A03()V

    sget-object v0, LX/4yJ;->A0A:LX/4yJ;

    goto/16 :goto_1

    :cond_e
    iget-object v0, p2, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A09:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0c(LX/13X;)LX/2H7;

    move-result-object v0

    invoke-virtual {v0}, LX/2H7;->A0X()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p2, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DIV;

    iget-object v0, p2, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/DIV;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/CuL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v0, 0x14

    invoke-static {p2}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A00(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)LX/DR1;

    move-result-object v1

    if-ne v2, v0, :cond_f

    const-string v0, "SKIP"

    invoke-static {v1, v0}, LX/DR1;->A01(LX/DR1;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A00(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)LX/DR1;

    move-result-object v1

    const-string v0, "STATUS_SKIP"

    invoke-virtual {v1, v0}, LX/DR1;->A03(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A02(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)LX/2NI;

    move-result-object v0

    invoke-virtual {v0}, LX/2NI;->A03()V

    sget-object v0, LX/4yJ;->A0E:LX/4yJ;

    goto/16 :goto_1

    :cond_f
    const-string v0, "SETUP"

    invoke-static {v1, v0}, LX/DR1;->A01(LX/DR1;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A00(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)LX/DR1;

    move-result-object v1

    const-string v0, "STATUS_SETUP"

    invoke-virtual {v1, v0}, LX/DR1;->A04(Ljava/lang/String;)V

    sget-object v0, LX/4yJ;->A0D:LX/4yJ;

    goto/16 :goto_1

    :cond_10
    iget-object v0, p2, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DR9;

    const-string v0, "FETCH_BACKUP_FAILED"

    invoke-virtual {v1, v0}, LX/DR9;->A06(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A09(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)V

    goto/16 :goto_2

    :cond_11
    iget-object v0, p2, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/DR9;

    invoke-interface {p1}, LX/DrI;->Efd()Ljava/lang/Object;

    move-result-object v5

    iget-object v0, v6, LX/DR9;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, v6, LX/DR9;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const-string v0, "FETCH_BACKUP_STATUS_START"

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    iget-object v0, v6, LX/DR9;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    const-string v1, "STAGE"

    const-string v0, "FETCH_BACKUP_STATUS"

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/DR9;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_13

    :cond_12
    const-string v1, "null"

    :cond_13
    const-string v0, "CACHED_BACKUP_STATUS"

    invoke-interface {v4, v2, v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_14
    invoke-static {p2}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A00(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)LX/DR1;

    move-result-object v1

    const-string v0, "FETCH_BACKUP_API_START"

    invoke-virtual {v1, v0}, LX/DR1;->A04(Ljava/lang/String;)V

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    invoke-static {p0, v0}, LX/1EV;->A00(Landroidx/lifecycle/LifecycleOwner;LX/3F1;)LX/1F5;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {p0, p2, v1, v0}, LX/BqN;->A0N(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    iget-object v0, p2, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2HX;

    const-string v0, "NuxLoadingViewData"

    invoke-virtual {v1, v0}, LX/2HX;->A07(Ljava/lang/String;)LX/1Fz;

    goto/16 :goto_2

    :cond_15
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz p4, :cond_16

    const/4 v0, 0x0

    :goto_3
    iput-object p0, v6, LX/kuX;->A01:Ljava/lang/Object;

    iput-object p1, v6, LX/kuX;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/kuX;->A03:Ljava/lang/Object;

    iput-boolean p4, v6, LX/kuX;->A05:Z

    iput v2, v6, LX/kuX;->A00:I

    invoke-static {v0, p2, v6}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A05(LX/2HD;Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_16
    invoke-interface {p1}, LX/DrI;->Efd()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2HD;

    goto :goto_3

    :cond_17
    new-instance v6, LX/kuX;

    invoke-direct {v6, p2, p3, v5}, LX/kuX;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_18
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/2HD;Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x4

    instance-of v0, p2, LX/Dlh;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/Dlh;

    iget v0, v4, LX/Dlh;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/Dlh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/Dlh;->A00:I

    :goto_0
    iget-object v1, v4, LX/Dlh;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/Dlh;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_5

    iget-object p0, v4, LX/Dlh;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-static {p1}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A00(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)LX/DR1;

    move-result-object v3

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_1
    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v1, 0xe

    new-instance v0, LX/SjU;

    invoke-direct {v0, v1, p0, v3, v2}, LX/SjU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3, v0}, LX/DR1;->A02(LX/DR1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A00(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)LX/DR1;

    move-result-object v1

    const-string v0, "FETCH_BACKUP_API_END"

    invoke-virtual {v1, v0}, LX/DR1;->A04(Ljava/lang/String;)V

    :cond_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz p0, :cond_1

    iget-object v0, p1, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2HX;

    invoke-static {v0}, LX/2HX;->A05(LX/2HX;)V

    iget-object v1, v0, LX/2HX;->A0F:LX/BqS;

    const/4 v0, 0x0

    iput-object v0, v4, LX/Dlh;->A01:Ljava/lang/Object;

    iput-object p0, v4, LX/Dlh;->A02:Ljava/lang/Object;

    iput v2, v4, LX/Dlh;->A00:I

    invoke-static {p1, v4, v1}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A06(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;LX/4I3;LX/Dvv;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v4, LX/Dlh;

    invoke-direct {v4, p1, p2, v3}, LX/Dlh;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;LX/4I3;LX/Dvv;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x6

    instance-of v0, p1, LX/BsC;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/BsC;

    iget v0, v4, LX/BsC;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/BsC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/BsC;->A00:I

    :goto_0
    iget-object v1, v4, LX/BsC;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/BsC;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/DrI;

    invoke-interface {v1}, LX/DrI;->Efd()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x1a

    new-instance v1, LX/j4k;

    invoke-direct {v1, p2, v0}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/BsC;->A01:Ljava/lang/Object;

    iput v2, v4, LX/BsC;->A00:I

    invoke-static {v4, v1}, LX/2su;->A02(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/BsC;

    invoke-direct {v4, p0, p1, v3}, LX/BsC;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(LX/4yJ;Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)V
    .locals 4

    invoke-static {p1}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A02(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)LX/2NI;

    move-result-object v3

    invoke-static {v3}, LX/2NI;->A00(LX/2NI;)LX/2NK;

    move-result-object v1

    iget-object v0, v1, LX/2NK;->A00:LX/4yJ;

    if-ne v0, p0, :cond_0

    iget-object v0, v3, LX/2NI;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    :cond_0
    iget-boolean v2, v1, LX/2NK;->A02:Z

    iget-object v1, v1, LX/2NK;->A01:Ljava/lang/Long;

    new-instance v0, LX/2NK;

    invoke-direct {v0, p0, v1, v2}, LX/2NK;-><init>(LX/4yJ;Ljava/lang/Long;Z)V

    invoke-static {v0, v3}, LX/2NI;->A01(LX/2NK;LX/2NI;)V

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {p0, p1, v1, v0}, LX/BqN;->A0N(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    return-void
.end method

.method public static A08(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)V
    .locals 2

    invoke-static {p0}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A00(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)LX/DR1;

    move-result-object v1

    const-string v0, "DEFAULT_EB_UPSELL"

    invoke-static {v1, v0}, LX/DR1;->A01(LX/DR1;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A00(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)LX/DR1;

    move-result-object v1

    const-string v0, "STATUS_USER_OPT_OUT"

    invoke-virtual {v1, v0}, LX/DR1;->A03(Ljava/lang/String;)V

    return-void
.end method

.method public static final A09(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)V
    .locals 4

    invoke-static {p0}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A00(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)LX/DR1;

    move-result-object v1

    const-string v0, "FETCH_BACKUP_ERROR"

    invoke-static {v1, v0}, LX/DR1;->A01(LX/DR1;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A00(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)LX/DR1;

    move-result-object v3

    const-string v2, "STATUS_ERROR"

    const/16 v1, 0x10

    new-instance v0, LX/VVJ;

    invoke-direct {v0, v2, v3, v1}, LX/VVJ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/DR1;->A02(LX/DR1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A02(Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)LX/2NI;

    move-result-object v0

    invoke-virtual {v0}, LX/2NI;->A02()V

    sget-object v0, LX/4yJ;->A06:LX/4yJ;

    invoke-static {v0, p0}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A07(LX/4yJ;Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;)V

    return-void
.end method
