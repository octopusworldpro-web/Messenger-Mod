.class public final LX/MLo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeJ;


# instance fields
.field public A00:I

.field public A01:LX/Mg2;

.field public A02:LX/juo;


# virtual methods
.method public bridge synthetic A6p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v5, p1

    check-cast v5, LX/LoZ;

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v4, "SectionHeaders"

    iget-object v1, p0, LX/MLo;->A02:LX/juo;

    iget-object v8, v1, LX/juo;->A00:Landroid/content/Context;

    iget-object v9, v1, LX/juo;->A09:LX/Mex;

    iget-object v10, p0, LX/MLo;->A01:LX/Mg2;

    iget-object v0, v1, LX/juo;->A0C:Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;

    iget-object v11, v0, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v12, v5, LX/LoZ;->A08:LX/1tz;

    iget-object v13, v1, LX/juo;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v14, v5, LX/LoZ;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v7, 0x4

    const/4 v6, 0x5

    const/4 v0, 0x6

    filled-new-array/range {v8 .. v14}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x8e8

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4, v5}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LTi;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v10, p0, LX/MLo;->A00:I

    iget-object v9, v4, LX/LTi;->A00:LX/LHD;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v8

    iget-object v5, v9, LX/LHD;->A07:LX/1lm;

    const-string v1, "messaging.threadsettings.sectionheader.SectionHeaderInterfaceSpec"

    const-string v4, "getSectionHeader"

    invoke-virtual {v5, v1, v4}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x9

    if-ne v10, v1, :cond_7

    :try_start_0
    iget-object v0, v9, LX/LHD;->A0R:Ljava/lang/Object;

    const/4 v10, 0x1

    if-nez v0, :cond_6

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v6, v9, LX/LHD;->A07:LX/1lm;

    const-string v7, "com.facebook.messaging.cutover.plugins.threadsettings.sectionheader.CutoverThreadsettingsSectionheaderKillSwitch"

    const-string v1, "com.facebook.messaging.cutover.plugins.threadsettings.sectionheader.internalsettings.InternalSettingsSectionHeader"

    const-string v0, "messaging.cutover.threadsettings.sectionheader.internalsettings.InternalSettingsSectionHeader"

    invoke-virtual {v6, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1d

    :try_start_1
    iget-object v0, v9, LX/LHD;->A06:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_0
    iget-object v0, v9, LX/LHD;->A02:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v7}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_1
    sget v7, LX/1lZ;->A00:I

    sget v1, LX/L8u;->A00:I

    if-ne v1, v7, :cond_2

    sget-object v0, LX/L8u;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, LX/L8u;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v7, :cond_4

    :cond_3
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.cutover.threadsettings.sectionheader.CutoverThreadsettingsSectionheaderKillSwitch"

    invoke-virtual {v6, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/L8u;->A01:Ljava/lang/Boolean;

    sput v7, LX/L8u;->A00:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v6}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/L8u;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_5

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_2

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_2
    iput-object v0, v9, LX/LHD;->A0R:Ljava/lang/Object;

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-virtual {v6}, LX/1lm;->A01()V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_1
    move-exception v1

    :try_start_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v9, LX/LHD;->A0R:Ljava/lang/Object;

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    :try_start_7
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a2

    goto/16 :goto_64

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, v9, LX/LHD;->A0R:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_a3

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.cutover.threadsettings.sectionheader.internalsettings.InternalSettingsSectionHeader"

    invoke-virtual {v5, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1d

    :try_start_8
    iget-object v1, v9, LX/LHD;->A00:Landroid/content/Context;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f145baf

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/Lgt;

    invoke-direct {v6, v3, v3, v0}, LX/Lgt;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1c
    .catchall {:try_start_8 .. :try_end_8} :catchall_1b

    :try_start_9
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9f

    goto/16 :goto_67

    :cond_7
    const/4 v1, 0x1

    if-ne v10, v1, :cond_d

    iget-object v0, v9, LX/LHD;->A0Z:Ljava/lang/Object;

    if-nez v0, :cond_c

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v6, v9, LX/LHD;->A07:LX/1lm;

    const/16 v0, 0x3c

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v7, "com.facebook.messaging.threadsettings.plugins.core.sectionheader.moreactions.MoreActionsSectionHeader"

    const-string v1, "messaging.threadsettings.core.sectionheader.moreactions.MoreActionsSectionHeader"

    invoke-virtual {v6, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1d

    :try_start_a
    iget-object v1, v9, LX/LHD;->A06:LX/1ll;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v7}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_5

    :cond_8
    iget-object v1, v9, LX/LHD;->A02:LX/Dr9;

    if-eqz v1, :cond_9

    invoke-interface {v1, v0}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_5

    :cond_9
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/LSl;->A00:I

    if-ne v0, v1, :cond_a

    sget-object v0, LX/LSl;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    goto :goto_4

    :cond_a
    invoke-static {v6, v8, v1}, LX/LSl;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_b

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_6

    :cond_b
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_6
    iput-object v0, v9, LX/LHD;->A0Z:Ljava/lang/Object;

    goto :goto_7
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catch_2
    move-exception v1

    :try_start_b
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v9, LX/LHD;->A0Z:Ljava/lang/Object;

    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    :try_start_c
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a2

    goto/16 :goto_64

    :goto_7
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_c
    iget-object v1, v9, LX/LHD;->A0Z:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_a3

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.threadsettings.core.sectionheader.moreactions.MoreActionsSectionHeader"

    invoke-virtual {v5, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1d

    :try_start_d
    iget-object v1, v9, LX/LHD;->A00:Landroid/content/Context;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f145bdf

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/Lgt;

    invoke-direct {v6, v3, v3, v0}, LX/Lgt;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_66

    :cond_d
    const/16 v1, 0x17

    if-ne v10, v1, :cond_13
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1c
    .catchall {:try_start_d .. :try_end_d} :catchall_1b

    :try_start_e
    iget-object v0, v9, LX/LHD;->A0X:Ljava/lang/Object;

    if-nez v0, :cond_12

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v6, v9, LX/LHD;->A07:LX/1lm;

    const/16 v0, 0x3c

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v7, "com.facebook.messaging.threadsettings.plugins.core.sectionheader.action.ActionsSectionHeader"

    const-string v1, "messaging.threadsettings.core.sectionheader.action.ActionsSectionHeader"

    invoke-virtual {v6, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1d

    :try_start_f
    iget-object v1, v9, LX/LHD;->A06:LX/1ll;

    if-eqz v1, :cond_e

    invoke-virtual {v1, v7}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_9

    :cond_e
    iget-object v1, v9, LX/LHD;->A02:LX/Dr9;

    if-eqz v1, :cond_f

    invoke-interface {v1, v0}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_f

    :goto_8
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_9

    :cond_f
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/LSl;->A00:I

    if-ne v0, v1, :cond_10

    sget-object v0, LX/LSl;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_10

    goto :goto_8

    :cond_10
    invoke-static {v6, v8, v1}, LX/LSl;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_9
    if-eqz v0, :cond_11

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_a

    :cond_11
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_a
    iput-object v0, v9, LX/LHD;->A0X:Ljava/lang/Object;

    goto :goto_b
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catch_3
    move-exception v1

    :try_start_10
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v9, LX/LHD;->A0X:Ljava/lang/Object;

    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catchall_3
    :try_start_11
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a2

    goto/16 :goto_64

    :goto_b
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_12
    iget-object v1, v9, LX/LHD;->A0X:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_a3

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.threadsettings.core.sectionheader.action.ActionsSectionHeader"

    invoke-virtual {v5, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1d

    :try_start_12
    iget-object v1, v9, LX/LHD;->A00:Landroid/content/Context;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f145b33

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/Lgt;

    invoke-direct {v6, v3, v3, v0}, LX/Lgt;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_1c
    .catchall {:try_start_12 .. :try_end_12} :catchall_1b

    :try_start_13
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9f

    goto/16 :goto_67

    :cond_13
    const/16 v1, 0x18

    if-ne v10, v1, :cond_19

    iget-object v0, v9, LX/LHD;->A0Y:Ljava/lang/Object;

    if-nez v0, :cond_18

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v6, v9, LX/LHD;->A07:LX/1lm;

    const/16 v0, 0x3c

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v7, "com.facebook.messaging.threadsettings.plugins.core.sectionheader.chatinfo.ChatInfoSectionHeader"

    const-string v1, "messaging.threadsettings.core.sectionheader.chatinfo.ChatInfoSectionHeader"

    invoke-virtual {v6, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1d

    :try_start_14
    iget-object v1, v9, LX/LHD;->A06:LX/1ll;

    if-eqz v1, :cond_14

    invoke-virtual {v1, v7}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_d

    :cond_14
    iget-object v1, v9, LX/LHD;->A02:LX/Dr9;

    if-eqz v1, :cond_15

    invoke-interface {v1, v0}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_15

    :goto_c
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_d

    :cond_15
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/LSl;->A00:I

    if-ne v0, v1, :cond_16

    sget-object v0, LX/LSl;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_16

    goto :goto_c

    :cond_16
    invoke-static {v6, v8, v1}, LX/LSl;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_d
    if-eqz v0, :cond_17

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_e

    :cond_17
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_e
    iput-object v0, v9, LX/LHD;->A0Y:Ljava/lang/Object;

    goto :goto_f
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_4
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :catch_4
    move-exception v1

    :try_start_15
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v9, LX/LHD;->A0Y:Ljava/lang/Object;

    throw v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :catchall_4
    :try_start_16
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a2

    goto/16 :goto_64

    :goto_f
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_18
    iget-object v1, v9, LX/LHD;->A0Y:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_a3

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.threadsettings.core.sectionheader.chatinfo.ChatInfoSectionHeader"

    invoke-virtual {v5, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1d

    :try_start_17
    iget-object v1, v9, LX/LHD;->A00:Landroid/content/Context;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f145b60

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/Lgt;

    invoke-direct {v6, v3, v3, v0}, LX/Lgt;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_1c
    .catchall {:try_start_17 .. :try_end_17} :catchall_1b

    :try_start_18
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9f

    goto/16 :goto_67

    :cond_19
    const/4 v1, 0x2

    if-ne v10, v1, :cond_21

    iget-object v0, v9, LX/LHD;->A0T:Ljava/lang/Object;

    if-nez v0, :cond_1e

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v7, v9, LX/LHD;->A07:LX/1lm;

    const-string v10, "com.facebook.messaging.groups.plugins.core.GroupsCoreKillSwitch"

    const-string v6, "com.facebook.messaging.groups.plugins.core.threadsettingssectionheader.GroupsSectionHeader"

    const-string v0, "messaging.groups.core.threadsettingssectionheader.GroupsSectionHeader"

    invoke-virtual {v7, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1d

    :try_start_19
    iget-object v0, v9, LX/LHD;->A06:LX/1ll;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v6}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1d

    :goto_10
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_11
    iput-object v0, v9, LX/LHD;->A0T:Ljava/lang/Object;

    goto :goto_13

    :cond_1a
    iget-object v0, v9, LX/LHD;->A02:LX/Dr9;

    if-eqz v0, :cond_1c

    invoke-interface {v0, v10}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1c

    :cond_1b
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_12

    :cond_1c
    sget v6, LX/1lZ;->A00:I

    invoke-static {v6}, LX/Bln;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1b

    invoke-static {v7, v8, v6}, LX/Bln;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_12
    if-eqz v0, :cond_1d

    iget-object v0, v9, LX/LHD;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_1d

    goto :goto_10

    :cond_1d
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_11
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_5
    .catchall {:try_start_19 .. :try_end_19} :catchall_1c

    :catch_5
    move-exception v2

    :try_start_1a
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v9, LX/LHD;->A0T:Ljava/lang/Object;

    throw v2
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1c

    :goto_13
    :try_start_1b
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_1e
    iget-object v1, v9, LX/LHD;->A0T:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_a3

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.groups.core.threadsettingssectionheader.GroupsSectionHeader"

    invoke-virtual {v5, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1d

    :try_start_1c
    iget-object v4, v9, LX/LHD;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const v0, 0x2019f

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LVL;

    if-eqz v4, :cond_20

    invoke-static {v4}, LX/2nE;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-static {v4}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v1, v1, LX/LVL;->A00:Landroid/content/Context;

    const v0, 0x7f145b8f

    :goto_14
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/Lgt;

    invoke-direct {v6, v3, v3, v0}, LX/Lgt;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_15

    :cond_1f
    iget-object v1, v1, LX/LVL;->A00:Landroid/content/Context;

    const v0, 0x7f145b8e

    goto :goto_14
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1b

    :goto_15
    :try_start_1d
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9f

    goto/16 :goto_67
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1d

    :cond_20
    :try_start_1e
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_21
    if-ne v10, v7, :cond_29
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_1c
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1b

    :try_start_1f
    iget-object v0, v9, LX/LHD;->A0a:Ljava/lang/Object;

    if-nez v0, :cond_26

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v7, v9, LX/LHD;->A07:LX/1lm;

    const/16 v0, 0x3c

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v10, "com.facebook.messaging.threadsettings.plugins.core.sectionheader.privacy.PrivacySectionHeader"

    const-string v6, "messaging.threadsettings.core.sectionheader.privacy.PrivacySectionHeader"

    invoke-virtual {v7, v6}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1d

    :try_start_20
    iget-object v6, v9, LX/LHD;->A06:LX/1ll;

    if-eqz v6, :cond_22

    invoke-virtual {v6, v10}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_22

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_17

    :cond_22
    iget-object v6, v9, LX/LHD;->A02:LX/Dr9;

    if-eqz v6, :cond_23

    invoke-interface {v6, v0}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_23

    :goto_16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_17

    :cond_23
    sget v6, LX/1lZ;->A00:I

    sget v0, LX/LSl;->A00:I

    if-ne v0, v6, :cond_24

    sget-object v0, LX/LSl;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_24

    goto :goto_16

    :cond_24
    invoke-static {v7, v8, v6}, LX/LSl;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_17
    if-eqz v0, :cond_25

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_18

    :cond_25
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_18
    iput-object v0, v9, LX/LHD;->A0a:Ljava/lang/Object;

    goto :goto_19
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_6
    .catchall {:try_start_20 .. :try_end_20} :catchall_5

    :catch_6
    move-exception v1

    :try_start_21
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v9, LX/LHD;->A0a:Ljava/lang/Object;

    throw v1
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_5

    :catchall_5
    :try_start_22
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a2

    goto/16 :goto_64

    :goto_19
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_26
    iget-object v1, v9, LX/LHD;->A0a:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_a3

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.threadsettings.core.sectionheader.privacy.PrivacySectionHeader"

    invoke-virtual {v5, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1d

    :try_start_23
    iget-object v6, v9, LX/LHD;->A00:Landroid/content/Context;

    iget-object v0, v9, LX/LHD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/KDD;->A1W(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x81088b00363cf3L    # 3.0320406799551E-306

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f145bf6

    if-nez v1, :cond_28

    :cond_27
    const v0, 0x7f145bf7

    :cond_28
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/Lgt;

    invoke-direct {v6, v3, v3, v0}, LX/Lgt;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_1c
    .catchall {:try_start_23 .. :try_end_23} :catchall_1b

    :try_start_24
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9f

    goto/16 :goto_67

    :cond_29
    if-ne v10, v6, :cond_2f

    iget-object v0, v9, LX/LHD;->A0Q:Ljava/lang/Object;

    if-nez v0, :cond_2e

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v7, v9, LX/LHD;->A07:LX/1lm;

    const/16 v0, 0xda

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v10, "com.facebook.messaging.customthreads.plugins.threadsettings.sectionheader.CustomizationSectionHeader"

    const-string v6, "messaging.customthreads.threadsettings.sectionheader.CustomizationSectionHeader"

    invoke-virtual {v7, v6}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_1d

    :try_start_25
    iget-object v6, v9, LX/LHD;->A06:LX/1ll;

    if-eqz v6, :cond_2a

    invoke-virtual {v6, v10}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_2a

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1b

    :cond_2a
    iget-object v6, v9, LX/LHD;->A02:LX/Dr9;

    if-eqz v6, :cond_2b

    invoke-interface {v6, v0}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2b

    :goto_1a
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1b

    :cond_2b
    sget v6, LX/1lZ;->A00:I

    sget v0, LX/LSE;->A00:I

    if-ne v0, v6, :cond_2c

    sget-object v0, LX/LSE;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2c

    goto :goto_1a

    :cond_2c
    invoke-static {v7, v8, v6}, LX/LSE;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_1b
    if-eqz v0, :cond_2d

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_1c

    :cond_2d
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_1c
    iput-object v0, v9, LX/LHD;->A0Q:Ljava/lang/Object;

    goto :goto_1d
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_7
    .catchall {:try_start_25 .. :try_end_25} :catchall_6

    :catch_7
    move-exception v1

    :try_start_26
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v9, LX/LHD;->A0Q:Ljava/lang/Object;

    throw v1
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_6

    :catchall_6
    :try_start_27
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a2

    goto/16 :goto_64

    :goto_1d
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_2e
    iget-object v1, v9, LX/LHD;->A0Q:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_a3

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.customthreads.threadsettings.sectionheader.CustomizationSectionHeader"

    invoke-virtual {v5, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_1d

    :try_start_28
    iget-object v1, v9, LX/LHD;->A00:Landroid/content/Context;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f145b6e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/Lgt;

    invoke-direct {v6, v3, v3, v0}, LX/Lgt;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_1c
    .catchall {:try_start_28 .. :try_end_28} :catchall_1b

    :try_start_29
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9f

    goto/16 :goto_67

    :cond_2f
    if-ne v10, v0, :cond_37

    iget-object v0, v9, LX/LHD;->A0U:Ljava/lang/Object;

    const/4 v11, 0x1

    if-nez v0, :cond_36

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v6, v9, LX/LHD;->A07:LX/1lm;

    const-string v10, "com.facebook.messaging.pagesurface.plugins.core.PagesurfaceCoreKillSwitch"

    const-string v7, "com.facebook.messaging.pagesurface.plugins.core.threadsettingssectionheader.AboutSectionHeader"

    const-string v0, "messaging.pagesurface.core.threadsettingssectionheader.AboutSectionHeader"

    invoke-virtual {v6, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_1d

    :try_start_2a
    iget-object v0, v9, LX/LHD;->A06:LX/1ll;

    if-eqz v0, :cond_30

    invoke-virtual {v0, v7}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1f

    :cond_30
    iget-object v0, v9, LX/LHD;->A02:LX/Dr9;

    if-eqz v0, :cond_31

    invoke-interface {v0, v10}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_31

    :goto_1e
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1f

    :cond_31
    sget v10, LX/1lZ;->A00:I

    sget v7, LX/L9A;->A00:I

    if-ne v7, v10, :cond_32

    sget-object v0, LX/L9A;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_32

    goto :goto_1e

    :cond_32
    sget-object v0, LX/L9A;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_33

    if-eq v7, v10, :cond_34

    :cond_33
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.pagesurface.core.PagesurfaceCoreKillSwitch"

    invoke-virtual {v6, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_9
    .catchall {:try_start_2a .. :try_end_2a} :catchall_8

    :try_start_2b
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/L9A;->A01:Ljava/lang/Boolean;

    sput v10, LX/L9A;->A00:I
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_8
    .catchall {:try_start_2b .. :try_end_2b} :catchall_7

    :try_start_2c
    invoke-virtual {v6}, LX/1lm;->A01()V

    :cond_34
    sget-object v0, LX/L9A;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1f
    if-eqz v0, :cond_35

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_20

    :cond_35
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_20
    iput-object v0, v9, LX/LHD;->A0U:Ljava/lang/Object;

    goto :goto_21
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_9
    .catchall {:try_start_2c .. :try_end_2c} :catchall_8

    :catch_8
    move-exception v0

    :try_start_2d
    throw v0
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_2e
    invoke-virtual {v6}, LX/1lm;->A01()V

    throw v0
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_9
    .catchall {:try_start_2e .. :try_end_2e} :catchall_8

    :catch_9
    move-exception v1

    :try_start_2f
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v9, LX/LHD;->A0U:Ljava/lang/Object;

    throw v1
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_8

    :catchall_8
    :try_start_30
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a2

    goto/16 :goto_64

    :goto_21
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_36
    iget-object v1, v9, LX/LHD;->A0U:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_a3

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.pagesurface.core.threadsettingssectionheader.AboutSectionHeader"

    invoke-virtual {v5, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_1d

    :try_start_31
    iget-object v1, v9, LX/LHD;->A00:Landroid/content/Context;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f145bee

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/Lgt;

    invoke-direct {v6, v3, v3, v0}, LX/Lgt;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_1c
    .catchall {:try_start_31 .. :try_end_31} :catchall_1b

    :try_start_32
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9f

    goto/16 :goto_67

    :cond_37
    const/16 v0, 0xc

    if-ne v10, v0, :cond_3d

    iget-object v0, v9, LX/LHD;->A0L:Ljava/lang/Object;

    if-nez v0, :cond_3c

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v7, v9, LX/LHD;->A07:LX/1lm;

    const-string v10, "com.facebook.messaging.business.bmcconsiderationgrowth.sellerprofile.BusinessBmcconsiderationgrowthSellerprofileKillSwitch"

    const-string v6, "com.facebook.messaging.business.bmcconsiderationgrowth.sellerprofile.plugins.aboutbusinessheader.AboutBusinessSectionHeader"

    const-string v0, "messaging.business.bmcconsiderationgrowth.sellerprofile.aboutbusinessheader.AboutBusinessSectionHeader"

    invoke-virtual {v7, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_1d

    :try_start_33
    iget-object v0, v9, LX/LHD;->A06:LX/1ll;

    if-eqz v0, :cond_38

    invoke-virtual {v0, v6}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_23

    :cond_38
    iget-object v0, v9, LX/LHD;->A02:LX/Dr9;

    if-eqz v0, :cond_39

    invoke-interface {v0, v10}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_39

    :goto_22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_23

    :cond_39
    sget v6, LX/1lZ;->A00:I

    sget v0, LX/Bjn;->A00:I

    if-ne v0, v6, :cond_3a

    sget-object v0, LX/Bjn;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3a

    goto :goto_22

    :cond_3a
    invoke-static {v7, v8, v6}, LX/Bjn;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_23
    if-eqz v0, :cond_3b

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_24

    :cond_3b
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_24
    iput-object v0, v9, LX/LHD;->A0L:Ljava/lang/Object;

    goto :goto_25
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_a
    .catchall {:try_start_33 .. :try_end_33} :catchall_9

    :catch_a
    move-exception v1

    :try_start_34
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v9, LX/LHD;->A0L:Ljava/lang/Object;

    throw v1
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_9

    :catchall_9
    :try_start_35
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a2

    goto/16 :goto_64

    :goto_25
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_3c
    iget-object v1, v9, LX/LHD;->A0L:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_a3

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.business.bmcconsiderationgrowth.sellerprofile.aboutbusinessheader.AboutBusinessSectionHeader"

    invoke-virtual {v5, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_1d

    :try_start_36
    iget-object v1, v9, LX/LHD;->A00:Landroid/content/Context;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f145b30

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/Lgt;

    invoke-direct {v6, v3, v3, v0}, LX/Lgt;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_1c
    .catchall {:try_start_36 .. :try_end_36} :catchall_1b

    :try_start_37
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9f

    goto/16 :goto_67

    :cond_3d
    const/16 v0, 0x8

    if-ne v10, v0, :cond_43

    iget-object v0, v9, LX/LHD;->A0K:Ljava/lang/Object;

    if-nez v0, :cond_42

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v7, v9, LX/LHD;->A07:LX/1lm;

    const/16 v0, 0x74

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v10, "com.facebook.messaging.business.ads.orderhistory.plugins.threadorderhistory.threadsettingssectionheader.OrdersSectionHeaderImplementation"

    const-string v6, "messaging.business.ads.orderhistory.threadorderhistory.threadsettingssectionheader.OrdersSectionHeaderImplementation"

    invoke-virtual {v7, v6}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_1d

    :try_start_38
    iget-object v6, v9, LX/LHD;->A06:LX/1ll;

    if-eqz v6, :cond_3e

    invoke-virtual {v6, v10}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_3e

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_27

    :cond_3e
    iget-object v6, v9, LX/LHD;->A02:LX/Dr9;

    if-eqz v6, :cond_3f

    invoke-interface {v6, v0}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3f

    :goto_26
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_27

    :cond_3f
    sget v6, LX/1lZ;->A00:I

    sget v0, LX/LRq;->A00:I

    if-ne v0, v6, :cond_40

    sget-object v0, LX/LRq;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_40

    goto :goto_26

    :cond_40
    invoke-static {v7, v8, v6}, LX/LRq;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_27
    if-eqz v0, :cond_41

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_28

    :cond_41
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_28
    iput-object v0, v9, LX/LHD;->A0K:Ljava/lang/Object;

    goto :goto_29
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_b
    .catchall {:try_start_38 .. :try_end_38} :catchall_a

    :catch_b
    move-exception v1

    :try_start_39
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v9, LX/LHD;->A0K:Ljava/lang/Object;

    throw v1
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_a

    :catchall_a
    :try_start_3a
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a2

    goto/16 :goto_64

    :goto_29
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_42
    iget-object v1, v9, LX/LHD;->A0K:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_a3

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.business.ads.orderhistory.threadorderhistory.threadsettingssectionheader.OrdersSectionHeaderImplementation"

    invoke-virtual {v5, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_1d

    :try_start_3b
    iget-object v1, v9, LX/LHD;->A00:Landroid/content/Context;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f145bed

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/Lgt;

    invoke-direct {v6, v3, v3, v0}, LX/Lgt;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_1c
    .catchall {:try_start_3b .. :try_end_3b} :catchall_1b

    :try_start_3c
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9f

    goto/16 :goto_67

    :cond_43
    const/16 v0, 0xa

    if-ne v10, v0, :cond_49

    iget-object v0, v9, LX/LHD;->A0M:Ljava/lang/Object;

    if-nez v0, :cond_48

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v7, v9, LX/LHD;->A07:LX/1lm;

    const-string v10, "com.facebook.messaging.business.bmcconsiderationgrowth.sellerprofile.BusinessBmcconsiderationgrowthSellerprofileKillSwitch"

    const-string v6, "com.facebook.messaging.business.bmcconsiderationgrowth.sellerprofile.plugins.photosheader.PhotosSectionHeader"

    const-string v0, "messaging.business.bmcconsiderationgrowth.sellerprofile.photosheader.PhotosSectionHeader"

    invoke-virtual {v7, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_1d

    :try_start_3d
    iget-object v0, v9, LX/LHD;->A06:LX/1ll;

    if-eqz v0, :cond_44

    invoke-virtual {v0, v6}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2b

    :cond_44
    iget-object v0, v9, LX/LHD;->A02:LX/Dr9;

    if-eqz v0, :cond_45

    invoke-interface {v0, v10}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_45

    :goto_2a
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2b

    :cond_45
    sget v6, LX/1lZ;->A00:I

    sget v0, LX/Bjn;->A00:I

    if-ne v0, v6, :cond_46

    sget-object v0, LX/Bjn;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_46

    goto :goto_2a

    :cond_46
    invoke-static {v7, v8, v6}, LX/Bjn;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2b
    if-eqz v0, :cond_47

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_2c

    :cond_47
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_2c
    iput-object v0, v9, LX/LHD;->A0M:Ljava/lang/Object;

    goto :goto_2d
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_c
    .catchall {:try_start_3d .. :try_end_3d} :catchall_b

    :catch_c
    move-exception v1

    :try_start_3e
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v9, LX/LHD;->A0M:Ljava/lang/Object;

    throw v1
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_b

    :catchall_b
    :try_start_3f
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a2

    goto/16 :goto_64

    :goto_2d
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_48
    iget-object v6, v9, LX/LHD;->A0M:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v6, v0, :cond_a3

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.business.bmcconsiderationgrowth.sellerprofile.photosheader.PhotosSectionHeader"

    invoke-virtual {v5, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_1d

    :try_start_40
    iget-object v10, v9, LX/LHD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v9, LX/LHD;->A00:Landroid/content/Context;

    iget-object v6, v9, LX/LHD;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v10, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f145bfd

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f145c03

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/LyM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/LyM;->A00:Landroid/content/Context;

    iput-object v10, v3, LX/LyM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v3, LX/LyM;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v0, 0x300eb

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/LyM;->A02:LX/13Y;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/Lgt;

    invoke-direct {v6, v3, v4, v7}, LX/Lgt;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_40} :catch_e
    .catchall {:try_start_40 .. :try_end_40} :catchall_d

    :try_start_41
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4f

    goto/16 :goto_32

    :cond_49
    const/16 v0, 0x11

    if-ne v10, v0, :cond_50

    iget-object v0, v9, LX/LHD;->A0N:Ljava/lang/Object;

    if-nez v0, :cond_4e

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v7, v9, LX/LHD;->A07:LX/1lm;

    const-string v10, "com.facebook.messaging.business.bmcconsiderationgrowth.sellerprofile.BusinessBmcconsiderationgrowthSellerprofileKillSwitch"

    const-string v6, "com.facebook.messaging.business.bmcconsiderationgrowth.sellerprofile.plugins.productsheader.ProductsSectionHeader"

    const-string v0, "messaging.business.bmcconsiderationgrowth.sellerprofile.productsheader.ProductsSectionHeader"

    invoke-virtual {v7, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_1d

    :try_start_42
    iget-object v0, v9, LX/LHD;->A06:LX/1ll;

    if-eqz v0, :cond_4a

    invoke-virtual {v0, v6}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2f

    :cond_4a
    iget-object v0, v9, LX/LHD;->A02:LX/Dr9;

    if-eqz v0, :cond_4b

    invoke-interface {v0, v10}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4b

    :goto_2e
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2f

    :cond_4b
    sget v6, LX/1lZ;->A00:I

    sget v0, LX/Bjn;->A00:I

    if-ne v0, v6, :cond_4c

    sget-object v0, LX/Bjn;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_4c

    goto :goto_2e

    :cond_4c
    invoke-static {v7, v8, v6}, LX/Bjn;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2f
    if-eqz v0, :cond_4d

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_30

    :cond_4d
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_30
    iput-object v0, v9, LX/LHD;->A0N:Ljava/lang/Object;

    goto :goto_31
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_42} :catch_d
    .catchall {:try_start_42 .. :try_end_42} :catchall_c

    :catch_d
    move-exception v1

    :try_start_43
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v9, LX/LHD;->A0N:Ljava/lang/Object;

    throw v1
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_c

    :catchall_c
    :try_start_44
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a2

    goto/16 :goto_64

    :goto_31
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_4e
    iget-object v6, v9, LX/LHD;->A0N:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v6, v0, :cond_a3

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.business.bmcconsiderationgrowth.sellerprofile.productsheader.ProductsSectionHeader"

    invoke-virtual {v5, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_1d

    :try_start_45
    iget-object v10, v9, LX/LHD;->A00:Landroid/content/Context;

    iget-object v8, v9, LX/LHD;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, v9, LX/LHD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v10, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f145bfa

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f145c03

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/LyP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/LyP;->A00:Landroid/content/Context;

    iput-object v6, v3, LX/LyP;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v3, LX/LyP;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v0, 0x1411f

    invoke-static {v6, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, LX/LyP;->A03:LX/13Y;

    const v0, 0x300eb

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/LyP;->A02:LX/13Y;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/Lgt;

    invoke-direct {v6, v3, v4, v7}, LX/Lgt;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_45} :catch_e
    .catchall {:try_start_45 .. :try_end_45} :catchall_d

    :try_start_46
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4f

    :goto_32
    const v0, 0x30e3d3dc

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_4f
    invoke-static {v1}, LX/0sj;->A0U(I)Z

    goto/16 :goto_68
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_1d

    :catch_e
    move-exception v0

    :try_start_47
    throw v0
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_d

    :catchall_d
    move-exception v3

    :try_start_48
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a2

    goto/16 :goto_6a

    :cond_50
    const/16 v0, 0xd

    if-ne v10, v0, :cond_56

    iget-object v0, v9, LX/LHD;->A0O:Ljava/lang/Object;

    if-nez v0, :cond_55

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v7, v9, LX/LHD;->A07:LX/1lm;

    const-string v10, "com.facebook.messaging.communitymessaging.plugins.communityinfo.CommunitymessagingCommunityinfoKillSwitch"

    const-string v6, "com.facebook.messaging.communitymessaging.plugins.communityinfo.communityinfosectionheader.CommunityInfoSectionHeader"

    const-string v0, "messaging.communitymessaging.communityinfo.communityinfosectionheader.CommunityInfoSectionHeader"

    invoke-virtual {v7, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_1d

    :try_start_49
    iget-object v0, v9, LX/LHD;->A06:LX/1ll;

    if-eqz v0, :cond_51

    invoke-virtual {v0, v6}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_33

    :cond_51
    iget-object v0, v9, LX/LHD;->A02:LX/Dr9;

    if-eqz v0, :cond_53

    invoke-interface {v0, v10}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_53

    :cond_52
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_33

    :cond_53
    sget v6, LX/1lZ;->A00:I

    invoke-static {v6}, LX/Lkr;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_52

    invoke-static {v7, v8, v6}, LX/Lkr;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_33
    if-eqz v0, :cond_54

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_34

    :cond_54
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_34
    iput-object v0, v9, LX/LHD;->A0O:Ljava/lang/Object;

    goto :goto_35
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_49} :catch_f
    .catchall {:try_start_49 .. :try_end_49} :catchall_e

    :catch_f
    move-exception v1

    :try_start_4a
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v9, LX/LHD;->A0O:Ljava/lang/Object;

    throw v1
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_e

    :catchall_e
    :try_start_4b
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a2

    goto/16 :goto_64

    :goto_35
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_55
    iget-object v1, v9, LX/LHD;->A0O:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_a3

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.communityinfo.communityinfosectionheader.CommunityInfoSectionHeader"

    invoke-virtual {v5, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_1d

    :try_start_4c
    iget-object v1, v9, LX/LHD;->A00:Landroid/content/Context;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f141010

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/Lgt;

    invoke-direct {v6, v3, v3, v0}, LX/Lgt;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_4c} :catch_1c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_1b

    :try_start_4d
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9f

    goto/16 :goto_67

    :cond_56
    const/16 v0, 0xe

    if-ne v10, v0, :cond_5c

    iget-object v0, v9, LX/LHD;->A0P:Ljava/lang/Object;

    if-nez v0, :cond_5b

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v7, v9, LX/LHD;->A07:LX/1lm;

    const-string v10, "com.facebook.messaging.communitymessaging.plugins.communityinfo.CommunitymessagingCommunityinfoKillSwitch"

    const-string v6, "com.facebook.messaging.communitymessaging.plugins.communityinfo.privacyandsupportsectionheader.PrivacyAndSupportSectionHeader"

    const-string v0, "messaging.communitymessaging.communityinfo.privacyandsupportsectionheader.PrivacyAndSupportSectionHeader"

    invoke-virtual {v7, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_1d

    :try_start_4e
    iget-object v0, v9, LX/LHD;->A06:LX/1ll;

    if-eqz v0, :cond_57

    invoke-virtual {v0, v6}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_36

    :cond_57
    iget-object v0, v9, LX/LHD;->A02:LX/Dr9;

    if-eqz v0, :cond_59

    invoke-interface {v0, v10}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_59

    :cond_58
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_36

    :cond_59
    sget v6, LX/1lZ;->A00:I

    invoke-static {v6}, LX/Lkr;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_58

    invoke-static {v7, v8, v6}, LX/Lkr;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_36
    if-eqz v0, :cond_5a

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_37

    :cond_5a
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_37
    iput-object v0, v9, LX/LHD;->A0P:Ljava/lang/Object;

    goto :goto_38
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_4e} :catch_10
    .catchall {:try_start_4e .. :try_end_4e} :catchall_f

    :catch_10
    move-exception v1

    :try_start_4f
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v9, LX/LHD;->A0P:Ljava/lang/Object;

    throw v1
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_f

    :catchall_f
    :try_start_50
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a2

    goto/16 :goto_64

    :goto_38
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_5b
    iget-object v1, v9, LX/LHD;->A0P:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_a3

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.communityinfo.privacyandsupportsectionheader.PrivacyAndSupportSectionHeader"

    invoke-virtual {v5, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_1d

    :try_start_51
    iget-object v1, v9, LX/LHD;->A00:Landroid/content/Context;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f144b21

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/Lgt;

    invoke-direct {v6, v3, v3, v0}, LX/Lgt;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_51} :catch_1c
    .catchall {:try_start_51 .. :try_end_51} :catchall_1b

    :try_start_52
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9f

    goto/16 :goto_67

    :cond_5c
    const/16 v0, 0x10

    if-ne v10, v0, :cond_62

    iget-object v0, v9, LX/LHD;->A0V:Ljava/lang/Object;

    if-nez v0, :cond_61

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v7, v9, LX/LHD;->A07:LX/1lm;

    const-string v10, "com.facebook.messaging.publicchats.plugins.threaddetails.PublicchatsThreaddetailsKillSwitch"

    const-string v6, "com.facebook.messaging.publicchats.plugins.threaddetails.customizationsectionheader.CustomizationSectionHeaderImplementation"

    const-string v0, "messaging.publicchats.threaddetails.customizationsectionheader.CustomizationSectionHeaderImplementation"

    invoke-virtual {v7, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_1d

    :try_start_53
    iget-object v0, v9, LX/LHD;->A06:LX/1ll;

    if-eqz v0, :cond_5d

    invoke-virtual {v0, v6}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_60

    iget-object v11, v9, LX/LHD;->A00:Landroid/content/Context;

    invoke-static {v11, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, Lcom/facebook/messaging/publicchats/plugins/threaddetails/customizationsectionheader/CustomizationSectionHeaderImplementation;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :goto_39
    iput-object v11, v6, Lcom/facebook/messaging/publicchats/plugins/threaddetails/customizationsectionheader/CustomizationSectionHeaderImplementation;->A00:Landroid/content/Context;

    goto :goto_3b

    :cond_5d
    iget-object v0, v9, LX/LHD;->A02:LX/Dr9;

    if-eqz v0, :cond_5f

    invoke-interface {v0, v10}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5f

    :cond_5e
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3a

    :cond_5f
    sget v6, LX/1lZ;->A00:I

    invoke-static {v6}, LX/Lkz;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_5e

    invoke-static {v7, v8, v6}, LX/Lkz;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3a
    if-eqz v0, :cond_60

    iget-object v11, v9, LX/LHD;->A00:Landroid/content/Context;

    iget-object v10, v9, LX/LHD;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v10, :cond_60

    invoke-static {}, LX/KDB;->A0K()LX/2wR;

    move-result-object v7

    invoke-static {v10}, LX/2qE;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v6

    invoke-static {v10}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-virtual {v7}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6yY;

    invoke-virtual {v0, v10}, LX/6yY;->A0D(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_60

    if-nez v6, :cond_60

    invoke-static {v11, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, Lcom/facebook/messaging/publicchats/plugins/threaddetails/customizationsectionheader/CustomizationSectionHeaderImplementation;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    goto :goto_39
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_53} :catch_11
    .catchall {:try_start_53 .. :try_end_53} :catchall_10

    :goto_3b
    :try_start_54
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3c
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_1d

    :cond_60
    :try_start_55
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_3d

    :goto_3c
    iput-object v6, v9, LX/LHD;->A08:Lcom/facebook/messaging/publicchats/plugins/threaddetails/customizationsectionheader/CustomizationSectionHeaderImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_3d
    iput-object v0, v9, LX/LHD;->A0V:Ljava/lang/Object;

    goto :goto_3e
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_55} :catch_11
    .catchall {:try_start_55 .. :try_end_55} :catchall_10

    :catch_11
    move-exception v1

    :try_start_56
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v9, LX/LHD;->A0V:Ljava/lang/Object;

    throw v1
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_10

    :catchall_10
    :try_start_57
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a2

    goto/16 :goto_64

    :goto_3e
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_61
    iget-object v1, v9, LX/LHD;->A0V:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_a3

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.publicchats.threaddetails.customizationsectionheader.CustomizationSectionHeaderImplementation"

    invoke-virtual {v5, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_1d

    :try_start_58
    iget-object v0, v9, LX/LHD;->A08:Lcom/facebook/messaging/publicchats/plugins/threaddetails/customizationsectionheader/CustomizationSectionHeaderImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/publicchats/plugins/threaddetails/customizationsectionheader/CustomizationSectionHeaderImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f144c41

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/Lgt;

    invoke-direct {v6, v3, v3, v0}, LX/Lgt;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_58} :catch_1c
    .catchall {:try_start_58 .. :try_end_58} :catchall_1b

    :try_start_59
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9f

    goto/16 :goto_67

    :cond_62
    const/16 v0, 0x14

    if-ne v10, v0, :cond_68

    iget-object v0, v9, LX/LHD;->A0H:Ljava/lang/Object;

    if-nez v0, :cond_67

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v7, v9, LX/LHD;->A07:LX/1lm;

    const-string v10, "com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch"

    const-string v6, "com.facebook.messaging.aibot.plugins.core.threadsettings.sectionheaders.creatorinfo.ThreadSettingsAiBotCreatorInfoSectionHeader"

    const-string v0, "messaging.aibot.core.threadsettings.sectionheaders.creatorinfo.ThreadSettingsAiBotCreatorInfoSectionHeader"

    invoke-virtual {v7, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_1d

    :try_start_5a
    iget-object v0, v9, LX/LHD;->A06:LX/1ll;

    if-eqz v0, :cond_63

    invoke-virtual {v0, v6}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_63

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3f

    :cond_63
    iget-object v0, v9, LX/LHD;->A02:LX/Dr9;

    if-eqz v0, :cond_65

    invoke-interface {v0, v10}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_65

    :cond_64
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3f

    :cond_65
    sget v6, LX/1lZ;->A00:I

    invoke-static {v6}, LX/2UU;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_64

    invoke-static {v7, v8, v6}, LX/2UU;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3f
    if-eqz v0, :cond_66

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_40

    :cond_66
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_40
    iput-object v0, v9, LX/LHD;->A0H:Ljava/lang/Object;

    goto :goto_41
    :try_end_5a
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_5a} :catch_12
    .catchall {:try_start_5a .. :try_end_5a} :catchall_11

    :catch_12
    move-exception v1

    :try_start_5b
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v9, LX/LHD;->A0H:Ljava/lang/Object;

    throw v1
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_11

    :catchall_11
    :try_start_5c
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a2

    goto/16 :goto_64

    :goto_41
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_67
    iget-object v1, v9, LX/LHD;->A0H:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_a3

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.aibot.core.threadsettings.sectionheaders.creatorinfo.ThreadSettingsAiBotCreatorInfoSectionHeader"

    invoke-virtual {v5, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_1d

    :try_start_5d
    iget-object v1, v9, LX/LHD;->A00:Landroid/content/Context;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f145b3f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/Lgt;

    invoke-direct {v6, v3, v3, v0}, LX/Lgt;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_5d} :catch_1c
    .catchall {:try_start_5d .. :try_end_5d} :catchall_1b

    :try_start_5e
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9f

    goto/16 :goto_67

    :cond_68
    const/16 v0, 0x15

    if-ne v10, v0, :cond_6e

    iget-object v0, v9, LX/LHD;->A0F:Ljava/lang/Object;

    if-nez v0, :cond_6d

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v7, v9, LX/LHD;->A07:LX/1lm;

    const-string v10, "com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch"

    const-string v6, "com.facebook.messaging.aibot.plugins.core.threadsettings.sectionheaders.actions.ThreadSettingsAiBotActionsSectionHeader"

    const-string v0, "messaging.aibot.core.threadsettings.sectionheaders.actions.ThreadSettingsAiBotActionsSectionHeader"

    invoke-virtual {v7, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_1d

    :try_start_5f
    iget-object v0, v9, LX/LHD;->A06:LX/1ll;

    if-eqz v0, :cond_69

    invoke-virtual {v0, v6}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_69

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_42

    :cond_69
    iget-object v0, v9, LX/LHD;->A02:LX/Dr9;

    if-eqz v0, :cond_6b

    invoke-interface {v0, v10}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6b

    :cond_6a
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_42

    :cond_6b
    sget v6, LX/1lZ;->A00:I

    invoke-static {v6}, LX/2UU;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_6a

    invoke-static {v7, v8, v6}, LX/2UU;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_42
    if-eqz v0, :cond_6c

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_43

    :cond_6c
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_43
    iput-object v0, v9, LX/LHD;->A0F:Ljava/lang/Object;

    goto :goto_44
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_5f .. :try_end_5f} :catch_13
    .catchall {:try_start_5f .. :try_end_5f} :catchall_12

    :catch_13
    move-exception v1

    :try_start_60
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v9, LX/LHD;->A0F:Ljava/lang/Object;

    throw v1
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_12

    :catchall_12
    :try_start_61
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a2

    goto/16 :goto_64

    :goto_44
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_6d
    iget-object v1, v9, LX/LHD;->A0F:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_a3

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.aibot.core.threadsettings.sectionheaders.actions.ThreadSettingsAiBotActionsSectionHeader"

    invoke-virtual {v5, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_61
    .catchall {:try_start_61 .. :try_end_61} :catchall_1d

    :try_start_62
    iget-object v1, v9, LX/LHD;->A00:Landroid/content/Context;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f145b38

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/Lgt;

    invoke-direct {v6, v3, v3, v0}, LX/Lgt;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_62
    .catch Ljava/lang/Exception; {:try_start_62 .. :try_end_62} :catch_1c
    .catchall {:try_start_62 .. :try_end_62} :catchall_1b

    :try_start_63
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9f

    goto/16 :goto_67

    :cond_6e
    const/16 v0, 0x13

    if-ne v10, v0, :cond_74

    iget-object v0, v9, LX/LHD;->A0I:Ljava/lang/Object;

    if-nez v0, :cond_73

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v7, v9, LX/LHD;->A07:LX/1lm;

    const-string v10, "com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch"

    const-string v6, "com.facebook.messaging.aibot.plugins.core.threadsettings.sectionheaders.privacy.ThreadSettingsAiBotPrivacySectionHeader"

    const-string v0, "messaging.aibot.core.threadsettings.sectionheaders.privacy.ThreadSettingsAiBotPrivacySectionHeader"

    invoke-virtual {v7, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_1d

    :try_start_64
    iget-object v0, v9, LX/LHD;->A06:LX/1ll;

    if-eqz v0, :cond_6f

    invoke-virtual {v0, v6}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_45

    :cond_6f
    iget-object v0, v9, LX/LHD;->A02:LX/Dr9;

    if-eqz v0, :cond_71

    invoke-interface {v0, v10}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_71

    :cond_70
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_45

    :cond_71
    sget v6, LX/1lZ;->A00:I

    invoke-static {v6}, LX/2UU;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_70

    invoke-static {v7, v8, v6}, LX/2UU;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_45
    if-eqz v0, :cond_72

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_46

    :cond_72
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_46
    iput-object v0, v9, LX/LHD;->A0I:Ljava/lang/Object;

    goto :goto_47
    :try_end_64
    .catch Ljava/lang/Exception; {:try_start_64 .. :try_end_64} :catch_14
    .catchall {:try_start_64 .. :try_end_64} :catchall_13

    :catch_14
    move-exception v1

    :try_start_65
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v9, LX/LHD;->A0I:Ljava/lang/Object;

    throw v1
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_13

    :catchall_13
    :try_start_66
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a2

    goto/16 :goto_64

    :goto_47
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_73
    iget-object v1, v9, LX/LHD;->A0I:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_a3

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.aibot.core.threadsettings.sectionheaders.privacy.ThreadSettingsAiBotPrivacySectionHeader"

    invoke-virtual {v5, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_66
    .catchall {:try_start_66 .. :try_end_66} :catchall_1d

    :try_start_67
    iget-object v1, v9, LX/LHD;->A00:Landroid/content/Context;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f145b49

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/Lgt;

    invoke-direct {v6, v3, v3, v0}, LX/Lgt;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_67
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_67} :catch_1c
    .catchall {:try_start_67 .. :try_end_67} :catchall_1b

    :try_start_68
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9f

    goto/16 :goto_67

    :cond_74
    const/16 v0, 0x16

    if-ne v10, v0, :cond_7a

    iget-object v0, v9, LX/LHD;->A0G:Ljava/lang/Object;

    if-nez v0, :cond_79

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v7, v9, LX/LHD;->A07:LX/1lm;

    const-string v10, "com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch"

    const-string v6, "com.facebook.messaging.aibot.plugins.core.threadsettings.sectionheaders.aiinfo.ThreadSettingsAiBotInfoSectionHeader"

    const-string v0, "messaging.aibot.core.threadsettings.sectionheaders.aiinfo.ThreadSettingsAiBotInfoSectionHeader"

    invoke-virtual {v7, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_1d

    :try_start_69
    iget-object v0, v9, LX/LHD;->A06:LX/1ll;

    if-eqz v0, :cond_75

    invoke-virtual {v0, v6}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_75

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_48

    :cond_75
    iget-object v0, v9, LX/LHD;->A02:LX/Dr9;

    if-eqz v0, :cond_77

    invoke-interface {v0, v10}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_77

    :cond_76
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_48

    :cond_77
    sget v6, LX/1lZ;->A00:I

    invoke-static {v6}, LX/2UU;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_76

    invoke-static {v7, v8, v6}, LX/2UU;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_48
    if-eqz v0, :cond_78

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_49

    :cond_78
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_49
    iput-object v0, v9, LX/LHD;->A0G:Ljava/lang/Object;

    goto :goto_4a
    :try_end_69
    .catch Ljava/lang/Exception; {:try_start_69 .. :try_end_69} :catch_15
    .catchall {:try_start_69 .. :try_end_69} :catchall_14

    :catch_15
    move-exception v1

    :try_start_6a
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v9, LX/LHD;->A0G:Ljava/lang/Object;

    throw v1
    :try_end_6a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_14

    :catchall_14
    :try_start_6b
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a2

    goto/16 :goto_64

    :goto_4a
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_79
    iget-object v1, v9, LX/LHD;->A0G:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_a3

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.aibot.core.threadsettings.sectionheaders.aiinfo.ThreadSettingsAiBotInfoSectionHeader"

    invoke-virtual {v5, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6b
    .catchall {:try_start_6b .. :try_end_6b} :catchall_1d

    :try_start_6c
    iget-object v1, v9, LX/LHD;->A00:Landroid/content/Context;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f145b41

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/Lgt;

    invoke-direct {v6, v3, v3, v0}, LX/Lgt;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6c
    .catch Ljava/lang/Exception; {:try_start_6c .. :try_end_6c} :catch_1c
    .catchall {:try_start_6c .. :try_end_6c} :catchall_1b

    :try_start_6d
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9f

    goto/16 :goto_67

    :cond_7a
    const/16 v0, 0x1c

    if-ne v10, v0, :cond_80

    iget-object v0, v9, LX/LHD;->A0J:Ljava/lang/Object;

    if-nez v0, :cond_7f

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v7, v9, LX/LHD;->A07:LX/1lm;

    const-string v10, "com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch"

    const-string v6, "com.facebook.messaging.aibot.plugins.core.threadsettings.sectionheaders.privacyandsupport.ThreadSettingsAiBotPrivacyAndSupportSectionHeader"

    const-string v0, "messaging.aibot.core.threadsettings.sectionheaders.privacyandsupport.ThreadSettingsAiBotPrivacyAndSupportSectionHeader"

    invoke-virtual {v7, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_6d
    .catchall {:try_start_6d .. :try_end_6d} :catchall_1d

    :try_start_6e
    iget-object v0, v9, LX/LHD;->A06:LX/1ll;

    if-eqz v0, :cond_7b

    invoke-virtual {v0, v6}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_4b

    :cond_7b
    iget-object v0, v9, LX/LHD;->A02:LX/Dr9;

    if-eqz v0, :cond_7d

    invoke-interface {v0, v10}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7d

    :cond_7c
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_4b

    :cond_7d
    sget v6, LX/1lZ;->A00:I

    invoke-static {v6}, LX/2UU;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_7c

    invoke-static {v7, v8, v6}, LX/2UU;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_4b
    if-eqz v0, :cond_7e

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_4c

    :cond_7e
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_4c
    iput-object v0, v9, LX/LHD;->A0J:Ljava/lang/Object;

    goto :goto_4d
    :try_end_6e
    .catch Ljava/lang/Exception; {:try_start_6e .. :try_end_6e} :catch_16
    .catchall {:try_start_6e .. :try_end_6e} :catchall_15

    :catch_16
    move-exception v1

    :try_start_6f
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v9, LX/LHD;->A0J:Ljava/lang/Object;

    throw v1
    :try_end_6f
    .catchall {:try_start_6f .. :try_end_6f} :catchall_15

    :catchall_15
    :try_start_70
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a2

    goto/16 :goto_64

    :goto_4d
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_7f
    iget-object v1, v9, LX/LHD;->A0J:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_a3

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.aibot.core.threadsettings.sectionheaders.privacyandsupport.ThreadSettingsAiBotPrivacyAndSupportSectionHeader"

    invoke-virtual {v5, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_70
    .catchall {:try_start_70 .. :try_end_70} :catchall_1d

    :try_start_71
    iget-object v1, v9, LX/LHD;->A00:Landroid/content/Context;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f145b48

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/Lgt;

    invoke-direct {v6, v3, v3, v0}, LX/Lgt;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_71
    .catch Ljava/lang/Exception; {:try_start_71 .. :try_end_71} :catch_1c
    .catchall {:try_start_71 .. :try_end_71} :catchall_1b

    :try_start_72
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9f

    goto/16 :goto_67

    :cond_80
    const/16 v0, 0x1a

    if-ne v10, v0, :cond_87

    iget-object v0, v9, LX/LHD;->A0S:Ljava/lang/Object;

    if-nez v0, :cond_85

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v7, v9, LX/LHD;->A07:LX/1lm;

    const-string v10, "com.facebook.messaging.groups.plugins.core.GroupsCoreKillSwitch"

    const-string v6, "com.facebook.messaging.groups.plugins.core.groupmembersectionheader.GroupMembersSectionHeader"

    const-string v0, "messaging.groups.core.groupmembersectionheader.GroupMembersSectionHeader"

    invoke-virtual {v7, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_72
    .catchall {:try_start_72 .. :try_end_72} :catchall_1d

    :try_start_73
    iget-object v0, v9, LX/LHD;->A06:LX/1ll;

    if-eqz v0, :cond_81

    invoke-virtual {v0, v6}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_81

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_84

    iget-object v0, v9, LX/LHD;->A00:Landroid/content/Context;

    iget-object v7, v9, LX/LHD;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, Lcom/facebook/messaging/groups/plugins/core/groupmembersectionheader/GroupMembersSectionHeader;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :goto_4e
    iput-object v0, v6, Lcom/facebook/messaging/groups/plugins/core/groupmembersectionheader/GroupMembersSectionHeader;->A00:Landroid/content/Context;

    iput-object v7, v6, Lcom/facebook/messaging/groups/plugins/core/groupmembersectionheader/GroupMembersSectionHeader;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    goto :goto_50

    :cond_81
    iget-object v0, v9, LX/LHD;->A02:LX/Dr9;

    if-eqz v0, :cond_83

    invoke-interface {v0, v10}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_83

    :cond_82
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_4f

    :cond_83
    sget v6, LX/1lZ;->A00:I

    invoke-static {v6}, LX/Bln;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_82

    invoke-static {v7, v8, v6}, LX/Bln;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_4f
    if-eqz v0, :cond_84

    iget-object v7, v9, LX/LHD;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v7, :cond_84

    iget-object v0, v9, LX/LHD;->A00:Landroid/content/Context;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, Lcom/facebook/messaging/groups/plugins/core/groupmembersectionheader/GroupMembersSectionHeader;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    goto :goto_4e
    :try_end_73
    .catch Ljava/lang/Exception; {:try_start_73 .. :try_end_73} :catch_17
    .catchall {:try_start_73 .. :try_end_73} :catchall_16

    :goto_50
    :try_start_74
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_51
    :try_end_74
    .catchall {:try_start_74 .. :try_end_74} :catchall_1d

    :cond_84
    :try_start_75
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_52

    :goto_51
    iput-object v6, v9, LX/LHD;->A03:Lcom/facebook/messaging/groups/plugins/core/groupmembersectionheader/GroupMembersSectionHeader;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_52
    iput-object v0, v9, LX/LHD;->A0S:Ljava/lang/Object;

    goto :goto_53
    :try_end_75
    .catch Ljava/lang/Exception; {:try_start_75 .. :try_end_75} :catch_17
    .catchall {:try_start_75 .. :try_end_75} :catchall_16

    :catch_17
    move-exception v1

    :try_start_76
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v9, LX/LHD;->A0S:Ljava/lang/Object;

    throw v1
    :try_end_76
    .catchall {:try_start_76 .. :try_end_76} :catchall_16

    :catchall_16
    :try_start_77
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a2

    goto/16 :goto_64

    :goto_53
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_85
    iget-object v1, v9, LX/LHD;->A0S:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_a3

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.groups.core.groupmembersectionheader.GroupMembersSectionHeader"

    invoke-virtual {v5, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_77
    .catchall {:try_start_77 .. :try_end_77} :catchall_1d

    :try_start_78
    iget-object v1, v9, LX/LHD;->A03:Lcom/facebook/messaging/groups/plugins/core/groupmembersectionheader/GroupMembersSectionHeader;

    iget-object v0, v1, Lcom/facebook/messaging/groups/plugins/core/groupmembersectionheader/GroupMembersSectionHeader;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_86

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_86

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    :goto_54
    iget-object v0, v1, Lcom/facebook/messaging/groups/plugins/core/groupmembersectionheader/GroupMembersSectionHeader;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v1, 0x7f120216

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v6, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v6, LX/Lgt;

    invoke-direct {v6, v3, v3, v0}, LX/Lgt;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_55

    :cond_86
    const/4 v6, 0x0

    goto :goto_54
    :try_end_78
    .catch Ljava/lang/Exception; {:try_start_78 .. :try_end_78} :catch_1c
    .catchall {:try_start_78 .. :try_end_78} :catchall_1b

    :goto_55
    :try_start_79
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9f

    goto/16 :goto_67

    :cond_87
    const/16 v0, 0x1b

    if-ne v10, v0, :cond_8d

    iget-object v0, v9, LX/LHD;->A0W:Ljava/lang/Object;

    if-nez v0, :cond_8c

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v7, v9, LX/LHD;->A07:LX/1lm;

    const-string v10, "com.facebook.messaging.publicchats.plugins.threaddetails.PublicchatsThreaddetailsKillSwitch"

    const-string v6, "com.facebook.messaging.publicchats.plugins.threaddetails.stayconnectedsectionheader.StayConnectedSectionHeader"

    const-string v0, "messaging.publicchats.threaddetails.stayconnectedsectionheader.StayConnectedSectionHeader"

    invoke-virtual {v7, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_79
    .catchall {:try_start_79 .. :try_end_79} :catchall_1d

    :try_start_7a
    iget-object v0, v9, LX/LHD;->A06:LX/1ll;

    if-eqz v0, :cond_88

    invoke-virtual {v0, v6}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_88

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_56

    :cond_88
    iget-object v0, v9, LX/LHD;->A02:LX/Dr9;

    if-eqz v0, :cond_8a

    invoke-interface {v0, v10}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8a

    :cond_89
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_56

    :cond_8a
    sget v6, LX/1lZ;->A00:I

    invoke-static {v6}, LX/Lkz;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_89

    invoke-static {v7, v8, v6}, LX/Lkz;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_56
    if-eqz v0, :cond_8b

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_57

    :cond_8b
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_57
    iput-object v0, v9, LX/LHD;->A0W:Ljava/lang/Object;

    goto :goto_58
    :try_end_7a
    .catch Ljava/lang/Exception; {:try_start_7a .. :try_end_7a} :catch_18
    .catchall {:try_start_7a .. :try_end_7a} :catchall_17

    :catch_18
    move-exception v1

    :try_start_7b
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v9, LX/LHD;->A0W:Ljava/lang/Object;

    throw v1
    :try_end_7b
    .catchall {:try_start_7b .. :try_end_7b} :catchall_17

    :catchall_17
    :try_start_7c
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a2

    goto/16 :goto_64

    :goto_58
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_8c
    iget-object v1, v9, LX/LHD;->A0W:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_a3

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.publicchats.threaddetails.stayconnectedsectionheader.StayConnectedSectionHeader"

    invoke-virtual {v5, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7c
    .catchall {:try_start_7c .. :try_end_7c} :catchall_1d

    :try_start_7d
    iget-object v1, v9, LX/LHD;->A00:Landroid/content/Context;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f145c0d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/Lgt;

    invoke-direct {v6, v3, v3, v0}, LX/Lgt;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7d
    .catch Ljava/lang/Exception; {:try_start_7d .. :try_end_7d} :catch_1c
    .catchall {:try_start_7d .. :try_end_7d} :catchall_1b

    :try_start_7e
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9f

    goto/16 :goto_67

    :cond_8d
    const/16 v0, 0x1d

    if-ne v10, v0, :cond_93

    iget-object v0, v9, LX/LHD;->A0E:Ljava/lang/Object;

    if-nez v0, :cond_92

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v7, v9, LX/LHD;->A07:LX/1lm;

    const/16 v0, 0x12

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v10, "com.facebook.messaging.aiagent.ssa.plugins.threadsettings.sectionheader.SocialAssistantSectionHeader"

    const-string v6, "messaging.aiagent.ssa.threadsettings.sectionheader.SocialAssistantSectionHeader"

    invoke-virtual {v7, v6}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_7e
    .catchall {:try_start_7e .. :try_end_7e} :catchall_1d

    :try_start_7f
    iget-object v6, v9, LX/LHD;->A06:LX/1ll;

    if-eqz v6, :cond_8e

    invoke-virtual {v6, v10}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_8e

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_5a

    :cond_8e
    iget-object v6, v9, LX/LHD;->A02:LX/Dr9;

    if-eqz v6, :cond_8f

    invoke-interface {v6, v0}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8f

    :goto_59
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_5a

    :cond_8f
    sget v6, LX/1lZ;->A00:I

    sget v0, LX/LRh;->A00:I

    if-ne v0, v6, :cond_90

    sget-object v0, LX/LRh;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_90

    goto :goto_59

    :cond_90
    invoke-static {v7, v8, v6}, LX/LRh;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_5a
    if-eqz v0, :cond_91

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_5b

    :cond_91
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_5b
    iput-object v0, v9, LX/LHD;->A0E:Ljava/lang/Object;

    goto :goto_5c
    :try_end_7f
    .catch Ljava/lang/Exception; {:try_start_7f .. :try_end_7f} :catch_19
    .catchall {:try_start_7f .. :try_end_7f} :catchall_18

    :catch_19
    move-exception v1

    :try_start_80
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v9, LX/LHD;->A0E:Ljava/lang/Object;

    throw v1
    :try_end_80
    .catchall {:try_start_80 .. :try_end_80} :catchall_18

    :catchall_18
    :try_start_81
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a2

    goto/16 :goto_64

    :goto_5c
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_92
    iget-object v1, v9, LX/LHD;->A0E:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_a3

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.aiagent.ssa.threadsettings.sectionheader.SocialAssistantSectionHeader"

    invoke-virtual {v5, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_81
    .catchall {:try_start_81 .. :try_end_81} :catchall_1d

    :try_start_82
    iget-object v1, v9, LX/LHD;->A00:Landroid/content/Context;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f1456dc

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/Lgt;

    invoke-direct {v6, v3, v3, v0}, LX/Lgt;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_82
    .catch Ljava/lang/Exception; {:try_start_82 .. :try_end_82} :catch_1c
    .catchall {:try_start_82 .. :try_end_82} :catchall_1b

    :try_start_83
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9f

    goto/16 :goto_67

    :cond_93
    const/16 v0, 0x1e

    if-ne v10, v0, :cond_99

    iget-object v0, v9, LX/LHD;->A0D:Ljava/lang/Object;

    if-nez v0, :cond_98

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v7, v9, LX/LHD;->A07:LX/1lm;

    const/16 v0, 0x10

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v10, "com.facebook.messaging.aiagent.plugins.core.threadsettings.sectionheader.settings.HatchSettingsSectionHeader"

    const-string v6, "messaging.aiagent.core.threadsettings.sectionheader.settings.HatchSettingsSectionHeader"

    invoke-virtual {v7, v6}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_83
    .catchall {:try_start_83 .. :try_end_83} :catchall_1d

    :try_start_84
    iget-object v6, v9, LX/LHD;->A06:LX/1ll;

    if-eqz v6, :cond_94

    invoke-virtual {v6, v10}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_94

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_5e

    :cond_94
    iget-object v6, v9, LX/LHD;->A02:LX/Dr9;

    if-eqz v6, :cond_95

    invoke-interface {v6, v0}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_95

    :goto_5d
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_5e

    :cond_95
    sget v6, LX/1lZ;->A00:I

    sget v0, LX/5qO;->A00:I

    if-ne v0, v6, :cond_96

    sget-object v0, LX/5qO;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_96

    goto :goto_5d

    :cond_96
    invoke-static {v7, v8, v6}, LX/5qO;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_5e
    if-eqz v0, :cond_97

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_5f

    :cond_97
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_5f
    iput-object v0, v9, LX/LHD;->A0D:Ljava/lang/Object;

    goto :goto_60
    :try_end_84
    .catch Ljava/lang/Exception; {:try_start_84 .. :try_end_84} :catch_1a
    .catchall {:try_start_84 .. :try_end_84} :catchall_19

    :catch_1a
    move-exception v1

    :try_start_85
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v9, LX/LHD;->A0D:Ljava/lang/Object;

    throw v1
    :try_end_85
    .catchall {:try_start_85 .. :try_end_85} :catchall_19

    :catchall_19
    :try_start_86
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a2

    goto/16 :goto_64

    :goto_60
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_98
    iget-object v1, v9, LX/LHD;->A0D:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_a3

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.aiagent.core.threadsettings.sectionheader.settings.HatchSettingsSectionHeader"

    invoke-virtual {v5, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_86
    .catchall {:try_start_86 .. :try_end_86} :catchall_1d

    :try_start_87
    iget-object v1, v9, LX/LHD;->A00:Landroid/content/Context;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f1404ac

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/Lgt;

    invoke-direct {v6, v3, v3, v0}, LX/Lgt;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_87
    .catch Ljava/lang/Exception; {:try_start_87 .. :try_end_87} :catch_1c
    .catchall {:try_start_87 .. :try_end_87} :catchall_1b

    :try_start_88
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9f

    goto/16 :goto_67

    :cond_99
    const/16 v0, 0x1f

    if-ne v10, v0, :cond_a3

    iget-object v0, v9, LX/LHD;->A0C:Ljava/lang/Object;

    if-nez v0, :cond_9e

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v7, v9, LX/LHD;->A07:LX/1lm;

    const/16 v0, 0x10

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v10, "com.facebook.messaging.aiagent.plugins.core.threadsettings.sectionheader.privacyandsupport.HatchPrivacyAndSupportSectionHeader"

    const-string v6, "messaging.aiagent.core.threadsettings.sectionheader.privacyandsupport.HatchPrivacyAndSupportSectionHeader"

    invoke-virtual {v7, v6}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_88
    .catchall {:try_start_88 .. :try_end_88} :catchall_1d

    :try_start_89
    iget-object v6, v9, LX/LHD;->A06:LX/1ll;

    if-eqz v6, :cond_9a

    invoke-virtual {v6, v10}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_9a

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_62

    :cond_9a
    iget-object v6, v9, LX/LHD;->A02:LX/Dr9;

    if-eqz v6, :cond_9b

    invoke-interface {v6, v0}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9b

    :goto_61
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_62

    :cond_9b
    sget v6, LX/1lZ;->A00:I

    sget v0, LX/5qO;->A00:I

    if-ne v0, v6, :cond_9c

    sget-object v0, LX/5qO;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_9c

    goto :goto_61

    :cond_9c
    invoke-static {v7, v8, v6}, LX/5qO;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_62
    if-eqz v0, :cond_9d

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_63

    :cond_9d
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_63
    iput-object v0, v9, LX/LHD;->A0C:Ljava/lang/Object;

    goto :goto_65
    :try_end_89
    .catch Ljava/lang/Exception; {:try_start_89 .. :try_end_89} :catch_1b
    .catchall {:try_start_89 .. :try_end_89} :catchall_1a

    :catch_1b
    move-exception v1

    :try_start_8a
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v9, LX/LHD;->A0C:Ljava/lang/Object;

    throw v1
    :try_end_8a
    .catchall {:try_start_8a .. :try_end_8a} :catchall_1a

    :catchall_1a
    :try_start_8b
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a2

    :goto_64
    const v0, -0x692188b8

    goto/16 :goto_6b

    :goto_65
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_9e
    iget-object v1, v9, LX/LHD;->A0C:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_a3

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.aiagent.core.threadsettings.sectionheader.privacyandsupport.HatchPrivacyAndSupportSectionHeader"

    invoke-virtual {v5, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8b
    .catchall {:try_start_8b .. :try_end_8b} :catchall_1d

    :try_start_8c
    iget-object v1, v9, LX/LHD;->A00:Landroid/content/Context;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f1404ab

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/Lgt;

    invoke-direct {v6, v3, v3, v0}, LX/Lgt;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8c
    .catch Ljava/lang/Exception; {:try_start_8c .. :try_end_8c} :catch_1c
    .catchall {:try_start_8c .. :try_end_8c} :catchall_1b

    :try_start_8d
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9f

    goto :goto_67

    :goto_66
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9f

    :goto_67
    const v0, 0x30e3d3dc

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_9f
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_8d
    .catchall {:try_start_8d .. :try_end_8d} :catchall_1d

    :goto_68
    invoke-virtual {v5}, LX/1lm;->A00()V

    iget-object v5, v6, LX/Lgt;->A01:Ljava/lang/String;

    iget-object v4, v6, LX/Lgt;->A02:Ljava/lang/String;

    if-nez v5, :cond_a0

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/MN1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/MN1;->A01:Ljava/lang/String;

    const-string v0, "Header_"

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/MN1;->A00:Ljava/lang/String;

    :goto_69
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_a0
    const-string v1, "Required value was null."

    iget-object v0, v6, LX/Lgt;->A00:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_a1

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/MN2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/MN2;->A03:Ljava/lang/String;

    iput-object v5, v3, LX/MN2;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/MN2;->A00:Landroid/view/View$OnClickListener;

    const-string v0, "Header_"

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/MN2;->A02:Ljava/lang/String;

    goto :goto_69

    :cond_a1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_1c
    move-exception v0

    :try_start_8e
    throw v0
    :try_end_8e
    .catchall {:try_start_8e .. :try_end_8e} :catchall_1b

    :catchall_1b
    move-exception v3

    :try_start_8f
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a2

    :goto_6a
    const v0, 0x30e3d3dc

    :goto_6b
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_a2
    const/4 v1, 0x2

    goto :goto_6c

    :catchall_1c
    move-exception v3

    invoke-static {}, LX/19z;->A0i()V

    :goto_6c
    invoke-static {v1}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_8f
    .catchall {:try_start_8f .. :try_end_8f} :catchall_1d

    :catchall_1d
    move-exception v0

    invoke-virtual {v5}, LX/1lm;->A00()V

    throw v0

    :cond_a3
    invoke-virtual {v5}, LX/1lm;->A00()V

    return-object v3
.end method
