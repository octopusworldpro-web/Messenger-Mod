.class public final LX/Kkt;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/7ZT;

.field public A03:LX/Vac;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 50

    const/4 v11, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f1a00f9

    invoke-static {v2, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    sget-object v21, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    const/4 v3, -0x1

    invoke-static {v0, v1, v3}, LX/1Z2;->A05(JI)J

    move-result-wide v4

    move-object/from16 v6, p0

    iget v15, v6, LX/Kkt;->A00:I

    iget-object v3, v6, LX/Kkt;->A02:LX/7ZT;

    move-object/from16 v32, v3

    const/16 v17, 0x0

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v28

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v29

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v30

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v31

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v7

    sget-object v16, LX/6jY;->A0T:LX/Vm4;

    iget-object v5, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v5, LX/1Wa;->A03:LX/1z7;

    iget-object v2, v2, LX/1z7;->A01:LX/04Z;

    iget-boolean v14, v2, LX/04Z;->A0U:Z

    iget-object v13, v2, LX/04Z;->A06:LX/4u7;

    iget-boolean v12, v2, LX/04Z;->A0r:Z

    sget-object v39, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v4, LX/OhS;

    invoke-direct {v4, v5}, LX/OhS;-><init>(LX/1Wa;)V

    iget-object v9, v6, LX/Kkt;->A06:Ljava/util/List;

    const/16 v2, 0x69

    new-instance v3, LX/SgT;

    invoke-direct {v3, v2}, LX/SgT;-><init>(I)V

    new-instance v2, LX/MbT;

    invoke-direct {v2, v6, v0, v1}, LX/MbT;-><init>(LX/Kkt;J)V

    invoke-static {v4, v9, v3, v2}, LX/OhS;->A02(LX/OhS;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-static {v5, v7, v8}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v24

    const/16 v45, 0x1

    move/from16 v25, v15

    move/from16 v26, v14

    move/from16 v27, v12

    move-object/from16 v22, v5

    move-object/from16 v23, v13

    invoke-static/range {v22 .. v27}, LX/6jU;->A00(LX/1Wa;LX/4u7;IIZZ)LX/KtL;

    move-result-object v24

    iget-object v0, v4, LX/OhS;->A01:LX/6jQ;

    new-instance v15, LX/6jW;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v25, v0

    move-object/from16 v26, v17

    move-object/from16 v27, v32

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

    move/from16 v49, v11

    invoke-direct/range {v15 .. v49}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    invoke-virtual {v10, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v1, v21

    move-object/from16 v2, v17

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    invoke-direct/range {v0 .. v11}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method
