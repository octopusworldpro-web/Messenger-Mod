.class public final LX/MKF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ygw;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# virtual methods
.method public FMZ(LX/1Wa;LX/5n9;LX/DOi;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;)V
    .locals 28

    move-object/from16 v10, p1

    move-object/from16 v0, p5

    invoke-static {v10, v0}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v5

    sget-object v0, LX/5ji;->A00:LX/5ji;

    invoke-interface {v5, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    if-eqz v0, :cond_0

    iget-object v11, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A0G:Ljava/lang/String;

    if-eqz v11, :cond_0

    move-object/from16 v6, p0

    iget-object v2, v6, LX/MKF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x1

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, v10, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v8}, LX/0B1;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v13

    if-nez v13, :cond_1

    new-instance v1, LX/962;

    invoke-direct {v1, v2, v8}, LX/962;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    sget-object v10, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-interface {v5}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v0

    iget-object v12, v0, LX/6q5;->A0B:Ljava/lang/String;

    invoke-interface {v5}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v13

    new-instance v9, Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;

    move v14, v3

    invoke-direct/range {v9 .. v14}, Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v6, LX/MKF;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0, v9, v4}, LX/962;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/aibot/feedback/model/AiBotFeedbackParams;Z)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x202ad

    invoke-static {v8, v4, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/LUI;

    const/4 v0, 0x3

    new-instance v9, LX/PPM;

    invoke-direct {v9, v10, v2, v11, v0}, LX/PPM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v6, LX/LUI;->A00:Lcom/facebook/fds/bottomsheet/FDSBottomSheet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/fds/bottomsheet/FDSBottomSheet;->A02()V

    :cond_2
    const/4 v14, 0x0

    iput-object v14, v6, LX/LUI;->A00:Lcom/facebook/fds/bottomsheet/FDSBottomSheet;

    const v0, 0x7f141c7a

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v10, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v1, LX/1z7;->A01:LX/04Z;

    invoke-static {v0}, LX/04Z;->A00(LX/04Z;)LX/0B7;

    move-result-object v0

    iget-object v5, v0, LX/0B7;->A00:LX/04Z;

    iget-boolean v2, v1, LX/1z7;->A02:Z

    iget-object v0, v1, LX/1z7;->A00:LX/1Wi;

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/1z7;

    invoke-direct {v1, v0, v5, v2}, LX/1z7;-><init>(LX/1Wi;LX/04Z;Z)V

    iget-object v0, v10, LX/1Wa;->A06:LX/1Wt;

    new-instance v5, LX/1Wa;

    invoke-direct {v5, v8, v1, v0}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    sget-object v12, LX/gdG;->A5r:LX/gdG;

    const v0, 0x7f141ccb

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    new-instance v10, LX/VRT;

    invoke-direct {v10, v6, v3}, LX/VRT;-><init>(Ljava/lang/Object;I)V

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v2, LX/L4w;->A02:LX/L4w;

    sget-object v0, LX/TuQ;->A01:LX/TuQ;

    new-instance v1, LX/LKP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/LKP;->A00:LX/gdG;

    iput-object v11, v1, LX/LKP;->A04:Ljava/lang/String;

    iput-object v10, v1, LX/LKP;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/LKP;->A03:Ljava/lang/Integer;

    iput-object v2, v1, LX/LKP;->A02:LX/L4w;

    iput-object v0, v1, LX/LKP;->A01:LX/TuQ;

    iput-boolean v4, v1, LX/LKP;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/LYu;

    invoke-direct {v2, v1, v7, v3}, LX/LYu;-><init>(LX/LKP;Ljava/lang/String;Z)V

    new-instance v0, LX/MbP;

    invoke-direct {v0, v6, v9, v3}, LX/MbP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/KfK;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/KfK;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/VRT;

    invoke-direct {v0, v6, v4}, LX/VRT;-><init>(Ljava/lang/Object;I)V

    sget-object v19, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v12, Lcom/facebook/fds/bottomsheet/FDSBottomSheet;

    move-object v15, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v7

    move-object/from16 v22, v14

    move-object/from16 v23, v0

    move-object/from16 v24, v14

    move/from16 v25, v3

    move/from16 v26, v3

    move/from16 v27, v3

    move-object/from16 v18, v5

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v27}, Lcom/facebook/fds/bottomsheet/FDSBottomSheet;-><init>(Landroid/app/Activity;Landroid/view/View;LX/Mc4;LX/LYu;LX/1HM;LX/1Wa;Ljava/lang/Integer;Ljava/lang/Iterable;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZ)V

    iput-object v12, v6, LX/LUI;->A00:Lcom/facebook/fds/bottomsheet/FDSBottomSheet;

    invoke-virtual {v12}, Lcom/facebook/fds/bottomsheet/FDSBottomSheet;->A04()V

    return-void
.end method

.method public synthetic FMb(Landroid/view/View;LX/1Wa;LX/5n9;LX/DOi;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;)V
    .locals 6

    move-object v3, p0

    move-object v0, p2

    move-object v1, p3

    move-object v2, p4

    move-object v4, p5

    move-object v5, p6

    invoke-static/range {v0 .. v5}, LX/X5x;->A00(LX/1Wa;LX/5n9;LX/DOi;LX/Ygw;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;)V

    return-void
.end method

.method public synthetic FMd(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/VcI;)V
    .locals 0

    return-void
.end method
