.class public final LX/Khq;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Vcq;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/util/List;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 59

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v2, 0x61a1eaf9

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v0}, LX/6jM;->A00(LX/2KW;)LX/6jN;

    move-result-object v25
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    sget-object v7, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v7}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/OYf;->A03(LX/PTC;J)I

    move-result v2

    mul-int/lit8 v9, v2, 0x3

    const v2, 0x61a1eafa

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v4, v1, [Ljava/lang/Object;

    const/16 v3, 0x50

    new-instance v2, LX/VmN;

    invoke-direct {v2, v3}, LX/VmN;-><init>(I)V

    invoke-static {v0, v2, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/os/Handler;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, 0x61a1eafb

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    const/16 v44, 0x1

    :try_start_2
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x35

    new-instance v2, LX/SkV;

    invoke-direct {v2, v11, v3}, LX/SkV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v4}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, 0x61a1eafc

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_3
    new-instance v8, LX/Mbo;

    move-object/from16 v2, p0

    move/from16 v10, v44

    move-object/from16 v12, v25

    move-object v13, v2

    invoke-direct/range {v8 .. v13}, LX/Mbo;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v8}, LX/2Zo;->A03(LX/2KW;Lkotlin/jvm/functions/Function3;)Lkotlin/jvm/functions/Function3;

    move-result-object v30
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x61a1eafd

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_4
    const/4 v4, 0x2

    new-instance v3, LX/PNj;

    invoke-direct {v3, v2, v4}, LX/PNj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v32
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v3, 0x61a1eafe

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_5
    const/4 v4, 0x4

    new-instance v3, LX/VVo;

    invoke-direct {v3, v2, v4}, LX/VVo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/KD9;->A0u(LX/2KW;LX/j4H;)LX/j4H;

    move-result-object v29
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v3, 0x61a1eaff

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_6
    const/4 v4, 0x5

    new-instance v3, LX/VVo;

    invoke-direct {v3, v2, v4}, LX/VVo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/KD9;->A0u(LX/2KW;LX/j4H;)LX/j4H;

    move-result-object v33
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v3, 0x61a1eb00

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_7
    const/16 v3, 0x41

    invoke-static {v3}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v3

    invoke-static {v0, v3}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v31
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {v4}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v5

    const-string v3, "ip_v2_pymk_section"

    invoke-static {v5, v3}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v49

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v5, v2, LX/Khq;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v3, 0x7f144744

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v19

    const v3, 0x7f144743

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v20

    const/16 v3, 0x4a

    invoke-static {v2, v3}, LX/LzE;->A01(Ljava/lang/Object;I)LX/LzE;

    move-result-object v15

    const-string v3, "ip_v2_pymk_header"

    invoke-static {v4, v3}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v17

    const/4 v13, 0x0

    sget-object v16, LX/1VG;->A04:LX/4Cg;

    new-instance v3, LX/KoD;

    move/from16 v22, v44

    move/from16 v23, v44

    move-object v14, v3

    move-object/from16 v18, v5

    move-object/from16 v21, v13

    invoke-direct/range {v14 .. v23}, LX/KoD;-><init>(Landroid/view/View$OnClickListener;LX/4Cg;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v11

    sget-object v3, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v3}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v5

    invoke-static {v7}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v7

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v0, v13, v6, v5, v3}, LX/9lZ;->A00(LX/VlT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/9la;

    move-result-object v16

    invoke-static {v4}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v4

    const v3, 0x7f1a0146

    invoke-static {v4, v0, v3}, LX/Bad;->A0W(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v11

    sget-object v15, LX/6jY;->A0T:LX/Vm4;

    iget-object v3, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v3, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-object v9, v0, LX/04Z;->A06:LX/4u7;

    iget-boolean v8, v0, LX/04Z;->A0U:Z

    iget-boolean v7, v0, LX/04Z;->A0r:Z

    sget-object v38, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v4

    iget-object v6, v2, LX/Khq;->A03:Ljava/util/List;

    const/16 v5, 0x34

    new-instance v0, LX/Skq;

    invoke-direct {v0, v5}, LX/Skq;-><init>(I)V

    new-instance v5, LX/Gfl;

    move-object/from16 v26, v5

    move/from16 v27, v1

    move-object/from16 v28, v2

    invoke-direct/range {v26 .. v33}, LX/Gfl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v6, v0, v5}, LX/6jP;->A06(Ljava/lang/Iterable;LX/j4H;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v3, v11, v12}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    invoke-static {v3, v9, v0, v8, v7}, LX/6jU;->A06(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v23

    iget-object v0, v4, LX/6jP;->A01:LX/6jQ;

    new-instance v14, LX/6jW;

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v22, v13

    move-object/from16 v24, v0

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move/from16 v45, v44

    move/from16 v46, v44

    move/from16 v47, v44

    move/from16 v48, v1

    move-object/from16 v17, v13

    invoke-direct/range {v14 .. v48}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    invoke-virtual {v10, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v48, LX/2Ky;

    move-object/from16 v50, v13

    move-object/from16 v51, v13

    move-object/from16 v52, v13

    move-object/from16 v53, v13

    move-object/from16 v54, v13

    move-object/from16 v55, v13

    move-object/from16 v56, v13

    move-object/from16 v57, v10

    move/from16 v58, v1

    invoke-direct/range {v48 .. v58}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v48

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
