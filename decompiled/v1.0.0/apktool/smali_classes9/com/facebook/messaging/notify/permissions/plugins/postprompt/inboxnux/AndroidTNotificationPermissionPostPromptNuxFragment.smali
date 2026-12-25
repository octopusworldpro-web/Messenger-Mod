.class public final Lcom/facebook/messaging/notify/permissions/plugins/postprompt/inboxnux/AndroidTNotificationPermissionPostPromptNuxFragment;
.super Lcom/facebook/messaging/neue/nux/NuxFragment;
.source ""

# interfaces
.implements Lcom/facebook/messaging/neue/nux/annotations/INeueNuxMilestoneFragment;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Landroid/view/View$OnClickListener;

.field public final A02:Landroid/view/View$OnClickListener;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/messaging/neue/nux/NuxFragment;-><init>()V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/permissions/plugins/postprompt/inboxnux/AndroidTNotificationPermissionPostPromptNuxFragment;->A03:LX/13Y;

    const/16 v1, 0xa2

    new-instance v0, LX/cIN;

    invoke-direct {v0, p0, v1}, LX/cIN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/permissions/plugins/postprompt/inboxnux/AndroidTNotificationPermissionPostPromptNuxFragment;->A08:LX/0T4;

    const v1, 0x14412

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, Lcom/facebook/messaging/notify/permissions/plugins/postprompt/inboxnux/AndroidTNotificationPermissionPostPromptNuxFragment;->A06:LX/13Y;

    const/16 v0, 0x42f8

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/permissions/plugins/postprompt/inboxnux/AndroidTNotificationPermissionPostPromptNuxFragment;->A07:LX/13Y;

    invoke-static {}, LX/KDB;->A0H()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/permissions/plugins/postprompt/inboxnux/AndroidTNotificationPermissionPostPromptNuxFragment;->A04:LX/13Y;

    const v0, 0x1c01a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/permissions/plugins/postprompt/inboxnux/AndroidTNotificationPermissionPostPromptNuxFragment;->A05:LX/13Y;

    const/16 v0, 0x72

    invoke-static {p0, v0}, LX/LzE;->A01(Ljava/lang/Object;I)LX/LzE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/permissions/plugins/postprompt/inboxnux/AndroidTNotificationPermissionPostPromptNuxFragment;->A02:Landroid/view/View$OnClickListener;

    const/16 v0, 0x71

    invoke-static {p0, v0}, LX/LzE;->A01(Ljava/lang/Object;I)LX/LzE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/permissions/plugins/postprompt/inboxnux/AndroidTNotificationPermissionPostPromptNuxFragment;->A01:Landroid/view/View$OnClickListener;

    return-void
.end method


# virtual methods
.method public A1w()Ljava/lang/String;
    .locals 1

    const-string v0, "notifications_permission_nux_flow"

    return-object v0
.end method

