.class public final LX/GqV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/GqV;->$t:I

    iput-object p1, p0, LX/GqV;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 59

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    iget v0, v4, LX/GqV;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v5, LX/KCz;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v5}, LX/KCz;->GkO()LX/4N0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/1RH;->A01(Ljava/lang/Class;)Ljava/lang/String;

    iget-object v0, v4, LX/GqV;->A00:Ljava/lang/Object;

    check-cast v0, LX/4N0;

    invoke-interface {v0}, LX/4N0;->cancel()V

    :cond_0
    return-void

    :pswitch_0
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz v5, :cond_0

    iget-object v8, v5, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v8, LX/GqB;

    if-eqz v8, :cond_0

    iget-object v0, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    iget-object v3, v4, LX/GqV;->A00:Ljava/lang/Object;

    check-cast v3, LX/28L;

    invoke-static {v8}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {v8}, LX/19w;->A03(LX/GqB;)I

    move-result v7

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_1d

    iget-object v0, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v9, 0x0

    invoke-interface {v0, v6, v9}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x4

    invoke-interface {v1, v6, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v5

    iget-object v1, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x3

    invoke-interface {v1, v6, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8, v6}, LX/GqB;->A02(LX/GqB;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v5, 0x1

    invoke-interface {v0, v6, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    if-nez v1, :cond_3

    const/4 v2, 0x2

    invoke-interface {v0, v6, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_1c

    const/4 v15, 0x0

    :cond_2
    iget-object v0, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v6, v9}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v1

    iget-object v9, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x5

    invoke-interface {v9, v6, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v12

    iget-object v9, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x4

    invoke-interface {v9, v6, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    monitor-enter v3

    goto :goto_2

    :cond_3
    invoke-interface {v0, v6, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v2, 0x2

    invoke-interface {v0, v6, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_2

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_2
    :try_start_0
    iget-object v0, v3, LX/28L;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/28K;

    if-eqz v1, :cond_6

    if-eq v1, v5, :cond_6

    if-eq v1, v2, :cond_5

    sparse-switch v1, :sswitch_data_0

    packed-switch v1, :pswitch_data_1

    packed-switch v1, :pswitch_data_2

    packed-switch v1, :pswitch_data_3

    packed-switch v1, :pswitch_data_4

    packed-switch v1, :pswitch_data_5

    goto :goto_4

    :sswitch_0
    const-string v13, "BLOCK_USER"

    goto :goto_5

    :cond_5
    :pswitch_1
    :sswitch_1
    const-string v13, "ALL_SURFACE"

    goto :goto_5

    :cond_6
    :pswitch_2
    :sswitch_2
    const-string v13, "THREAD_VIEW"

    goto :goto_5

    :goto_4
    const-string v13, "UNKNOWN"

    :goto_5
    const-string v0, "UNKNOWN"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v11, LX/28K;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v10, LX/44C;

    invoke-direct/range {v10 .. v15}, LX/44C;-><init>(LX/28K;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v10}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_7
    monitor-exit v3

    goto/16 :goto_1

    :pswitch_3
    invoke-static {v5}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v0, v4, LX/GqV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/pageadminnotifications/MsysPageAdminNotificationHandlerPluginImplementation;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v7}, LX/19w;->A03(LX/GqB;)I

    move-result v5

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v5, :cond_8

    new-instance v3, LX/Iqm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x0

    invoke-interface {v2, v4, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_21

    iput-object v1, v3, LX/Iqm;->A07:Ljava/lang/String;

    iget-object v2, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x1

    invoke-interface {v2, v4, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v3, LX/Iqm;->A03:Ljava/lang/Long;

    iget-object v2, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x2

    invoke-interface {v2, v4, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v3, LX/Iqm;->A04:Ljava/lang/Long;

    invoke-static {v7, v4}, LX/GqB;->A03(LX/GqB;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_20

    iput-object v1, v3, LX/Iqm;->A06:Ljava/lang/String;

    invoke-static {v7, v4}, LX/19y;->A0q(LX/GqB;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    iput-object v1, v3, LX/Iqm;->A0D:Ljava/lang/String;

    iget-object v2, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x5

    invoke-interface {v2, v4, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    iput-object v1, v3, LX/Iqm;->A05:Ljava/lang/String;

    invoke-static {v7, v4}, LX/5NB;->A0v(LX/GqB;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/Iqm;->A0C:Ljava/lang/String;

    iget-object v2, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x7

    invoke-interface {v2, v4, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v3, LX/Iqm;->A02:Ljava/lang/Integer;

    iget-object v2, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0x8

    invoke-interface {v2, v4, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v1

    iput-wide v1, v3, LX/Iqm;->A01:J

    invoke-static {v7, v4}, LX/GqB;->A04(LX/GqB;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/Iqm;->A0A:Ljava/lang/String;

    invoke-static {v7, v4}, LX/GqB;->A05(LX/GqB;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/Iqm;->A0B:Ljava/lang/String;

    iget-object v2, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0xb

    invoke-interface {v2, v4, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v1

    iput-wide v1, v3, LX/Iqm;->A00:J

    iget-object v2, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0xc

    invoke-interface {v2, v4, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/Iqm;->A08:Ljava/lang/String;

    iget-object v2, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0xd

    invoke-interface {v2, v4, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/Iqm;->A09:Ljava/lang/String;

    invoke-static {v3, v6, v4}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v4

    goto/16 :goto_6

    :cond_8
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_9
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/Iqm;

    iget-wide v1, v12, LX/Iqm;->A00:J

    iget-object v6, v12, LX/Iqm;->A04:Ljava/lang/Long;

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v5

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/2Iz;->A0L:LX/1Aa;

    invoke-static {v3, v4}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v5, v3}, LX/5NA;->A07(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v7

    if-eqz v6, :cond_a

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v5, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    cmp-long v3, v7, v4

    if-gtz v3, :cond_9

    :cond_a
    iget-object v13, v12, LX/Iqm;->A07:Ljava/lang/String;

    iget-object v9, v12, LX/Iqm;->A0B:Ljava/lang/String;

    iget-object v4, v12, LX/Iqm;->A0D:Ljava/lang/String;

    iget-object v3, v12, LX/Iqm;->A05:Ljava/lang/String;

    iget-object v8, v12, LX/Iqm;->A08:Ljava/lang/String;

    iget-object v7, v12, LX/Iqm;->A09:Ljava/lang/String;

    iget-wide v10, v12, LX/Iqm;->A01:J

    iget-object v5, v12, LX/Iqm;->A0A:Ljava/lang/String;

    iget-object v12, v12, LX/Iqm;->A06:Ljava/lang/String;

    invoke-static {v6}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v33

    const/16 v17, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    sget-object v40, LX/4t3;->A4C:LX/4t3;

    if-nez v4, :cond_b

    const-string v4, ""

    :cond_b
    invoke-static {v4}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v56

    if-nez v3, :cond_c

    const-string v3, ""

    :cond_c
    invoke-static {v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "/"

    const-string v3, "/inbox"

    invoke-static {v6, v1, v2, v3}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v57

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v47

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v23

    sget-object v16, LX/6Lm;->A0E:LX/6Lm;

    const-wide/16 v37, 0x0

    new-instance v15, Lcom/facebook/push/constants/PushProperty;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v22, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move/from16 v32, v3

    move-wide/from16 v35, v33

    move/from16 v39, v3

    invoke-direct/range {v15 .. v39}, Lcom/facebook/push/constants/PushProperty;-><init>(LX/6Lm;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJZ)V

    if-eqz v9, :cond_d

    move-object/from16 v53, v9

    :cond_d
    if-eqz v8, :cond_e

    move-object/from16 v48, v8

    :cond_e
    if-eqz v7, :cond_f

    move-object/from16 v49, v7

    :cond_f
    if-eqz v5, :cond_10

    move-object/from16 v52, v5

    :cond_10
    move-object/from16 v41, v15

    move-object/from16 v42, v17

    move-object/from16 v43, v17

    move-object/from16 v44, v12

    move-object/from16 v45, v13

    move-object/from16 v46, v17

    move-object/from16 v50, v17

    move-object/from16 v51, v23

    move-object/from16 v54, v4

    move-object/from16 v55, v17

    move/from16 v58, v3

    invoke-static/range {v40 .. v58}, LX/k0D;->A00(LX/4t3;Lcom/facebook/push/constants/PushProperty;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;

    move-result-object v3

    iget-object v2, v0, Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/pageadminnotifications/MsysPageAdminNotificationHandlerPluginImplementation;->A02:LX/2de;

    iget-object v1, v0, Lcom/facebook/messaging/msys/lifecycle/plugins/lifecycle/pageadminnotifications/MsysPageAdminNotificationHandlerPluginImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v1, v3}, LX/2de;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;)V

    goto/16 :goto_7

    :pswitch_4
    invoke-static {v5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "MsysCallAdminMessagesHandler"

    const-string v0, "Failed to batch write call event admin message"

    goto/16 :goto_a

    :pswitch_5
    invoke-static {v5}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v5, v4, LX/GqV;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;

    const/4 v4, 0x0

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x2

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v2

    iget-object v0, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v4, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    invoke-static {v5, v2, v3, v0, v1}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0C(Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;JJ)V

    return-void

    :pswitch_6
    invoke-static {v5}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v5, v4, LX/GqV;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;

    const/4 v4, 0x0

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x5

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v2

    invoke-static {v6, v4}, LX/GqB;->A01(LX/GqB;I)J

    move-result-wide v0

    invoke-static {v5, v2, v3, v0, v1}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0B(Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;JJ)V

    return-void

    :pswitch_7
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v5, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v2, LX/GqB;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/GqV;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;

    invoke-static {v2}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v3, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    invoke-static {v1, v0}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0A(Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;I)V

    return-void

    :pswitch_8
    invoke-static {v5}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v4, LX/GqV;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;

    invoke-static {v3}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A02(Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;)LX/2DP;

    move-result-object v2

    iget-object v1, v3, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "initialize_filtered_thread_range"

    invoke-virtual {v2, v1, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v3, v0, v1, v0, v1}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0C(Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;JJ)V

    return-void

    :pswitch_9
    invoke-static {v5}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {v7}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_11

    invoke-static {v7, v3}, LX/GqB;->A01(LX/GqB;I)J

    move-result-wide v5

    const-wide v1, 0x9184e729fffL

    cmp-long v0, v5, v1

    if-ltz v0, :cond_11

    const/4 v3, 0x1

    :cond_11
    invoke-static {v7}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v3, :cond_0

    :cond_12
    iget-object v3, v4, LX/GqV;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;

    invoke-static {v3}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A02(Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;)LX/2DP;

    move-result-object v2

    iget-object v1, v3, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0F:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "initialize_thread_range"

    invoke-virtual {v2, v1, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v3, v0, v1, v0, v1}, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0B(Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;JJ)V

    return-void

    :pswitch_a
    check-cast v5, LX/5SR;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v4, LX/GqV;->A00:Ljava/lang/Object;

    check-cast v3, LX/2fo;

    monitor-enter v3

    :try_start_1
    iget-object v0, v3, LX/2fo;->A00:LX/5SR;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/Sg5;->GkO()LX/4N0;

    :cond_13
    iget-boolean v0, v3, LX/2fo;->A01:Z

    if-eqz v0, :cond_15

    monitor-enter v3

    :try_start_2
    iget-boolean v0, v3, LX/2fo;->A01:Z

    if-eqz v0, :cond_14

    iput-object v5, v3, LX/2fo;->A00:LX/5SR;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    goto :goto_8

    :cond_14
    monitor-exit v3

    :cond_15
    invoke-virtual {v5}, LX/Sg5;->GkO()LX/4N0;

    :goto_8
    iget-object v0, v3, LX/2fo;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/Grq;

    invoke-direct {v0, v3, v1}, LX/Grq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2, v0}, Lcom/facebook/msys/mca/MailboxObservableImpl;->addResultCallback(Ljava/util/concurrent/Executor;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxObservable;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_b
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v4, LX/GqV;->A00:Ljava/lang/Object;

    check-cast v2, LX/2h7;

    iget-object v0, v2, LX/2h7;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/6NN;

    invoke-direct {v0, v2, v5}, LX/6NN;-><init>(LX/2h7;Lcom/facebook/msys/mca/MailboxNullable;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_c
    check-cast v5, LX/65r;

    iget-object v0, v5, LX/65r;->A03:Ljava/lang/Number;

    const/4 v3, 0x0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_9
    iget-object v0, v5, LX/65r;->A01:Ljava/lang/Number;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_16
    new-instance v1, Lcom/facebook/messaging/search/lists/model/FTSMessageIndexProgress;

    invoke-direct {v1, v3, v2}, Lcom/facebook/messaging/search/lists/model/FTSMessageIndexProgress;-><init>(II)V

    iget-object v0, v4, LX/GqV;->A00:Ljava/lang/Object;

    check-cast v0, LX/Jmq;

    invoke-interface {v0, v1}, LX/Jmq;->F1f(Lcom/facebook/messaging/search/lists/model/FTSMessageIndexProgress;)V

    return-void

    :cond_17
    const/4 v2, 0x0

    goto :goto_9

    :pswitch_d
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v5, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v3, LX/GqB;

    iget-object v2, v4, LX/GqV;->A00:Ljava/lang/Object;

    check-cast v2, LX/Jmp;

    const/4 v1, 0x0

    if-eqz v3, :cond_18

    invoke-static {v3}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_18

    iget-object v0, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v6, v6}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, LX/Jmp;->F1i(Ljava/lang/Long;)V

    return-void

    :cond_18
    invoke-interface {v2, v1}, LX/Jmp;->F1i(Ljava/lang/Long;)V

    return-void

    :pswitch_e
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v4, LX/GqV;->A00:Ljava/lang/Object;

    check-cast v4, LX/2f6;

    invoke-static {v4}, LX/2f6;->A01(LX/2f6;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8102a200181911L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v1, 0x40ee

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_19

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_19
    invoke-static {v0, v1}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ld;

    new-instance v0, LX/Gue;

    invoke-direct {v0, v4, v5}, LX/Gue;-><init>(LX/2f6;Lcom/facebook/msys/mca/MailboxNullable;)V

    iput-object v0, v1, LX/1Ld;->A02:Ljava/lang/Runnable;

    const-string v0, "HandleNewRtcCallEvents"

    iput-object v0, v1, LX/1Ld;->A03:Ljava/lang/String;

    const-string v0, "ForUiThread"

    invoke-virtual {v1, v0}, LX/1Ld;->A05(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/1Ld;->A02()LX/1M2;

    move-result-object v2

    iget-object v0, v4, LX/2f6;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1M6;

    const-string v0, "None"

    invoke-virtual {v1, v2, v0}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void

    :cond_1a
    invoke-static {v4, v5}, LX/2f6;->A02(LX/2f6;Lcom/facebook/msys/mca/MailboxNullable;)V

    return-void

    :pswitch_f
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    iget-object v1, v4, LX/GqV;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;

    sget-object v0, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A15:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    iget-object v0, v1, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0m:LX/3BF;

    invoke-virtual {v5, v0}, Lcom/facebook/msys/mca/Mailbox;->removeStoredProcedureChangedListener(LX/4Ha;)V

    iget-object v0, v1, Lcom/facebook/messaging/msys/threadlist/plugins/core/itemsupplier/ThreadListItemSupplierImplementation;->A0l:LX/4Ha;

    invoke-virtual {v5, v0}, Lcom/facebook/msys/mca/Mailbox;->removeStoredProcedureChangedListener(LX/4Ha;)V

    return-void

    :cond_1b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_1c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    iget-object v6, v3, LX/28L;->A04:LX/28M;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/22q;->A04(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    const/16 v0, 0x2c

    invoke-static {v4, v3, v0}, LX/Gqi;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Gqi;

    move-result-object v2

    iget-object v1, v6, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v1

    new-instance v7, LX/2ex;

    invoke-direct {v7, v1}, LX/2ex;-><init>(LX/3B6;)V

    const-string v0, "loadOrcaMessagesForSendErrorNotification"

    invoke-static {v2, v7, v0}, LX/3Ao;->A01(Lcom/facebook/msys/mca/MailboxCallback;LX/2ex;Ljava/lang/String;)I

    move-result v3

    const/16 v4, 0x8

    new-instance v2, LX/JQr;

    invoke-direct/range {v2 .. v7}, LX/JQr;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v1, v2}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v3}, LX/19w;->A1X(ZI)V

    return-void

    :cond_1e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_10
    check-cast v5, LX/5w5;

    iget-object v1, v4, LX/GqV;->A00:Ljava/lang/Object;

    check-cast v1, LX/5vs;

    iget-boolean v0, v5, LX/5w5;->A02:Z

    if-eqz v0, :cond_22

    iget-boolean v4, v5, LX/5w5;->A01:Z

    iget-object v0, v5, LX/5w5;->A00:Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, v1, LX/5vs;->A00:LX/2fx;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/2fx;->A03:Z

    iput-boolean v4, v1, LX/2fx;->A02:Z

    iput-wide v2, v1, LX/2fx;->A00:J

    invoke-static {v1}, LX/2fx;->A00(LX/2fx;)V

    return-void

    :cond_22
    const-string v1, "[MP] MediaBankStorageManagement"

    const-string v0, "Failed to fetch EB status"

    :goto_a
    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_3
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_f
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x14ff31 -> :sswitch_1
        0x179346 -> :sswitch_1
        0x179351 -> :sswitch_2
        0x17938d -> :sswitch_1
        0x17939b -> :sswitch_1
        0x352191 -> :sswitch_1
        0x352d49 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x179385
        :pswitch_1
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2673c1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x336c11
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x336c28
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x336c2d
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
