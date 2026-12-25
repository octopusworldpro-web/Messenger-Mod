.class public final LX/MOE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/MOE;->$t:I

    iput-object p1, p0, LX/MOE;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/MOE;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/MOE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 4

    iget v0, p0, LX/MOE;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v2, p1, Ljava/util/concurrent/CancellationException;

    invoke-static {p1}, Lcom/facebook/graphql/error/GraphServicesExceptionMigrationAdapter;->getGraphQLErrorFromException(Ljava/lang/Throwable;)Lcom/facebook/graphql/error/GraphQLError;

    move-result-object v1

    iget-object v0, p0, LX/MOE;->A00:Ljava/lang/Object;

    check-cast v0, LX/LWe;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/facebook/graphql/error/GraphQLError;->description:Ljava/lang/String;

    :goto_0
    iget-object v0, v0, LX/LWe;->A00:LX/KwM;

    invoke-static {v0}, LX/KwM;->A0A(LX/KwM;)V

    if-nez v2, :cond_4

    if-nez v1, :cond_3

    iget-object v1, v0, LX/KwM;->A0F:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v0, "simpleGenericErrorMessageStr"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_0
    iget-object v3, p0, LX/MOE;->A01:Ljava/lang/Object;

    check-cast v3, LX/Lno;

    iget-object v0, v3, LX/Lno;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, LX/MOE;->A02:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/MOE;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v3, LX/Lno;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v0, v2}, LX/Lno;->A00(LX/Lno;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/MOE;->A01:Ljava/lang/Object;

    check-cast v3, LX/Lne;

    iget-object v2, p0, LX/MOE;->A02:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v0, v3, LX/Lne;->A01:Landroid/util/Pair;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, v3, LX/Lne;->A01:Landroid/util/Pair;

    :cond_1
    iget-object v1, p0, LX/MOE;->A00:Ljava/lang/Object;

    check-cast v1, LX/Mec;

    if-eqz v1, :cond_5

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_5

    invoke-interface {v1}, LX/Mec;->FAJ()V

    return-void

    :cond_2
    move-object v0, v1

    goto :goto_1

    :cond_3
    iput-object v1, v0, LX/KwM;->A0E:Ljava/lang/String;

    :cond_4
    iput-boolean v3, v0, LX/KwM;->A0G:Z

    invoke-virtual {v0}, LX/C0S;->A1x()V

    :cond_5
    :pswitch_2
    return-void

    :pswitch_3
    iget-object v3, p0, LX/MOE;->A01:Ljava/lang/Object;

    check-cast v3, LX/KNj;

    iget-object v2, p0, LX/MOE;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, LX/MOE;->A02:Ljava/lang/String;

    const-string v0, "FAILED"

    invoke-static {v3, v0, v1, v2}, LX/KNj;->A04(LX/KNj;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, LX/MOE;->$t:I

    packed-switch v0, :pswitch_data_0

    if-nez p1, :cond_15

    iget-object v0, p0, LX/MOE;->A00:Ljava/lang/Object;

    check-cast v0, LX/LWe;

    iget-object v2, v0, LX/LWe;->A00:LX/KwM;

    invoke-static {v2}, LX/KwM;->A0A(LX/KwM;)V

    iget v0, v2, LX/KwM;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/KwM;->A00:I

    iget-object v0, v2, LX/KwM;->A0D:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "moreSpecificGenericErrorMessageStr"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iput-object v0, v2, LX/KwM;->A0E:Ljava/lang/String;

    goto/16 :goto_5

    :pswitch_0
    check-cast p1, LX/Jnt;

    iget-object v4, p0, LX/MOE;->A01:Ljava/lang/Object;

    check-cast v4, LX/Lno;

    iget-object v0, v4, LX/Lno;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, p0, LX/MOE;->A02:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/MOE;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mhs;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Mhs;->E1b()LX/Mhr;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Mhr;->DVc()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_0
    iget-object v1, v4, LX/Lno;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, LX/KDB;->A1b(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-static {v4, v2, v3}, LX/Lno;->A00(LX/Lno;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/MOE;->A01:Ljava/lang/Object;

    check-cast v3, LX/Lne;

    iget-object v2, p0, LX/MOE;->A02:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v0, v3, LX/Lne;->A01:Landroid/util/Pair;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v1, v3, LX/Lne;->A01:Landroid/util/Pair;

    :cond_2
    iget-object v0, p0, LX/MOE;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mec;

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/Mec;->onSuccess()V

    return-void

    :cond_3
    move-object v0, v1

    goto :goto_1

    :pswitch_2
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v1, p0, LX/MOE;->A01:Ljava/lang/Object;

    check-cast v1, LX/KNj;

    iget-object v7, p0, LX/MOE;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v0, p0, LX/MOE;->A02:Ljava/lang/String;

    iget-object v6, v1, LX/KNj;->A02:LX/LrI;

    if-nez v6, :cond_9

    const-string v0, "requestsController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7
    iget-object v2, p0, LX/MOE;->A01:Ljava/lang/Object;

    check-cast v2, LX/KNj;

    iget-object v1, v2, LX/KNj;->A0A:Ljava/lang/Runnable;

    if-eqz v1, :cond_8

    iget-object v0, v2, LX/KNj;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/KNj;->A0A:Ljava/lang/Runnable;

    :cond_8
    iget-object v1, p0, LX/MOE;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/MOE;->A02:Ljava/lang/String;

    new-instance v3, LX/MTT;

    invoke-direct {v3, v2, v0, v1}, LX/MTT;-><init>(LX/KNj;Ljava/lang/String;Ljava/util/List;)V

    iput-object v3, v2, LX/KNj;->A0A:Ljava/lang/Runnable;

    iget-object v0, v2, LX/KNj;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_9
    new-instance v2, LX/LZJ;

    invoke-direct {v2, v1, v0, v7}, LX/LZJ;-><init>(LX/KNj;Ljava/lang/String;Ljava/util/List;)V

    const/4 v5, 0x0

    iget-object v0, v6, LX/LrI;->A08:Ljava/util/Map;

    if-nez v0, :cond_17

    const/4 v4, 0x2

    sget-object v0, LX/L3S;->A03:LX/L3S;

    sget-object v1, LX/L4G;->A04:LX/L4G;

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    sget-object v3, LX/L3S;->A02:LX/L3S;

    invoke-static {v3, v1, v0}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v6, LX/LrI;->A08:Ljava/util/Map;

    iget-object v0, v6, LX/LrI;->A05:LX/LZJ;

    if-nez v0, :cond_a

    iput-object v2, v6, LX/LrI;->A05:LX/LZJ;

    :cond_a
    const v2, 0x3a3a3a1e

    invoke-static {v2, v5}, Lcom/messenger/mciqpl/QPLAPI;->MCIQPLMarkerStart(II)Z

    const-string v0, "start_verification"

    invoke-static {v2, v0, v5}, Lcom/messenger/mciqpl/QPLAPI;->MCIQPLMarkerPoint(ILjava/lang/String;I)V

    const-string v1, ","

    const-string v0, ""

    invoke-static {v1, v0, v0, v7}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "userids_in_thread"

    invoke-static {v2, v5, v0, v1}, Lcom/messenger/mciqpl/QPLAPI;->MCIQPLMarkerAnnotateSingleString(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81032b013a1c44L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "minos_ui_not_enabled"

    invoke-static {v0}, LX/Lqw;->A01(Ljava/lang/String;)V

    sget-object v0, LX/L4G;->A02:LX/L4G;

    invoke-virtual {v6, v0, v3}, LX/LrI;->A03(LX/L4G;LX/L3S;)V

    :goto_2
    const v1, 0x3a3a32f7

    invoke-static {v1, v5}, Lcom/messenger/mciqpl/QPLAPI;->MCIQPLMarkerStart(II)Z

    const-string v0, "start_key_verification"

    invoke-static {v1, v0, v5}, Lcom/messenger/mciqpl/QPLAPI;->MCIQPLMarkerPoint(ILjava/lang/String;I)V

    iget-object v0, v6, LX/LrI;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1oF;

    invoke-static {v7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_3

    :cond_b
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81032b018e1c71L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107ac0011379bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x37

    invoke-static {v7, v6, v0}, LX/KF8;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/KF8;

    move-result-object v8

    iget-object v4, v6, LX/LrI;->A01:LX/NcE;

    invoke-static {v4, v5}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v3

    invoke-static {v3}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/MFo;

    invoke-direct {v1, v0, v4, v2, v7}, LX/MFo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-static {v2, v3, v1, v5}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    invoke-virtual {v2, v8}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    goto :goto_2

    :cond_c
    const/16 v0, 0x38

    invoke-static {v7, v6, v0}, LX/KF8;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/KF8;

    move-result-object v8

    iget-object v0, v6, LX/LrI;->A01:LX/NcE;

    invoke-static {v0, v5}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v3

    invoke-static {v3}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    new-instance v1, LX/MFo;

    invoke-direct {v1, v4, v0, v2, v7}, LX/MFo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_d
    const/16 v0, 0x45

    invoke-static {v6, v0}, LX/KEb;->A00(Ljava/lang/Object;I)LX/KEb;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, LX/1oF;->A01(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/List;)V

    return-void

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    const-string v6, "Required value was null."

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    const v1, 0x1434c

    iget-object v5, p0, LX/MOE;->A01:Ljava/lang/Object;

    check-cast v5, LX/KMx;

    iget-object v0, v5, LX/KMx;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_f

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener;

    iget-object v3, v5, LX/KMx;->A01:Landroid/content/Context;

    if-eqz v3, :cond_e

    invoke-static {v5}, LX/KMx;->A03(LX/KMx;)Lcom/facebook/user/model/User;

    move-result-object v2

    sget-object v1, LX/4wT;->A22:LX/4wT;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v2, v0}, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener;->A03(Landroid/content/Context;LX/4wT;Lcom/facebook/user/model/User;Ljava/lang/Long;)V

    invoke-static {v5}, LX/KMx;->A06(LX/KMx;)V

    return-void

    :cond_e
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v4, p0, LX/MOE;->A01:Ljava/lang/Object;

    check-cast v4, LX/KMx;

    iget-object v3, p0, LX/MOE;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4}, LX/KMx;->A02(LX/KMx;)Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A05:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0c(Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_11
    iget-object v0, v4, LX/KMx;->A0U:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Lrn;

    iget-object v1, v4, LX/KMx;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_12

    iget-object v0, p0, LX/MOE;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v3, v0}, LX/Lrn;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    invoke-static {v4}, LX/KMx;->A06(LX/KMx;)V

    return-void

    :cond_12
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v4}, LX/KMx;->A06(LX/KMx;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-static {v2}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MessengerThreadSettingsActivity"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const/16 v0, 0xb7

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_14
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    return-void

    :cond_15
    iget-object v1, p0, LX/MOE;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/MOE;->A01:Ljava/lang/Object;

    check-cast v0, LX/LaD;

    iget-object v0, v0, LX/LaD;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/RSC;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/MOE;->A00:Ljava/lang/Object;

    check-cast v0, LX/LWe;

    iget-object v2, v0, LX/LWe;->A00:LX/KwM;

    invoke-static {v2}, LX/KwM;->A0A(LX/KwM;)V

    iget v0, v2, LX/KwM;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/KwM;->A00:I

    const/4 v0, 0x0

    iput-object v0, v2, LX/KwM;->A0E:Ljava/lang/String;

    const/4 v0, 0x1

    if-eqz v1, :cond_16

    :goto_5
    const/4 v0, 0x0

    :cond_16
    iput-boolean v0, v2, LX/KwM;->A0G:Z

    invoke-virtual {v2}, LX/C0S;->A1x()V

    :cond_17
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
