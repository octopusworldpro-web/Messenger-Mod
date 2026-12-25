.class public abstract LX/FVi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;Ljava/lang/String;I)LX/E0u;
    .locals 6

    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/fiu;

    move-object v5, p0

    check-cast v5, LX/0Qn;

    invoke-static {v5, v0}, LX/Dw2;->A0Z(LX/0Qn;LX/gnv;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v4

    invoke-interface {p0, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v0, p2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v2, 0x4

    if-le v0, v2, :cond_0

    invoke-interface {p0, p1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    and-int/lit8 v1, p2, 0x6

    const/4 v0, 0x0

    if-ne v1, v2, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    or-int/2addr v0, v3

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    :cond_3
    new-instance v3, LX/EBf;

    invoke-direct {v3, v4, p1}, LX/EBf;-><init>(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;)V

    invoke-static {v5, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/M0B;

    invoke-static {p0}, LX/XR2;->A00(LX/0Qg;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v1

    const-class v0, LX/E0u;

    invoke-static {v3, v2, v1, v0}, LX/Dw6;->A0V(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, LX/E0u;

    return-object v0

    :cond_5
    invoke-static {}, LX/Dvy;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0Qg;LX/FMz;IIZ)V
    .locals 15

    move/from16 v10, p4

    const v0, 0x30253bb6

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v13, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x4

    move-object/from16 v9, p1

    if-nez v0, :cond_9

    invoke-static {p0, v9, v13}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v5

    or-int v5, v5, p2

    :goto_0
    move/from16 v14, p3

    and-int/lit8 v3, p3, 0x2

    if-eqz v3, :cond_8

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v5, 0x13

    const/16 v0, 0x12

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_1

    const/4 v10, 0x0

    :cond_1
    sget-object v0, LX/FCa;->A00:LX/fiu;

    move-object v4, p0

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v8

    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/fiu;

    invoke-static {v4, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v7

    iget-boolean v0, v9, LX/FMz;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v0, v9, LX/FMz;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    and-int/lit8 v0, v5, 0xe

    if-eq v0, v1, :cond_2

    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_6

    invoke-interface {p0, v9}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    const/4 v0, 0x1

    :goto_2
    invoke-static {p0, v8, v7, v0}, LX/Dw2;->A1T(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v5}, LX/Dvz;->A1O(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_4

    :cond_3
    const/16 v6, 0x18

    new-instance v5, LX/Slx;

    invoke-direct/range {v5 .. v10}, LX/Slx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v4, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    invoke-static {p0, v5, v3, v2}, LX/Dvx;->A16(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 p0, 0x1

    new-instance v11, LX/Gci;

    move-object v12, v9

    move/from16 p1, v10

    invoke-direct/range {v11 .. v16}, LX/Gci;-><init>(Ljava/lang/Object;IIIZ)V

    invoke-static {v0, v11}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_8
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_9
    move v5, v13

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Qg;Ljava/lang/String;I)V
    .locals 14

    const v0, -0x6d176b04

    move-object v9, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p2

    and-int/lit8 v0, p2, 0x6

    const/4 p0, 0x4

    const/4 v2, 0x2

    if-nez v0, :cond_5

    invoke-static {v9, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v8, 0x0

    invoke-static {v0, v2}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    and-int/lit8 v1, v1, 0xe

    invoke-static {v9, p1, v1}, LX/FVi;->A00(LX/0Qg;Ljava/lang/String;I)LX/E0u;

    move-result-object v0

    iget-object v0, v0, LX/E0u;->A03:LX/Dvv;

    const/4 v10, 0x0

    invoke-static {v9, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v7

    sget-object v0, LX/FCa;->A00:LX/fiu;

    move-object v6, v9

    check-cast v6, LX/0Qn;

    invoke-static {v6, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v9, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-ne v1, p0, :cond_0

    const/4 v8, 0x1

    :cond_0
    invoke-static {v9, v4, v0, v8}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x1a

    new-instance v1, LX/VSP;

    invoke-direct {v1, v5, v4, p1, v0}, LX/VSP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v6, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    invoke-static {v9, v1, v5, p1, v4}, LX/Dvx;->A18(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FMz;

    iget-object v0, v0, LX/FMz;->A01:Ljava/util/List;

    invoke-static {v0}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v12

    invoke-interface {v7}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FMz;

    iget-object v11, v0, LX/FMz;->A00:LX/EVb;

    const/4 v13, 0x0

    invoke-static/range {v9 .. v14}, LX/FQL;->A00(LX/0Qg;LX/ipr;LX/EVb;LX/j43;II)V

    :goto_1
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, p1, v3, v2}, LX/Gcg;->A00(Ljava/lang/Object;Ljava/lang/String;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_5
    move v1, v3

    goto :goto_0
.end method

.method public static final A03(LX/0Qg;Ljava/lang/String;I)V
    .locals 17

    const v0, -0x78b5c0aa

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v8, 0x4

    const/4 v10, 0x2

    move-object/from16 v5, p1

    if-nez v0, :cond_b

    invoke-static {v14, v5}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v2, 0x1

    const/4 v7, 0x0

    invoke-static {v0, v10}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    and-int/lit8 v3, v1, 0xe

    invoke-static {v14, v5, v3}, LX/FVi;->A00(LX/0Qg;Ljava/lang/String;I)LX/E0u;

    move-result-object v9

    iget-object v0, v9, LX/E0u;->A03:LX/Dvv;

    const/4 v15, 0x0

    invoke-static {v14, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v12

    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/fiu;

    move-object v6, v14

    check-cast v6, LX/0Qn;

    invoke-static {v6, v0}, LX/Dw2;->A0Z(LX/0Qn;LX/gnv;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v13

    invoke-static {v6}, LX/Dw1;->A0N(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v14, v13}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3, v8}, LX/002;->A0y(II)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, v13, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0b:Lcom/meta/hatch/ui/chat/view/HatchMessageActionsRepository;

    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchMessageActionsRepository;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v3, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A11:LX/Dvv;

    const/16 v0, 0xa

    new-instance v1, LX/kt8;

    invoke-direct {v1, v5, v3, v0}, LX/kt8;-><init>(Ljava/lang/String;LX/DsM;I)V

    invoke-static {v6, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    check-cast v1, LX/DsM;

    const/16 v3, 0x30

    invoke-static {v14, v15, v1, v3}, LX/FVX;->A02(LX/0Qg;Ljava/lang/Object;LX/DsM;I)LX/igj;

    move-result-object v0

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Dwl;

    if-eqz v1, :cond_9

    iget-object v0, v13, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0a:LX/FKS;

    invoke-static {v1, v0}, LX/FCP;->A00(LX/Dwl;LX/FKS;)Z

    move-result v0

    if-ne v0, v2, :cond_9

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v14, v11, v2}, LX/Dw1;->A1Q(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_3

    :cond_2
    const/16 v0, 0xc

    invoke-static {v6, v11, v0, v2}, LX/Dw0;->A0u(LX/0Qn;Ljava/lang/Object;IZ)LX/VVF;

    move-result-object v13

    :cond_3
    invoke-static {v14, v12, v13, v1}, LX/Dw5;->A0k(LX/0Qg;LX/igj;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FMz;

    const/16 v0, 0x8

    invoke-static {v14, v1, v0, v10, v7}, LX/FVi;->A01(LX/0Qg;LX/FMz;IIZ)V

    if-nez v2, :cond_8

    const v0, -0x26b53207

    invoke-static {v14, v9, v0}, LX/Dvz;->A1R(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    :cond_4
    const/16 v0, 0x4d

    invoke-static {v6, v9, v0}, LX/Dw0;->A16(LX/0Qn;Ljava/lang/Object;I)LX/DwI;

    move-result-object v2

    :cond_5
    check-cast v2, LX/j4Q;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    const/16 v0, 0x59c

    invoke-static {v6, v0}, LX/Dvz;->A0m(LX/0Qn;I)LX/Sg4;

    move-result-object v1

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move/from16 p2, v8

    move-object/from16 v16, v1

    move-object/from16 p0, v2

    move/from16 p1, v3

    invoke-static/range {v14 .. v19}, LX/FAg;->A01(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    :goto_2
    invoke-static {v6, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    invoke-interface {v14}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v0, 0x3

    invoke-static {v1, v5, v4, v0}, LX/Gcg;->A00(Ljava/lang/Object;Ljava/lang/String;II)V

    :cond_7
    return-void

    :cond_8
    const v0, -0x26b3fa74

    invoke-interface {v14, v0}, LX/0Qg;->Gel(I)V

    goto :goto_2

    :cond_9
    const/4 v2, 0x0

    goto :goto_1

    :cond_a
    invoke-interface {v14}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_b
    move v1, v4

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Qg;Ljava/lang/String;I)V
    .locals 20

    const v0, 0x6409ef01

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v3, 0x4

    const/4 v2, 0x2

    move-object/from16 v5, p1

    if-nez v0, :cond_9

    invoke-static {v15, v5}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v6, 0x0

    const/4 v12, 0x1

    invoke-static {v0, v2}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    and-int/lit8 v0, v1, 0xe

    invoke-static {v15, v5, v0}, LX/FVi;->A00(LX/0Qg;Ljava/lang/String;I)LX/E0u;

    move-result-object v11

    iget-object v1, v11, LX/E0u;->A03:LX/Dvv;

    const/16 v16, 0x0

    invoke-static {v15, v1}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v14

    sget-object v1, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/fiu;

    move-object v8, v15

    check-cast v8, LX/0Qn;

    invoke-static {v8, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v8}, LX/Dw1;->A0N(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v9, :cond_0

    const/16 v1, 0x2e

    invoke-static {v8, v1}, LX/Dvz;->A0p(LX/0Qn;I)LX/Vn7;

    move-result-object v1

    :cond_0
    invoke-static {v15, v1, v13}, LX/Dvx;->A0W(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v15, v1, v2}, LX/Dw1;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v0, v3}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v15, v7, v0, v13}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_1

    if-ne v0, v9, :cond_2

    :cond_1
    const/16 p2, 0xc

    new-instance v0, LX/VUs;

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 p0, v7

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v22}, LX/VUs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v8, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    invoke-static {v15, v0, v2, v5, v7}, LX/Dvx;->A18(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FMz;

    const/16 v0, 0x38

    invoke-static {v15, v2, v0, v6, v12}, LX/FVi;->A01(LX/0Qg;LX/FMz;IIZ)V

    invoke-interface {v15, v1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v15, v10, v11, v0}, LX/Dw2;->A1T(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3

    if-ne v2, v9, :cond_4

    :cond_3
    const/16 v0, 0x20

    invoke-static {v8, v11, v10, v1, v0}, LX/GVM;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVM;

    move-result-object v2

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    if-ne v1, v9, :cond_6

    :cond_5
    const/16 v0, 0xa

    new-instance v1, LX/PKs;

    invoke-direct {v1, v7, v0}, LX/PKs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FMz;

    iget-boolean v0, v0, LX/FMz;->A02:Z

    const/16 p0, 0x8

    move/from16 p1, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move/from16 v19, v6

    invoke-static/range {v15 .. v21}, LX/FQL;->A02(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_1
    invoke-interface {v15}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v5, v4, v3}, LX/Gcg;->A00(Ljava/lang/Object;Ljava/lang/String;II)V

    :cond_7
    return-void

    :cond_8
    invoke-interface {v15}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_9
    move v1, v4

    goto/16 :goto_0
.end method
