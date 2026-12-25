.class public final LX/Kib;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/LUw;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/util/List;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 56

    const/4 v6, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v6}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v50

    sget-object v21, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    sget-object v16, LX/6jY;->A0T:LX/Vm4;

    iget-object v9, v10, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v9, LX/1Wa;->A03:LX/1z7;

    iget-object v2, v2, LX/1z7;->A01:LX/04Z;

    iget-object v13, v2, LX/04Z;->A06:LX/4u7;

    iget-boolean v12, v2, LX/04Z;->A0U:Z

    iget-boolean v8, v2, LX/04Z;->A0r:Z

    sget-object v39, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v9}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v7

    move-object/from16 v11, p0

    iget-object v5, v11, LX/Kib;->A04:Ljava/util/List;

    if-eqz v5, :cond_0

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    const/16 v2, 0x25

    new-instance v4, LX/SgT;

    invoke-direct {v4, v2}, LX/SgT;-><init>(I)V

    const/16 v2, 0xb

    new-instance v3, LX/Shg;

    invoke-direct {v3, v11, v2}, LX/Shg;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/MbX;

    invoke-direct {v2, v10, v11, v6}, LX/MbX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v5, v4, v3, v2}, LX/6jP;->A04(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    :goto_0
    invoke-static {v9, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    const/16 v17, 0x0

    const/16 v45, 0x1

    invoke-static {v9, v13, v0, v12, v8}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v24

    iget-object v0, v7, LX/6jP;->A01:LX/6jQ;

    new-instance v15, LX/6jW;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v25, v0

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move-object/from16 v40, v17

    move-object/from16 v41, v17

    move-object/from16 v42, v17

    move-object/from16 v43, v17

    move-object/from16 v44, v17

    move/from16 v46, v45

    move/from16 v47, v45

    move/from16 v48, v45

    move/from16 v49, v6

    invoke-direct/range {v15 .. v49}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    invoke-virtual {v14, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v45, LX/2Ky;

    move-object/from16 v46, v21

    move-object/from16 v47, v17

    move-object/from16 v48, v17

    move-object/from16 v49, v17

    move-object/from16 v51, v17

    move-object/from16 v52, v17

    move-object/from16 v53, v17

    move-object/from16 v54, v14

    move/from16 v55, v6

    invoke-direct/range {v45 .. v55}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v45

    :cond_0
    iget-object v2, v7, LX/6jP;->A00:LX/1Wa;

    invoke-static {v2, v6}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v3

    sget-object v2, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v3, v2}, LX/Bad;->A1G(LX/3G4;LX/2ZY;)V

    invoke-static {v3, v2}, LX/Bad;->A1F(LX/3G4;LX/2ZY;)V

    invoke-virtual {v3}, LX/3G4;->A0H()V

    invoke-virtual {v3}, LX/3G4;->A0K()V

    iget-object v2, v11, LX/Kib;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v2}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v3, v6}, LX/2jE;->A2g(Z)V

    iget-object v2, v11, LX/Kib;->A03:Ljava/lang/Boolean;

    invoke-static {v2}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v4

    const v2, 0x7f140420

    if-eqz v4, :cond_1

    const v2, 0x7f14041f

    :cond_1
    invoke-virtual {v3, v2}, LX/2jE;->A2T(I)V

    invoke-virtual {v3}, LX/2jE;->A2M()V

    invoke-virtual {v3}, LX/2jE;->A2D()V

    invoke-virtual {v3}, LX/3G4;->A0E()V

    iget-object v2, v3, LX/2jE;->A01:LX/2jD;

    invoke-virtual {v7, v2}, LX/6jP;->A00(LX/1HM;)V

    goto/16 :goto_0
.end method
