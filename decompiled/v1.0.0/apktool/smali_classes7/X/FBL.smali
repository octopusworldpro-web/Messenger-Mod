.class public abstract LX/FBL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;Ljava/lang/String;)LX/E1A;
    .locals 6

    sget-object v0, LX/FCl;->A00:LX/fiu;

    move-object v5, p0

    check-cast v5, LX/0Qn;

    invoke-static {v5, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ENa;

    invoke-static {p0}, LX/FZS;->A00(LX/0Qg;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/ENa;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0, v1}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    :cond_0
    const/16 v0, 0x35

    invoke-static {v5, v3, v1, v0}, LX/Dw1;->A0h(LX/0Qn;Ljava/lang/Object;Ljava/lang/String;I)LX/VQ7;

    move-result-object v2

    :cond_1
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v3, LX/ENa;->A00:Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesRepository;

    iget-object v0, v3, LX/ENa;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0, v2}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/EBP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/EBP;->A00:Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesRepository;

    iput-object p1, v3, LX/EBP;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/EBP;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/EBP;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/Dw4;->A0X(LX/0Qg;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v1

    const-class v0, LX/E1A;

    invoke-static {v3, v2, v1, v0}, LX/Dw6;->A0V(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v4

    check-cast v4, LX/E1A;

    invoke-static {v5}, LX/Dw3;->A0j(LX/0Qn;)Lcom/meta/hatch/api/HatchGatingConfig;

    move-result-object v0

    iget-boolean v3, v0, Lcom/meta/hatch/api/HatchGatingConfig;->A0a:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p0, v4, v3}, LX/Dw1;->A1Q(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x14

    invoke-static {v5, v4, v0, v3}, LX/Dw0;->A0u(LX/0Qn;Ljava/lang/Object;IZ)LX/VVF;

    move-result-object v1

    :cond_3
    invoke-static {p0, v1, v2, v4}, LX/Dvx;->A16(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :cond_4
    invoke-static {}, LX/Dvy;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0Qg;LX/ipr;Ljava/lang/String;II)V
    .locals 24

    move-object/from16 v12, p1

    const/4 v9, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x60990f15

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_12

    invoke-static {v4, v7}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p3

    :goto_0
    move/from16 v15, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_11

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v0, v10, 0x13

    const/16 v14, 0x12

    invoke-static {v0, v14}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v4, v10, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_1

    sget-object v12, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v0, LX/FCa;->A00:LX/fiu;

    move-object v3, v4

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v3}, LX/Dw3;->A0i(LX/0Qn;)LX/Dwb;

    move-result-object v5

    invoke-static {v4, v7}, LX/FBL;->A00(LX/0Qg;Ljava/lang/String;)LX/E1A;

    move-result-object v2

    iget-object v0, v2, LX/E1A;->A06:LX/Dvv;

    const/16 v17, 0x0

    invoke-static {v4, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v16

    invoke-interface {v4, v2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x42

    invoke-static {v3, v2, v0}, LX/GWL;->A00(LX/0Qn;Ljava/lang/Object;I)LX/GWL;

    move-result-object v1

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v2, v1}, LX/FZ2;->A0A(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-interface/range {v16 .. v16}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ERd;

    iget-object v8, v0, LX/ERd;->A00:LX/EUL;

    invoke-static {v8}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v4, v8, v13}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x1d

    invoke-static {v3, v13, v8, v0}, LX/Dw5;->A0v(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/iav;

    move-result-object v1

    :cond_5
    invoke-static {v4, v1, v11}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v8, :cond_8

    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x4a

    invoke-static {v12, v7, v6, v15, v0}, LX/GdV;->A01(LX/ipr;Ljava/lang/String;III)LX/GdV;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_6
    return-void

    :cond_7
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    goto/16 :goto_4

    :cond_8
    new-array v11, v9, [Ljava/lang/Object;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_9

    const/16 v0, 0x44

    invoke-static {v3, v0}, LX/Dvz;->A0p(LX/0Qn;I)LX/Vn7;

    move-result-object v0

    :cond_9
    invoke-static {v4, v0, v11}, LX/Dw5;->A0F(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-static {v4}, LX/FBM;->A01(LX/0Qg;)Ljava/lang/String;

    move-result-object p1

    sget-object v11, LX/FCl;->A00:LX/fiu;

    invoke-static {v3, v11}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/ENa;

    iget-object v11, v11, LX/ENa;->A01:Ljava/lang/String;

    move-object/from16 p4, v11

    sget-object v20, LX/Ftx;->A00:LX/Ftx;

    sget-object v23, LX/EIM;->A3G:LX/EIM;

    shr-int/lit8 v10, v10, 0x3

    and-int/lit8 v10, v10, 0xe

    or-int/lit16 v10, v10, 0x180

    const/16 p3, 0x4

    move-object/from16 v21, v4

    move-object/from16 v22, v12

    move-object/from16 p0, v17

    move/from16 p2, v10

    invoke-static/range {v21 .. v27}, LX/FBM;->A00(LX/0Qg;LX/ipr;LX/EIM;Ljava/lang/Integer;Ljava/lang/String;II)LX/ipr;

    move-result-object v19

    const/16 v13, 0x1b

    new-instance v11, LX/Dx8;

    move-object/from16 v10, v16

    invoke-direct {v11, v13, v10, v5, v0}, LX/Dx8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v10, -0x3eab705e

    invoke-static {v4, v11, v10}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v23

    new-instance v11, LX/Gfk;

    move-object/from16 v10, p4

    invoke-direct {v11, v10, v8, v14}, LX/Gfk;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v8, -0x4915d9a2

    invoke-static {v4, v11, v8}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p0

    const/16 p2, 0x3e6

    const/16 p1, 0x6c00

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v18, v4

    invoke-static/range {v17 .. v26}, LX/FYs;->A00(LX/hlb;LX/0Qg;LX/ipr;LX/Gii;LX/F4G;Lkotlin/jvm/functions/Function0;LX/j4H;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v8

    if-eqz v8, :cond_10

    const v8, -0x33856665    # -6.5693292E7f

    invoke-interface {v4, v8}, LX/0Qg;->Gel(I)V

    invoke-static {v4, v5, v0, v2}, LX/Dw4;->A1I(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_a

    if-ne v8, v1, :cond_b

    :cond_a
    const/4 v10, 0x7

    new-instance v8, LX/VQB;

    invoke-direct {v8, v10, v0, v5, v2}, LX/VQB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v5, v0}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_c

    if-ne v10, v1, :cond_d

    :cond_c
    const/16 v2, 0x5e

    invoke-static {v3, v0, v5, v2}, LX/GVO;->A00(LX/0Qn;Landroidx/compose/runtime/MutableState;LX/Dwb;I)LX/GVO;

    move-result-object v10

    :cond_d
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_e

    if-ne v2, v1, :cond_f

    :cond_e
    const/16 v1, 0xf6

    invoke-static {v3, v0, v1}, LX/Dw0;->A0l(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v2

    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x10

    move-object/from16 v16, v4

    move-object/from16 v18, p4

    move-object/from16 v19, v8

    move-object/from16 v20, v10

    move-object/from16 v21, v2

    move/from16 v22, v9

    invoke-static/range {v16 .. v23}, LX/EcV;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_3
    invoke-static {v3, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x4b

    invoke-static {v12, v7, v6, v15, v0}, LX/GdV;->A01(LX/ipr;Ljava/lang/String;III)LX/GdV;

    move-result-object v0

    goto/16 :goto_2

    :cond_10
    const v0, -0x337ee3a9    # -6.769119E7f

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    goto :goto_3

    :cond_11
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v12}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_12
    move v10, v6

    goto/16 :goto_0
.end method
