.class public final LX/Lv0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Lv0;->$t:I

    iput-object p8, p0, LX/Lv0;->A00:Ljava/lang/Object;

    iput-object p9, p0, LX/Lv0;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/Lv0;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/Lv0;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/Lv0;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/Lv0;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/Lv0;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/Lv0;->A05:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 52

    move-object/from16 v0, p0

    iget v1, v0, LX/Lv0;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v2, v0, LX/Lv0;->A00:Ljava/lang/Object;

    check-cast v2, LX/LtV;

    iget-object v6, v0, LX/Lv0;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/Lv0;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v4, 0x0

    iget-object v10, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, LX/Lv0;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/user/model/User;

    iget-object v13, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v13}, LX/KDA;->A04(Ljava/lang/String;)J

    move-result-wide v17

    iget-object v1, v0, LX/Lv0;->A04:Ljava/lang/Object;

    check-cast v1, LX/L6p;

    invoke-virtual {v1}, LX/L6p;->A02()LX/L7w;

    move-result-object v8

    iget-object v1, v0, LX/Lv0;->A05:Ljava/lang/Object;

    check-cast v1, LX/L6h;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/L6h;->A00()LX/L7t;

    move-result-object v4

    :cond_0
    invoke-static {v5}, LX/2nE;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/3WR;

    move-result-object v3

    const-string v30, ""

    const-string v1, "FBLegacyBroker"

    const/4 v7, 0x0

    invoke-static {v7, v1}, Lcom/facebook/msys/mci/PrivacyContextCoding;->newPrivacyContextWithTransportKeyNative(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;Ljava/lang/String;)Lcom/facebook/msys/mci/PrivacyContext;

    move-result-object v46

    iget-wide v11, v8, LX/L7w;->mValue:J

    invoke-static {v4, v6, v10, v2}, LX/KDD;->A0h(LX/L7t;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LtV;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    invoke-static {v2}, LX/LtV;->A05(LX/LtV;)V

    invoke-static {v10}, LX/Lpe;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/L7Y;

    move-result-object v1

    iget-wide v1, v1, LX/L7Y;->mValue:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v42

    invoke-static {v10}, LX/LtV;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v9

    iget-wide v3, v3, LX/3WR;->value:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    sget-object v1, LX/3WR;->A05:LX/3WR;

    iget-wide v1, v1, LX/3WR;->value:J

    cmp-long v8, v3, v1

    if-eqz v8, :cond_1

    move-object v7, v14

    :cond_1
    const-wide/16 v3, 0x0

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v21

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    invoke-static {}, LX/8Oq;->A0m()Ljava/lang/Integer;

    move-result-object v27

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v34

    const/16 v1, 0x16

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v1, 0x20

    new-array v1, v1, [Ljava/lang/Object;

    move-object/from16 v20, v4

    move-object/from16 v23, v19

    move-object/from16 v24, v4

    move-object/from16 v25, v21

    move-object/from16 v28, v4

    move-object/from16 v29, v8

    move-object/from16 v31, v19

    move-object/from16 v32, v4

    move-object/from16 v33, v21

    move-object/from16 v35, v19

    move-object/from16 v36, v4

    move-object/from16 v37, v21

    move-object/from16 v38, v4

    move-object/from16 v39, v3

    move-object/from16 v40, v4

    move-object/from16 v41, v8

    move-object/from16 v43, v27

    move-object/from16 v44, v4

    move-object/from16 v45, v21

    filled-new-array/range {v19 .. v45}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v11, 0x1b

    invoke-static {v12, v2, v1, v2, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array {v9, v3, v4, v8, v7}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2, v1}, LX/KDB;->A1U(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object v51, LX/LRY;->A00:[LX/8Xp;

    const/16 v49, 0x8

    move/from16 v47, v2

    move/from16 v48, v2

    move-object/from16 v50, v1

    invoke-static/range {v46 .. v51}, Lcom/facebook/msys/mci/TransportAgnosticLogging;->logTalEventToPipe(Lcom/facebook/msys/mci/PrivacyContext;IZI[Ljava/lang/Object;[LX/8Xp;)V

    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v1, v0, LX/Lv0;->A03:Ljava/lang/Object;

    check-cast v1, LX/Lta;

    iget-object v3, v0, LX/Lv0;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Wk;

    iget-object v0, v1, LX/Lta;->A00:Landroid/content/Context;

    new-instance v2, LX/Lhm;

    invoke-direct {v2, v0}, LX/Lhm;-><init>(Landroid/content/Context;)V

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v12, LX/9zB;->A05:LX/9zB;

    invoke-static {v13}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    move-object v7, v2

    move-object v8, v3

    move-object v9, v6

    move-object v11, v5

    invoke-virtual/range {v7 .. v13}, LX/Lhm;->A02(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9zB;Ljava/lang/Long;)V

    :cond_2
    return-void

    :pswitch_0
    iget-object v3, v0, LX/Lv0;->A07:Ljava/lang/Object;

    check-cast v3, LX/LoJ;

    iget-object v8, v0, LX/Lv0;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, LX/Lv0;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v0, LX/Lv0;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, LX/Lv0;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    const-string v12, "resume_button"

    const-string v13, "resume_chat_confirmed"

    move-object v9, v4

    move-object v10, v2

    move-object v11, v1

    invoke-static/range {v8 .. v13}, LX/LoJ;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v29, LX/Lmk;

    invoke-direct/range {v29 .. v29}, LX/Lmk;-><init>()V

    invoke-static {}, LX/KD9;->A0A()Landroidx/lifecycle/MutableLiveData;

    move-result-object v14

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v1, 0x1010361000832adL

    invoke-static {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v5

    const v1, 0xc594

    invoke-static {v8, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6AZ;

    const-string v2, "Unpause_Channel"

    invoke-virtual {v1, v2}, LX/6AZ;->A01(Ljava/lang/String;)I

    move-result v6

    if-eqz v5, :cond_3

    :try_start_0
    invoke-virtual {v1, v6}, LX/6AZ;->A02(I)V

    const v2, 0x200e1

    invoke-static {v8, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LB6;

    invoke-static {v4}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v10

    const/16 v28, 0xb

    new-instance v13, LX/VQz;

    move-object/from16 v26, v13

    move/from16 v27, v6

    move-object/from16 v30, v1

    move-object/from16 v31, v14

    invoke-direct/range {v26 .. v31}, LX/VQz;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x3

    new-instance v12, LX/VSi;

    move-object v15, v12

    move/from16 v16, v6

    move/from16 v17, v7

    move-object/from16 v18, v14

    move-object/from16 v19, v1

    move-object/from16 v20, v29

    invoke-direct/range {v15 .. v20}, LX/VSi;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v23, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    sget-object v11, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/16 v18, 0x0

    const-string v9, "thread_id"

    invoke-static {v11, v10, v9}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v10

    const-string v9, "input"

    invoke-static {v10, v5, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v16, LX/KXt;

    sget-object v21, LX/MY3;->A00:LX/MY3;

    const v22, -0x543f593e

    const-wide/32 v24, 0x5aa5cded

    const-string v17, "MessengerUnpauseChannelMutation"

    const-string v20, "fbandroid"

    new-instance v15, LX/1KF;

    move-object/from16 v19, v18

    move-wide/from16 v26, v24

    move/from16 v28, v23

    invoke-direct/range {v15 .. v28}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v15}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v10

    iget-object v5, v2, LX/LB6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v9

    new-instance v5, LX/M5r;

    invoke-direct {v5, v13, v7}, LX/M5r;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/M5j;

    invoke-direct {v11, v12, v7}, LX/M5j;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/LB6;->A01:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v9, v11, v5, v10, v2}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v6}, LX/6AZ;->A03(I)V

    invoke-static {v8}, LX/KDC;->A0N(LX/PTU;)LX/2fj;

    move-result-object v7

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v20

    const/4 v13, 0x2

    new-instance v2, LX/MFv;

    move-object v11, v2

    move v12, v6

    move-object v15, v1

    move-object/from16 v16, v29

    invoke-direct/range {v11 .. v16}, LX/MFv;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v7, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v5, 0x0

    invoke-interface {v9, v5}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v9

    invoke-static {v9}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v5

    invoke-static {v9, v2}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/16 v19, 0x5

    new-instance v15, LX/MIL;

    move-object/from16 v16, v7

    move-object/from16 v17, v2

    move-object/from16 v18, v5

    invoke-direct/range {v15 .. v21}, LX/MIL;-><init>(LX/2fj;Lcom/facebook/msys/mca/MailboxFutureImpl;Lcom/facebook/msys/mca/MailboxFutureImpl;IJ)V

    invoke-static {v5, v2, v9, v15}, LX/Baf;->A1Q(LX/3Ao;LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v1, v6, v2}, LX/6AZ;->A07(ILjava/lang/Throwable;)V

    invoke-static/range {v29 .. v29}, LX/Lmk;->A00(LX/Lmk;)LX/2Hp;

    move-result-object v2

    sget-object v1, LX/L3O;->A02:LX/L3O;

    invoke-virtual {v2, v14, v1}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :goto_0
    iget-object v6, v0, LX/Lv0;->A03:Ljava/lang/Object;

    check-cast v6, LX/2oO;

    iget-object v2, v0, LX/Lv0;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v5, v3, LX/LoJ;->A03:Ljava/lang/String;

    iget-wide v0, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v6, v4, v2}, LX/2nE;->A03(LX/2oO;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v4, "thread_details"

    sparse-switch v2, :sswitch_data_0

    :cond_4
    :goto_1
    if-eqz p1, :cond_2

    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :sswitch_0
    const-string v4, "thread_view"

    :sswitch_1
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_1

    :sswitch_2
    const-string v2, "thread_settings"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_5
    iget-object v2, v3, LX/LoJ;->A02:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    goto :goto_2

    :sswitch_3
    const-string v2, "thread_menu"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v3, LX/LoJ;->A02:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    const-string v4, "long_press_menu"

    :goto_2
    invoke-static {v4}, LX/Bbd;->A00(Ljava/lang/String;)I

    move-result v17

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v13, 0xaf

    const/4 v14, 0x2

    const/16 v15, 0x6b

    const/16 v16, 0x33

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v8 .. v17}, LX/Bbd;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IIIII)V

    goto :goto_1

    :pswitch_1
    iget-object v3, v0, LX/Lv0;->A07:Ljava/lang/Object;

    check-cast v3, LX/LoJ;

    iget-object v6, v0, LX/Lv0;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, LX/Lv0;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, v0, LX/Lv0;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v9, v0, LX/Lv0;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Long;

    const-string v10, "cancel_button"

    const-string v11, "resume_chat_canceled"

    invoke-static/range {v6 .. v11}, LX/LoJ;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_6

    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    :cond_6
    iget-object v4, v0, LX/Lv0;->A03:Ljava/lang/Object;

    check-cast v4, LX/2oO;

    iget-object v0, v0, LX/Lv0;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iget-object v5, v3, LX/LoJ;->A03:Ljava/lang/String;

    iget-wide v1, v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v4, v7, v0}, LX/2nE;->A03(LX/2oO;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v4, "thread_details"

    sparse-switch v0, :sswitch_data_1

    return-void

    :sswitch_4
    const-string v0, "thread_menu"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/LoJ;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const-string v4, "long_press_menu"

    goto :goto_3

    :sswitch_5
    const-string v4, "thread_view"

    :sswitch_6
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :sswitch_7
    const-string v0, "thread_settings"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_7
    iget-object v0, v3, LX/LoJ;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    :goto_3
    invoke-static {v4}, LX/Bbd;->A00(Ljava/lang/String;)I

    move-result v15

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v11, 0xbf

    const/4 v12, 0x2

    const/16 v13, 0x6d

    const/16 v14, 0x33

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v6 .. v15}, LX/Bbd;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IIIII)V

    return-void

    :pswitch_2
    iget-object v1, v0, LX/Lv0;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    if-eqz v1, :cond_8

    iget-object v5, v1, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A0F:Ljava/lang/String;

    if-eqz v5, :cond_8

    iget-object v4, v1, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A0D:Ljava/lang/String;

    if-eqz v4, :cond_8

    iget-object v3, v0, LX/Lv0;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    iget-object v1, v0, LX/Lv0;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    invoke-static {v1, v3, v5, v4, v2}, LX/e7Q;->A03(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_8
    iget-object v6, v0, LX/Lv0;->A07:Ljava/lang/Object;

    check-cast v6, LX/WW5;

    iget-object v4, v0, LX/Lv0;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/Lv0;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, v0, LX/Lv0;->A06:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    iget-object v5, v0, LX/Lv0;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;

    iget-object v2, v0, LX/Lv0;->A05:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    invoke-static/range {v1 .. v6}, LX/WW5;->A00(Landroid/content/Context;Landroid/content/Intent;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;LX/WW5;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x32f802f3 -> :sswitch_1
        -0x14caf548 -> :sswitch_2
        0x7315f674 -> :sswitch_3
        0x731a1bba -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x32f802f3 -> :sswitch_6
        -0x14caf548 -> :sswitch_7
        0x7315f674 -> :sswitch_4
        0x731a1bba -> :sswitch_5
    .end sparse-switch
.end method
