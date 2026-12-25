.class public final LX/Lym;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/Lym;->$t:I

    iput-object p3, p0, LX/Lym;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/Lym;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/Lym;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Lym;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    iget v0, p0, LX/Lym;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x3590eb0c    # -3917117.0f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-object v1, p0, LX/Lym;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/stella/intents/optinflow/OptInFlowSecondFragment;

    iget-object v4, v1, Lcom/facebook/messaging/stella/intents/optinflow/OptInFlowSecondFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "fbUserSession"

    if-nez v4, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v9, p0, LX/Lym;->A03:Ljava/lang/String;

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v6, LX/WlE;->A02:LX/WlE;

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v5, LX/L5E;->A02:LX/L5E;

    sget-object v3, LX/WnJ;->A04:LX/WnJ;

    const-string v10, "exit=cancel_button"

    invoke-static/range {v3 .. v10}, LX/LkT;->A00(LX/WnJ;Lcom/facebook/auth/usersession/FbUserSession;LX/L5E;LX/WlE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/facebook/messaging/stella/intents/optinflow/OptInFlowSecondFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_1

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "rc=0"

    invoke-static {v1, v9, v0}, LX/LkT;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/Lym;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v0, p0, LX/Lym;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Lk3;->A01(Landroid/app/Activity;Ljava/lang/String;)V

    const v0, 0x60c9d8d8    # 1.163569E20f

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return-void

    :pswitch_0
    const v0, -0x552f996f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    iget-object v5, p0, LX/Lym;->A01:Ljava/lang/Object;

    check-cast v5, LX/Sxr;

    iget-object v0, v5, LX/Sxr;->A02:LX/13X;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/Lym;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_3

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v6, p0, LX/Lym;->A03:Ljava/lang/String;

    const v0, 0x1402c

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v3

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x91d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x2f9

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xf6

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NJ;

    invoke-virtual {v0}, LX/2NJ;->A0B()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    const-string v0, "nav_chain"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_3
    iget-object v3, p0, LX/Lym;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/Lym;->A03:Ljava/lang/String;

    const-string v1, "instagram://stories?username="

    const-string v0, "&media_id="

    invoke-static {v1, v3, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "android.intent.action.VIEW"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :try_start_0
    iget-object v0, v5, LX/Sxr;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to launch Instagram deeplink"

    const-string v0, "MontageSeenSheetUnifiedFeedbackMoreCountViewHolder"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const v0, 0x6f72a21a

    invoke-static {v0, v4}, LX/07F;->A0B(II)V

    return-void

    :pswitch_1
    const v0, -0x72b132fa

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    const-string v0, "com.bloks.www.fbpay.care.contact_support"

    new-instance v2, LX/XOz;

    invoke-direct {v2, v0}, LX/XOz;-><init>(Ljava/lang/String;)V

    const-string v1, "invoice_id"

    iget-object v0, p0, LX/Lym;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x180

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/Lym;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/XOz;->A00()LX/XP1;

    move-result-object v2

    iget-object v0, p0, LX/Lym;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/payments/plugins/core/adminmessagewithlink/b2cescalation/B2CMessengerEscalationAdminMessageWithLink;

    iget-object v0, v0, Lcom/facebook/messaging/payments/plugins/core/adminmessagewithlink/b2cescalation/B2CMessengerEscalationAdminMessageWithLink;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VmC;

    iget-object v0, p0, LX/Lym;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/VmC;->A0D(Landroid/content/Context;LX/XP1;)V

    const v0, 0x68e3a953

    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return-void

    :pswitch_2
    const v0, -0x2587ed93

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-object v1, p0, LX/Lym;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/stella/intents/optinflow/OptInFlowFirstFragment;

    iget-object v4, v1, Lcom/facebook/messaging/stella/intents/optinflow/OptInFlowFirstFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "fbUserSession"

    if-nez v4, :cond_4

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v9, p0, LX/Lym;->A03:Ljava/lang/String;

    sget-object v6, LX/WlE;->A02:LX/WlE;

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v5, LX/L5E;->A02:LX/L5E;

    sget-object v3, LX/WnJ;->A04:LX/WnJ;

    const-string v10, "exit=cancel_button"

    invoke-static/range {v3 .. v10}, LX/LkT;->A00(LX/WnJ;Lcom/facebook/auth/usersession/FbUserSession;LX/L5E;LX/WlE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/facebook/messaging/stella/intents/optinflow/OptInFlowFirstFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_5

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "rc=0"

    invoke-static {v1, v9, v0}, LX/LkT;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/Lym;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v0, p0, LX/Lym;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Lk3;->A01(Landroid/app/Activity;Ljava/lang/String;)V

    const v0, 0x76943e35

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return-void

    :pswitch_3
    const v0, 0x6113550c

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-object v3, p0, LX/Lym;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/stella/intents/optinflow/OptInFlowSecondFragment;

    iget-object v7, v3, Lcom/facebook/messaging/stella/intents/optinflow/OptInFlowSecondFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v5, "fbUserSession"

    if-nez v7, :cond_6

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v12, p0, LX/Lym;->A03:Ljava/lang/String;

    sget-object v10, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v9, LX/WlE;->A05:LX/WlE;

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v8, LX/L5E;->A02:LX/L5E;

    const/4 v6, 0x0

    move-object v13, v6

    invoke-static/range {v6 .. v13}, LX/LkT;->A00(LX/WnJ;Lcom/facebook/auth/usersession/FbUserSession;LX/L5E;LX/WlE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/6AD;

    invoke-direct {v1}, LX/6AD;-><init>()V

    iget-object v0, v3, Lcom/facebook/messaging/stella/intents/optinflow/OptInFlowSecondFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_7

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    const/16 v0, 0x4662

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/6AD;->A03(Ljava/lang/String;)V

    iget-object v7, v3, Lcom/facebook/messaging/stella/intents/optinflow/OptInFlowSecondFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v7, :cond_8

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v10, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-static/range {v6 .. v13}, LX/LkT;->A00(LX/WnJ;Lcom/facebook/auth/usersession/FbUserSession;LX/L5E;LX/WlE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/Lym;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Intent;

    if-eqz v4, :cond_a

    const-string v1, "is_notification_upsell"

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    iget-object v0, v3, Lcom/facebook/messaging/stella/intents/optinflow/OptInFlowSecondFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_9

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v4, LX/L4Z;->A02:LX/L4Z;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x247

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "provider_linked"

    invoke-static {v1, v4, v0}, LX/KDE;->A0g(LX/0bl;LX/L4Z;Ljava/lang/String;)V

    :cond_a
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    iget-object v1, p0, LX/Lym;->A02:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "attempt_id"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_b
    iget-object v1, v3, Lcom/facebook/messaging/stella/intents/optinflow/OptInFlowSecondFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_c

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "rc=-1"

    invoke-static {v1, v12, v0}, LX/LkT;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/messaging/stella/intents/optinflow/OptInFlowActivity;

    if-eqz v0, :cond_d

    check-cast v1, Lcom/facebook/messaging/stella/intents/optinflow/OptInFlowActivity;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/messaging/stella/intents/optinflow/OptInFlowActivity;->A02:Z

    :cond_d
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v4}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    const v0, 0x4d58b1f5    # 2.2722133E8f

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
