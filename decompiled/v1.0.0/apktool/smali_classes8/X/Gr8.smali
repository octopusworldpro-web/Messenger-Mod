.class public final LX/Gr8;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/Gr8;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/7Ns;

    :goto_0
    const-string v5, "resolveConfig(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/meta/foa/signalprocessing/FOASignalOriginatorConfig;"

    const-string v4, "resolveConfig"

    :goto_1
    const/4 v1, 0x1

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/7Nq;

    goto :goto_0

    :pswitch_1
    const-class v3, LX/7Nn;

    goto :goto_0

    :pswitch_2
    const-class v3, LX/7Nk;

    goto :goto_0

    :pswitch_3
    const-class v3, LX/7Nd;

    goto :goto_0

    :pswitch_4
    const-class v3, LX/7O5;

    goto :goto_0

    :pswitch_5
    const-class v3, LX/7O2;

    goto :goto_0

    :pswitch_6
    const-class v3, LX/7O0;

    goto :goto_0

    :pswitch_7
    const-class v3, LX/7Nv;

    goto :goto_0

    :pswitch_8
    const-class v3, LX/5CS;

    const-string v5, "getChangedMessageType(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;"

    const-string v4, "getChangedMessageType"

    goto :goto_1

    :pswitch_9
    const-class v3, LX/26k;

    const-string v5, "isSettledBeforeThisSession(Ljava/lang/String;)Z"

    const-string v4, "isSettledBeforeThisSession"

    goto :goto_1

    :pswitch_a
    const-class v3, Lcom/facebook/messaging/homebase/sharingstate/HomebaseE2eeHouseholdObserver;

    const-string v5, "observe(J)Lkotlinx/coroutines/flow/Flow;"

    const-string v4, "observe"

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/Gr8;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v3

    const-wide v0, 0x8107bf00583869L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    if-eqz v2, :cond_0

    const-wide v0, 0x208107bf016f38dfL    # 4.064559003994484E-152

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const/4 v0, 0x0

    new-instance v5, LX/811;

    invoke-direct {v5, v0, v2, v1, v4}, LX/811;-><init>(LX/30C;ZZZ)V

    return-object v5

    :pswitch_0
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/sharingstate/HomebaseE2eeHouseholdObserver;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/messaging/homebase/sharingstate/HomebaseE2eeHouseholdObserver;->A01(J)LX/DsM;

    move-result-object v5

    return-object v5

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/26k;

    invoke-virtual {v0, p1}, LX/26k;->A0r(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_2
    check-cast p1, Lcom/facebook/messaging/model/messages/Message;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/5CS;->A00(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v5

    return-object v5

    :pswitch_3
    check-cast p1, Lcom/facebook/messaging/model/messages/Message;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/5CS;->A00(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v5

    return-object v5

    :pswitch_4
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v2

    const-wide v0, 0x208107bf0015383eL    # 4.064558984767484E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    new-instance v5, LX/811;

    invoke-direct {v5, v0, v1, v3, v3}, LX/811;-><init>(LX/30C;ZZZ)V

    return-object v5

    :pswitch_5
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v5, LX/811;

    invoke-direct {v5, v1, v0, v2, v2}, LX/811;-><init>(LX/30C;ZZZ)V

    return-object v5

    :pswitch_6
    check-cast p1, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xc392

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Rr;

    iget-object v0, v0, LX/7Rr;->A03:LX/UYi;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/5lY;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/5la;

    move-result-object v0

    iget-object v2, v0, LX/5la;->A00:LX/YoH;

    const-wide v0, 0x8207bf011314c9L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v5

    const-wide/16 v7, 0xa

    const-wide/16 v9, 0xe10

    invoke-static/range {v5 .. v10}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/30B;->A03(J)J

    move-result-wide v2

    new-instance v1, LX/30C;

    invoke-direct {v1, v2, v3}, LX/30C;-><init>(J)V

    const/4 v0, 0x1

    new-instance v5, LX/811;

    invoke-direct {v5, v1, v0, v4, v4}, LX/811;-><init>(LX/30C;ZZZ)V

    return-object v5

    :pswitch_7
    check-cast p1, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/5lY;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/5la;

    move-result-object v0

    iget-object v2, v0, LX/5la;->A00:LX/YoH;

    const-wide v0, 0x8107bf014d38d5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v0, 0x8207bf014e14cfL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v5

    const-wide/16 v7, 0x5

    const-wide/16 v9, 0x12c

    invoke-static/range {v5 .. v10}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/30B;->A03(J)J

    move-result-wide v2

    new-instance v1, LX/30C;

    invoke-direct {v1, v2, v3}, LX/30C;-><init>(J)V

    const/4 v0, 0x1

    new-instance v5, LX/811;

    invoke-direct {v5, v1, v0, v4, v0}, LX/811;-><init>(LX/30C;ZZZ)V

    return-object v5

    :cond_2
    const/4 v0, 0x0

    new-instance v5, LX/811;

    invoke-direct {v5, v0, v4, v4, v4}, LX/811;-><init>(LX/30C;ZZZ)V

    return-object v5

    :pswitch_8
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8407bf00550210L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v7

    const-wide v0, 0x8107bf00563868L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v6

    const-wide/16 v1, 0x0

    cmpl-double v0, v7, v1

    if-lez v0, :cond_3

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v7

    double-to-long v0, v2

    invoke-static {v0, v1}, LX/30B;->A04(J)J

    move-result-wide v2

    :goto_0
    new-instance v1, LX/30C;

    invoke-direct {v1, v2, v3}, LX/30C;-><init>(J)V

    const/4 v0, 0x1

    new-instance v5, LX/811;

    invoke-direct {v5, v1, v6, v4, v0}, LX/811;-><init>(LX/30C;ZZZ)V

    return-object v5

    :cond_3
    const/4 v0, 0x1

    invoke-static {v0}, LX/30B;->A00(I)J

    move-result-wide v2

    goto :goto_0

    :pswitch_9
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/FPu;->A01()Z

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v5, LX/811;

    invoke-direct {v5, v1, v2, v3, v0}, LX/811;-><init>(LX/30C;ZZZ)V

    return-object v5

    :pswitch_a
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/FPu;->A01()Z

    move-result v0

    if-nez v0, :cond_4

    sget-wide v2, LX/7Nm;->A03:J

    new-instance v1, LX/30C;

    invoke-direct {v1, v2, v3}, LX/30C;-><init>(J)V

    const/4 v0, 0x1

    new-instance v5, LX/811;

    invoke-direct {v5, v1, v4, v4, v0}, LX/811;-><init>(LX/30C;ZZZ)V

    return-object v5

    :cond_4
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8207bf015314d1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    invoke-static {v3, v4}, LX/30B;->A03(J)J

    move-result-wide v0

    goto :goto_1

    :cond_5
    sget-wide v0, LX/7Nm;->A03:J

    goto :goto_1

    :pswitch_b
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/FPu;->A01()Z

    move-result v0

    if-nez v0, :cond_6

    sget-wide v2, LX/7Np;->A01:J

    new-instance v1, LX/30C;

    invoke-direct {v1, v2, v3}, LX/30C;-><init>(J)V

    const/4 v0, 0x1

    new-instance v5, LX/811;

    invoke-direct {v5, v1, v4, v4, v0}, LX/811;-><init>(LX/30C;ZZZ)V

    return-object v5

    :cond_6
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8207bf015214d0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_7

    invoke-static {v3, v4}, LX/30B;->A04(J)J

    move-result-wide v0

    :goto_1
    const/4 v3, 0x1

    new-instance v2, LX/30C;

    invoke-direct {v2, v0, v1}, LX/30C;-><init>(J)V

    const/4 v0, 0x0

    new-instance v5, LX/811;

    invoke-direct {v5, v2, v3, v0, v3}, LX/811;-><init>(LX/30C;ZZZ)V

    return-object v5

    :cond_7
    sget-wide v0, LX/7Np;->A01:J

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
