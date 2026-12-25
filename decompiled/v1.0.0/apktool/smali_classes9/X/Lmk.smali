.class public final LX/Lmk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bac;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Lmk;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/Lmk;)LX/2Hp;
    .locals 0

    iget-object p0, p0, LX/Lmk;->A00:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/2Hp;

    return-object p0
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/channels/pause/model/PauseDuration;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V
    .locals 23

    move-object/from16 v5, p1

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/KD9;->A0A()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v2, 0x1010361002132bbL

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    const v0, 0xc594

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6AZ;

    const-string v2, "Pause_Channel"

    invoke-virtual {v0, v2}, LX/6AZ;->A01(Ljava/lang/String;)I

    move-result v14

    move-object/from16 v16, p0

    move-object/from16 v4, p2

    move-object/from16 v9, p4

    if-eqz v3, :cond_0

    :try_start_0
    invoke-virtual {v0, v14}, LX/6AZ;->A02(I)V

    const v2, 0x3c056

    invoke-static {v5, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/channels/pause/msys/repo/ChannelPauseRepository;

    invoke-static/range {p3 .. p3}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v2

    throw v2

    :pswitch_0
    const-string v8, "UNTIL_UNPAUSED"

    goto :goto_0

    :pswitch_1
    const-string v8, "HOUR"

    goto :goto_0

    :pswitch_2
    const-string v8, "FOUR_HOURS"

    goto :goto_0

    :pswitch_3
    const-string v8, "EIGHT_HOURS"

    goto :goto_0

    :pswitch_4
    const-string v8, "ONE_DAY"

    goto :goto_0

    :pswitch_5
    const-string v8, "TWO_DAYS"

    :goto_0
    const/16 v15, 0xa

    new-instance v6, LX/VQz;

    move-object v13, v6

    move-object/from16 v18, v1

    move-object/from16 v17, v0

    invoke-direct/range {v13 .. v18}, LX/VQz;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v19, 0x2

    new-instance v4, LX/VSi;

    move-object/from16 v17, v4

    move/from16 v18, v14

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v16

    invoke-direct/range {v17 .. v22}, LX/VSi;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v2

    invoke-static {v2}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v2

    const/4 v11, 0x0

    new-instance v3, LX/PG9;

    invoke-direct/range {v3 .. v11}, LX/PG9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v3, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :cond_0
    invoke-virtual {v0, v14}, LX/6AZ;->A03(I)V

    invoke-static {v5}, LX/KDC;->A0N(LX/PTU;)LX/2fj;

    move-result-object v6

    invoke-virtual/range {p3 .. p3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v12

    iget v10, v4, Lcom/facebook/messaging/channels/pause/model/PauseDuration;->pauseOrdinal:I

    const/16 v19, 0x1

    new-instance v3, LX/MFv;

    move-object/from16 v17, v3

    move/from16 v18, v14

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v16

    invoke-direct/range {v17 .. v22}, LX/MFv;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v6, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v11, 0x0

    invoke-interface {v2, v11}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v2

    invoke-static {v2}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v8

    invoke-static {v2, v3}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v7

    new-instance v5, LX/JQ3;

    invoke-direct/range {v5 .. v13}, LX/JQ3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIJ)V

    invoke-static {v8, v7, v2, v5}, LX/Baf;->A1Q(LX/3Ao;LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v0, v14, v2}, LX/6AZ;->A07(ILjava/lang/Throwable;)V

    invoke-static/range {v16 .. v16}, LX/Lmk;->A00(LX/Lmk;)LX/2Hp;

    move-result-object v2

    sget-object v0, LX/L3O;->A02:LX/L3O;

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
