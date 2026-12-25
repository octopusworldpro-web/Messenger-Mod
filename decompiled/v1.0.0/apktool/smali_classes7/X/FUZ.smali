.class public abstract LX/FUZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fiu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x573

    invoke-static {v0}, LX/Dw1;->A0C(I)LX/fir;

    move-result-object v0

    sput-object v0, LX/FUZ;->A00:LX/fiu;

    return-void
.end method

.method public static final A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Lcom/meta/hatch/model/InternalLinkActionCardPresentation;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Lkotlin/jvm/functions/Function3;II)V
    .locals 35

    move-object/from16 v25, p1

    move-object/from16 v24, p5

    move-object/from16 v23, p2

    const/4 v5, 0x0

    move-object/from16 p5, p3

    move-object/from16 v1, p4

    move-object/from16 v0, p5

    invoke-static {v5, v0, v1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    const v0, 0x3d654b1d

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v7, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_3b

    move-object/from16 v0, p5

    invoke-static {v8, v0, v7}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v11

    or-int v11, v11, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v1}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    move/from16 v6, p7

    and-int/lit8 v2, p7, 0x4

    if-eqz v2, :cond_3a

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p7, 0x8

    if-nez v0, :cond_2

    move-object/from16 v0, v24

    invoke-interface {v8, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v11, v0

    :cond_4
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_7

    and-int/lit8 v0, p7, 0x10

    if-nez v0, :cond_5

    invoke-static/range {v23 .. v23}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    invoke-interface {v8, v0}, LX/0Qg;->AbM(I)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_6

    :cond_5
    const/16 v0, 0x2000

    :cond_6
    or-int/2addr v11, v0

    :cond_7
    invoke-static {v11}, LX/Dw3;->A1O(I)Z

    move-result v0

    invoke-static {v8, v11, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v8}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p6, 0x1

    const v1, -0xe001

    if-eqz v0, :cond_36

    invoke-interface {v8}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_36

    invoke-static {v8, v6, v11}, LX/Dw1;->A02(LX/0Qg;II)I

    move-result v11

    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_8

    :goto_2
    and-int/2addr v11, v1

    :cond_8
    invoke-interface {v8}, LX/0Qg;->At7()V

    new-instance v9, LX/EBb;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/Ef3;->A00:LX/fiu;

    move-object v4, v8

    check-cast v4, LX/0Qn;

    invoke-static {v8, v4, v0}, LX/Dw4;->A0Y(LX/0Qg;LX/0Qn;LX/gnv;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v3

    invoke-static {v4, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v3}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v2

    const-class v0, LX/E11;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v0

    const/16 v17, 0x3

    const/4 v1, 0x0

    invoke-static {v9, v3, v2, v1, v0}, LX/3c3;->A00(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/String;LX/Pkr;)Landroidx/lifecycle/ViewModel;

    move-result-object v10

    check-cast v10, LX/E11;

    sget-object v0, LX/EgM;->A00:LX/fiu;

    invoke-static {v4, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/EKY;

    invoke-static {v10, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, v23

    move/from16 v0, v17

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, LX/EBQ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/EBQ;->A03:LX/E11;

    move-object/from16 v0, p4

    iput-object v0, v9, LX/EBQ;->A04:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    move-object/from16 v0, p5

    iput-object v0, v9, LX/EBQ;->A02:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iput-object v2, v9, LX/EBQ;->A00:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    iput-object v3, v9, LX/EBQ;->A01:LX/EKY;

    invoke-static {v8}, LX/Dw4;->A0X(LX/0Qg;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v3

    if-eqz v3, :cond_3c

    invoke-static {v3}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v2

    const-class v0, LX/E0b;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v0

    invoke-static {v9, v3, v2, v1, v0}, LX/3c3;->A00(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/String;LX/Pkr;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, LX/E0b;

    iget-object v10, v0, LX/E0b;->A00:Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v0, v10, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0R:LX/Dvv;

    invoke-static {v8, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v22

    invoke-static {v4}, LX/Dw3;->A0W(LX/0Qn;)Landroid/content/Context;

    move-result-object v9

    invoke-static {v4}, LX/Dw3;->A0p(LX/0Qn;)LX/Gnp;

    move-result-object v3

    invoke-static {v8, v10, v3}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_9

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_a

    :cond_9
    move/from16 v0, v18

    invoke-interface {v3, v0}, LX/Gnp;->Al5(Z)LX/irZ;

    move-result-object v12

    invoke-static {v4, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_a
    check-cast v12, LX/irZ;

    sget-object v0, LX/EeF;->A00:LX/fiu;

    invoke-static {v4, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v21

    const v0, 0x7f142002

    invoke-static {v8, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8, v10}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_b

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_c

    :cond_b
    const/16 v0, 0x10

    invoke-static {v4, v10, v0}, LX/Dw0;->A0m(LX/0Qn;Ljava/lang/Object;I)LX/PNS;

    move-result-object v13

    :cond_c
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v10, v13}, LX/FZ2;->A0A(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    filled-new-array {v10, v9, v3, v2}, [Ljava/lang/Object;

    move-result-object v14

    invoke-static {v8, v10, v9, v2}, LX/Dw4;->A1K(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_d

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_e

    :cond_d
    const/16 v32, 0x8

    new-instance v13, LX/GSv;

    move-object/from16 v27, v9

    move-object/from16 v28, v10

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move-object/from16 v31, v1

    move-object/from16 v26, v13

    invoke-direct/range {v26 .. v32}, LX/GSv;-><init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;LX/Gnp;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v4, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_e
    invoke-static {v8, v13, v14}, LX/Dvx;->A1B(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-static {v8, v10, v3}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_f

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_10

    :cond_f
    const/16 v0, 0x1e

    invoke-static {v10, v3, v1, v0}, LX/DwJ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwJ;

    move-result-object v13

    invoke-static {v4, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_10
    invoke-static {v8, v13, v10, v3}, LX/Dvx;->A17(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v9, v3, v2}, [Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v8, v10}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v3, v9, v2, v0}, LX/Dw4;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_11

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_12

    :cond_11
    const/16 v32, 0x9

    new-instance v13, LX/GSv;

    move-object/from16 v27, v9

    move-object/from16 v28, v10

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move-object/from16 v31, v1

    move-object/from16 v26, v13

    invoke-direct/range {v26 .. v32}, LX/GSv;-><init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;LX/Gnp;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v4, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_12
    invoke-static {v8, v13, v14}, LX/Dvx;->A1B(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-static {v8, v10, v3, v12}, LX/Dw4;->A1J(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_13

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_14

    :cond_13
    const/16 v31, 0x17

    new-instance v13, LX/GT2;

    move-object/from16 v27, v12

    move-object/from16 v28, v10

    move-object/from16 v29, v3

    move-object/from16 v30, v1

    move-object/from16 v26, v13

    invoke-direct/range {v26 .. v31}, LX/GT2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_14
    invoke-static {v8, v13, v10, v3, v12}, LX/Dvx;->A19(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v20, 0x5

    move-object/from16 v26, v10

    move-object/from16 v27, v3

    move-object/from16 v28, v12

    move-object/from16 v29, v24

    move-object/from16 v30, v9

    move-object/from16 v31, v2

    filled-new-array/range {v26 .. v31}, [Ljava/lang/Object;

    move-result-object v14

    invoke-static {v8, v10, v3, v12}, LX/Dw4;->A1J(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    and-int/lit16 v0, v11, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v13, 0x800

    if-le v0, v13, :cond_15

    move-object/from16 v0, v24

    invoke-interface {v8, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_15
    and-int/lit16 v0, v11, 0xc00

    const/16 v16, 0x0

    if-ne v0, v13, :cond_17

    :cond_16
    const/16 v16, 0x1

    :cond_17
    or-int v15, v15, v16

    invoke-static {v8, v9, v2, v15}, LX/Dw2;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_18

    sget-object v13, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_19

    :cond_18
    new-instance v0, LX/GSr;

    move-object/from16 v27, v9

    move-object/from16 v28, v24

    move-object/from16 v29, v3

    move-object/from16 v30, v10

    move-object/from16 v31, v12

    move-object/from16 v32, v2

    move-object/from16 v33, v1

    move/from16 v34, v20

    move-object/from16 v26, v0

    invoke-direct/range {v26 .. v34}, LX/GSr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v4, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_19
    invoke-static {v8, v0, v14}, LX/Dvx;->A1B(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-interface/range {v22 .. v22}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FP6;

    iget-object v12, v0, LX/FP6;->A00:LX/EOP;

    if-eqz v12, :cond_1b

    iget-object v15, v12, LX/EOP;->A05:Ljava/lang/String;

    if-eqz v15, :cond_1b

    invoke-static {v15}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    move-object/from16 v0, p5

    iget-object v15, v0, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A08:Ljava/lang/String;

    :cond_1a
    if-nez v15, :cond_1c

    :cond_1b
    move-object/from16 v0, p5

    iget-object v15, v0, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A08:Ljava/lang/String;

    :cond_1c
    invoke-interface/range {v22 .. v22}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FP6;

    iget-object v0, v1, LX/FP6;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_1d
    :pswitch_0
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :pswitch_1
    const v1, -0x511eea55

    move-object/from16 v0, v22

    invoke-static {v8, v0, v1}, LX/Dvy;->A0e(LX/0Qg;LX/igj;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FP6;

    invoke-virtual {v0}, LX/FP6;->A01()LX/F7O;

    move-result-object v0

    if-eqz v0, :cond_2a

    iget-boolean v1, v0, LX/F7O;->A08:Z

    move/from16 v0, v18

    if-ne v1, v0, :cond_2a

    const v0, 0x79411f44

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/EgM;->A01:LX/fiu;

    invoke-static {v4, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v19

    invoke-static {v4, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    const v0, 0x7f141ff5

    invoke-static {v8, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v4}, LX/Dw1;->A0L(LX/0Qn;)Ljava/lang/Object;

    move-result-object v17

    invoke-interface/range {v22 .. v22}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/FP6;

    iget-object v0, v10, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A09:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    move-object/from16 v22, v0

    if-eqz v12, :cond_29

    iget-object v0, v12, LX/EOP;->A04:Ljava/lang/String;

    move-object/from16 v16, v0

    if-eqz v0, :cond_29

    invoke-static/range {v16 .. v16}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_29

    :goto_5
    invoke-interface {v8, v10}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_1e

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_1f

    :cond_1e
    const/16 v0, 0x57

    invoke-static {v4, v10, v0}, LX/Dw0;->A15(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v13

    :cond_1f
    check-cast v13, LX/j4Q;

    move-object/from16 v0, v21

    invoke-interface {v8, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_20

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_21

    :cond_20
    const/16 v1, 0x37

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/Dvx;->A0q(Ljava/lang/Object;I)LX/DwI;

    move-result-object v2

    invoke-static {v4, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_21
    check-cast v2, LX/j4Q;

    invoke-interface {v8, v10}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_22

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_23

    :cond_22
    const/16 v0, 0x38

    invoke-static {v4, v10, v0}, LX/Dw0;->A16(LX/0Qn;Ljava/lang/Object;I)LX/DwI;

    move-result-object v1

    :cond_23
    check-cast v1, LX/j4Q;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    invoke-static {v8, v10, v3, v0, v9}, LX/Dw4;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v0, v18

    invoke-static {v8, v0, v14}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_24

    sget-object v14, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_25

    :cond_24
    new-instance v0, LX/GUr;

    move-object/from16 v30, v0

    move-object/from16 v31, v9

    move-object/from16 v32, v3

    move-object/from16 v33, v17

    move-object/from16 v34, v10

    move-object/from16 p0, v18

    move/from16 p1, v20

    invoke-direct/range {v30 .. v36}, LX/GUr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_25
    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v19

    invoke-static {v8, v12, v10, v3}, LX/Dw4;->A1J(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_26

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_27

    :cond_26
    new-instance v9, LX/PLZ;

    move/from16 v14, v20

    move-object/from16 v3, v19

    invoke-direct {v9, v14, v10, v12, v3}, LX/PLZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_27
    check-cast v9, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v10, v11, 0x15

    const/high16 v3, 0x70000000

    and-int/2addr v10, v3

    or-int/lit8 p2, v10, 0x8

    move-object/from16 v31, v16

    move-object/from16 v32, v13

    move-object/from16 v33, v0

    move-object/from16 v34, v9

    move-object/from16 p0, v2

    move-object/from16 p1, v1

    move/from16 p3, v5

    move-object/from16 v26, v8

    move-object/from16 v27, v25

    move-object/from16 v28, v22

    move-object/from16 v30, v15

    invoke-static/range {v26 .. v38}, LX/FXs;->A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;LX/FP6;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    :goto_6
    invoke-static {v4, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_7
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_28

    const/16 v16, 0xa

    new-instance v0, LX/Gda;

    move-object v8, v0

    move-object/from16 v9, p5

    move-object/from16 v10, v23

    move-object/from16 v11, v24

    move-object/from16 v12, v25

    move-object/from16 v13, p4

    move v14, v7

    move v15, v6

    invoke-direct/range {v8 .. v16}, LX/Gda;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_28
    return-void

    :cond_29
    move-object/from16 v0, p5

    iget-object v0, v0, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A07:Ljava/lang/String;

    move-object/from16 v16, v0

    goto/16 :goto_5

    :cond_2a
    const v0, -0x511cde00

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v4, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 v19, 0x0

    goto/16 :goto_4

    :pswitch_2
    const v0, 0x79406ec9    # 6.2448E34f

    invoke-static {v8, v0, v11}, LX/Dvy;->A08(LX/0Qg;II)I

    move-result v1

    move-object/from16 v0, v25

    invoke-static {v8, v0, v1, v5}, LX/FXs;->A00(LX/0Qg;LX/ipr;II)V

    goto :goto_6

    :pswitch_3
    const v0, 0x794078f5

    invoke-static {v8, v10, v0}, LX/Dvz;->A1R(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2b

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2c

    :cond_2b
    const/16 v0, 0x58

    invoke-static {v4, v10, v0}, LX/Dw0;->A14(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v2

    :cond_2c
    check-cast v2, LX/j4Q;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v11, 0x3

    and-int/lit8 v1, v0, 0x70

    move-object/from16 v0, v25

    invoke-static {v8, v0, v2, v1, v5}, LX/FXs;->A07(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_6

    :pswitch_4
    const v0, 0x794087f8

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/EgM;->A03:LX/fiu;

    invoke-static {v4, v0}, LX/Dw4;->A1R(LX/0Qn;LX/gnv;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, -0x512edce3

    invoke-static {v8, v3, v0}, LX/Dvz;->A1R(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2d

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2e

    :cond_2d
    move/from16 v0, v17

    invoke-static {v4, v3, v0}, LX/GWM;->A00(LX/0Qn;Ljava/lang/Object;I)LX/GWM;

    move-result-object v1

    :cond_2e
    invoke-static {v8, v1, v3}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    invoke-static {v4, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_6

    :cond_2f
    const v0, -0x512ca1b0

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    if-eqz v12, :cond_30

    iget-object v2, v12, LX/EOP;->A08:Ljava/lang/String;

    if-nez v2, :cond_31

    :cond_30
    move-object/from16 v0, p5

    iget-object v2, v0, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A03:Ljava/lang/String;

    :cond_31
    iget-object v1, v10, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A09:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    shl-int/lit8 v33, v11, 0x9

    const v0, 0x7e000

    and-int v33, v33, v0

    move-object/from16 v26, v8

    move-object/from16 v27, v25

    move-object/from16 v28, v1

    move-object/from16 v29, p4

    move-object/from16 v30, v12

    move-object/from16 v31, v15

    move-object/from16 v32, v2

    move/from16 v34, v5

    invoke-static/range {v26 .. v34}, LX/FUZ;->A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/EOP;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_8

    :pswitch_5
    const v0, -0x51274726

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/EgM;->A01:LX/fiu;

    invoke-static {v4, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Gl5;

    sget-object v0, LX/gyy;->A00:LX/fiu;

    invoke-static {v4, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_35

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_35

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v9

    :goto_9
    if-eqz v12, :cond_34

    iget-object v0, v12, LX/EOP;->A08:Ljava/lang/String;

    :goto_a
    filled-new-array {v3, v11, v0, v9}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8, v3, v12, v10, v11}, LX/Dw4;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_32

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_33

    :cond_32
    const/4 v13, 0x7

    new-instance v1, LX/GVo;

    move-object v14, v3

    move-object v15, v12

    move-object/from16 v16, v9

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object v12, v1

    invoke-direct/range {v12 .. v18}, LX/GVo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_33
    invoke-static {v8, v1, v2}, LX/Dvx;->A1A(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_34
    const/4 v0, 0x0

    goto :goto_a

    :cond_35
    const/4 v9, 0x0

    goto :goto_9

    :pswitch_6
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_3

    :pswitch_7
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_3

    :pswitch_8
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_3

    :pswitch_9
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_3

    :pswitch_a
    iget-boolean v0, v1, LX/FP6;->A05:Z

    if-eqz v0, :cond_1d

    :pswitch_b
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_36
    if-eqz v2, :cond_37

    sget-object v25, LX/ipr;->A00:LX/hoA;

    :cond_37
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_38

    sget-object v0, LX/FUZ;->A00:LX/fiu;

    invoke-static {v0, v8}, LX/Dw1;->A0R(LX/gnv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lkotlin/jvm/functions/Function3;

    and-int/lit16 v11, v11, -0x1c01

    :cond_38
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_8

    sget-object v0, LX/Eg3;->A02:LX/fiu;

    invoke-static {v0, v8}, LX/Dw1;->A0R(LX/gnv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    goto/16 :goto_2

    :cond_39
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    goto/16 :goto_7

    :cond_3a
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v25

    invoke-static {v8, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_3b
    move v11, v7

    goto/16 :goto_0

    :cond_3c
    invoke-static {}, LX/Dvy;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public static final A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/EOP;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 24

    move-object/from16 v7, p1

    const v0, -0x397b79f3

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/0Qg;->Gen(I)V

    move/from16 v9, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v19, p5

    if-nez v0, :cond_e

    move-object/from16 v0, v19

    invoke-static {v11, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v10, p4

    if-nez v0, :cond_0

    invoke-static {v11, v10}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 v15, p6

    if-nez v0, :cond_1

    invoke-static {v11, v15}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 v17, p2

    if-nez v0, :cond_2

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v11, v0}, LX/Dw6;->A07(LX/0Qg;I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    move-object/from16 p7, p3

    if-nez v0, :cond_3

    move-object/from16 v0, p7

    invoke-static {v11, v0}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    move/from16 v22, p8

    and-int/lit8 v2, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int/2addr v0, v9

    if-nez v0, :cond_5

    invoke-static {v11, v7}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v12, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v12

    const v0, 0x12492

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v11, v12, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v2, :cond_6

    sget-object v7, LX/ipr;->A00:LX/hoA;

    :cond_6
    sget-object v0, LX/FCa;->A00:LX/fiu;

    move-object v6, v11

    check-cast v6, LX/0Qn;

    invoke-static {v6, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v6}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "connectorSettingsDestination:"

    invoke-static {v0, v15}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, p7

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0T:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/EAU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/EAU;->A00:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    invoke-static {v11}, LX/Dw4;->A0X(LX/0Qg;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-static {v2}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v1

    const-class v0, LX/E0S;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v0

    const/16 v13, 0x800

    invoke-static {v3, v2, v1, v4, v0}, LX/3c3;->A00(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/String;LX/Pkr;)Landroidx/lifecycle/ViewModel;

    move-result-object v4

    check-cast v4, LX/E0S;

    iget-object v0, v4, LX/E0S;->A04:LX/Dvv;

    const/4 v3, 0x0

    invoke-static {v11, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v16

    invoke-static {v11, v4, v14}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x0

    if-nez v1, :cond_7

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_8

    :cond_7
    const/16 v1, 0x1d

    invoke-static {v14, v4, v3, v1}, LX/DwJ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwJ;

    move-result-object v2

    invoke-static {v6, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    invoke-static {v11, v2, v4, v14}, LX/Dvx;->A17(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p4, :cond_9

    iget-object v0, v10, LX/EOP;->A07:Ljava/lang/String;

    :cond_9
    invoke-static/range {v16 .. v16}, LX/Dw1;->A1U(LX/igj;)Z

    move-result p6

    invoke-interface {v11, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit16 v1, v12, 0x1c00

    invoke-static {v1, v13}, LX/002;->A0y(II)Z

    move-result v1

    invoke-static {v11, v10, v4, v2, v1}, LX/Dw3;->A1Z(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-static {v12}, LX/Dw5;->A1T(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_a

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_b

    :cond_a
    const/16 p5, 0x4

    new-instance v1, LX/GUr;

    move-object/from16 v23, v1

    move-object/from16 p0, v10

    move-object/from16 p1, v17

    move-object/from16 p2, v4

    move-object/from16 p3, v5

    move-object/from16 p4, v15

    invoke-direct/range {v23 .. v29}, LX/GUr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v6, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v3, v12, 0xe

    shr-int/lit8 v2, v12, 0x3

    invoke-static {v2, v3}, LX/Dvy;->A06(II)I

    move-result p4

    move-object/from16 v23, v11

    move-object/from16 p0, v7

    move-object/from16 p1, v19

    move-object/from16 p2, v0

    move-object/from16 p3, v1

    move/from16 p5, v8

    invoke-static/range {v23 .. v30}, LX/FXs;->A05(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_1
    invoke-interface {v11}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, LX/GZi;

    move/from16 v23, v8

    move-object/from16 v18, v10

    move-object/from16 v20, v15

    move/from16 v21, v9

    move-object v14, v0

    move-object v15, v7

    move-object/from16 v16, p7

    invoke-direct/range {v14 .. v23}, LX/GZi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_c
    return-void

    :cond_d
    invoke-interface {v11}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_e
    move v12, v9

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/Dvy;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/actions/HatchConnectorApiKeySheetKey;II)V
    .locals 12

    const/4 v9, 0x0

    move-object v5, p2

    invoke-static {p2, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x2dd72a07

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move v4, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p2}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, p3

    :goto_0
    move/from16 v3, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_2

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    invoke-static {v7}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_1

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_1
    new-instance v8, LX/EBb;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/Ef3;->A00:LX/fiu;

    move-object v10, p0

    check-cast v10, LX/0Qn;

    invoke-static {p0, v10, v0}, LX/Dw4;->A0Y(LX/0Qg;LX/0Qn;LX/gnv;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v6

    invoke-static {v10, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v6}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v2

    const-class v0, LX/E11;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v8, v6, v2, v0, v1}, LX/3c3;->A00(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/String;LX/Pkr;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, LX/E11;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchConnectorApiKeySheetKey;->A00:Ljava/lang/String;

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/E11;->A00:Ljava/util/Map;

    monitor-enter v1

    goto :goto_2

    :cond_2
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_3
    move v7, p3

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_4
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_5
    const v0, 0x7e236829

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v10, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v0, v8, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0R:LX/Dvv;

    invoke-static {p0, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v2

    invoke-static {v10}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_7

    :cond_6
    const/16 v0, 0x1e

    new-instance v11, LX/bzj;

    invoke-direct {v11, v8, v0}, LX/bzj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    invoke-static {p0, v11, v8}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p0, v9, v0}, LX/hSP;->A00(LX/0Qg;II)LX/hlb;

    move-result-object v11

    invoke-static {p0, v1, v8, v6}, LX/Dw4;->A1J(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object p2

    if-nez v0, :cond_8

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne p2, v0, :cond_9

    :cond_8
    const/4 v0, 0x6

    invoke-static {v10, v1, v6, v8, v0}, LX/GVE;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVE;

    move-result-object p2

    :cond_9
    check-cast p2, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/Ge4;

    invoke-direct {v1, v9, v8, v6, v2}, LX/Ge4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x257fa626

    invoke-static {p0, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p3

    shr-int/lit8 v0, v7, 0x3

    and-int/lit8 p4, v0, 0xe

    invoke-static/range {v11 .. v16}, LX/FYs;->A03(LX/hlb;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;I)V

    :goto_3
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v0, 0x27

    goto :goto_5

    :goto_4
    monitor-exit v1

    invoke-static {v10}, LX/Dw1;->A0N(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_5

    const v0, 0x7e21621f

    invoke-static {p0, v6, p2, v0}, LX/Dw3;->A1X(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    const/16 v0, 0xf

    invoke-static {v10, p2, v6, v0}, LX/Dw5;->A0v(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/iav;

    move-result-object v1

    :cond_b
    invoke-static {p0, v1, p2, v6}, LX/Dvx;->A16(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v10, v9}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v0, 0x26

    :goto_5
    invoke-static {v5, p1, v4, v3, v0}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_c
    return-void
.end method
