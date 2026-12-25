.class public abstract LX/FUd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/ipK;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, ""

    invoke-static {v0}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object v0

    new-instance v1, LX/hoF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/hoF;->A00:Landroid/view/autofill/AutofillValue;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/FUd;->A00:LX/ipK;

    return-void
.end method

.method public static final A00(LX/0Qg;)LX/Dxi;
    .locals 21

    sget-object v0, LX/FRm;->A02:LX/fiu;

    move-object/from16 v2, p0

    move-object v1, v2

    check-cast v1, LX/0Qn;

    invoke-static {v1, v0}, LX/Dvz;->A10(LX/0Qn;LX/gnv;)V

    const v0, -0xd2642e7

    invoke-interface {v2, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v1}, LX/FXl;->A00(LX/0Qn;)LX/Dxi;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v1}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v0

    iget-wide v14, v0, LX/FZH;->A0F:J

    const/4 v11, 0x3

    const v13, 0xfefffe

    const/4 v1, 0x0

    const-wide/16 v16, 0x0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move v12, v10

    move-wide/from16 v18, v16

    move-wide/from16 v20, v16

    invoke-static/range {v1 .. v21}, LX/Dxi;->A01(LX/hEZ;LX/Dxi;LX/h2I;LX/hEa;LX/iAB;LX/hQx;LX/hEt;LX/hFA;Ljava/lang/String;IIIIJJJJ)LX/Dxi;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/EhW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZ)V
    .locals 47

    move-object/from16 v15, p3

    move-object/from16 v18, p1

    move-object/from16 v9, p4

    move/from16 v11, p9

    move-object/from16 v0, p2

    invoke-static {v0, v15}, LX/Dw1;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v0, 0x322252f8

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/0Qg;->Gen(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x30

    move/from16 p1, p7

    if-nez v0, :cond_1a

    move/from16 v0, p1

    invoke-static {v3, v0}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit16 v0, v8, 0x180

    move/from16 v19, p8

    if-nez v0, :cond_0

    move/from16 v0, v19

    invoke-static {v3, v0}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_1

    invoke-static {v3, v15}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v40, p6

    and-int/lit8 v7, p6, 0x10

    if-eqz v7, :cond_19

    or-int/lit16 v2, v2, 0x6000

    :cond_2
    :goto_1
    and-int/lit8 v6, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v6, :cond_3

    and-int v0, v0, p5

    if-nez v0, :cond_4

    invoke-static {v3, v9}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_3
    or-int/2addr v2, v0

    :cond_4
    and-int/lit8 v4, p6, 0x40

    const/high16 v0, 0x180000

    if-nez v4, :cond_5

    and-int v0, v0, p5

    if-nez v0, :cond_6

    invoke-static {v3, v11}, LX/Dw3;->A0S(LX/0Qg;Z)I

    move-result v0

    :cond_5
    or-int/2addr v2, v0

    :cond_6
    const v1, 0x92491

    and-int/2addr v1, v2

    const v0, 0x92490

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v7, :cond_7

    sget-object v18, LX/ipr;->A00:LX/hoA;

    :cond_7
    if-eqz v6, :cond_9

    move-object v1, v3

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_8

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/GWK;->A00(LX/0Qn;I)LX/GWK;

    move-result-object v9

    :cond_8
    check-cast v9, Lkotlin/jvm/functions/Function1;

    :cond_9
    invoke-static {v4, v11}, LX/Dvy;->A1U(IZ)Z

    move-result v11

    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/fiu;

    move-object v1, v3

    check-cast v1, LX/0Qn;

    invoke-static {v1, v0}, LX/Dw2;->A0Z(LX/0Qn;LX/gnv;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v0

    invoke-static {v1}, LX/Dw3;->A0i(LX/0Qn;)LX/Dwb;

    move-result-object v14

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {v1, v6, v4, v6, v5}, LX/Dw4;->A0l(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v1, v6, v4, v6, v5}, LX/Dw4;->A0l(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v0, v14}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_a

    if-ne v6, v4, :cond_b

    :cond_a
    new-instance v6, LX/Fbh;

    invoke-direct {v6, v10, v14, v0}, LX/Fbh;-><init>(Landroidx/compose/runtime/MutableState;LX/Dwb;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)V

    invoke-static {v1, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    check-cast v6, LX/ipa;

    iget-object v7, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0x:LX/Dvv;

    const/16 v46, 0x0

    invoke-static {v3, v7}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v17

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v1, v7, v4, v7}, LX/Dw2;->A0b(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/hW8;

    sget-object v7, LX/hYW;->A0D:LX/fiu;

    invoke-static {v1, v7}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v1}, LX/Dw3;->A0W(LX/0Qn;)Landroid/content/Context;

    move-result-object v13

    invoke-static {v1}, LX/Dw1;->A0M(LX/0Qn;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/Gjb;

    sget-object v7, LX/EgZ;->A00:LX/fiu;

    invoke-static {v1, v7}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Ljava/lang/String;

    invoke-static {v1}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v32

    sget-object v7, LX/FRm;->A02:LX/fiu;

    invoke-static {v1, v7}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/F7g;

    const v7, 0x32da4bdc

    invoke-interface {v3, v7}, LX/0Qg;->Gel(I)V

    invoke-static {v1}, LX/FXl;->A00(LX/0Qn;)LX/Dxi;

    move-result-object v30

    invoke-static {v1, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v7, 0x0

    if-eqz v11, :cond_c

    const v7, 0x7fffffff

    :cond_c
    invoke-static {v3, v7, v5}, LX/hSP;->A00(LX/0Qg;II)LX/hlb;

    move-result-object v22

    invoke-interface/range {v17 .. v17}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-static {v5}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v7

    move-object/from16 v5, v17

    invoke-static {v3, v5, v12}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v3, v0, v5}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v16

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v16, :cond_d

    if-ne v5, v4, :cond_e

    :cond_d
    const/16 p0, 0x28

    new-instance v5, LX/Dwn;

    move-object/from16 v41, v5

    move-object/from16 v42, v0

    move-object/from16 v43, v28

    move-object/from16 v44, v12

    move-object/from16 v45, v17

    invoke-direct/range {v41 .. v47}, LX/Dwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_e
    invoke-static {v3, v5, v7}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v13}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_f

    if-ne v5, v4, :cond_10

    :cond_f
    new-instance v5, LX/hlO;

    invoke-direct {v5, v13, v0}, LX/hlO;-><init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)V

    invoke-static {v1, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_10
    check-cast v5, LX/inw;

    invoke-interface {v3, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_11

    if-ne v7, v4, :cond_12

    :cond_11
    const/16 v12, 0x16

    new-instance v7, LX/VpQ;

    invoke-direct {v7, v0, v12}, LX/VpQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v7}, LX/Dw0;->A0G(LX/0Qn;Lkotlin/jvm/functions/Function0;)LX/fk9;

    move-result-object v7

    :cond_12
    check-cast v7, LX/igj;

    if-eqz p8, :cond_13

    invoke-static {v7}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v7

    const/16 v38, 0x1

    if-nez v7, :cond_14

    :cond_13
    const/16 v38, 0x0

    :cond_14
    invoke-interface {v3, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v2}, LX/Dw3;->A1N(I)Z

    move-result v2

    or-int/2addr v7, v2

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_15

    if-ne v2, v4, :cond_16

    :cond_15
    const/16 v4, 0x2c

    new-instance v2, LX/VQv;

    invoke-direct {v2, v15, v0, v4}, LX/VQv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_16
    check-cast v2, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/GcL;

    move-object/from16 v34, v0

    move-object/from16 v36, v2

    move-object/from16 v37, v9

    move/from16 v39, p1

    move-object/from16 v20, v1

    move-object/from16 v21, v13

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move-object/from16 v26, v10

    move-object/from16 v27, v18

    move-object/from16 v31, v14

    invoke-direct/range {v20 .. v39}, LX/GcL;-><init>(Landroid/content/Context;LX/hlb;LX/inw;LX/ipa;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/ipr;LX/hW8;LX/Gjb;LX/Dxi;LX/Dwb;LX/FZH;LX/F7g;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    const v0, 0x6230a7b0

    invoke-static {v3, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v3, v1, v0}, LX/hL2;->A00(LX/0Qg;LX/j4H;I)V

    :goto_2
    invoke-interface {v3}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 v41, 0x2

    new-instance v0, LX/GaB;

    move-object/from16 v34, v0

    move-object/from16 v35, v18

    move-object/from16 v36, v15

    move-object/from16 v37, p2

    move-object/from16 v38, v9

    move/from16 v39, v8

    move/from16 v42, v19

    move/from16 v43, p1

    move/from16 v44, v11

    invoke-direct/range {v34 .. v44}, LX/GaB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_17
    return-void

    :cond_18
    invoke-interface {v3}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_19
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_2

    move-object/from16 v0, v18

    invoke-static {v3, v0}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_1a
    move v2, v8

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Qg;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 13

    move-object v10, p1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0x3e38add6

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x4

    move/from16 v11, p3

    if-nez v0, :cond_5

    invoke-static {p0, v11}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v6

    or-int/2addr v6, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit8 v3, v6, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/hHK;->A01(LX/0Qg;)Z

    move-result v12

    move-object v4, p0

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {v4, v0, v5, v0, v12}, LX/Dw4;->A0l(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0, v5, v0, v2}, LX/Dw4;->A0l(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v6, v1}, LX/Dw2;->A1N(II)Z

    move-result v0

    invoke-static {p0, v12, v0}, LX/Dvx;->A1V(LX/0Qg;ZZ)Z

    move-result v1

    invoke-static {v6}, LX/Dvz;->A1O(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_1

    if-ne v6, v5, :cond_2

    :cond_1
    const/4 v7, 0x5

    new-instance v6, LX/VUu;

    invoke-direct/range {v6 .. v12}, LX/VUu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    invoke-static {v4, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    invoke-static {p0, v6, v3, v2}, LX/Dvx;->A16(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x9

    invoke-static {p2, v0, p1, v1, v11}, LX/GdJ;->A00(IILjava/lang/Object;Ljava/lang/Object;Z)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_5
    move v6, p2

    goto :goto_0
.end method
