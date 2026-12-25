.class public final LX/KjL;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 25

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x5869c297

    invoke-virtual {v4, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x97

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    sget-object v6, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v4, v0, v6}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x5869c298

    invoke-virtual {v4, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    const/4 v2, 0x4

    new-instance v0, LX/Skm;

    move-object/from16 v5, p0

    invoke-direct {v0, v5, v1, v2}, LX/Skm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0, v6}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v13, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v6

    iget-object v0, v5, LX/KjL;->A04:Ljava/lang/String;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v7, "gatekeeper_name"

    invoke-virtual {v6, v7, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v11, LX/KXA;

    sget-object v15, LX/MXZ;->A00:LX/MXZ;

    const v16, 0x4bd99af3    # 2.8521958E7f

    const-wide/32 v18, 0x370dc38a

    const-string v12, "FBDogfoodingAssistantGatekeeperCheckQuery"

    const-string v14, "fbandroid"

    new-instance v10, LX/1K3;

    move-wide/from16 v20, v18

    move/from16 v22, v3

    move/from16 v17, v3

    invoke-direct/range {v10 .. v22}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v6, v10}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v8

    iget-object v7, v5, LX/KjL;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v6, 0x1c01d

    const/4 v9, 0x1

    invoke-static {v7, v9, v6}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/PVK;

    const/4 v6, 0x0

    sget-object v10, LX/1F2;->A01:LX/1F2;

    invoke-static {v7, v8, v10}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v8

    new-instance v7, LX/MOd;

    invoke-direct {v7, v3, v1, v2, v5}, LX/MOd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v8, v10}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    sget-object v15, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v10, v4, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v10}, LX/Lu4;->A0E(LX/1Wa;)LX/KOe;

    move-result-object v8

    invoke-virtual {v8, v0}, LX/KPD;->A0f(Ljava/lang/CharSequence;)V

    iget-object v12, v5, LX/KjL;->A03:Ljava/lang/String;

    iget-object v11, v5, LX/KjL;->A05:Ljava/lang/String;

    const-string v0, "Expected: "

    invoke-static {v0, v11}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v12, v0}, LX/OND;->A01(LX/VlT;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/KPD;->A0e(Ljava/lang/CharSequence;)V

    invoke-static {v2}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, v13

    :goto_0
    invoke-virtual {v8, v0}, LX/KPD;->A0g(Ljava/lang/CharSequence;)V

    invoke-static {v2}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/gdG;->A5i:LX/gdG;

    :goto_1
    invoke-static {v2}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1y3;->A1X:LX/1y3;

    :goto_2
    invoke-static {v1, v8, v0, v10}, LX/Lu4;->A0N(LX/gdG;LX/KPD;LX/1y3;LX/1Wa;)V

    invoke-static {v2}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v10}, LX/Lu4;->A0D(LX/1Wa;)LX/KOa;

    move-result-object v2

    const-string v0, "Open"

    invoke-virtual {v2, v0}, LX/KPG;->A0e(Ljava/lang/String;)V

    new-instance v1, LX/SQY;

    invoke-direct {v1, v5, v4, v9}, LX/SQY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v13, v13, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v2, LX/KPG;->A07:LX/3E7;

    invoke-static {v2}, LX/LU7;->A00(LX/Mfs;)LX/LU7;

    move-result-object v6

    :cond_0
    iput-object v6, v8, LX/KPD;->A03:LX/LU7;

    sget-object v0, LX/LQf;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v8, v7}, LX/KPK;->A0B(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;Ljava/util/AbstractCollection;)V

    new-instance v14, LX/2Ky;

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v7

    move/from16 v24, v3

    invoke-direct/range {v14 .. v24}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v14

    :cond_1
    sget-object v0, LX/1y3;->A1F:LX/1y3;

    goto :goto_2

    :cond_2
    sget-object v1, LX/gdG;->A78:LX/gdG;

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Current: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
