.class public final LX/KFI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dtc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1uW;I)V
    .locals 0

    iput p2, p0, LX/KFI;->$t:I

    iput-object p1, p0, LX/KFI;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FnK()V
    .locals 14

    iget v0, p0, LX/KFI;->$t:I

    iget-object v5, p0, LX/KFI;->A00:Ljava/lang/Object;

    check-cast v5, LX/1uW;

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v5, LX/1uW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, v5, LX/1uW;->A0q:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/1uW;->A1E:LX/KFW;

    invoke-virtual {v0}, LX/KFW;->DPh()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/3cr;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, v5, LX/1uW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    const-string v3, "All"

    const/4 v0, 0x0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v7, v5, LX/1uW;->A0Y:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    if-nez v7, :cond_2

    sget-object v7, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A01:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    :cond_2
    iget-object v8, v5, LX/1uW;->A0P:LX/4Ln;

    iget-object v9, v5, LX/1uW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v9, :cond_36

    invoke-virtual {v5}, LX/1uW;->A24()Z

    move-result v4

    iget-boolean v1, v5, LX/1uW;->A0q:Z

    if-eqz v1, :cond_3

    iget-object v1, v5, LX/1uW;->A1E:LX/KFW;

    invoke-virtual {v1}, LX/KFW;->DPh()Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    iget-object v12, v5, LX/1uW;->A0d:Ljava/lang/Runnable;

    iget-object v13, v5, LX/1uW;->A1E:LX/KFW;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    filled-new-array/range {v6 .. v13}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x8ae

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3, v2}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LTQ;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/2n7;->A02:LX/0KD;

    iget-object v2, v2, LX/LTQ;->A00:LX/LHB;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v7

    iget-object v3, v2, LX/LHB;->A0B:LX/1lm;

    const-string v1, "messaging.inboxfolders.upclickhandler.FoldersFragmentUpClickHandlerInterfaceSpec"

    const-string v6, "handleUpClick"

    invoke-virtual {v3, v1, v6}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v1, v2, LX/LHB;->A0J:Ljava/lang/Object;

    const/4 v5, 0x1

    const/4 v8, 0x0

    if-nez v1, :cond_9

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v10, v2, LX/LHB;->A0B:LX/1lm;

    const-string v11, "com.facebook.messaging.threadlist.multiselect.plugins.folder.ThreadlistMultiselectFolderKillSwitch"

    const-string v9, "com.facebook.messaging.threadlist.multiselect.plugins.folder.multiselectenabledupclickhandler.MultiSelectEnabledUpClickHandlerImplementation"

    const-string v1, "messaging.threadlist.multiselect.folder.multiselectenabledupclickhandler.MultiSelectEnabledUpClickHandlerImplementation"

    invoke-virtual {v10, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_e

    :try_start_1
    iget-object v1, v2, LX/LHB;->A0A:LX/1ll;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v9}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v10, v2, LX/LHB;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v2, LX/LHB;->A00:Landroid/content/Context;

    invoke-static {v10, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, Lcom/facebook/messaging/threadlist/multiselect/plugins/folder/multiselectenabledupclickhandler/MultiSelectEnabledUpClickHandlerImplementation;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v10, v9, Lcom/facebook/messaging/threadlist/multiselect/plugins/folder/multiselectenabledupclickhandler/MultiSelectEnabledUpClickHandlerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v9, Lcom/facebook/messaging/threadlist/multiselect/plugins/folder/multiselectenabledupclickhandler/MultiSelectEnabledUpClickHandlerImplementation;->A00:Landroid/content/Context;

    goto :goto_3

    :cond_5
    iget-object v1, v2, LX/LHB;->A02:LX/Dr9;

    if-eqz v1, :cond_6

    invoke-interface {v1, v11}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_6

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_2

    :cond_6
    sget v9, LX/1lZ;->A00:I

    sget v1, LX/LSg;->A00:I

    if-ne v1, v9, :cond_7

    sget-object v1, LX/LSg;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_7

    goto :goto_1

    :cond_7
    invoke-static {v10, v7, v9}, LX/LSg;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    :goto_2
    if-eqz v1, :cond_8

    iget-boolean v1, v2, LX/LHB;->A0M:Z

    if-eqz v1, :cond_8

    iget-object v10, v2, LX/LHB;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v2, LX/LHB;->A00:Landroid/content/Context;

    invoke-static {v10, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, Lcom/facebook/messaging/threadlist/multiselect/plugins/folder/multiselectenabledupclickhandler/MultiSelectEnabledUpClickHandlerImplementation;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    :try_start_2
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_e

    :try_start_3
    iput-object v9, v2, LX/LHB;->A0C:Lcom/facebook/messaging/threadlist/multiselect/plugins/folder/multiselectenabledupclickhandler/MultiSelectEnabledUpClickHandlerImplementation;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_4

    :cond_8
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_4
    iput-object v1, v2, LX/LHB;->A0J:Ljava/lang/Object;

    goto :goto_5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v1

    :try_start_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v2, LX/LHB;->A0J:Ljava/lang/Object;

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :try_start_5
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_34

    goto/16 :goto_33

    :goto_5
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_9
    iget-object v9, v2, LX/LHB;->A0J:Ljava/lang/Object;

    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v9, v1, :cond_a

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v9, "messaging.threadlist.multiselect.folder.multiselectenabledupclickhandler.MultiSelectEnabledUpClickHandlerImplementation"

    invoke-virtual {v3, v9, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_e

    :try_start_6
    iget-object v11, v2, LX/LHB;->A0C:Lcom/facebook/messaging/threadlist/multiselect/plugins/folder/multiselectenabledupclickhandler/MultiSelectEnabledUpClickHandlerImplementation;

    const-string v10, "MultiSelectEnabledUpClickHandlerImplementation.handleUpClick"

    const v9, 0x728484ab

    invoke-static {v10, v9}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7
    .catchall {:try_start_6 .. :try_end_6} :catchall_d

    :try_start_7
    iget-object v9, v11, Lcom/facebook/messaging/threadlist/multiselect/plugins/folder/multiselectenabledupclickhandler/MultiSelectEnabledUpClickHandlerImplementation;->A00:Landroid/content/Context;

    invoke-static {v9, v8}, LX/24x;->A02(Landroid/content/Context;Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    const v9, 0x635d8f93

    invoke-static {v9}, LX/0Ci;->A00(I)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {v4, v9}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_32

    goto :goto_6
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_d

    :catchall_1
    move-exception v1

    const v0, -0x7141f040

    goto/16 :goto_2a

    :goto_6
    :try_start_9
    invoke-static {}, LX/19z;->A0j()V

    const/4 v9, 0x2

    invoke-static {v9}, LX/0sj;->A0U(I)Z

    :cond_a
    iget-object v9, v2, LX/LHB;->A0H:Ljava/lang/Object;

    if-nez v9, :cond_f

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v11, v2, LX/LHB;->A0B:LX/1lm;

    const-string v10, "com.facebook.messaging.navigation.home.tabs.toolbar.plugins.upclickhandler.NavigationHomeTabsToolbarUpclickhandlerKillSwitch"

    const-string v12, "com.facebook.messaging.navigation.home.tabs.toolbar.plugins.upclickhandler.defaultdrawerupclickhandler.DefaultDrawerUpClickHandlerImplementation"

    const-string v9, "messaging.navigation.home.tabs.toolbar.upclickhandler.defaultdrawerupclickhandler.DefaultDrawerUpClickHandlerImplementation"

    invoke-virtual {v11, v9}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_e

    :try_start_a
    iget-object v9, v2, LX/LHB;->A0A:LX/1ll;

    if-eqz v9, :cond_b

    invoke-virtual {v9, v12}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_e

    iget-object v9, v2, LX/LHB;->A04:LX/Mfb;

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v10, Lcom/facebook/messaging/navigation/home/tabs/toolbar/plugins/upclickhandler/defaultdrawerupclickhandler/DefaultDrawerUpClickHandlerImplementation;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    :goto_7
    iput-object v9, v10, Lcom/facebook/messaging/navigation/home/tabs/toolbar/plugins/upclickhandler/defaultdrawerupclickhandler/DefaultDrawerUpClickHandlerImplementation;->A00:LX/Mfb;

    goto :goto_a

    :cond_b
    iget-object v9, v2, LX/LHB;->A02:LX/Dr9;

    if-eqz v9, :cond_c

    invoke-interface {v9, v10}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_c

    :goto_8
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_9

    :cond_c
    sget v10, LX/1lZ;->A00:I

    sget v9, LX/LSV;->A00:I

    if-ne v9, v10, :cond_d

    sget-object v9, LX/LSV;->A01:Ljava/lang/Boolean;

    if-eqz v9, :cond_d

    goto :goto_8

    :cond_d
    invoke-static {v11, v7, v10}, LX/LSV;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v9

    :goto_9
    if-eqz v9, :cond_e

    iget-boolean v9, v2, LX/LHB;->A0L:Z

    if-eqz v9, :cond_e

    iget-object v9, v2, LX/LHB;->A04:LX/Mfb;

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v10, Lcom/facebook/messaging/navigation/home/tabs/toolbar/plugins/upclickhandler/defaultdrawerupclickhandler/DefaultDrawerUpClickHandlerImplementation;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    goto :goto_7
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :goto_a
    :try_start_b
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_b

    :cond_e
    move-object v9, v1

    goto :goto_c
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_e

    :goto_b
    :try_start_c
    iput-object v10, v2, LX/LHB;->A08:Lcom/facebook/messaging/navigation/home/tabs/toolbar/plugins/upclickhandler/defaultdrawerupclickhandler/DefaultDrawerUpClickHandlerImplementation;

    sget-object v9, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_c
    iput-object v9, v2, LX/LHB;->A0H:Ljava/lang/Object;

    goto :goto_d
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catch_1
    move-exception v0

    :try_start_d
    iput-object v1, v2, LX/LHB;->A0H:Ljava/lang/Object;

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_2
    :try_start_e
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_34

    goto/16 :goto_33

    :goto_d
    invoke-static {}, LX/19z;->A0i()V

    const/4 v9, 0x2

    invoke-static {v9}, LX/0sj;->A0U(I)Z

    :cond_f
    iget-object v9, v2, LX/LHB;->A0H:Ljava/lang/Object;

    if-eq v9, v1, :cond_10

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v9, "messaging.navigation.home.tabs.toolbar.upclickhandler.defaultdrawerupclickhandler.DefaultDrawerUpClickHandlerImplementation"

    invoke-virtual {v3, v9, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    :try_start_f
    iget-object v11, v2, LX/LHB;->A08:Lcom/facebook/messaging/navigation/home/tabs/toolbar/plugins/upclickhandler/defaultdrawerupclickhandler/DefaultDrawerUpClickHandlerImplementation;

    const-string v10, "DefaultDrawerUpClickHandlerImplementation.handleUpClick"

    const v9, 0x3ec63ca1

    invoke-static {v10, v9}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_7
    .catchall {:try_start_f .. :try_end_f} :catchall_d

    :try_start_10
    iget-object v9, v11, Lcom/facebook/messaging/navigation/home/tabs/toolbar/plugins/upclickhandler/defaultdrawerupclickhandler/DefaultDrawerUpClickHandlerImplementation;->A00:LX/Mfb;

    invoke-interface {v9}, LX/Mfb;->FOu()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :try_start_11
    const v9, -0x1b247ca3

    invoke-static {v9}, LX/0Ci;->A00(I)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {v4, v9}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_32

    goto :goto_e
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_7
    .catchall {:try_start_11 .. :try_end_11} :catchall_d

    :catchall_3
    move-exception v1

    const v0, -0x15de1ba9

    goto/16 :goto_2a

    :goto_e
    :try_start_12
    invoke-static {}, LX/19z;->A0j()V

    const/4 v9, 0x2

    invoke-static {v9}, LX/0sj;->A0U(I)Z

    :cond_10
    iget-object v9, v2, LX/LHB;->A0G:Ljava/lang/Object;

    if-nez v9, :cond_15

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v11, v2, LX/LHB;->A0B:LX/1lm;

    const-string v10, "com.facebook.messaging.navigation.home.tabs.toolbar.plugins.upclickhandler.NavigationHomeTabsToolbarUpclickhandlerKillSwitch"

    const-string v12, "com.facebook.messaging.navigation.home.tabs.toolbar.plugins.upclickhandler.customupclickhandler.CustomUpClickHandlerImplementation"

    const-string v9, "messaging.navigation.home.tabs.toolbar.upclickhandler.customupclickhandler.CustomUpClickHandlerImplementation"

    invoke-virtual {v11, v9}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_e

    :try_start_13
    iget-object v9, v2, LX/LHB;->A0A:LX/1ll;

    if-eqz v9, :cond_11

    invoke-virtual {v9, v12}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_14

    iget-object v11, v2, LX/LHB;->A06:LX/4Ln;

    iget-object v9, v2, LX/LHB;->A0K:Ljava/lang/Runnable;

    new-instance v10, Lcom/facebook/messaging/navigation/home/tabs/toolbar/plugins/upclickhandler/customupclickhandler/CustomUpClickHandlerImplementation;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    :goto_f
    iput-object v11, v10, Lcom/facebook/messaging/navigation/home/tabs/toolbar/plugins/upclickhandler/customupclickhandler/CustomUpClickHandlerImplementation;->A00:LX/4Ln;

    iput-object v9, v10, Lcom/facebook/messaging/navigation/home/tabs/toolbar/plugins/upclickhandler/customupclickhandler/CustomUpClickHandlerImplementation;->A01:Ljava/lang/Runnable;

    goto :goto_12

    :cond_11
    iget-object v9, v2, LX/LHB;->A02:LX/Dr9;

    if-eqz v9, :cond_12

    invoke-interface {v9, v10}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_12

    :goto_10
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_11

    :cond_12
    sget v10, LX/1lZ;->A00:I

    sget v9, LX/LSV;->A00:I

    if-ne v9, v10, :cond_13

    sget-object v9, LX/LSV;->A01:Ljava/lang/Boolean;

    if-eqz v9, :cond_13

    goto :goto_10

    :cond_13
    invoke-static {v11, v7, v10}, LX/LSV;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v9

    :goto_11
    if-eqz v9, :cond_14

    iget-object v9, v2, LX/LHB;->A0K:Ljava/lang/Runnable;

    if-eqz v9, :cond_14

    iget-object v11, v2, LX/LHB;->A06:LX/4Ln;

    new-instance v10, Lcom/facebook/messaging/navigation/home/tabs/toolbar/plugins/upclickhandler/customupclickhandler/CustomUpClickHandlerImplementation;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    goto :goto_f
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_2
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :goto_12
    :try_start_14
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_13

    :cond_14
    move-object v9, v1

    goto :goto_14
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_e

    :goto_13
    :try_start_15
    iput-object v10, v2, LX/LHB;->A07:Lcom/facebook/messaging/navigation/home/tabs/toolbar/plugins/upclickhandler/customupclickhandler/CustomUpClickHandlerImplementation;

    sget-object v9, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_14
    iput-object v9, v2, LX/LHB;->A0G:Ljava/lang/Object;

    goto :goto_15
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_2
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :catch_2
    move-exception v0

    :try_start_16
    iput-object v1, v2, LX/LHB;->A0G:Ljava/lang/Object;

    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :catchall_4
    :try_start_17
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_34

    goto/16 :goto_33

    :goto_15
    invoke-static {}, LX/19z;->A0i()V

    const/4 v9, 0x2

    invoke-static {v9}, LX/0sj;->A0U(I)Z

    :cond_15
    iget-object v9, v2, LX/LHB;->A0G:Ljava/lang/Object;

    if-eq v9, v1, :cond_18

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v9, "messaging.navigation.home.tabs.toolbar.upclickhandler.customupclickhandler.CustomUpClickHandlerImplementation"

    invoke-virtual {v3, v9, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_e

    :try_start_18
    iget-object v11, v2, LX/LHB;->A07:Lcom/facebook/messaging/navigation/home/tabs/toolbar/plugins/upclickhandler/customupclickhandler/CustomUpClickHandlerImplementation;

    const-string v10, "CustomUpClickHandlerImplementation.handleUpClick"

    const v9, 0x54c87258

    invoke-static {v10, v9}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_7
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    :try_start_19
    iget-object v9, v11, Lcom/facebook/messaging/navigation/home/tabs/toolbar/plugins/upclickhandler/customupclickhandler/CustomUpClickHandlerImplementation;->A00:LX/4Ln;

    if-eqz v9, :cond_16

    invoke-interface {v9}, LX/4Ln;->Adm()V

    :cond_16
    iget-object v9, v11, Lcom/facebook/messaging/navigation/home/tabs/toolbar/plugins/upclickhandler/customupclickhandler/CustomUpClickHandlerImplementation;->A01:Ljava/lang/Runnable;

    if-eqz v9, :cond_17

    invoke-interface {v9}, Ljava/lang/Runnable;->run()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    :cond_17
    :try_start_1a
    const v9, -0x74e3bc87

    invoke-static {v9}, LX/0Ci;->A00(I)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {v4, v9}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_32

    goto :goto_16
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_7
    .catchall {:try_start_1a .. :try_end_1a} :catchall_d

    :catchall_5
    move-exception v1

    const v0, -0x981ebc0

    goto/16 :goto_2a

    :goto_16
    :try_start_1b
    invoke-static {}, LX/19z;->A0j()V

    const/4 v9, 0x2

    invoke-static {v9}, LX/0sj;->A0U(I)Z

    :cond_18
    iget-object v9, v2, LX/LHB;->A0E:Ljava/lang/Object;

    if-nez v9, :cond_20

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v11, v2, LX/LHB;->A0B:LX/1lm;

    const-string v10, "com.facebook.messaging.communitymessaging.plugins.communitycontainers.CommunitymessagingCommunitycontainersKillSwitch"

    const-string v12, "com.facebook.messaging.communitymessaging.plugins.communitycontainers.communitychannellistupclickhandler.CommunityChannelListUpClickHandlerImplementation"

    const-string v9, "messaging.communitymessaging.communitycontainers.communitychannellistupclickhandler.CommunityChannelListUpClickHandlerImplementation"

    invoke-virtual {v11, v9}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_e

    :try_start_1c
    iget-object v9, v2, LX/LHB;->A0A:LX/1ll;

    if-eqz v9, :cond_19

    invoke-virtual {v9, v12}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_19

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_1f

    iget-object v13, v2, LX/LHB;->A00:Landroid/content/Context;

    iget-object v11, v2, LX/LHB;->A0D:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iget-object v10, v2, LX/LHB;->A06:LX/4Ln;

    iget-object v9, v2, LX/LHB;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8, v5, v13, v11, v9}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/communitychannellistupclickhandler/CommunityChannelListUpClickHandlerImplementation;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    :goto_17
    iput-object v13, v12, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/communitychannellistupclickhandler/CommunityChannelListUpClickHandlerImplementation;->A00:Landroid/content/Context;

    iput-object v11, v12, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/communitychannellistupclickhandler/CommunityChannelListUpClickHandlerImplementation;->A03:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iput-object v10, v12, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/communitychannellistupclickhandler/CommunityChannelListUpClickHandlerImplementation;->A02:LX/4Ln;

    iput-object v9, v12, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/communitychannellistupclickhandler/CommunityChannelListUpClickHandlerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_1d

    :cond_19
    iget-object v9, v2, LX/LHB;->A02:LX/Dr9;

    if-eqz v9, :cond_1a

    invoke-interface {v9, v10}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_1a

    :goto_18
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_19

    :cond_1a
    sget v10, LX/1lZ;->A00:I

    sget v9, LX/2T4;->A00:I

    if-ne v9, v10, :cond_1b

    sget-object v9, LX/2T4;->A01:Ljava/lang/Boolean;

    if-eqz v9, :cond_1b

    goto :goto_18

    :cond_1b
    invoke-static {v11, v7, v10}, LX/2T4;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v9

    :goto_19
    if-eqz v9, :cond_1f

    iget-object v11, v2, LX/LHB;->A0D:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iget-object v10, v2, LX/LHB;->A06:LX/4Ln;

    invoke-static {v11, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v13, 0x20181

    const-class v9, Lcom/facebook/messaging/inboxfolders/model/FolderEntryPointDataModel;

    invoke-static {v11, v9, v0}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/inboxfolders/model/FolderEntryPointDataModel;

    if-eqz v9, :cond_1c

    iget-object v12, v9, Lcom/facebook/messaging/inboxfolders/model/FolderEntryPointDataModel;->A00:LX/L4T;

    :goto_1a
    sget-object v9, LX/L4T;->A02:LX/L4T;

    if-eq v12, v9, :cond_1d

    goto :goto_1b

    :cond_1c
    const/4 v12, 0x0

    goto :goto_1a
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_3
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    :goto_1b
    :try_start_1d
    invoke-static {v13}, LX/2wX;->A01(I)Ljava/lang/Object;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    :try_start_1e
    invoke-static {v12}, LX/Lis;->A00(LX/L4T;)Z

    move-result v9

    if-eqz v9, :cond_1e

    sget-object v9, LX/L4T;->A05:LX/L4T;

    if-eq v12, v9, :cond_1e

    :cond_1d
    const/4 v9, 0x1

    goto :goto_1c

    :cond_1e
    const/4 v9, 0x0

    :goto_1c
    if-eqz v10, :cond_1f

    if-eqz v9, :cond_1f

    iget-object v13, v2, LX/LHB;->A00:Landroid/content/Context;

    iget-object v9, v2, LX/LHB;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v13, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v12, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/communitychannellistupclickhandler/CommunityChannelListUpClickHandlerImplementation;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    goto :goto_17
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_3
    .catchall {:try_start_1e .. :try_end_1e} :catchall_7

    :goto_1d
    :try_start_1f
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1e
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_e

    :catchall_6
    move-exception v0

    :try_start_20
    throw v0

    :cond_1f
    move-object v9, v1

    goto :goto_1f

    :goto_1e
    iput-object v12, v2, LX/LHB;->A03:Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/communitychannellistupclickhandler/CommunityChannelListUpClickHandlerImplementation;

    sget-object v9, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1f
    iput-object v9, v2, LX/LHB;->A0E:Ljava/lang/Object;

    goto :goto_20
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_3
    .catchall {:try_start_20 .. :try_end_20} :catchall_7

    :catch_3
    move-exception v0

    :try_start_21
    iput-object v1, v2, LX/LHB;->A0E:Ljava/lang/Object;

    throw v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_7

    :catchall_7
    :try_start_22
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_34

    goto/16 :goto_33

    :goto_20
    invoke-static {}, LX/19z;->A0i()V

    const/4 v9, 0x2

    invoke-static {v9}, LX/0sj;->A0U(I)Z

    :cond_20
    iget-object v9, v2, LX/LHB;->A0E:Ljava/lang/Object;

    if-eq v9, v1, :cond_22

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v9, "messaging.communitymessaging.communitycontainers.communitychannellistupclickhandler.CommunityChannelListUpClickHandlerImplementation"

    invoke-virtual {v3, v9, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_e

    :try_start_23
    iget-object v12, v2, LX/LHB;->A03:Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/communitychannellistupclickhandler/CommunityChannelListUpClickHandlerImplementation;

    const-string v10, "CommunityChannelListUpClickHandlerImplementation.handleUpClick"

    const v9, -0x619bb2d7

    invoke-static {v10, v9}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_7
    .catchall {:try_start_23 .. :try_end_23} :catchall_d

    :try_start_24
    iget-object v10, v12, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/communitychannellistupclickhandler/CommunityChannelListUpClickHandlerImplementation;->A00:Landroid/content/Context;

    iget-object v9, v12, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/communitychannellistupclickhandler/CommunityChannelListUpClickHandlerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v10, v9}, LX/LNr;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/UQj;

    move-result-object v11

    iget-object v10, v12, Lcom/facebook/messaging/communitymessaging/plugins/communitycontainers/communitychannellistupclickhandler/CommunityChannelListUpClickHandlerImplementation;->A02:LX/4Ln;

    if-eqz v10, :cond_21

    sget-object v9, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-interface {v10, v11, v9}, LX/4Ln;->Frt(LX/UQj;Ljava/lang/Integer;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_8

    :try_start_25
    const v9, -0x78378c09

    invoke-static {v9}, LX/0Ci;->A00(I)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {v4, v9}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_32

    goto :goto_21
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_7
    .catchall {:try_start_25 .. :try_end_25} :catchall_d

    :cond_21
    :try_start_26
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_8

    :catchall_8
    move-exception v1

    const v0, 0x792c7a7c

    goto/16 :goto_2a

    :goto_21
    :try_start_27
    invoke-static {}, LX/19z;->A0j()V

    const/4 v9, 0x2

    invoke-static {v9}, LX/0sj;->A0U(I)Z

    :cond_22
    iget-object v9, v2, LX/LHB;->A0F:Ljava/lang/Object;

    if-nez v9, :cond_28

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v11, v2, LX/LHB;->A0B:LX/1lm;

    const-string v10, "com.facebook.messaging.moretab.plugins.core.MoretabCoreKillSwitch"

    const-string v12, "com.facebook.messaging.moretab.plugins.core.folderupclickhandler.FolderUpClickHandlerImplementation"

    const-string v9, "messaging.moretab.core.folderupclickhandler.FolderUpClickHandlerImplementation"

    invoke-virtual {v11, v9}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_e

    :try_start_28
    iget-object v9, v2, LX/LHB;->A0A:LX/1ll;

    if-eqz v9, :cond_23

    invoke-virtual {v9, v12}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_23

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v12, v2, LX/LHB;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v2, LX/LHB;->A06:LX/4Ln;

    iget-object v10, v2, LX/LHB;->A0D:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iget-object v0, v2, LX/LHB;->A04:LX/Mfb;

    invoke-static {v8, v12, v10, v0}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lcom/facebook/messaging/moretab/plugins/core/folderupclickhandler/FolderUpClickHandlerImplementation;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    :goto_22
    iput-object v12, v9, Lcom/facebook/messaging/moretab/plugins/core/folderupclickhandler/FolderUpClickHandlerImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v9, Lcom/facebook/messaging/moretab/plugins/core/folderupclickhandler/FolderUpClickHandlerImplementation;->A02:LX/4Ln;

    iput-object v10, v9, Lcom/facebook/messaging/moretab/plugins/core/folderupclickhandler/FolderUpClickHandlerImplementation;->A03:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iput-object v0, v9, Lcom/facebook/messaging/moretab/plugins/core/folderupclickhandler/FolderUpClickHandlerImplementation;->A01:LX/Mfb;

    goto :goto_26

    :cond_23
    iget-object v9, v2, LX/LHB;->A02:LX/Dr9;

    if-eqz v9, :cond_24

    invoke-interface {v9, v10}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_24

    :goto_23
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_24

    :cond_24
    sget v10, LX/1lZ;->A00:I

    sget v9, LX/1uk;->A00:I

    if-ne v9, v10, :cond_25

    sget-object v9, LX/1uk;->A01:Ljava/lang/Boolean;

    if-eqz v9, :cond_25

    goto :goto_23

    :cond_25
    invoke-static {v11, v7, v10}, LX/1uk;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v9

    :goto_24
    if-eqz v9, :cond_27

    iget-object v10, v2, LX/LHB;->A0D:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iget-object v11, v2, LX/LHB;->A06:LX/4Ln;

    invoke-static {v10, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v11, :cond_27

    const-class v9, Lcom/facebook/messaging/inboxfolders/model/FolderEntryPointDataModel;

    invoke-static {v10, v9, v0}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/inboxfolders/model/FolderEntryPointDataModel;

    if-eqz v0, :cond_26

    iget-object v9, v0, Lcom/facebook/messaging/inboxfolders/model/FolderEntryPointDataModel;->A00:LX/L4T;

    :goto_25
    sget-object v0, LX/L4T;->A0E:LX/L4T;

    if-ne v9, v0, :cond_27

    iget-object v12, v2, LX/LHB;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/LHB;->A04:LX/Mfb;

    invoke-static {v12, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v9, Lcom/facebook/messaging/moretab/plugins/core/folderupclickhandler/FolderUpClickHandlerImplementation;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    goto :goto_22

    :cond_26
    const/4 v9, 0x0

    goto :goto_25
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_4
    .catchall {:try_start_28 .. :try_end_28} :catchall_9

    :goto_26
    :try_start_29
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_27

    :cond_27
    move-object v0, v1

    goto :goto_28
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_e

    :goto_27
    :try_start_2a
    iput-object v9, v2, LX/LHB;->A05:Lcom/facebook/messaging/moretab/plugins/core/folderupclickhandler/FolderUpClickHandlerImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_28
    iput-object v0, v2, LX/LHB;->A0F:Ljava/lang/Object;

    goto :goto_29
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_4
    .catchall {:try_start_2a .. :try_end_2a} :catchall_9

    :catch_4
    move-exception v0

    :try_start_2b
    iput-object v1, v2, LX/LHB;->A0F:Ljava/lang/Object;

    throw v0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_9

    :catchall_9
    :try_start_2c
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_34

    goto/16 :goto_33

    :goto_29
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_28
    iget-object v0, v2, LX/LHB;->A0F:Ljava/lang/Object;

    if-eq v0, v1, :cond_2a

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.moretab.core.folderupclickhandler.FolderUpClickHandlerImplementation"

    invoke-virtual {v3, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_e

    :try_start_2d
    iget-object v11, v2, LX/LHB;->A05:Lcom/facebook/messaging/moretab/plugins/core/folderupclickhandler/FolderUpClickHandlerImplementation;

    const v9, 0xc583

    iget-object v0, v11, Lcom/facebook/messaging/moretab/plugins/core/folderupclickhandler/FolderUpClickHandlerImplementation;->A03:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    invoke-static {v0}, LX/LjG;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    move-result-object v10

    if-eqz v10, :cond_29
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_7
    .catchall {:try_start_2d .. :try_end_2d} :catchall_d

    :try_start_2e
    invoke-static {v9}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    goto :goto_2c
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_a

    :catchall_a
    move-exception v1

    goto :goto_2b

    :goto_2a
    :try_start_2f
    invoke-static {v0}, LX/0Ci;->A00(I)V

    :goto_2b
    throw v1

    :goto_2c
    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v9, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;

    iget-object v0, v11, Lcom/facebook/messaging/moretab/plugins/core/folderupclickhandler/FolderUpClickHandlerImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v9, v0, v10, v8}, Lcom/facebook/messaging/navigation/home/drawer/analytics/MenuRedesignLogger;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;Z)V

    :cond_29
    iget-object v0, v11, Lcom/facebook/messaging/moretab/plugins/core/folderupclickhandler/FolderUpClickHandlerImplementation;->A01:LX/Mfb;

    invoke-interface {v0}, LX/Mfb;->FOu()V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_7
    .catchall {:try_start_2f .. :try_end_2f} :catchall_d

    :try_start_30
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_2a
    iget-object v0, v2, LX/LHB;->A0I:Ljava/lang/Object;

    if-nez v0, :cond_31

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v9, v2, LX/LHB;->A0B:LX/1lm;

    const-string v11, "com.facebook.messaging.navigation.plugins.folderupclickhandler.NavigationFolderupclickhandlerKillSwitch"

    const-string v10, "com.facebook.messaging.navigation.plugins.folderupclickhandler.folderfragmentupclickhandler.FolderFragmentUpClickHandlerImplementation"

    const-string v0, "messaging.navigation.folderupclickhandler.folderfragmentupclickhandler.FolderFragmentUpClickHandlerImplementation"

    invoke-virtual {v9, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_e

    :try_start_31
    iget-object v0, v2, LX/LHB;->A0A:LX/1ll;

    if-eqz v0, :cond_2b

    invoke-virtual {v0, v10}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v2, LX/LHB;->A04:LX/Mfb;

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, Lcom/facebook/messaging/navigation/plugins/folderupclickhandler/folderfragmentupclickhandler/FolderFragmentUpClickHandlerImplementation;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    :goto_2d
    iput-object v0, v8, Lcom/facebook/messaging/navigation/plugins/folderupclickhandler/folderfragmentupclickhandler/FolderFragmentUpClickHandlerImplementation;->A00:LX/Mfb;

    goto :goto_30

    :cond_2b
    iget-object v0, v2, LX/LHB;->A02:LX/Dr9;

    if-eqz v0, :cond_2c

    invoke-interface {v0, v11}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2c

    :goto_2e
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2f

    :cond_2c
    sget v11, LX/1lZ;->A00:I

    sget v10, LX/L98;->A00:I

    if-ne v10, v11, :cond_2d

    sget-object v0, LX/L98;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2d

    goto :goto_2e

    :cond_2d
    sget-object v0, LX/L98;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2e

    if-eq v10, v11, :cond_2f

    :cond_2e
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.navigation.folderupclickhandler.NavigationFolderupclickhandlerKillSwitch"

    invoke-virtual {v9, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_6
    .catchall {:try_start_31 .. :try_end_31} :catchall_c

    :try_start_32
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/L98;->A01:Ljava/lang/Boolean;

    sput v11, LX/L98;->A00:I
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_5
    .catchall {:try_start_32 .. :try_end_32} :catchall_b

    :try_start_33
    invoke-virtual {v9}, LX/1lm;->A01()V

    :cond_2f
    sget-object v0, LX/L98;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2f
    if-eqz v0, :cond_30

    iget-object v0, v2, LX/LHB;->A04:LX/Mfb;

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, Lcom/facebook/messaging/navigation/plugins/folderupclickhandler/folderfragmentupclickhandler/FolderFragmentUpClickHandlerImplementation;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    goto :goto_2d
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_6
    .catchall {:try_start_33 .. :try_end_33} :catchall_c

    :goto_30
    :try_start_34
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_31

    :cond_30
    move-object v0, v1

    goto :goto_32
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_e

    :goto_31
    :try_start_35
    iput-object v8, v2, LX/LHB;->A09:Lcom/facebook/messaging/navigation/plugins/folderupclickhandler/folderfragmentupclickhandler/FolderFragmentUpClickHandlerImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_32
    iput-object v0, v2, LX/LHB;->A0I:Ljava/lang/Object;

    goto :goto_34
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_6
    .catchall {:try_start_35 .. :try_end_35} :catchall_c

    :catch_5
    move-exception v0

    :try_start_36
    throw v0
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_b

    :catchall_b
    move-exception v0

    :try_start_37
    invoke-virtual {v9}, LX/1lm;->A01()V

    throw v0
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_6
    .catchall {:try_start_37 .. :try_end_37} :catchall_c

    :catch_6
    move-exception v0

    :try_start_38
    iput-object v1, v2, LX/LHB;->A0I:Ljava/lang/Object;

    throw v0
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_c

    :catchall_c
    :try_start_39
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_34

    :goto_33
    const v0, -0x692188b8

    goto :goto_36

    :goto_34
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_31
    iget-object v0, v2, LX/LHB;->A0I:Ljava/lang/Object;

    if-eq v0, v1, :cond_35

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.navigation.folderupclickhandler.folderfragmentupclickhandler.FolderFragmentUpClickHandlerImplementation"

    invoke-virtual {v3, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_e

    :try_start_3a
    iget-object v0, v2, LX/LHB;->A09:Lcom/facebook/messaging/navigation/plugins/folderupclickhandler/folderfragmentupclickhandler/FolderFragmentUpClickHandlerImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/navigation/plugins/folderupclickhandler/folderfragmentupclickhandler/FolderFragmentUpClickHandlerImplementation;->A00:LX/Mfb;

    invoke-interface {v0}, LX/Mfb;->close()V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_7
    .catchall {:try_start_3a .. :try_end_3a} :catchall_d

    :try_start_3b
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_33

    goto :goto_35

    :cond_32
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_33

    :goto_35
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_33
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_37
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_e

    :catch_7
    move-exception v0

    :try_start_3c
    throw v0
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_d

    :catchall_d
    move-exception v4

    :try_start_3d
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, 0x30e3d3dc

    :goto_36
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_34
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_e

    :cond_35
    :goto_37
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-void

    :catchall_e
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0

    :cond_36
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
