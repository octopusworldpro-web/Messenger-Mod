.class public final LX/LrI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/NcE;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/LZJ;

.field public A06:LX/Lqw;

.field public A07:LX/3Dx;

.field public A08:Ljava/util/Map;


# direct methods
.method public static final A00(LX/L4G;)I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object p0

    throw p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_1
    const/4 p0, 0x1

    return p0

    :pswitch_2
    const/4 p0, 0x2

    return p0

    :pswitch_3
    const/4 p0, 0x3

    return p0

    :pswitch_4
    const/4 p0, 0x4

    return p0

    :pswitch_5
    const/4 p0, 0x5

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.method public static final A01(LX/LrI;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/LrI;->A04:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0s(LX/13X;)Lcom/facebook/msys/mca/MailboxFeature;

    move-result-object p0

    iget-object v1, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v0, 0x2

    invoke-interface {v1, v0}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v2

    invoke-static {v2}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    invoke-static {p0, v1, v0}, LX/KF8;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/KF8;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/3B6;->A00(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)V

    const/4 v2, 0x0

    const/16 v0, 0x2b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x3a3a32f7

    invoke-static {v1, v2, v0, p1}, Lcom/messenger/mciqpl/QPLAPI;->MCIQPLMarkerAnnotateSingleString(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-static {v1, v2, v0}, Lcom/messenger/mciqpl/QPLAPI;->MCIQPLMarkerEnd(IIS)V

    return-void
.end method

.method public static final A02(LX/LrI;Ljava/util/Map;Ljava/util/Map;)V
    .locals 8

    const-string v2, "send_graphql_request"

    const/4 v1, 0x0

    const v0, 0x3a3a3a1e

    invoke-static {v0, v2, v1}, Lcom/messenger/mciqpl/QPLAPI;->MCIQPLMarkerPoint(ILjava/lang/String;I)V

    iget-object v0, p0, LX/LrI;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aaG;

    iget-object v2, p0, LX/LrI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "cloudflare"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v0, 0x1

    new-instance v7, LX/MZN;

    invoke-direct {v7, p0, v0}, LX/MZN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    invoke-static {p0, v0}, LX/KD9;->A0y(Ljava/lang/Object;I)LX/KF9;

    move-result-object v6

    move-object v4, p1

    move-object v5, p2

    invoke-virtual/range {v1 .. v7}, LX/aaG;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized A03(LX/L4G;LX/L3S;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/LrI;->A08:Ljava/util/Map;

    instance-of v0, v5, Ljava/util/HashMap;

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    check-cast v5, Ljava/util/HashMap;

    if-eqz v5, :cond_9

    sget-object v3, LX/L3S;->A03:LX/L3S;

    move-object v1, v3

    if-ne p2, v3, :cond_0

    sget-object v3, LX/L3S;->A02:LX/L3S;

    :cond_0
    invoke-virtual {v5, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/L4G;

    if-eqz v2, :cond_9

    sget-object v0, LX/L4G;->A05:LX/L4G;

    if-ne p1, v0, :cond_3

    sget-object v0, LX/L4G;->A04:LX/L4G;

    if-ne v2, v0, :cond_6

    if-ne v3, v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "signal_verification_failure"

    iget-object v0, p0, LX/LrI;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aaG;

    iget-object v0, v0, LX/aaG;->A00:LX/VZO;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/VZO;->cancel()V

    :cond_2
    invoke-static {v1}, LX/Lqw;->A01(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    sget-object v0, LX/L4G;->A04:LX/L4G;

    if-ne v2, v0, :cond_4

    invoke-virtual {v5, p2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_4
    invoke-static {p1}, LX/LrI;->A00(LX/L4G;)I

    move-result v1

    invoke-static {v2}, LX/LrI;->A00(LX/L4G;)I

    move-result v0

    if-gt v1, v0, :cond_5

    move-object p1, v2

    :cond_5
    iget-object v0, p0, LX/LrI;->A05:LX/LZJ;

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/LZJ;->A00:LX/KNj;

    iget-object v1, v0, LX/LZJ;->A02:Ljava/util/List;

    iget-object v0, v0, LX/LZJ;->A01:Ljava/lang/String;

    invoke-static {v2, v3, v0, v1}, LX/KNj;->A04(LX/KNj;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_2

    :goto_0
    const-string v0, "eb_verification_failure"

    invoke-static {p0, v0}, LX/LrI;->A01(LX/LrI;Ljava/lang/String;)V

    :cond_6
    :goto_1
    iget-object v0, p0, LX/LrI;->A05:LX/LZJ;

    if-eqz v0, :cond_8

    const-string v3, "OLD_VERSION"

    iget-object v2, v0, LX/LZJ;->A00:LX/KNj;

    iget-object v1, v0, LX/LZJ;->A02:Ljava/util/List;

    iget-object v0, v0, LX/LZJ;->A01:Ljava/lang/String;

    invoke-static {v2, v3, v0, v1}, LX/KNj;->A04(LX/KNj;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_2
    iput-object v4, p0, LX/LrI;->A08:Ljava/util/Map;

    goto :goto_4

    :cond_7
    const-string v0, "completionHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    const-string v0, "completionHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    :goto_4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
