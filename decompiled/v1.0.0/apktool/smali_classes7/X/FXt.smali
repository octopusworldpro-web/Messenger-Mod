.class public abstract LX/FXt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;Ljava/lang/String;)LX/E1j;
    .locals 11

    sget-object v0, LX/EeF;->A00:LX/fiu;

    move-object v8, p0

    check-cast v8, LX/0Qn;

    invoke-static {v8, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Fzs;

    invoke-static {v8}, LX/Dw3;->A0i(LX/0Qn;)LX/Dwb;

    move-result-object v9

    iget-object v10, v0, LX/Fzs;->A0A:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v7, v0, LX/Fzs;->A05:LX/FzV;

    iget-object v6, v0, LX/Fzs;->A0B:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    invoke-static {p0, p1, v10}, LX/Dw1;->A1N(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v7, v6, v9, v0}, LX/Dw4;->A1N(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_1

    :cond_0
    invoke-static {v10}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    move-result-object v4

    iget-object v3, v10, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    const-class v2, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

    const/4 v1, 0x1

    new-instance v0, LX/GUh;

    invoke-direct {v0, v10, v1}, LX/GUh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v2, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->DJq(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

    invoke-static {v4, v7, v9}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v6, v0}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/EBX;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, LX/EBX;->A02:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iput-object v4, v5, LX/EBX;->A03:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iput-object v7, v5, LX/EBX;->A05:LX/FzV;

    iput-object v9, v5, LX/EBX;->A00:LX/Dwb;

    iput-object v3, v5, LX/EBX;->A01:LX/Gmc;

    iput-object v6, v5, LX/EBX;->A06:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iput-object v0, v5, LX/EBX;->A04:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    check-cast v5, LX/M0B;

    invoke-static {p0}, LX/XR2;->A00(LX/0Qg;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v1

    const-class v0, LX/E1j;

    invoke-static {v5, v2, v1, v0, p2}, LX/Dw1;->A0G(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, LX/E1j;

    return-object v0

    :cond_2
    invoke-static {}, LX/Dvy;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0Qg;Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;LX/E1j;Ljava/lang/String;)LX/EKj;
    .locals 4

    const-string v0, "_actions"

    invoke-static {p3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0, p2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A1R(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    move-object v2, p0

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    :cond_0
    const/16 v0, 0xc

    new-instance v1, LX/iZZ;

    invoke-direct {v1, p2, p1, v0}, LX/iZZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v3, v1}, LX/FQB;->A00(LX/0Qg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/EKj;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/hlb;LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFII)V
    .locals 38

    move-object/from16 v7, p3

    move-object/from16 p3, p5

    move-object/from16 v22, p2

    move-object/from16 v21, p7

    move-object/from16 v0, p3

    invoke-static {v7, v0}, LX/Dw1;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v24, p0

    move-object/from16 v11, p6

    move-object/from16 v1, p4

    move-object/from16 v0, v24

    invoke-static {v1, v11, v0}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x4ed90499

    move-object/from16 v8, p1

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_1e

    invoke-static {v8, v7}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move/from16 p2, p8

    if-nez v0, :cond_0

    move/from16 v0, p2

    invoke-static {v8, v0}, LX/Dw2;->A08(LX/0Qg;F)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 p0, p9

    if-nez v0, :cond_1

    move/from16 v0, p0

    invoke-static {v8, v0}, LX/Dw2;->A09(LX/0Qg;F)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-static {v8, v0}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v1}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    if-nez v0, :cond_4

    invoke-static {v8, v11}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p10

    if-nez v0, :cond_5

    move-object/from16 v0, v24

    invoke-static {v8, v0}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_5
    move/from16 p1, p11

    move/from16 v0, p1

    and-int/lit16 v1, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_6

    and-int v0, v0, p10

    if-nez v0, :cond_7

    move-object/from16 v0, v22

    invoke-static {v8, v0}, LX/Dw3;->A0K(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v12, v0

    :cond_7
    move/from16 v0, p1

    and-int/lit16 v2, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v2, :cond_8

    and-int v0, p10, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v21

    invoke-static {v8, v0}, LX/Dw3;->A0B(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v12, v0

    :cond_9
    invoke-static {v12}, LX/Dw4;->A19(I)Z

    move-result v0

    invoke-static {v8, v12, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v1, :cond_a

    sget-object v22, LX/ipr;->A00:LX/hoA;

    :cond_a
    move-object/from16 v0, v21

    invoke-static {v0, v2}, LX/Dvy;->A1C(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v21

    sget-object v0, LX/EeF;->A00:LX/fiu;

    move-object v4, v8

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Fzs;

    sget-object v0, LX/FCa;->A00:LX/fiu;

    invoke-static {v4, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Gnp;

    shr-int/lit8 v10, v12, 0x9

    move-object/from16 v1, p4

    invoke-static {v8, v7, v1}, LX/FXt;->A00(LX/0Qg;Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;Ljava/lang/String;)LX/E1j;

    move-result-object v1

    iget-object v9, v1, LX/E1j;->A0R:LX/Dvv;

    const/16 v20, 0x0

    const/high16 v13, 0x20000

    invoke-static {v8, v9}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v19

    iget-object v9, v1, LX/E1j;->A0Q:LX/Dvv;

    invoke-static {v8, v9}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v27

    iget-object v9, v3, LX/Fzs;->A0A:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v9, v9, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0x:LX/Dvv;

    invoke-static {v8, v9}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v26

    shr-int/lit8 v14, v12, 0xc

    move-object/from16 v9, p4

    invoke-static {v8, v7, v1, v9}, LX/FXt;->A01(LX/0Qg;Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;LX/E1j;Ljava/lang/String;)LX/EKj;

    move-result-object v18

    const/high16 v9, 0x70000

    invoke-static {v12, v9, v13}, LX/Dw2;->A1O(III)Z

    move-result v9

    invoke-static {v8, v1, v9}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_b

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v9, :cond_c

    :cond_b
    const/16 v12, 0x11

    move-object/from16 v9, v20

    invoke-static {v11, v1, v9, v12}, LX/DwJ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwJ;

    move-result-object v12

    invoke-static {v4, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_c
    invoke-static {v8, v12, v1}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v9, v14, 0x70

    or-int/lit8 v9, v9, 0x8

    invoke-static {v8, v1, v11, v9}, LX/FXt;->A06(LX/0Qg;LX/E1j;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface/range {v19 .. v19}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/FY9;

    iget-boolean v9, v9, LX/FY9;->A0E:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    move-object/from16 v9, v19

    invoke-interface {v8, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v8, v1, v3, v2, v9}, LX/Dw4;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_d

    sget-object v13, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v13, :cond_e

    :cond_d
    const/16 v29, 0x6

    new-instance v9, LX/GVg;

    move-object/from16 v28, v9

    move-object/from16 v30, v2

    move-object/from16 v31, v19

    move-object/from16 v32, v3

    move-object/from16 v33, v1

    invoke-direct/range {v28 .. v33}, LX/GVg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_e
    invoke-static {v8, v9, v12, v2}, LX/Dvx;->A16(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v19 .. v19}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/FY9;

    and-int/lit16 v9, v10, 0x380

    or-int/lit8 v9, v9, 0x40

    invoke-static {v8, v12, v1, v11, v9}, LX/FXt;->A05(LX/0Qg;LX/FY9;LX/E1j;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface/range {v19 .. v19}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/FY9;

    iget-boolean v12, v9, LX/FY9;->A0C:Z

    invoke-interface {v8, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_f

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_10

    :cond_f
    const/16 v9, 0x4e

    invoke-static {v4, v1, v9}, LX/Dw0;->A14(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v10

    :cond_10
    check-cast v10, LX/j4Q;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v10, v5, v12}, LX/FAE;->A01(LX/0Qg;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v4}, LX/Dw1;->A0O(LX/0Qn;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v4}, LX/Dw1;->A0L(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    invoke-interface/range {v19 .. v19}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/FY9;

    iget-object v10, v9, LX/FY9;->A05:Ljava/lang/Integer;

    if-nez v10, :cond_1c

    const v9, -0x674b0cb6

    invoke-interface {v8, v9}, LX/0Qg;->Gel(I)V

    invoke-static {v4, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v12, 0x0

    :goto_1
    invoke-interface/range {v19 .. v19}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/FY9;

    iget-boolean v9, v9, LX/FY9;->A0H:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object/from16 v9, v19

    invoke-static {v8, v9, v12}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v8, v1, v14, v15, v9}, LX/Dw4;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-static {v8, v2, v9}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_11

    sget-object v13, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v13, :cond_12

    :cond_11
    const/16 v35, 0x14

    new-instance v9, LX/VVV;

    move-object/from16 v28, v9

    move-object/from16 v29, v15

    move-object/from16 v30, v19

    move-object/from16 v31, v2

    move-object/from16 v32, v14

    move-object/from16 v33, v1

    move-object/from16 v34, v12

    invoke-direct/range {v28 .. v35}, LX/VVV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_12
    invoke-static {v8, v9, v12, v10}, LX/Dvx;->A16(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, -0x4c783de5

    invoke-interface {v8, v9}, LX/0Qg;->Gel(I)V

    const/4 v10, 0x0

    if-eqz v18, :cond_19

    move-object/from16 v9, v18

    iget-object v12, v9, LX/EKj;->A00:LX/E1X;

    if-eqz v12, :cond_19

    iget-object v9, v12, LX/E1X;->A0B:LX/Dvv;

    invoke-static {v8, v9}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v17

    new-array v13, v5, [Ljava/lang/Object;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    sget-object v15, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v15, :cond_13

    const/16 v9, 0x1db

    invoke-static {v4, v9}, LX/Dvz;->A0o(LX/0Qn;I)LX/fbd;

    move-result-object v9

    :cond_13
    invoke-static {v8, v9, v13}, LX/Dvx;->A0W(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v4, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v8}, LX/FCc;->A00(LX/0Qg;)LX/UPA;

    move-result-object v13

    invoke-static {v9, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "product_media_reply:"

    invoke-static {v0, v9}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    invoke-static {v8, v12, v14, v13}, LX/Dw4;->A1J(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_14

    if-ne v0, v15, :cond_15

    :cond_14
    const/16 v33, 0x25

    new-instance v0, LX/Dwn;

    move-object/from16 v28, v0

    move-object/from16 v29, v14

    move-object/from16 v30, v12

    move-object/from16 v31, v13

    move-object/from16 v32, v10

    invoke-direct/range {v28 .. v33}, LX/Dwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_15
    check-cast v0, LX/j4H;

    const/16 v37, 0x2

    move-object/from16 v32, v8

    move-object/from16 v33, v20

    move-object/from16 v35, v0

    move/from16 v36, v5

    invoke-static/range {v32 .. v37}, LX/Ebz;->A00(LX/0Qg;LX/UPA;Ljava/lang/String;LX/j4H;II)V

    invoke-interface/range {v17 .. v17}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EUz;

    iget-object v14, v0, LX/EUz;->A06:LX/j43;

    invoke-interface/range {v17 .. v17}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EUz;

    iget-object v13, v0, LX/EUz;->A03:Ljava/lang/String;

    invoke-interface/range {v17 .. v17}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EUz;

    iget-object v12, v0, LX/EUz;->A05:Ljava/util/Map;

    invoke-static {v8, v14, v9, v13, v12}, LX/Dw4;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_16

    if-ne v0, v15, :cond_18

    :cond_16
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;->A04:[LX/0T4;

    invoke-static {v12}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v10, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;->A00:Ljava/lang/String;

    iput-object v14, v10, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;->A02:Ljava/util/List;

    iput-object v13, v10, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;->A01:Ljava/lang/String;

    iput-object v12, v10, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;->A03:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_17
    invoke-static {v4, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    move-object v0, v10

    :cond_18
    move-object v10, v0

    check-cast v10, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;

    :cond_19
    move-object/from16 v0, v19

    invoke-static {v4, v0, v5}, LX/Dvy;->A0f(LX/0Qn;LX/igj;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FY9;

    iget-object v0, v0, LX/FY9;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v9, v0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0G:Ljava/lang/String;

    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v9, v7, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0G:Ljava/lang/String;

    if-nez v9, :cond_1b

    const/4 v4, 0x0

    :goto_2
    sget-object v0, LX/EeG;->A00:LX/fiu;

    invoke-virtual {v0, v4}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v5

    new-instance v4, LX/GdE;

    move-object/from16 v32, v18

    move-object/from16 v33, v10

    move-object/from16 v34, v2

    move-object/from16 v35, p3

    move-object/from16 v36, v21

    move/from16 v37, p2

    move-object/from16 v23, v4

    move-object/from16 v25, v19

    move-object/from16 v28, v22

    move-object/from16 v29, v7

    move-object/from16 v30, v1

    move-object/from16 v31, v3

    invoke-direct/range {v23 .. v38}, LX/GdE;-><init>(LX/hlb;LX/igj;LX/igj;LX/igj;LX/ipr;Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;LX/E1j;LX/Fzs;LX/EKj;Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;LX/Gnp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FF)V

    const v0, -0x6c3a6a7

    invoke-static {v8, v5, v4, v0}, LX/Dw1;->A0z(LX/0Qg;LX/gmm;Ljava/lang/Object;I)V

    :goto_3
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v0, LX/GaR;

    move-object/from16 v12, v24

    move-object/from16 v13, v22

    move-object v14, v7

    move-object/from16 v15, p4

    move-object/from16 v16, p3

    move-object/from16 v17, v11

    move-object/from16 v18, v21

    move/from16 v19, p2

    move/from16 v20, p0

    move/from16 v21, v6

    move/from16 v22, p1

    move-object v11, v0

    invoke-direct/range {v11 .. v22}, LX/GaR;-><init>(LX/hlb;LX/ipr;Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFII)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_1a
    return-void

    :cond_1b
    iget-object v0, v7, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A05:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0I:Ljava/lang/String;

    new-instance v4, LX/Frj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/Frj;->A00:Ljava/lang/String;

    iput-object v5, v4, LX/Frj;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/Frj;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_1c
    const v9, -0x674b0cb5

    invoke-static {v8, v10, v9}, LX/Dvy;->A09(LX/0Qg;Ljava/lang/Number;I)I

    move-result v9

    invoke-static {v8, v4, v9, v5}, LX/FZS;->A05(LX/0Qg;LX/0Qn;IZ)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_1

    :cond_1d
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_1e
    move v12, v6

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;Ljava/lang/String;FII)V
    .locals 26

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    move-object/from16 v5, p3

    invoke-static {v6, v5}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    const v0, 0x187ba6cc

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_9

    invoke-static {v8, v6}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v5}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v4, p4

    if-nez v0, :cond_1

    invoke-static {v8, v4}, LX/Dw2;->A09(LX/0Qg;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_8

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    invoke-static {v2}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_3

    sget-object v7, LX/ipr;->A00:LX/hoA;

    :cond_3
    sget-object v0, LX/EeF;->A00:LX/fiu;

    move-object v11, v8

    check-cast v11, LX/0Qn;

    invoke-static {v11, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Fzs;

    invoke-static {v8, v6, v5}, LX/FXt;->A00(LX/0Qg;Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;Ljava/lang/String;)LX/E1j;

    move-result-object v1

    iget-object v0, v1, LX/E1j;->A0R:LX/Dvv;

    invoke-static {v8, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v10

    iget-object v0, v1, LX/E1j;->A0Q:LX/Dvv;

    invoke-static {v8, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v16

    iget-object v0, v2, LX/Fzs;->A0A:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0x:LX/Dvv;

    invoke-static {v8, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v2

    invoke-static {v8, v6, v1, v5}, LX/FXt;->A01(LX/0Qg;Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;LX/E1j;Ljava/lang/String;)LX/EKj;

    move-result-object v9

    invoke-interface {v10}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FY9;

    iget-object v0, v0, LX/FY9;->A02:LX/EVB;

    iget-object v0, v0, LX/EVB;->A00:Lcom/meta/hatch/shopping/model/PdpAction;

    move-object/from16 p6, v0

    invoke-interface {v10}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FY9;

    iget-object v0, v0, LX/FY9;->A02:LX/EVB;

    iget-boolean v0, v0, LX/EVB;->A0C:Z

    move/from16 v20, v0

    invoke-interface {v10}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FY9;

    iget-boolean v0, v0, LX/FY9;->A0M:Z

    move/from16 v17, v0

    invoke-interface {v10}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FY9;

    iget-boolean v15, v0, LX/FY9;->A0F:Z

    invoke-interface {v10}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FY9;

    iget-boolean v14, v0, LX/FY9;->A0D:Z

    invoke-interface {v10}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FY9;

    iget-boolean v13, v0, LX/FY9;->A0L:Z

    invoke-interface {v10}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FY9;

    iget-boolean v12, v0, LX/FY9;->A0B:Z

    invoke-static {v2}, LX/FVK;->A01(LX/igj;)Ljava/lang/String;

    move-result-object v19

    invoke-interface/range {v16 .. v16}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Integer;

    invoke-interface {v8, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    :cond_4
    const/16 v0, 0x4f

    invoke-static {v11, v1, v0}, LX/Dw0;->A14(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v2

    :cond_5
    check-cast v2, LX/j4Q;

    invoke-static {v7, v4}, LX/Dvy;->A0O(LX/ipr;F)LX/ipr;

    move-result-object v16

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xa

    new-instance v0, LX/Gdw;

    invoke-direct {v0, v9, v10, v1}, LX/Gdw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x7ddb169a

    invoke-static {v8, v0, v1}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v21

    sget-object v0, Lcom/meta/hatch/shopping/model/PdpAction;->A04:[LX/0T4;

    const v22, 0x30000008

    move/from16 v24, v23

    move/from16 v25, v17

    move/from16 p0, v15

    move/from16 p1, v14

    move/from16 p2, v13

    move/from16 p3, v12

    move/from16 p4, v20

    move-object v15, v8

    move-object/from16 v17, p6

    move-object/from16 v20, v2

    invoke-static/range {v15 .. v30}, LX/EbP;->A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/PdpAction;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIZZZZZZ)V

    :goto_2
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/Gcq;

    move-object/from16 v25, v0

    move-object/from16 p0, v6

    move-object/from16 p1, v7

    move-object/from16 p2, v5

    move/from16 p3, v4

    move/from16 p4, v3

    move/from16 p6, v23

    invoke-direct/range {v25 .. v32}, LX/Gcq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIII)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_6
    return-void

    :cond_7
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v7}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_9
    move v2, v3

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;Ljava/lang/String;II)V
    .locals 10

    move-object v4, p1

    move-object v3, p2

    move-object v5, p3

    invoke-static {p2, p3}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    const v0, -0x7c9f3199

    move-object v9, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move v6, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v5}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move v7, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_6

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_2

    sget-object v4, LX/ipr;->A00:LX/hoA;

    :cond_2
    invoke-static {p0, p2, v5}, LX/FXt;->A00(LX/0Qg;Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;Ljava/lang/String;)LX/E1j;

    move-result-object v0

    shr-int/lit8 v1, v2, 0x3

    invoke-static {p0, p2, v0, v5}, LX/FXt;->A01(LX/0Qg;Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;LX/E1j;Ljava/lang/String;)LX/EKj;

    move-result-object p1

    if-nez p1, :cond_4

    const v0, -0x6188dd59

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    :goto_2
    invoke-static {v9, p3}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    :goto_3
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v8, 0x2

    new-instance v2, LX/Gdh;

    invoke-direct/range {v2 .. v8}, LX/Gdh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v0, v2}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_3
    return-void

    :cond_4
    const v0, -0x6188dd58

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    sget-object v8, LX/FK4;->A00:LX/FK4;

    and-int/lit8 v0, v1, 0x70

    or-int/lit16 p2, v0, 0x180

    move-object p0, v4

    invoke-virtual/range {v8 .. v13}, LX/FK4;->A00(LX/0Qg;LX/ipr;LX/EKj;II)V

    goto :goto_2

    :cond_5
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_6
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_7
    move v2, p4

    goto :goto_0
.end method

.method public static final A05(LX/0Qg;LX/FY9;LX/E1j;Lkotlin/jvm/functions/Function0;I)V
    .locals 29

    const v0, -0x1e872aa

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v6, p1

    if-nez v0, :cond_14

    invoke-static {v7, v6, v4}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v5, p2

    if-nez v0, :cond_0

    invoke-static {v7, v5, v4}, LX/Dw3;->A1U(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A06(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    const/16 v11, 0x100

    move-object/from16 p0, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v7, v0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v1, v9, 0x93

    const/16 v0, 0x92

    const/16 v21, 0x1

    const/16 v20, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/fiu;

    move-object v8, v7

    check-cast v8, LX/0Qn;

    invoke-static {v8, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v19

    invoke-static {v8}, LX/Dw1;->A0L(LX/0Qn;)Ljava/lang/Object;

    move-result-object v18

    const v0, 0x7f141f48

    invoke-static {v7, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v17

    const v0, 0x7f141f50

    invoke-static {v7, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    if-ne v10, v3, :cond_2

    invoke-static {v8, v2}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_2
    check-cast v10, Landroidx/compose/runtime/MutableState;

    iget-object v0, v6, LX/FY9;->A01:LX/EEG;

    move-object/from16 v26, v0

    invoke-static/range {v26 .. v26}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    invoke-interface {v7, v0}, LX/0Qg;->AbM(I)Z

    move-result v15

    and-int/lit16 v12, v9, 0x380

    invoke-static {v12, v11}, LX/002;->A0y(II)Z

    move-result v0

    or-int/2addr v15, v0

    and-int/lit8 v1, v9, 0x70

    const/16 v0, 0x20

    if-eq v1, v0, :cond_3

    and-int/lit8 v0, v9, 0x40

    if-eqz v0, :cond_12

    invoke-interface {v7, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_3
    const/4 v14, 0x1

    :goto_1
    move-object/from16 v13, v18

    move-object/from16 v0, v19

    invoke-static {v7, v13, v0, v14, v15}, LX/Dw3;->A1Z(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v15

    and-int/lit8 v13, v9, 0xe

    const/4 v0, 0x4

    if-eq v13, v0, :cond_4

    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_11

    invoke-interface {v7, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_4
    const/4 v14, 0x1

    :goto_2
    move-object/from16 v13, v17

    move-object/from16 v0, v16

    invoke-static {v7, v13, v0, v14, v15}, LX/Dw3;->A1a(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_5

    if-ne v13, v3, :cond_6

    :cond_5
    const/16 p4, 0x2

    new-instance v13, LX/GSZ;

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 p1, v17

    move-object/from16 p2, v16

    move-object/from16 p3, v2

    move-object/from16 v22, v13

    move-object/from16 v23, v19

    move-object/from16 v24, v10

    move-object/from16 v25, v18

    invoke-direct/range {v22 .. v33}, LX/GSZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v8, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v0, v26

    invoke-static {v7, v13, v0}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v11}, LX/002;->A0y(II)Z

    move-result v11

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_7

    if-ne v0, v3, :cond_8

    :cond_7
    const/16 v11, 0x12

    move-object/from16 v0, p0

    invoke-static {v0, v10, v2, v11}, LX/DwJ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwJ;

    move-result-object v0

    invoke-static {v8, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    invoke-static {v7, v0, v5}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    const/16 v0, 0x31

    invoke-static {v8, v10, v0}, LX/Dvz;->A0s(LX/0Qn;Ljava/lang/Object;I)LX/fcA;

    move-result-object v0

    :cond_9
    invoke-static {v7, v0, v5}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    if-nez v11, :cond_b

    const v0, -0x924eb54

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    :goto_3
    move/from16 v0, v20

    invoke-static {v8, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_a

    const/16 v1, 0xa

    move-object/from16 v0, p0

    invoke-static {v0, v6, v5, v4, v1}, LX/GdL;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/GdL;

    move-result-object v0

    invoke-static {v2, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_a
    return-void

    :cond_b
    const v0, -0x924eb53

    invoke-static {v7, v11, v0}, LX/Dvy;->A09(LX/0Qg;Ljava/lang/Number;I)I

    move-result v13

    const/16 v0, 0x20

    if-eq v1, v0, :cond_c

    and-int/lit8 v0, v9, 0x40

    if-eqz v0, :cond_10

    invoke-interface {v7, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_c
    :goto_5
    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v21, :cond_d

    if-ne v1, v3, :cond_e

    :cond_d
    const/4 v0, 0x5

    new-instance v1, LX/GVL;

    invoke-direct {v1, v10, v5, v0}, LX/GVL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_f

    const/16 v0, 0x8e

    invoke-static {v8, v10, v0}, LX/Dvz;->A0r(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v0

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v14, 0x180

    const/16 v15, 0x8

    move-object v9, v7

    move-object v10, v2

    move-object v11, v1

    move-object v12, v0

    invoke-static/range {v9 .. v15}, LX/EZv;->A00(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    goto :goto_3

    :cond_10
    const/16 v21, 0x0

    goto :goto_5

    :cond_11
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_12
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_13
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_14
    move v9, v4

    goto/16 :goto_0
.end method

.method public static final A06(LX/0Qg;LX/E1j;Lkotlin/jvm/functions/Function0;I)V
    .locals 10

    const v0, -0x3d50763c

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v7, 0x4

    if-nez v0, :cond_f

    invoke-static {p0, p1, p3}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v6

    or-int/2addr v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit8 v1, v6, 0x13

    const/16 v0, 0x12

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/gzv;->A00:LX/fiu;

    move-object v2, p0

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0O(Ljava/lang/Object;)Landroidx/lifecycle/Lifecycle;

    move-result-object v5

    invoke-static {v6}, LX/Dw2;->A1K(I)Z

    move-result v8

    and-int/lit8 v4, v6, 0xe

    if-eq v4, v7, :cond_1

    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_d

    invoke-interface {p0, p1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_1
    const/4 v0, 0x1

    :goto_1
    or-int/2addr v8, v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-nez v8, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0xf

    invoke-static {p2, p1, v3, v0}, LX/DwJ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwJ;

    move-result-object v1

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0, v1, p1}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v8

    if-eq v4, v7, :cond_4

    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_c

    invoke-interface {p0, p1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_4
    const/4 v0, 0x1

    :goto_2
    or-int/2addr v8, v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x10

    invoke-static {v5, p1, v3, v0}, LX/DwJ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwJ;

    move-result-object v1

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    invoke-static {p0, v1, p1, v5}, LX/Dvx;->A17(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eq v4, v7, :cond_7

    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_8

    invoke-interface {p0, p1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v9, 0x1

    :cond_8
    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_9

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v0, 0x77

    invoke-static {v2, p1, v0}, LX/Dw5;->A0r(LX/0Qn;Ljava/lang/Object;I)LX/MoA;

    move-result-object v1

    :cond_a
    invoke-static {p0, v1, p1}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v0, 0xf

    invoke-static {p3, v0, p1, p2, v1}, LX/Dw1;->A0x(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    return-void

    :cond_c
    const/4 v0, 0x0

    goto :goto_2

    :cond_d
    const/4 v0, 0x0

    goto :goto_1

    :cond_e
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_f
    move v6, p3

    goto/16 :goto_0
.end method

.method public static final A07(Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;LX/Gnp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 13

    move-object v7, p2

    invoke-static {p1, p2}, LX/Dw1;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v11, p3

    invoke-static {v11}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v12, p5

    move/from16 v0, p6

    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    move-object/from16 v2, p4

    if-eqz p4, :cond_0

    const-string v0, "pdp_image_"

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_0
    const-string v8, "image/*"

    const/4 v3, 0x0

    new-instance v2, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    move-object v5, p0

    move-object v4, v3

    move-object v9, v3

    invoke-direct/range {v2 .. v12}, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;-><init>(Lcom/meta/hatch/analytics/HatchAudioPlaybackEntryPoint;Lcom/meta/hatch/ui/chat/content/HatchContentSource;Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p1, v2, v1}, LX/Gnp;->EpZ(LX/irZ;Z)V

    return-void

    :cond_0
    const-string v0, "hatch-media:product:"

    invoke-static {v0, v11}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_0
.end method
