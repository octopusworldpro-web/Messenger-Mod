.class public final LX/KHO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/KHO;->$t:I

    iput-object p4, p0, LX/KHO;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/KHO;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/KHO;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/KHO;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 12

    iget v0, p0, LX/KHO;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/KHO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/KD9;->A1P(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/KHO;->A01:Ljava/lang/Object;

    check-cast v1, LX/KuW;

    if-eqz v1, :cond_1

    sget-object v0, LX/Kuv;->A00:LX/Kuv;

    invoke-virtual {v1, v0}, LX/KuW;->A0H(LX/L8T;)V

    :cond_1
    iget-object v0, p0, LX/KHO;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/KHO;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v1, p0, LX/KHO;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/MQc;

    invoke-direct {v0, v1}, LX/MQc;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    const/16 v0, 0x1f

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xd4

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/KHO;->A03:Ljava/lang/Object;

    check-cast v2, LX/Lsz;

    iget-object v1, v2, LX/Lsz;->A0A:LX/LFR;

    iget-boolean v0, v1, LX/LFR;->A03:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/LFR;->A04:Z

    if-nez v0, :cond_2

    iget-object v1, v1, LX/LFR;->A01:LX/71d;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/71d;->A04(I)V

    :cond_2
    iget-object v6, p0, LX/KHO;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Lsz;->A04(LX/Lsz;)Z

    move-result v0

    iget-object v4, v2, LX/Lsz;->A08:LX/LiA;

    if-eqz v0, :cond_3

    const-string v1, "report_failed"

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/LiA;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/KHO;->A02:Ljava/lang/Object;

    iget-object v1, v2, LX/Lsz;->A09:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    if-eqz v1, :cond_6

    iget-object v5, v2, LX/Lsz;->A01:LX/LtZ;

    iget-object v8, v2, LX/Lsz;->A0D:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v2, LX/Lsz;->A03:Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    iget-object v7, v0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A01:LX/9zE;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v11, v2, LX/Lsz;->A0F:Ljava/lang/String;

    iget-object v9, v0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0A:LX/9zB;

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual/range {v5 .. v11}, LX/LtZ;->A09(Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9zB;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A2D(Z)V

    invoke-static {v2}, LX/Lsz;->A04(LX/Lsz;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/L4V;->A0I:LX/L4V;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A25(LX/L4V;)V

    return-void

    :cond_3
    const-string v1, "feedback_failed"

    goto :goto_0

    :cond_4
    iget-object v0, v1, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const/16 v0, 0x23

    new-instance v2, LX/LwB;

    invoke-direct {v2, v1, v4, v0}, LX/LwB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f1430c9

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/LrQ;->A00(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;I)V

    return-void

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v1, "FeedbackComponentHandler"

    const-string v0, "Feedback report view is null"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/KHO;->A03:Ljava/lang/Object;

    check-cast v1, LX/LhU;

    iget-object v0, v1, LX/LhU;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LtZ;

    iget-object v3, p0, LX/KHO;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/KHO;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v4, v1, LX/LhU;->A02:LX/9zE;

    iget-object v8, v1, LX/LhU;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/LhU;->A03:Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    iget-object v6, v0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0A:LX/9zB;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual/range {v2 .. v8}, LX/LtZ;->A09(Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9zB;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/KHO;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mej;

    invoke-interface {v0, p1}, LX/Mej;->FAk(Ljava/lang/Throwable;)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "MarketplaceReportBuyerCtaHandler"

    goto :goto_1

    :pswitch_5
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "MarketplaceReportSellerCtaHandler"

    :goto_1
    const-string v0, "Error fetching marketplace thread data"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/KHO;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Mg4;->A01(Ljava/lang/Object;)V

    return-void

    :pswitch_7
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/KHO;->A03:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, LX/KHO;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    const/16 v0, 0x16f

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Media picker quick promotion primary action failed"

    invoke-static {v1, v0, p1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 10

    iget v0, p0, LX/KHO;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/KHO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/KD9;->A1P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/KHO;->A02:Ljava/lang/Object;

    check-cast v0, LX/13X;

    const/4 v4, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LrQ;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    :goto_0
    iget-object v1, p0, LX/KHO;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/KHO;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v3, v1, v0, v2, v4}, LX/LrQ;->A03(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;ZZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :pswitch_0
    check-cast p1, LX/L8T;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/KHO;->A01:Ljava/lang/Object;

    check-cast v0, LX/KuW;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/KuW;->A0H(LX/L8T;)V

    return-void

    :pswitch_1
    check-cast p1, Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;

    iget-object v4, p0, LX/KHO;->A03:Ljava/lang/Object;

    check-cast v4, LX/Lsz;

    iget-object v1, v4, LX/Lsz;->A0A:LX/LFR;

    iget-boolean v0, v1, LX/LFR;->A03:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/LFR;->A04:Z

    if-nez v0, :cond_2

    iget-object v1, v1, LX/LFR;->A01:LX/71d;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/71d;->A04(I)V

    :cond_2
    if-eqz p1, :cond_0

    iget-object v2, p0, LX/KHO;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Lsz;->A04(LX/Lsz;)Z

    move-result v0

    iget-object v1, v4, LX/Lsz;->A08:LX/LiA;

    if-eqz v0, :cond_5

    const-string v0, "report_completed"

    :goto_1
    invoke-virtual {v1, v0}, LX/LiA;->A03(Ljava/lang/String;)V

    iget-object v0, v4, LX/Lsz;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UQo;

    invoke-virtual {v0, v2}, LX/UQo;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v3, p0, LX/KHO;->A01:Ljava/lang/Object;

    check-cast v3, LX/Lhn;

    iget-object v0, v3, LX/Lhn;->A00:Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;->A02:Ljava/lang/String;

    :goto_2
    iget-object v0, v3, LX/Lhn;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/Lhn;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :cond_3
    invoke-static {v4, p1, v2, v1}, LX/Lsz;->A03(LX/Lsz;Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    return-void

    :cond_4
    move-object v1, v2

    goto :goto_2

    :cond_5
    const-string v0, "feedback_completed"

    goto :goto_1

    :pswitch_2
    check-cast p1, Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/KHO;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mej;

    invoke-interface {v0, p1}, LX/Mej;->Fhz(Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;)V

    return-void

    :pswitch_3
    check-cast p1, LX/Jnt;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, p0, LX/KHO;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/neo/plugins/banner/mkbotthreadbanner/MkBotThreadBanner;

    iget-object v6, p0, LX/KHO;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/KHO;->A00:Ljava/lang/Object;

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mjl;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Mjl;->CWf()LX/Mjk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Mjk;->CYX()LX/MmB;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {v5}, LX/MmB;->Dj0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, LX/MmB;->CV1()LX/Mjj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Mjj;->DeF()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, LX/MmB;->B2U()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, LX/80K;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {v5}, LX/MmB;->Dj0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/80K;->A00(Ljava/lang/CharSequence;)V

    invoke-interface {v5}, LX/MmB;->CV1()LX/Mjj;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/Mjj;->DeF()Ljava/lang/String;

    move-result-object v1

    :cond_6
    iput-object v1, v2, LX/80K;->A09:Ljava/lang/CharSequence;

    const/16 v0, 0x6c7

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/80K;->A08:Ljava/lang/CharSequence;

    const/4 v4, 0x6

    new-instance v3, LX/Lyj;

    invoke-direct/range {v3 .. v8}, LX/Lyj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v2, LX/80K;->A01:Landroid/view/View$OnClickListener;

    new-instance v1, LX/71x;

    invoke-direct {v1, v2}, LX/71x;-><init>(LX/80K;)V

    iget-object v0, p0, LX/KHO;->A02:Ljava/lang/Object;

    check-cast v0, LX/Mg4;

    invoke-interface {v0, v1}, LX/Mg4;->Fvg(LX/8OK;)V

    iget-object v0, v7, Lcom/facebook/messaging/neo/plugins/banner/mkbotthreadbanner/MkBotThreadBanner;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LXH;

    const-string v3, "bot_thread_banner"

    invoke-static {}, LX/3Aq;->A04()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    const-string v2, "impression"

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x102

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0xe5

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v1

    iget-object v0, v1, LX/0bp;->A00:LX/0bl;

    invoke-interface {v0}, LX/0bl;->isSampled()Z

    const-string v0, "event_type"

    invoke-virtual {v1, v0, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_label"

    invoke-virtual {v1, v0, v3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/LXH;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {v1}, LX/0bp;->Eg3()V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/KHO;->A03:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, LX/KHO;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/KHO;->A02:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/KHO;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A00()V

    return-void

    :pswitch_5
    check-cast p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz p1, :cond_7

    iget-object v1, p0, LX/KHO;->A02:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v0, p0, LX/KHO;->A03:Ljava/lang/Object;

    check-cast v0, LX/Lov;

    iget-object v0, v0, LX/Lov;->A07:LX/5vM;

    invoke-virtual {v0, p1}, LX/5vM;->A0B(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    :cond_7
    iget-object v5, p0, LX/KHO;->A03:Ljava/lang/Object;

    check-cast v5, LX/Lov;

    iget-object v0, v5, LX/Lov;->A05:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v4

    iget-object v3, p0, LX/KHO;->A02:Ljava/lang/Object;

    check-cast v3, LX/2yF;

    iget-object v2, p0, LX/KHO;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/KHO;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    new-instance v0, LX/MUF;

    invoke-direct {v0, v1, v2, v5, v3}, LX/MUF;-><init>(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;LX/Lov;LX/2yF;)V

    invoke-virtual {v4, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void

    :pswitch_6
    check-cast p1, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;

    if-eqz p1, :cond_b

    iget-object v4, p0, LX/KHO;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/marketplace/banner/plugins/reportbuyercta/MarketplaceReportBuyerCtaHandler;

    iget-object v7, p0, LX/KHO;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, p0, LX/KHO;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Wk;

    iget-object v3, p0, LX/KHO;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A00:Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;

    if-eqz v0, :cond_a

    iget-object v9, v0, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A08:Ljava/lang/String;

    if-eqz v9, :cond_a

    iget-object v6, v4, Lcom/facebook/messaging/marketplace/banner/plugins/reportbuyercta/MarketplaceReportBuyerCtaHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    iget-object v0, v4, Lcom/facebook/messaging/marketplace/banner/plugins/reportbuyercta/MarketplaceReportBuyerCtaHandler;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SUM;

    invoke-interface {v0, v6, v7}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    if-eqz v0, :cond_8

    iget-object v8, v0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    :goto_3
    if-eqz v5, :cond_9

    const-wide v0, 0x8100c0000509beL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v4, Lcom/facebook/messaging/marketplace/banner/plugins/reportbuyercta/MarketplaceReportBuyerCtaHandler;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Mfz;

    invoke-interface/range {v4 .. v9}, LX/Mfz;->GbT(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)V

    return-void

    :cond_8
    const/4 v8, 0x0

    goto :goto_3

    :cond_9
    iget-object v0, v4, Lcom/facebook/messaging/marketplace/banner/plugins/reportbuyercta/MarketplaceReportBuyerCtaHandler;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6yZ;

    invoke-virtual {v0, v3, v6, v9}, LX/6yZ;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :cond_a
    iget-object v2, p1, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A04:Ljava/lang/String;

    if-eqz v2, :cond_b

    iget-object v0, v4, Lcom/facebook/messaging/marketplace/banner/plugins/reportbuyercta/MarketplaceReportBuyerCtaHandler;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6yZ;

    iget-object v0, v4, Lcom/facebook/messaging/marketplace/banner/plugins/reportbuyercta/MarketplaceReportBuyerCtaHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v3, v0, v2}, LX/6yZ;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :cond_b
    const-string v1, "MarketplaceReportBuyerCtaHandler"

    goto/16 :goto_5

    :pswitch_7
    check-cast p1, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;

    if-eqz p1, :cond_f

    iget-object v4, p0, LX/KHO;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/marketplace/banner/plugins/reportsellercta/MarketplaceReportSellerCtaHandler;

    iget-object v7, p0, LX/KHO;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, p0, LX/KHO;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Wk;

    iget-object v3, p0, LX/KHO;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A01:Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;

    if-eqz v0, :cond_e

    iget-object v9, v0, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A08:Ljava/lang/String;

    if-eqz v9, :cond_e

    iget-object v6, v4, Lcom/facebook/messaging/marketplace/banner/plugins/reportsellercta/MarketplaceReportSellerCtaHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    iget-object v0, v4, Lcom/facebook/messaging/marketplace/banner/plugins/reportsellercta/MarketplaceReportSellerCtaHandler;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SUM;

    invoke-interface {v0, v6, v7}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    if-eqz v0, :cond_c

    iget-object v8, v0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    :goto_4
    if-eqz v5, :cond_d

    const-wide v0, 0x8100c0000509beL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_d

    const-wide v0, 0x8100c0002109bfL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v4, Lcom/facebook/messaging/marketplace/banner/plugins/reportsellercta/MarketplaceReportSellerCtaHandler;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Mfz;

    invoke-interface/range {v4 .. v9}, LX/Mfz;->GbU(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)V

    return-void

    :cond_c
    const/4 v8, 0x0

    goto :goto_4

    :cond_d
    iget-object v0, v4, Lcom/facebook/messaging/marketplace/banner/plugins/reportsellercta/MarketplaceReportSellerCtaHandler;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6yZ;

    invoke-virtual {v0, v3, v6, v9}, LX/6yZ;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :cond_e
    iget-object v2, p1, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A04:Ljava/lang/String;

    if-eqz v2, :cond_f

    iget-object v0, v4, Lcom/facebook/messaging/marketplace/banner/plugins/reportsellercta/MarketplaceReportSellerCtaHandler;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6yZ;

    iget-object v0, v4, Lcom/facebook/messaging/marketplace/banner/plugins/reportsellercta/MarketplaceReportSellerCtaHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v3, v0, v2}, LX/6yZ;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :cond_f
    const-string v1, "MarketplaceReportSellerCtaHandler"

    :goto_5
    const-string v0, "Error beginning report flow"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_6
        :pswitch_7
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