.method public A1x(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/permissions/plugins/postprompt/inboxnux/AndroidTNotificationPermissionPostPromptNuxFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/notify/permissions/plugins/postprompt/inboxnux/AndroidTNotificationPermissionPostPromptNuxFragment;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RXU;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iput-object v0, v1, LX/RXU;->A08:Ljava/lang/Class;

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, LX/Vm2;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/notify/permissions/plugins/postprompt/inboxnux/AndroidTNotificationPermissionPostPromptNuxFragment;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Js;

    invoke-interface {v0}, LX/4Js;->EWc()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/notify/permissions/plugins/postprompt/inboxnux/AndroidTNotificationPermissionPostPromptNuxFragment;->A08:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RRs;

    iget-object v1, p0, Lcom/facebook/messaging/notify/permissions/plugins/postprompt/inboxnux/AndroidTNotificationPermissionPostPromptNuxFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "fbUserSession"

    if-nez v1, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "notifications_permission_granted"

    invoke-virtual {v3, v1, v0}, LX/RRs;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/notify/permissions/plugins/postprompt/inboxnux/AndroidTNotificationPermissionPostPromptNuxFragment;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1wF;

    iget-object v0, p0, Lcom/facebook/messaging/notify/permissions/plugins/postprompt/inboxnux/AndroidTNotificationPermissionPostPromptNuxFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1, v0}, LX/1wF;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/1wG;

    move-result-object v0

    invoke-virtual {v0}, LX/1wG;->A04()V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_3
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x63641124

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-static {p1}, LX/KDD;->A0J(Landroid/view/LayoutInflater;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, 0x494c9416    # 837953.4f

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 31

    const/4 v8, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-super {v0, v5, v1}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    move-object v2, v5

    check-cast v2, Lcom/facebook/litho/LithoView;

    iget-object v4, v0, Lcom/facebook/messaging/notify/permissions/plugins/postprompt/inboxnux/AndroidTNotificationPermissionPostPromptNuxFragment;->A03:LX/13Y;

    invoke-static {v4}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    invoke-static {v2, v1}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x23

    if-lt v1, v3, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v1, v3, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v4}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v1

    invoke-static {v3, v1}, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A04(Landroid/view/Window;I)V

    invoke-static {v4}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v1

    invoke-static {v3, v1}, LX/21T;->A02(Landroid/view/Window;I)V

    :cond_0
    sget-object v10, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v4}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v28

    iget-object v1, v2, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    const v4, 0x7f144309

    invoke-virtual {v1}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v3

    const/16 v19, 0x1

    invoke-static {v1, v3, v4}, LX/Bad;->A0x(LX/1Wa;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v17

    sget-object v3, LX/Cw5;->A0E:LX/Cw5;

    const/4 v11, 0x0

    new-instance v5, LX/Ca1;

    invoke-direct {v5, v3, v11}, LX/Ca1;-><init>(LX/Dq3;Ljava/lang/Integer;)V

    sget-object v21, LX/1pt;->A5u:LX/1pt;

    const v3, 0x7f144305

    invoke-virtual {v1, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v24

    sget-object v22, LX/2Kv;->A0B:LX/2Kv;

    sget-object v23, LX/23I;->A0D:LX/23I;

    new-instance v3, LX/DOb;

    move-object/from16 v20, v3

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move/from16 v27, v8

    invoke-direct/range {v20 .. v27}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v21, LX/1pt;->A3P:LX/1pt;

    const v4, 0x7f144306

    invoke-virtual {v1, v4}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v24

    new-instance v4, LX/DOb;

    move-object/from16 v20, v4

    invoke-direct/range {v20 .. v27}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v21, LX/1pt;->A6H:LX/1pt;

    const v6, 0x7f144307

    invoke-virtual {v1, v6}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v24

    new-instance v6, LX/DOb;

    move-object/from16 v20, v6

    invoke-direct/range {v20 .. v27}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    filled-new-array {v3, v4, v6}, [LX/DOb;

    move-result-object v4

    const/16 v3, 0x8

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3, v4}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    const v4, 0x7f14430a

    invoke-virtual {v1, v4}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v23

    iget-object v4, v0, Lcom/facebook/messaging/notify/permissions/plugins/postprompt/inboxnux/AndroidTNotificationPermissionPostPromptNuxFragment;->A02:Landroid/view/View$OnClickListener;

    const v6, 0x7f144308

    invoke-virtual {v1, v6}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v24

    iget-object v1, v0, Lcom/facebook/messaging/notify/permissions/plugins/postprompt/inboxnux/AndroidTNotificationPermissionPostPromptNuxFragment;->A01:Landroid/view/View$OnClickListener;

    new-instance v13, LX/DS6;

    move-object/from16 v20, v13

    move/from16 v25, v19

    move-object/from16 v21, v4

    move-object/from16 v22, v1

    invoke-direct/range {v20 .. v25}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    new-instance v12, LX/DbC;

    move-object v14, v5

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v3

    move/from16 v20, v19

    invoke-direct/range {v12 .. v20}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    sget-object v1, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v10, v1}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v25

    sget-object v29, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/COU;

    move-object/from16 v24, v1

    move-object/from16 v26, v12

    move-object/from16 v27, v11

    move/from16 v30, v8

    invoke-direct/range {v24 .. v30}, LX/COU;-><init>(LX/1Yw;LX/DbC;LX/DbD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Z)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move/from16 v19, v8

    move-object/from16 v18, v7

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v9}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    iget-object v4, v0, Lcom/facebook/messaging/notify/permissions/plugins/postprompt/inboxnux/AndroidTNotificationPermissionPostPromptNuxFragment;->A06:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RXU;

    iget-object v1, v0, Lcom/facebook/messaging/notify/permissions/plugins/postprompt/inboxnux/AndroidTNotificationPermissionPostPromptNuxFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "fbUserSession"

    if-nez v1, :cond_1

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string v1, "notifications_permission_nux_flow"

    invoke-virtual {v2, v1}, LX/RXU;->A0B(Ljava/lang/String;)V

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RXU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iput-object v1, v2, LX/RXU;->A08:Ljava/lang/Class;

    iget-object v1, v0, Lcom/facebook/messaging/notify/permissions/plugins/postprompt/inboxnux/AndroidTNotificationPermissionPostPromptNuxFragment;->A08:LX/0T4;

    invoke-static {v1}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RRs;

    iget-object v1, v0, Lcom/facebook/messaging/notify/permissions/plugins/postprompt/inboxnux/AndroidTNotificationPermissionPostPromptNuxFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_2

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "notifications_permission"

    invoke-virtual {v2, v1, v0}, LX/RRs;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void
.end method
