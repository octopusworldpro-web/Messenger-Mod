.class public final LX/KfF;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 22

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v14, LX/0PC;->A01:Ljava/lang/Integer;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/KfF;->A00:Ljava/lang/String;

    const-string v0, "Ad ID: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    sget-object v15, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v3, v15, v2}, LX/LnM;->A00(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/LnM;

    move-result-object v10

    sget-object v1, LX/gdG;->A06:LX/gdG;

    sget-object v0, LX/L4g;->A02:LX/L4g;

    new-instance v5, LX/M5C;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/M5C;->A00:LX/gdG;

    iput-object v0, v5, LX/M5C;->A01:LX/L4g;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/L4f;->A02:LX/L4f;

    const/16 v21, 0x1

    sget-object v7, LX/1y3;->A2U:LX/1y3;

    sget-object v2, Lcom/facebook/common/callercontext/CallerContext;->A08:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v1, Lcom/facebook/fds/FDSListCell;

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    invoke-direct/range {v1 .. v21}, Lcom/facebook/fds/FDSListCell;-><init>(Lcom/facebook/common/callercontext/CallerContext;LX/Mcx;LX/L4f;LX/Mcy;LX/Mcz;LX/1y3;LX/KQ1;LX/Lde;LX/LnM;LX/LUG;LX/1Wa;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    return-object v1
.end method
