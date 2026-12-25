.class public final Lcom/facebook/messaging/stella/intents/optinflow/OptInFlowFirstFragment;
.super LX/Vm2;
.source ""


# static fields
.field public static final A03:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Ljava/lang/String;

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "OptInFlowFirstFragment"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/stella/intents/optinflow/OptInFlowFirstFragment;->A03:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/facebook/messaging/stella/intents/optinflow/OptInFlowFirstFragment;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/stella/intents/optinflow/OptInFlowFirstFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "is_notification_upsell"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/stella/intents/optinflow/OptInFlowFirstFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/L4Z;->A02:LX/L4Z;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x247

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "provider_linking_started"

    invoke-static {v1, v2, v0}, LX/KDE;->A0g(LX/0bl;LX/L4Z;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x6c11fb28

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f200443

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x44f3f23a

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 24

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    move-object/from16 v0, p2

    invoke-super {v4, v3, v0}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v11, 0x0

    sget-object v0, LX/6AD;->A06:LX/1Aa;

    const/16 v10, 0x4632

    invoke-static {v10}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "Unknown"

    :cond_0
    iput-object v0, v4, Lcom/facebook/messaging/stella/intents/optinflow/OptInFlowFirstFragment;->A01:Ljava/lang/String;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v19

    if-eqz v19, :cond_3

    invoke-virtual/range {v19 .. v19}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    :goto_0
    const/4 v8, 0x0

    if-eqz v1, :cond_2

    const-string v0, "content_variant"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    const-string v0, "attempt_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    :goto_1
    if-eqz v19, :cond_1

    invoke-static/range {v19 .. v19}, LX/Lk3;->A00(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    iget-object v12, v4, Lcom/facebook/messaging/stella/intents/optinflow/OptInFlowFirstFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v12, :cond_4

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    move-object v2, v11

    goto :goto_2

    :cond_2
    move-object/from16 v21, v11

    goto :goto_1

    :cond_3
    move-object v1, v11

    goto :goto_0

    :cond_4
    sget-object v15, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v14, LX/WlE;->A06:LX/WlE;

    sget-object v16, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v13, LX/L5E;->A02:LX/L5E;

    iget-boolean v0, v4, Lcom/facebook/messaging/stella/intents/optinflow/OptInFlowFirstFragment;->A02:Z

    if-eqz v0, :cond_6

    const-string v18, "via=back"

    :goto_3
    move-object/from16 v17, v2

    invoke-static/range {v11 .. v18}, LX/LkT;->A00(LX/WnJ;Lcom/facebook/auth/usersession/FbUserSession;LX/L5E;LX/WlE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/facebook/messaging/stella/intents/optinflow/OptInFlowFirstFragment;->A02:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x7f0b0d62

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_5

    const v0, 0x7f144447

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v1, "Messenger"

    iget-object v0, v4, Lcom/facebook/messaging/stella/intents/optinflow/OptInFlowFirstFragment;->A01:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/facebook/common/util/StringLocaleUtil;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    const v0, 0x7f0b0d5e

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_9

    if-eqz v8, :cond_8

    iget-object v0, v4, Lcom/facebook/messaging/stella/intents/optinflow/OptInFlowFirstFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_7

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    move-object/from16 v18, v11

    goto :goto_3

    :cond_7
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x103012700000100L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v9

    invoke-static {v4}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v5

    const v1, 0x7f144430

    const-string v8, "Messenger"

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/0y5;->A00(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v6

    invoke-static {v4}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v5

    const v1, 0x7f144431

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/0y5;->A00(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v5

    invoke-static {v6}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n\n"

    invoke-static {v5, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_8
    invoke-static {v4}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f14442f

    const-string v1, "Messenger"

    iget-object v0, v4, Lcom/facebook/messaging/stella/intents/optinflow/OptInFlowFirstFragment;->A01:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v5}, LX/0y5;->A00(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    :goto_4
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    const v0, 0x7f0b0ccb

    invoke-virtual {v1, v0}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Landroidx/navigation/fragment/NavHostFragment;

    if-eqz v0, :cond_b

    check-cast v1, Landroidx/navigation/fragment/NavHostFragment;

    if-eqz v1, :cond_b

    iget-object v0, v1, Landroidx/navigation/fragment/NavHostFragment;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    const v0, 0x7f0b04a7

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_a

    const/4 v1, 0x3

    new-instance v0, LX/Xk1;

    invoke-direct {v0, v6, v4, v2, v1}, LX/Xk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    const v0, 0x7f0b038b

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_b

    if-eqz v19, :cond_b

    const/16 v23, 0x2

    new-instance v0, LX/Lym;

    move-object/from16 v20, v4

    move-object/from16 v22, v2

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v23}, LX/Lym;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v1

    const v0, 0x7f1c03cd

    invoke-virtual {v1, v0}, LX/2jo;->A03(I)V

    sget-object v0, LX/6gf;->A05:LX/6gf;

    iput-object v0, v1, LX/2jo;->A0M:LX/6gf;

    invoke-static {v1}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v4

    const v0, 0x7f0b1430

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v10}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A1X:Ljava/lang/String;

    if-nez v0, :cond_c

    invoke-static {v10}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A05()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    const-string v0, ""

    :cond_c
    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lcom/facebook/messaging/stella/intents/optinflow/OptInFlowFirstFragment;->A03:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v1, v2, v4, v0}, LX/A1u;->A01(Landroid/net/Uri;Landroid/view/View;LX/2jn;Ljava/lang/Object;)V

    return-void

    :cond_d
    return-void
.end method
