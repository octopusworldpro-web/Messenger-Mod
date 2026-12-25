.class public final LX/Kl8;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/1Yw;

.field public A03:LX/6jN;

.field public A04:LX/LVk;

.field public A05:LX/LmA;

.field public A06:LX/KwF;

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A08:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 52

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x7d422438

    invoke-virtual {v2, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x1a

    new-instance v0, LX/DxH;

    invoke-direct {v0, v1}, LX/DxH;-><init>(I)V

    sget-object v1, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v2, v0, v1}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x7d422437

    invoke-virtual {v2, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0xe1

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v5, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v6, v5, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, -0x7d422436

    invoke-virtual {v2, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_2
    move-object/from16 v7, p0

    iget-object v9, v7, LX/Kl8;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v7, LX/Kl8;->A08:Ljava/lang/String;

    iget v0, v7, LX/Kl8;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v11}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/16 v16, 0x1

    const/4 v8, 0x3

    filled-new-array {v9, v4, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/YXu;

    invoke-direct {v0, v8, v6, v10, v7}, LX/YXu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    invoke-virtual {v10}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/ULD;

    iget-object v6, v10, LX/ULD;->A00:LX/Mmq;

    const v0, -0x7d422435

    invoke-virtual {v2, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_3
    iget-object v4, v7, LX/Kl8;->A05:LX/LmA;

    iget-object v0, v7, LX/Kl8;->A03:LX/6jN;

    move-object/from16 v34, v0

    filled-new-array {v10, v4, v0}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v1, 0x22

    new-instance v0, LX/Sjk;

    invoke-direct {v0, v1, v6, v10, v7}, LX/Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v12}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, -0x7d422434

    invoke-virtual {v2, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v1, 0x27

    new-instance v0, LX/SgR;

    invoke-direct {v0, v11, v1}, LX/SgR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, -0x7d422433

    invoke-virtual {v2, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_5
    new-array v11, v3, [Ljava/lang/Object;

    const/16 v1, 0x80

    new-instance v0, LX/VN1;

    invoke-direct {v0, v15, v1}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v11}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Ljava/lang/Runnable;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    sget-object v26, LX/2Dz;->A03:LX/2Dz;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    iget-object v0, v7, LX/Kl8;->A02:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v12

    sget-object v18, LX/6jY;->A0T:LX/Vm4;

    iget-object v0, v5, LX/1Wa;->A03:LX/1z7;

    iget-object v1, v0, LX/1z7;->A01:LX/04Z;

    iget-object v0, v1, LX/04Z;->A06:LX/4u7;

    move-object/from16 v20, v0

    iget-boolean v0, v1, LX/04Z;->A0U:Z

    move/from16 v19, v0

    iget-boolean v0, v1, LX/04Z;->A0r:Z

    move/from16 v17, v0

    sget-object v14, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v5}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v1

    iget-object v0, v10, LX/ULD;->A02:Ljava/lang/Integer;

    if-ne v0, v14, :cond_0

    iget-object v0, v1, LX/6jP;->A00:LX/1Wa;

    invoke-static {v0}, LX/CS2;->A08(LX/1Wa;)LX/CAn;

    move-result-object v4

    invoke-virtual {v4, v9}, LX/CAn;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v6, LX/2LP;->A02:LX/2LP;

    iget-object v0, v4, LX/CAn;->A01:LX/CS2;

    iput-object v6, v0, LX/CS2;->A03:LX/2LP;

    invoke-virtual {v4}, LX/3G4;->A0I()V

    iget-object v0, v7, LX/Kl8;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v0}, LX/CAn;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v4}, LX/CAn;->A27()LX/CS2;

    move-result-object v4

    const-string v0, "loading"

    invoke-virtual {v1, v4, v0}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    :goto_0
    invoke-static {v5, v12, v13}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v28

    move-object/from16 v24, v5

    move-object/from16 v25, v20

    move/from16 v27, v16

    move/from16 v29, v19

    move/from16 v30, v3

    move/from16 v31, v17

    invoke-static/range {v24 .. v31}, LX/6jU;->A0B(LX/1Wa;LX/4u7;LX/2Dz;IIZZZ)LX/6jV;

    move-result-object v26

    iget-object v0, v1, LX/6jP;->A01:LX/6jQ;

    new-instance v17, LX/6jW;

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v27, v0

    move-object/from16 v28, v34

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v14

    move-object/from16 v42, v2

    move-object/from16 v43, v15

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move/from16 v47, v16

    move/from16 v48, v16

    move/from16 v49, v16

    move/from16 v50, v16

    move/from16 v51, v3

    move-object/from16 v19, v2

    invoke-direct/range {v17 .. v51}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    return-object v17

    :cond_0
    if-eqz v6, :cond_1

    iget-object v11, v7, LX/Kl8;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v9, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v16

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v10, LX/Kgm;

    invoke-direct {v10}, LX/1HM;-><init>()V

    iput-object v9, v10, LX/Kgm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v10, LX/Kgm;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v10, LX/Kgm;->A01:LX/Mmq;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "header"

    invoke-virtual {v1, v10, v0}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    invoke-static {v4, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v10, LX/Khx;

    invoke-direct {v10}, LX/1HM;-><init>()V

    iput-object v9, v10, LX/Khx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v10, LX/Khx;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v10, LX/Khx;->A01:LX/Mmq;

    iput-object v4, v10, LX/Khx;->A02:LX/LmA;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "body"

    invoke-virtual {v1, v10, v0}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    iget-object v0, v7, LX/Kl8;->A06:LX/KwF;

    iget-object v7, v7, LX/Kl8;->A04:LX/LVk;

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v8, LX/Kjc;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v9, v8, LX/Kjc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v8, LX/Kjc;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v8, LX/Kjc;->A02:LX/Mmq;

    iput-object v0, v8, LX/Kjc;->A04:LX/KwF;

    iput-object v4, v8, LX/Kjc;->A03:LX/LmA;

    iput-object v7, v8, LX/Kjc;->A01:LX/LVk;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "actions"

    invoke-virtual {v1, v8, v0}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1
    const v0, 0x7f141cd3

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v29

    sget-object v28, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    iget-object v0, v7, LX/Kl8;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v32

    new-instance v0, LX/KnL;

    move-object/from16 v27, v0

    move-object/from16 v30, v2

    move/from16 v33, v16

    invoke-direct/range {v27 .. v33}, LX/KnL;-><init>(Landroid/text/Layout$Alignment;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Runnable;IZ)V

    const-string v4, "error"

    invoke-virtual {v1, v0, v4}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
