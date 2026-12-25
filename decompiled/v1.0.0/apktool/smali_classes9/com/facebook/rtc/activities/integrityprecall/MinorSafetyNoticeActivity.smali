.class public final Lcom/facebook/rtc/activities/integrityprecall/MinorSafetyNoticeActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# instance fields
.field public A00:LX/AT1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public A2j()V
    .locals 3

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2j()V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const/16 v0, 0x328

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v2, p0, Lcom/facebook/rtc/activities/integrityprecall/MinorSafetyNoticeActivity;->A00:LX/AT1;

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    invoke-static {p0, v2}, LX/AT1;->A02(Landroid/app/Activity;LX/AT1;)Z

    move-result v0

    if-nez v0, :cond_2

    new-array v2, v1, [Ljava/lang/Object;

    const-string v1, "JoinerTransparencyController"

    const-string v0, "Closed notice screen has no waiting call, ending none"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v2}, LX/AT1;->A04(LX/AT1;)Z

    return-void
.end method

.method public A2u(Landroid/content/Intent;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2u(Landroid/content/Intent;)V

    return-void
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v8, p0

    invoke-virtual {v8}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x328

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/KFQ;

    invoke-direct {v0, v8, v1}, LX/KFQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v3}, LX/0Wk;->A1L(LX/0JM;Z)V

    invoke-virtual {v8}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x1017b

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/AT1;

    iput-object v4, v8, Lcom/facebook/rtc/activities/integrityprecall/MinorSafetyNoticeActivity;->A00:LX/AT1;

    iget-object v3, v4, LX/AT1;->A02:LX/W04;

    if-nez v3, :cond_3

    invoke-virtual {v8}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v8}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "thread_key"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "trigger"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    const-string v7, ""

    :cond_2
    const/16 v0, 0x2aa

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    invoke-virtual {v8}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x1017b

    const/4 v3, 0x1

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AT1;

    iput-object v0, v8, Lcom/facebook/rtc/activities/integrityprecall/MinorSafetyNoticeActivity;->A00:LX/AT1;

    if-eqz v5, :cond_0

    new-instance v11, LX/VmC;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const-string v0, "com.bloks.www.rp_wellbeing.precall_interstitial.onetoone"

    new-instance v2, LX/XOz;

    invoke-direct {v2, v0}, LX/XOz;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v2, v0, v1}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "entry_point"

    invoke-static {v7}, LX/LkR;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "location"

    invoke-static {v7}, LX/LkR;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A00(LX/2Qh;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_type"

    invoke-virtual {v2, v0, v1}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/XOz;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v3, v2, LX/XOz;->A06:Z

    invoke-virtual {v8}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v9

    invoke-virtual {v2}, LX/XOz;->A00()LX/XP1;

    move-result-object v12

    const/4 v0, 0x4

    new-instance v10, LX/ReS;

    invoke-direct {v10, v8, v0}, LX/ReS;-><init>(Ljava/lang/Object;I)V

    const/16 v15, 0x40

    const/16 v13, 0x23

    move v14, v13

    invoke-static/range {v8 .. v15}, LX/VmC;->A06(Landroid/content/Context;LX/0Wk;LX/Yc9;LX/VmC;LX/XP1;III)V

    return-void

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v4, LX/AT1;->A02:LX/W04;

    invoke-static {v8}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v4, LX/AT1;->A05:Ljava/lang/ref/WeakReference;

    const v0, 0x30035

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/W05;

    iget-object v1, v4, LX/AT1;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/M0t;

    invoke-direct {v0, v8, v4}, LX/M0t;-><init>(Landroid/app/Activity;LX/AT1;)V

    invoke-virtual {v2, v8, v1, v0, v3}, LX/W05;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/YfL;LX/W04;)V

    return-void
.end method

.method public onPause()V
    .locals 7

    const v0, -0x50ed1a91

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v6

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onPause()V

    iget-object v5, p0, Lcom/facebook/rtc/activities/integrityprecall/MinorSafetyNoticeActivity;->A00:LX/AT1;

    if-nez v5, :cond_0

    const v0, 0x27a015b7

    :goto_0
    invoke-static {v0, v6}, LX/07F;->A07(II)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v4

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const/16 v0, 0x2f2

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    new-instance v1, Lcom/facebook/rtc/activities/integrityprecall/LeaveWatch;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/rtc/activities/integrityprecall/LeaveWatch;->A01:Landroid/app/Application;

    iput-object v5, v1, Lcom/facebook/rtc/activities/integrityprecall/LeaveWatch;->A02:LX/AT1;

    iput v0, v1, Lcom/facebook/rtc/activities/integrityprecall/LeaveWatch;->A00:I

    invoke-static {p0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/rtc/activities/integrityprecall/LeaveWatch;->A03:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_1
    const v0, 0x19c2f802

    goto :goto_0
.end method
