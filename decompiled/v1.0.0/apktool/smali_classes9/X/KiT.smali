.class public final LX/KiT;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 35

    const/4 v0, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v17, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v5, p0

    iget-object v2, v5, LX/KiT;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    new-instance v12, LX/Lde;

    invoke-direct {v12, v2, v6}, LX/Lde;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    iget-object v2, v5, LX/KiT;->A04:Ljava/lang/String;

    new-instance v14, LX/LUG;

    invoke-direct {v14, v2}, LX/LUG;-><init>(Ljava/lang/CharSequence;)V

    sget-object v3, LX/gdG;->ACz:LX/gdG;

    sget-object v2, LX/L4g;->A02:LX/L4g;

    new-instance v8, LX/M5C;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/M5C;->A00:LX/gdG;

    iput-object v2, v8, LX/M5C;->A01:LX/L4g;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/SQY;

    invoke-direct {v2, v5, v4, v0}, LX/SQY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v22, "Open"

    sget-object v20, LX/L6I;->A02:LX/L6I;

    sget-object v19, LX/L6D;->A03:LX/L6D;

    sget-object v21, LX/L5m;->A03:LX/L5m;

    const/16 v24, 0x1

    new-instance v9, LX/M5I;

    move-object/from16 v18, v9

    move-object/from16 v23, v2

    invoke-direct/range {v18 .. v23}, LX/M5I;-><init>(LX/L6D;LX/L6I;LX/L5m;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v5, LX/LQe;->A00:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v7, LX/L4f;->A02:LX/L4f;

    sget-object v10, LX/1y3;->A2U:LX/1y3;

    new-instance v4, Lcom/facebook/fds/FDSListCell;

    move-object v11, v6

    move-object v13, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    invoke-direct/range {v4 .. v24}, Lcom/facebook/fds/FDSListCell;-><init>(Lcom/facebook/common/callercontext/CallerContext;LX/Mcx;LX/L4f;LX/Mcy;LX/Mcz;LX/1y3;LX/KQ1;LX/Lde;LX/LnM;LX/LUG;LX/1Wa;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v24, LX/2Ky;

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v1

    move/from16 v34, v0

    invoke-direct/range {v24 .. v34}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v24
.end method
