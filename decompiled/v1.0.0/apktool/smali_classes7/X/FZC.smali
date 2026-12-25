.class public abstract LX/FZC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;Ljava/lang/String;)LX/E0l;
    .locals 8

    sget-object v0, LX/FY1;->A01:LX/fiu;

    move-object v6, p0

    check-cast v6, LX/0Qn;

    invoke-static {v6, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    sget-object v0, LX/FCG;->A00:LX/fiu;

    invoke-static {v6, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalHistoryRepository;

    iget-object v2, v5, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalHistoryRepository;->A01:Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, "primary"

    :cond_0
    const-string v1, "hatch_approvals_"

    const-string v0, "_"

    invoke-static {v1, v2, v0, p1}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0, v7, v5}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2

    :cond_1
    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/EAm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/EAm;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iput-object v5, v3, LX/EAm;->A01:Lcom/meta/hatch/ui/chat/permissions/HatchApprovalHistoryRepository;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    check-cast v3, LX/M0B;

    sget-object v0, LX/Ef3;->A00:LX/fiu;

    invoke-static {p0, v6, v0}, LX/Dw4;->A0Y(LX/0Qg;LX/0Qn;LX/gnv;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v2}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v1

    const-class v0, LX/E0l;

    invoke-static {v3, v2, v1, v0, v4}, LX/Dw1;->A0G(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, LX/E0l;

    return-object v0
.end method

.method public static final A01(LX/0Qg;LX/FT7;)Ljava/lang/String;
    .locals 5

    const/4 v3, 0x0

    iget-object v4, p1, LX/FT7;->A04:LX/EUA;

    const/4 v1, 0x0

    if-eqz v4, :cond_10

    iget-object v2, v4, LX/EUA;->A02:LX/EHO;

    :goto_0
    sget-object v0, LX/EHO;->A05:LX/EHO;

    if-eq v2, v0, :cond_f

    if-eqz v4, :cond_e

    iget-object v2, v4, LX/EUA;->A01:LX/EHa;

    :goto_1
    sget-object v0, LX/EHa;->A09:LX/EHa;

    if-eq v2, v0, :cond_f

    if-eqz v4, :cond_d

    iget-object v2, v4, LX/EUA;->A01:LX/EHa;

    :goto_2
    sget-object v0, LX/EHa;->A02:LX/EHa;

    if-ne v2, v0, :cond_0

    const v0, -0x7abe5873

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f140470

    :goto_3
    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v3}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    return-object v0

    :cond_0
    if-eqz v4, :cond_1

    iget-object v2, v4, LX/EUA;->A01:LX/EHa;

    :goto_4
    sget-object v0, LX/EHa;->A06:LX/EHa;

    if-ne v2, v0, :cond_2

    const v0, -0x7abe45d5

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f140472

    goto :goto_3

    :cond_1
    move-object v2, v1

    goto :goto_4

    :cond_2
    if-eqz v4, :cond_c

    iget-object v2, v4, LX/EUA;->A01:LX/EHa;

    :goto_5
    sget-object v0, LX/EHa;->A03:LX/EHa;

    if-ne v2, v0, :cond_3

    const v0, -0x7abe3378

    :goto_6
    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f14046f

    goto :goto_3

    :cond_3
    if-eqz v4, :cond_4

    iget-object v2, v4, LX/EUA;->A01:LX/EHa;

    :goto_7
    sget-object v0, LX/EHa;->A08:LX/EHa;

    if-ne v2, v0, :cond_5

    const v0, -0x7abe2154

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f140471

    goto :goto_3

    :cond_4
    move-object v2, v1

    goto :goto_7

    :cond_5
    if-eqz v4, :cond_b

    iget-object v2, v4, LX/EUA;->A01:LX/EHa;

    :goto_8
    sget-object v0, LX/EHa;->A07:LX/EHa;

    if-ne v2, v0, :cond_7

    const v2, -0x7abe0f99

    :cond_6
    invoke-interface {p0, v2}, LX/0Qg;->Gel(I)V

    const v0, 0x7f140473

    goto :goto_3

    :cond_7
    if-eqz v4, :cond_8

    iget-object v2, v4, LX/EUA;->A02:LX/EHO;

    :goto_9
    sget-object v0, LX/EHO;->A02:LX/EHO;

    if-ne v2, v0, :cond_9

    const v0, -0x7abdfe78

    goto :goto_6

    :cond_8
    move-object v2, v1

    goto :goto_9

    :cond_9
    if-eqz v4, :cond_a

    iget-object v1, v4, LX/EUA;->A02:LX/EHO;

    :cond_a
    sget-object v0, LX/EHO;->A03:LX/EHO;

    const v2, -0x7abded79

    if-eq v1, v0, :cond_6

    const v0, -0x7abde3f8

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f140474

    goto :goto_3

    :cond_b
    move-object v2, v1

    goto :goto_8

    :cond_c
    move-object v2, v1

    goto :goto_5

    :cond_d
    move-object v2, v1

    goto/16 :goto_2

    :cond_e
    move-object v2, v1

    goto/16 :goto_1

    :cond_f
    const v0, -0x7abe6af6

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f140475

    goto/16 :goto_3

    :cond_10
    move-object v2, v1

    goto/16 :goto_0
.end method

.method public static final A02(LX/FT7;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/FT7;->A04:LX/EUA;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/EUA;->A05:Ljava/lang/String;

    :cond_0
    const-string v2, ""

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/EUA;->A05:Ljava/lang/String;

    if-nez v1, :cond_6

    :cond_1
    return-object v2

    :cond_2
    iget-object v1, p0, LX/FT7;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    iget-object v1, p0, LX/FT7;->A0L:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    iget-object v1, p0, LX/FT7;->A0P:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, p0, LX/FT7;->A0G:Ljava/lang/String;

    return-object v0

    :cond_6
    return-object v1
.end method

.method public static final A03(LX/FT7;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/FT7;->A0V:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_0
    iget-object v0, p0, LX/FT7;->A0Q:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static final A04(LX/0Qg;LX/ipr;LX/Dxi;LX/FT7;Ljava/lang/String;LX/j4H;II)V
    .locals 34

    move-object/from16 v23, p1

    move-object/from16 v22, p4

    move-object/from16 v21, p5

    const v0, -0x7519513

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p1, p3

    if-nez v0, :cond_f

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    move/from16 v5, p7

    and-int/lit8 v3, p7, 0x2

    if-eqz v3, :cond_e

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p7, 0x4

    if-nez v0, :cond_1

    move-object/from16 v0, v22

    invoke-interface {v7, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v8, v0

    :cond_3
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_6

    and-int/lit8 v0, p7, 0x8

    if-nez v0, :cond_4

    move-object/from16 v0, p2

    invoke-interface {v7, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_5

    :cond_4
    const/16 v0, 0x400

    :cond_5
    or-int/2addr v8, v0

    :cond_6
    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_d

    or-int/lit16 v8, v8, 0x6000

    :cond_7
    :goto_2
    and-int/lit16 v1, v8, 0x2493

    const/16 v0, 0x2492

    const/16 v20, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v7}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p6, 0x1

    const/16 v25, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v7}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v7, v5, v8}, LX/Dw1;->A03(LX/0Qg;II)I

    move-result v8

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_8

    and-int/lit16 v8, v8, -0x1c01

    :cond_8
    :goto_3
    invoke-interface {v7}, LX/0Qg;->At7()V

    invoke-static {v7}, LX/FUy;->A01(LX/0Qg;)LX/F4H;

    move-result-object v19

    sget-object v18, LX/Dxe;->A02:LX/Dzx;

    move-object/from16 v1, v23

    move-object/from16 v0, v18

    invoke-interface {v1, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v1, v0}, LX/Dxe;->A0H(LX/ipr;F)LX/ipr;

    move-result-object v10

    sget-object v1, LX/FDd;->A05:LX/igr;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v7, v1, v0}, LX/Dw5;->A0Z(LX/0Qg;LX/igr;F)LX/io3;

    move-result-object v9

    move-object v4, v7

    check-cast v4, LX/0Qn;

    iget-wide v0, v4, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v3

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v2

    invoke-static {v7, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v10, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_10

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    if-eqz v3, :cond_a

    sget-object v23, LX/ipr;->A00:LX/hoA;

    :cond_a
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_b

    sget-object v0, LX/FDA;->A00:LX/fiu;

    invoke-static {v0, v7}, LX/Dw1;->A0R(LX/gnv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v0, p1

    invoke-static {v7, v0, v1}, LX/FZf;->A00(LX/0Qg;LX/FT7;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    and-int/lit16 v8, v8, -0x381

    :cond_b
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_c

    invoke-static {v7}, LX/F4H;->A00(LX/0Qg;)LX/FVN;

    move-result-object v0

    iget-object v0, v0, LX/FVN;->A0A:LX/Dxi;

    move-object/from16 p2, v0

    and-int/lit16 v8, v8, -0x1c01

    :cond_c
    if-eqz v2, :cond_8

    move-object/from16 v21, v25

    goto :goto_3

    :cond_d
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_7

    move-object/from16 v0, v21

    invoke-static {v7, v0}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_e
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v23

    invoke-static {v7, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_f
    move v8, v6

    goto/16 :goto_0

    :cond_10
    invoke-static {v7, v4, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v9}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v17

    sget-object v9, LX/FDW;->A06:LX/j4H;

    invoke-static {v7, v2, v9, v3}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v16

    sget-object v3, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v3}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v11

    sget-object v0, LX/Dxh;->A00:LX/Dxh;

    and-int/lit8 v31, v8, 0xe

    const/16 v32, 0x7e

    const-wide/16 v33, 0x0

    const/4 v2, 0x0

    move-object/from16 v24, v7

    move-object/from16 v26, p1

    move-object/from16 v27, v25

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v2

    invoke-static/range {v24 .. v34}, LX/FZf;->A0B(LX/0Qg;LX/ipr;LX/FT7;Ljava/lang/String;FFFIIJ)V

    invoke-static {v0}, LX/Dw4;->A0N(LX/Dxh;)LX/ipr;

    move-result-object v1

    invoke-static {}, LX/FYz;->A02()LX/hlw;

    move-result-object v0

    sget-object v12, LX/FDd;->A02:LX/igq;

    invoke-static {v0, v7, v12}, LX/FUV;->A00(LX/ikx;LX/0Qg;LX/igq;)LX/io3;

    move-result-object v15

    invoke-static {v4}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v14

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v7, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v7, v4, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v7, v15, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v7, v13, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v16

    invoke-static {v7, v3, v0, v14}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v7, v1, v11}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v19

    iget-object v0, v0, LX/F4H;->A00:LX/FSy;

    iget-wide v0, v0, LX/FSy;->A06:J

    move-object/from16 v13, p2

    invoke-static {v13, v0, v1}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v25

    const/16 v27, 0x2

    shr-int/lit8 v0, v8, 0x6

    invoke-static {v0}, LX/Dw4;->A00(I)I

    move-result v29

    move-object/from16 v26, v22

    move/from16 v28, v27

    invoke-static/range {v24 .. v29}, LX/hdq;->A0M(LX/0Qg;LX/Dxi;Ljava/lang/String;III)V

    if-nez v21, :cond_11

    const v0, 0x6ef32ed

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    :goto_4
    invoke-static {v4}, LX/Dw6;->A13(LX/0Qn;)V

    goto :goto_5

    :cond_11
    const v0, 0x6ef32ee

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    const/high16 v1, 0x41000000    # 8.0f

    move-object/from16 v0, v18

    invoke-static {v0, v2, v1, v2, v2}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v13

    sget-object v1, LX/FYz;->A06:LX/ikx;

    move/from16 v0, v20

    invoke-static {v1, v7, v12, v0}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v12

    invoke-static {v4}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v8

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v2

    invoke-static {v7, v13}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v7, v4, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v7, v12, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v7, v2, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v16

    invoke-static {v7, v3, v0, v8}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v7, v1, v11}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v1, v21

    move/from16 v0, v20

    invoke-static {v7, v1, v0}, LX/Dvy;->A1T(Ljava/lang/Object;LX/j4H;I)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_4

    :cond_12
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    :goto_5
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_13

    const/4 v15, 0x5

    new-instance v0, LX/GdR;

    move-object v7, v0

    move-object/from16 v8, v21

    move-object/from16 v9, v23

    move-object/from16 v10, p2

    move-object/from16 v11, p1

    move-object/from16 v12, v22

    move v13, v6

    move v14, v5

    invoke-direct/range {v7 .. v15}, LX/GdR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_13
    return-void
.end method

.method public static final A05(LX/0Qg;LX/ipr;LX/FT7;LX/EQj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 41

    move-object/from16 v15, p1

    const v0, 0x2ddc1e67

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_7

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p6

    :goto_0
    and-int/lit8 v3, p6, 0x30

    move-object/from16 v14, p3

    if-nez v3, :cond_0

    invoke-static {v1, v14, v2}, LX/Dw3;->A1U(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/Dw0;->A06(I)I

    move-result v3

    or-int/2addr v0, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    move/from16 v40, p8

    if-nez v3, :cond_1

    move/from16 v3, v40

    invoke-static {v1, v3}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v3

    or-int/2addr v0, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    move-object/from16 p0, p5

    if-nez v3, :cond_2

    move-object/from16 v3, p0

    invoke-static {v1, v3}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_2
    and-int/lit16 v3, v2, 0x6000

    move-object/from16 p1, p4

    if-nez v3, :cond_3

    move-object/from16 v3, p1

    invoke-static {v1, v3}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    :cond_3
    move/from16 v38, p7

    and-int/lit8 v4, p7, 0x20

    const/high16 v3, 0x30000

    if-nez v4, :cond_4

    and-int v3, v3, p6

    if-nez v3, :cond_5

    invoke-static {v1, v15}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    :cond_4
    or-int/2addr v0, v3

    :cond_5
    invoke-static {v0}, LX/Dw4;->A16(I)Z

    move-result v3

    invoke-static {v1, v0, v3}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v3

    if-eqz v3, :cond_f

    if-eqz v4, :cond_6

    sget-object v15, LX/ipr;->A00:LX/hoA;

    :cond_6
    iget-boolean v13, v14, LX/EQj;->A01:Z

    sget-object v10, LX/Dxe;->A02:LX/Dzx;

    invoke-interface {v15, v10}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v4

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v1, v9}, LX/Dw5;->A0V(LX/0Qg;F)LX/io3;

    move-result-object v11

    move-object v3, v1

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v8

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v7

    invoke-static {v1, v4}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v6

    sget-object v5, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v4, :cond_8

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    move v0, v2

    goto/16 :goto_0

    :cond_8
    invoke-static {v1, v3, v5}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v11, v7, v6, v8}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v17, 0x14

    if-eqz v13, :cond_d

    const v4, 0x383d2e3c

    invoke-interface {v1, v4}, LX/0Qg;->Gel(I)V

    const v4, 0x7f14046e

    const/4 v8, 0x0

    invoke-static {v1, v4}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v25

    const/16 v21, 0x0

    const/high16 v4, 0x42100000    # 36.0f

    invoke-static {v10, v4}, LX/Dxe;->A0H(LX/ipr;F)LX/ipr;

    move-result-object v20

    invoke-static {v3}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v4

    iget-object v6, v4, LX/FXl;->A03:LX/Dxi;

    invoke-static/range {v17 .. v17}, LX/FYV;->A06(I)J

    move-result-wide v4

    invoke-static {v6, v4, v5}, LX/Dxi;->A08(LX/Dxi;J)LX/Dxi;

    move-result-object v23

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v4, v9}, LX/Dvx;->A06(FF)LX/hlx;

    move-result-object v18

    shr-int/lit8 v4, v0, 0x9

    and-int/lit8 v5, v4, 0x70

    const v4, 0xc30180

    invoke-static {v5, v4, v0}, LX/Dw0;->A09(III)I

    move-result v29

    const/16 v30, 0xc00

    const v31, 0xcf50

    const/16 v34, 0x1

    move-object/from16 v22, v21

    move-object/from16 v24, v21

    move-object/from16 v26, p1

    move-object/from16 v27, v21

    move/from16 v28, v8

    move/from16 v32, v40

    move/from16 v33, v8

    move/from16 v35, v8

    move/from16 v36, v34

    move/from16 v37, v8

    move-object/from16 v19, v1

    invoke-static/range {v18 .. v37}, LX/Dx4;->A00(LX/inJ;LX/0Qg;LX/ipr;LX/hck;LX/hck;LX/Dxi;LX/EF9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    invoke-static {v3, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_1
    const v4, 0x5ca76102

    invoke-interface {v1, v4}, LX/0Qg;->Gel(I)V

    iget-object v4, v14, LX/EQj;->A00:LX/j43;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/219;

    iget v7, v4, LX/219;->A00:I

    iget-object v6, v4, LX/219;->A01:Ljava/lang/Object;

    check-cast v6, LX/ESI;

    invoke-static {v3}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    iget-object v4, v6, LX/ESI;->A02:Ljava/lang/String;

    move-object/from16 v19, v4

    const/high16 v4, 0x42100000    # 36.0f

    invoke-static {v10, v4}, LX/Dxe;->A0H(LX/ipr;F)LX/ipr;

    move-result-object v20

    if-nez v7, :cond_9

    const/16 v34, 0x1

    if-eqz v13, :cond_a

    :cond_9
    const/16 v34, 0x0

    :cond_a
    invoke-static {v3}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v4

    iget-object v11, v4, LX/FXl;->A03:LX/Dxi;

    invoke-static/range {v17 .. v17}, LX/FYV;->A06(I)J

    move-result-wide v4

    invoke-static {v11, v4, v5}, LX/Dxi;->A08(LX/Dxi;J)LX/Dxi;

    move-result-object v23

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v4, v9}, LX/Dvx;->A06(FF)LX/hlx;

    move-result-object v18

    move-object/from16 v4, p2

    invoke-static {v1, v12, v4, v6}, LX/Dw4;->A1J(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0}, LX/Dw3;->A1N(I)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-static {v1, v7, v4}, LX/Dvx;->A1Q(LX/0Qg;IZ)Z

    move-result v5

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_b

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_c

    :cond_b
    const/16 v26, 0x12

    new-instance v4, LX/VQT;

    move-object/from16 v24, v4

    move/from16 v25, v7

    move-object/from16 v27, v6

    move-object/from16 v28, p2

    move-object/from16 v29, v12

    move-object/from16 v30, p0

    invoke-direct/range {v24 .. v30}, LX/VQT;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v5, v0, 0x3

    and-int/lit16 v5, v5, 0x1c00

    const v6, 0xc00180

    or-int/2addr v5, v6

    const/16 v30, 0xc00

    const v31, 0xcf50

    const/16 v36, 0x1

    move-object/from16 v22, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v19

    move-object/from16 v26, v4

    move-object/from16 v27, v21

    move/from16 v28, v8

    move/from16 v29, v5

    move/from16 v32, v40

    move/from16 v33, v8

    move/from16 v35, v8

    move/from16 v37, v8

    move-object/from16 v19, v1

    invoke-static/range {v18 .. v37}, LX/Dx4;->A00(LX/inJ;LX/0Qg;LX/ipr;LX/hck;LX/hck;LX/Dxi;LX/EF9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    goto/16 :goto_2

    :cond_d
    const/16 v21, 0x0

    const v4, 0x3843f905

    invoke-static {v1, v3, v4}, LX/Dw0;->A1S(LX/0Qg;LX/0Qn;I)Z

    move-result v8

    goto/16 :goto_1

    :cond_e
    invoke-static {v3, v8}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto :goto_3

    :cond_f
    invoke-interface {v1}, LX/0Qg;->Gcp()V

    :goto_3
    invoke-interface {v1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 v39, 0x2

    new-instance v0, LX/GZU;

    move-object/from16 v31, v0

    move-object/from16 v32, p2

    move-object/from16 v33, v14

    move-object/from16 v34, p1

    move-object/from16 v35, v15

    move-object/from16 v36, p0

    move/from16 v37, v2

    invoke-direct/range {v31 .. v40}, LX/GZU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_10
    return-void
.end method

.method public static final A06(LX/0Qg;LX/ipr;LX/FT7;LX/EQj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 23

    move-object/from16 v10, p1

    const v0, 0x70151767

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/0Qg;->Gen(I)V

    move/from16 v11, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_a

    invoke-static {v1, v8}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    move-object/from16 v9, p3

    if-nez v2, :cond_0

    invoke-static {v1, v9, v11}, LX/Dw3;->A1U(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/Dw0;->A06(I)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v11, 0x180

    move/from16 v14, p8

    if-nez v2, :cond_1

    invoke-static {v1, v14}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    and-int/lit16 v2, v11, 0xc00

    move/from16 v15, p9

    if-nez v2, :cond_2

    invoke-static {v1, v15}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v2

    or-int/2addr v0, v2

    :cond_2
    and-int/lit16 v2, v11, 0x6000

    move-object/from16 v7, p5

    if-nez v2, :cond_3

    invoke-static {v1, v7}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p6

    move-object/from16 v6, p4

    if-nez v2, :cond_4

    invoke-static {v1, v6}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_4
    move/from16 v12, p7

    and-int/lit8 v3, p7, 0x40

    const/high16 v2, 0x180000

    if-nez v3, :cond_5

    and-int v2, v2, p6

    if-nez v2, :cond_6

    invoke-static {v1, v10}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    :cond_5
    or-int/2addr v0, v2

    :cond_6
    invoke-static {v0}, LX/Dw4;->A1A(I)Z

    move-result v2

    invoke-static {v1, v0, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    if-eqz v3, :cond_7

    sget-object v10, LX/ipr;->A00:LX/hoA;

    :cond_7
    sget-object v2, LX/FCa;->A00:LX/fiu;

    move-object v5, v1

    check-cast v5, LX/0Qn;

    invoke-static {v5, v2}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v19

    invoke-static {v5}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v21

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v3, Lcom/meta/hatch/analytics/HatchScreen;->A04:Lcom/meta/hatch/analytics/HatchScreen;

    shr-int/lit8 v2, v0, 0x12

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x180

    invoke-static {v1, v10, v3, v4, v2}, LX/DxF;->A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;Ljava/util/List;I)LX/ipr;

    move-result-object v3

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v3, v2}, LX/Sh1;->A07(LX/ipr;F)LX/ipr;

    move-result-object p3

    invoke-static {v5}, LX/FXl;->A00(LX/0Qn;)LX/Dxi;

    move-result-object v3

    sget-object v2, LX/iAB;->A05:LX/iAB;

    const/16 p6, 0x0

    invoke-static {v3, v2}, LX/Dxi;->A0L(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object p4

    const/16 p0, 0x1

    new-instance v2, LX/GZX;

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v20, v6

    move-object/from16 v22, v7

    move/from16 p1, v14

    move/from16 p2, v15

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v25}, LX/GZX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const v3, -0x604aa0cf

    invoke-static {v1, v2, v3}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p7

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x6000

    const/16 p9, 0x4

    move-object/from16 p2, v1

    move-object/from16 p5, v8

    move/from16 p8, v0

    invoke-static/range {p2 .. p9}, LX/FZC;->A04(LX/0Qg;LX/ipr;LX/Dxi;LX/FT7;Ljava/lang/String;LX/j4H;II)V

    :goto_1
    invoke-interface {v1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v13, 0x0

    new-instance v5, LX/GaE;

    invoke-direct/range {v5 .. v15}, LX/GaE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    invoke-static {v0, v5}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void

    :cond_9
    invoke-interface {v1}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_a
    move v0, v11

    goto/16 :goto_0
.end method

.method public static final A07(LX/0Qg;LX/ipr;LX/FT7;Lkotlin/jvm/functions/Function0;II)V
    .locals 33

    move-object/from16 v22, p1

    const v0, -0x5086b3aa

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_d

    invoke-static {v8, v7}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p4, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v8, v0}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_c

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v9, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_2

    sget-object v22, LX/ipr;->A00:LX/hoA;

    :cond_2
    invoke-static {v7}, LX/FZC;->A02(LX/FT7;)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v0, v21

    invoke-static {v7, v0}, LX/FZC;->A03(LX/FT7;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    iget-object v0, v7, LX/FT7;->A04:LX/EUA;

    const/16 v19, 0x0

    if-eqz v0, :cond_b

    iget-object v5, v0, LX/EUA;->A04:Ljava/lang/String;

    if-eqz v5, :cond_b

    const v0, -0x49a85174

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    :goto_2
    invoke-static {v8, v6}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v4

    if-nez v5, :cond_a

    const v0, -0x49a8441b

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v8, v7}, LX/FZC;->A01(LX/0Qg;LX/FT7;)Ljava/lang/String;

    move-result-object v5

    :goto_3
    invoke-static {v4, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-wide v2, v7, LX/FT7;->A00:J

    const v0, 0x58095a6

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    const-wide/16 v0, 0x0

    cmp-long v10, v2, v0

    if-gtz v10, :cond_3

    invoke-static {v4, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v2, 0x0

    :goto_4
    invoke-static {v8}, LX/FUy;->A01(LX/0Qg;)LX/F4H;

    move-result-object v1

    iget-object v0, v1, LX/F4H;->A01:LX/FT2;

    iget-object v0, v0, LX/FT2;->A08:LX/FVN;

    move-object/from16 p3, v0

    iget-object v3, v0, LX/FVN;->A09:LX/Dxi;

    iget-object v0, v1, LX/F4H;->A00:LX/FSy;

    move-object/from16 p2, v0

    iget-wide v0, v0, LX/FSy;->A07:J

    const-wide/16 v32, 0x0

    invoke-static {v3, v0, v1}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v15

    invoke-static/range {v22 .. v22}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v12

    invoke-static {v6}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v10

    const/4 v3, 0x1

    move-object/from16 v1, v19

    move-object/from16 v0, p4

    invoke-static {v12, v10, v1, v0, v3}, LX/FYS;->A05(LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v0

    const/high16 v10, 0x41200000    # 10.0f

    invoke-static {v0, v10}, LX/Sh1;->A07(LX/ipr;F)LX/ipr;

    move-result-object v0

    sget-object v1, LX/FDd;->A05:LX/igr;

    invoke-static {v8, v1, v10}, LX/Dw5;->A0Z(LX/0Qg;LX/igr;F)LX/io3;

    move-result-object v1

    iget-wide v12, v4, LX/0Qn;->A04:J

    invoke-static {v12, v13}, LX/Dvx;->A01(J)I

    move-result v13

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v8, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v14

    sget-object v10, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_f

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v2

    cmp-long v10, v12, v0

    if-ltz v10, :cond_4

    move-wide v0, v12

    :cond_4
    const-wide/32 v12, 0xea60

    div-long/2addr v0, v12

    long-to-int v10, v0

    const/4 v1, 0x1

    if-ge v10, v1, :cond_5

    const v0, 0x4e8af7eb    # 1.1657517E9f

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f14047e

    invoke-static {v8, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v2

    :goto_5
    invoke-static {v4, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_6
    invoke-static {v4, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_4

    :cond_5
    const v0, 0x4e8c27fc

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v4, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 v12, 0x3c

    if-ge v10, v12, :cond_6

    const v0, 0x4e8ca741

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f12000e

    :goto_7
    invoke-static {v8, v10, v0}, LX/FZS;->A04(LX/0Qg;II)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_6
    const v0, 0x4e8eed1c

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v4, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    div-int/2addr v10, v12

    const/16 v12, 0x18

    if-ge v10, v12, :cond_7

    const v0, 0x4e9002c7    # 1.2080506E9f

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f12000d

    goto :goto_7

    :cond_7
    const v0, 0x4e92321c

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v4, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    div-int/2addr v10, v12

    const/4 v0, 0x7

    if-ge v10, v0, :cond_8

    const v0, 0x4e93340a

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f12000c

    goto :goto_7

    :cond_8
    const v0, 0x4e95581c    # 1.2527898E9f

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v4, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v4}, LX/Dw3;->A0W(LX/0Qn;)Landroid/content/Context;

    move-result-object v12

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v10

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    const/4 v1, 0x4

    if-ne v10, v0, :cond_9

    const/16 v1, 0x8

    :cond_9
    const v0, 0x10010

    or-int/2addr v1, v0

    invoke-static {v12, v2, v3, v1}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_a
    const v0, -0x49a8514e

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    goto/16 :goto_3

    :cond_b
    const v0, -0x49a84a30

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v8, v7}, LX/FYG;->A01(LX/0Qg;LX/FT7;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_2

    :cond_c
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v22

    invoke-static {v8, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_d
    move v9, v11

    goto/16 :goto_0

    :cond_e
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    goto/16 :goto_a

    :cond_f
    invoke-static {v8, v4, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v1}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v18

    sget-object v1, LX/FDW;->A06:LX/j4H;

    invoke-static {v8, v12, v1, v13}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v17

    sget-object v0, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v14, v0}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v16

    sget-object v12, LX/Dxh;->A00:LX/Dxh;

    and-int/lit8 v30, v9, 0xe

    const/16 v31, 0x7e

    const/16 v27, 0x0

    move-object/from16 v23, v8

    move-object/from16 v24, v19

    move-object/from16 v25, v7

    move-object/from16 v26, v19

    move/from16 v28, v27

    move/from16 v29, v27

    invoke-static/range {v23 .. v33}, LX/FZf;->A0B(LX/0Qg;LX/ipr;LX/FT7;Ljava/lang/String;FFFIIJ)V

    invoke-static {v12}, LX/Dw4;->A0N(LX/Dxh;)LX/ipr;

    move-result-object v9

    invoke-static {v8}, LX/Dw5;->A0T(LX/0Qg;)LX/io3;

    move-result-object v14

    invoke-static {v4}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v13

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v8, v9}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v9

    invoke-static {v8, v4, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v18

    invoke-static {v8, v14, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v8, v12, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v1, v17

    invoke-static {v8, v0, v1, v13}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v16

    invoke-static {v8, v9, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, p3

    iget-object v9, v0, LX/FVN;->A0A:LX/Dxi;

    move-object/from16 v0, p2

    iget-wide v0, v0, LX/FSy;->A06:J

    invoke-static {v9, v0, v1}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v8, v1, v0}, LX/hdq;->A0J(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    if-nez v20, :cond_13

    const v0, -0x4bfeb147

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    :goto_8
    invoke-static {v4, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-nez v2, :cond_12

    const v0, -0x4bfb34f0

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v4, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_9
    move-object v0, v5

    :cond_10
    invoke-static {v8, v15, v0}, LX/hdq;->A0I(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v4, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_a
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p2, 0x26

    new-instance v0, LX/Gdf;

    move-object/from16 v29, v0

    move-object/from16 v30, p4

    move-object/from16 v31, v7

    move-object/from16 v32, v22

    move/from16 p0, v11

    invoke-direct/range {v29 .. v35}, LX/Gdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_11
    return-void

    :cond_12
    const v0, -0x4bfb34ef

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f140478

    invoke-static {v8, v5, v2, v0}, LX/FZS;->A0C(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-nez v0, :cond_10

    goto :goto_9

    :cond_13
    const v0, -0x4bfeb146

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    move-object/from16 v0, v20

    invoke-static {v8, v15, v0}, LX/hdq;->A0I(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    goto :goto_8
.end method

.method public static final A08(LX/0Qg;LX/ipr;LX/FT7;Lkotlin/jvm/functions/Function0;II)V
    .locals 14

    move-object v13, p1

    const v0, -0x492e73c4

    move-object v3, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 p0, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_6

    invoke-static {v3, v6}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v11, p3

    if-nez v0, :cond_0

    invoke-static {v3, v11}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_5

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_2

    sget-object v13, LX/ipr;->A00:LX/hoA;

    :cond_2
    const/4 v5, 0x0

    invoke-static {v13}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v1, v0}, LX/Dxe;->A0H(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v0, v5, v11}, LX/FYS;->A07(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, LX/Sh1;->A07(LX/ipr;F)LX/ipr;

    move-result-object v4

    const/16 v0, 0x15

    new-instance v1, LX/DwV;

    invoke-direct {v1, v6, v0}, LX/DwV;-><init>(Ljava/lang/Object;I)V

    const v0, -0xd117a7a

    invoke-static {v3, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v8

    and-int/lit8 v0, v2, 0xe

    or-int/lit16 v9, v0, 0x6000

    const/16 v10, 0xc

    move-object v7, v5

    invoke-static/range {v3 .. v10}, LX/FZC;->A04(LX/0Qg;LX/ipr;LX/Dxi;LX/FT7;Ljava/lang/String;LX/j4H;II)V

    :goto_2
    invoke-interface {v3}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 p2, 0x27

    new-instance v10, LX/Gdf;

    move-object v12, v6

    invoke-direct/range {v10 .. v16}, LX/Gdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v0, v10}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v3}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_5
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {v3, v13}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_6
    move v2, p0

    goto :goto_0
.end method

.method public static final A09(LX/0Qg;LX/ipr;LX/FT7;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 19

    move-object/from16 v4, p1

    const v0, -0x782277d5

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_5

    invoke-static {v15, v3}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move/from16 v13, p6

    if-nez v1, :cond_0

    invoke-static {v15, v13}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v2, 0x180

    move-object/from16 v14, p3

    if-nez v1, :cond_1

    invoke-static {v15, v14}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v7, p5, 0x8

    if-eqz v7, :cond_4

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v6, v0, 0x493

    const/16 v1, 0x492

    const/4 v5, 0x0

    invoke-static {v6, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v15, v0, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v7, :cond_3

    sget-object v4, LX/ipr;->A00:LX/hoA;

    :cond_3
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    sget-object v10, Lcom/meta/hatch/analytics/HatchScreen;->A04:Lcom/meta/hatch/analytics/HatchScreen;

    shr-int/lit8 v1, v0, 0x9

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x180

    invoke-static {v15, v4, v10, v6, v1}, LX/DxF;->A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;Ljava/util/List;I)LX/ipr;

    move-result-object v6

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v6, v1}, LX/Sh1;->A07(LX/ipr;F)LX/ipr;

    move-result-object v6

    invoke-static {v15, v1}, LX/Dw5;->A0V(LX/0Qg;F)LX/io3;

    move-result-object v12

    move-object v1, v15

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v11

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    invoke-static {v15, v6}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v8

    sget-object v7, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v6, :cond_7

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v1, v2, 0xc00

    if-nez v1, :cond_2

    invoke-static {v15, v4}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto :goto_1

    :cond_5
    move v0, v2

    goto :goto_0

    :cond_6
    invoke-interface {v15}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_7
    invoke-static {v15, v1, v7}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v12, v9, v8, v11}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v6, v3, LX/FT7;->A0Q:Ljava/lang/String;

    const/16 v16, 0x0

    if-eqz v6, :cond_a

    invoke-static {v6}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-static/range {p0 .. p0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_a

    const v6, -0x3e26abb5

    invoke-interface {v15, v6}, LX/0Qg;->Gel(I)V

    :goto_2
    invoke-static {v1, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    and-int/lit8 v9, v0, 0xe

    const/16 p3, 0x1a

    move-object/from16 v17, v16

    move-object/from16 p1, v16

    move/from16 p2, v9

    move-object/from16 v18, v3

    invoke-static/range {v15 .. v22}, LX/FZC;->A04(LX/0Qg;LX/ipr;LX/Dxi;LX/FT7;Ljava/lang/String;LX/j4H;II)V

    const v6, 0x7f14046e

    invoke-static {v15, v6}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v17

    sget-object v8, LX/ipr;->A00:LX/hoA;

    sget-object v11, LX/Dxe;->A02:LX/Dzx;

    const/high16 v7, 0x42580000    # 54.0f

    const/4 v6, 0x0

    invoke-static {v11, v7, v6, v6, v6}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v12

    const/high16 v11, 0x42100000    # 36.0f

    invoke-static {v12, v11}, LX/Dxe;->A0H(LX/ipr;F)LX/ipr;

    move-result-object v16

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 p0, v0, 0x70

    const v0, 0xc30180

    or-int p0, p0, v0

    const p1, 0xff58

    const/4 v0, 0x1

    move-object/from16 v18, v14

    move/from16 p2, v0

    invoke-static/range {v15 .. v21}, LX/Dx4;->A0H(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    if-eqz p6, :cond_9

    const v11, 0x79583319

    invoke-interface {v15, v11}, LX/0Qg;->Gel(I)V

    invoke-static {v8, v7, v6, v6, v6}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v8

    or-int/lit16 v6, v9, 0x1b0

    move-object v7, v15

    move-object v9, v10

    move-object v10, v3

    move v11, v6

    move v12, v5

    invoke-static/range {v7 .. v12}, LX/FZf;->A08(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;II)V

    :goto_3
    invoke-static {v1, v4, v5, v0}, LX/Dvy;->A0K(LX/0Qn;LX/ipr;ZZ)LX/ipr;

    move-result-object v4

    :goto_4
    invoke-interface {v15}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 p5, 0x3

    new-instance v0, LX/GdO;

    move-object/from16 p0, v14

    move-object/from16 p1, v3

    move-object/from16 p2, v4

    move/from16 p3, v2

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v25}, LX/GdO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void

    :cond_9
    const v6, 0x795b4eed

    invoke-interface {v15, v6}, LX/0Qg;->Gel(I)V

    goto :goto_3

    :cond_a
    const v6, -0x3e26a224

    invoke-interface {v15, v6}, LX/0Qg;->Gel(I)V

    sget-object v6, LX/FDA;->A00:LX/fiu;

    invoke-static {v1, v6}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v15, v3, v6}, LX/FZf;->A00(LX/0Qg;LX/FT7;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_2
.end method

.method public static final A0A(LX/0Qg;LX/ipr;Ljava/lang/String;FFII)V
    .locals 17

    move-object/from16 v11, p1

    const v0, 0x1d9000a7

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/0Qg;->Gen(I)V

    move/from16 v15, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v12, p2

    if-nez v0, :cond_d

    invoke-static {v1, v12}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v13, p3

    if-nez v0, :cond_0

    invoke-static {v1, v13}, LX/Dw2;->A08(LX/0Qg;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    move/from16 v14, p4

    if-nez v0, :cond_1

    invoke-static {v1, v14}, LX/Dw2;->A09(LX/0Qg;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 v16, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_c

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    invoke-static {v3}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_3

    sget-object v11, LX/ipr;->A00:LX/hoA;

    :cond_3
    and-int/lit8 v10, v3, 0xe

    invoke-static {v1, v12}, LX/FZC;->A00(LX/0Qg;Ljava/lang/String;)LX/E0l;

    move-result-object v7

    iget-object v0, v7, LX/E0l;->A04:LX/Dvv;

    const/4 v2, 0x0

    const/16 p2, 0x0

    invoke-static {v1, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v6

    invoke-interface {v1, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    move-object v3, v1

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_5

    :cond_4
    const/16 v0, 0x7c

    invoke-static {v3, v7, v0}, LX/Dw0;->A0r(LX/0Qn;Ljava/lang/Object;I)LX/MoA;

    move-result-object v4

    :cond_5
    invoke-static {v1, v6, v4, v7}, LX/Dw5;->A0k(LX/0Qg;LX/igj;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNi;

    iget-object v4, v0, LX/FNi;->A00:LX/EFX;

    sget-object v0, LX/EFX;->A05:LX/EFX;

    if-ne v4, v0, :cond_b

    invoke-interface {v6}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNi;

    iget-object v0, v0, LX/FNi;->A04:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNi;

    iget-object v0, v0, LX/FNi;->A05:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x38c3c939

    invoke-interface {v1, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f145778

    invoke-static {v1, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p3

    const v0, 0x7f14046d

    invoke-static {v1, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p4

    invoke-static {v11, v14, v13}, LX/Dw6;->A0P(LX/ipr;FF)LX/ipr;

    move-result-object p1

    const/16 p6, 0x4

    move/from16 p5, v2

    invoke-static/range {p0 .. p6}, LX/FYt;->A03(LX/0Qg;LX/ipr;LX/hGw;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v1, v3, v2}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v10, LX/GY7;

    move/from16 p0, v2

    invoke-direct/range {v10 .. v17}, LX/GY7;-><init>(LX/ipr;Ljava/lang/String;FFIII)V

    :goto_2
    invoke-static {v0, v10}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_6
    return-void

    :cond_7
    invoke-interface {v1}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_8
    const v0, 0x38cda39b

    invoke-interface {v1, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v3, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v3}, LX/Dw1;->A0N(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v11}, LX/Dvy;->A0M(LX/ipr;)LX/ipr;

    move-result-object v5

    const/high16 v0, 0x41800000    # 16.0f

    add-float v9, p4, v0

    const/4 v0, 0x0

    new-instance v4, LX/hlx;

    invoke-direct {v4, v0, v13, v0, v9}, LX/hlx;-><init>(FFFF)V

    invoke-interface {v1, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v7, v8, v0}, LX/Dw2;->A1T(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-static {v10}, LX/Dw2;->A1F(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_9

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_a

    :cond_9
    const/16 p5, 0xb

    new-instance v0, LX/VUs;

    move-object/from16 p2, v7

    move-object/from16 p3, v6

    move-object/from16 p4, v12

    move-object/from16 p0, v0

    move-object/from16 p1, v8

    invoke-direct/range {p0 .. p5}, LX/VUs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1, v5, v0, v2}, LX/FXD;->A04(LX/inJ;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;I)V

    :goto_3
    invoke-interface {v1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p0, 0x2

    goto :goto_4

    :cond_b
    const v0, 0x38c881fb

    invoke-interface {v1, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v3, v6, v2}, LX/Dvy;->A0f(LX/0Qn;LX/igj;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNi;

    iget-object v4, v0, LX/FNi;->A00:LX/EFX;

    sget-object v0, LX/EFX;->A04:LX/EFX;

    if-ne v4, v0, :cond_8

    invoke-interface {v6}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNi;

    iget-object v0, v0, LX/FNi;->A04:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNi;

    iget-object v0, v0, LX/FNi;->A05:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x38cb2932

    invoke-interface {v1, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v11, v14, v13}, LX/Dw6;->A0P(LX/ipr;FF)LX/ipr;

    move-result-object v0

    invoke-static {v1, v0, v2, v2}, LX/FYt;->A00(LX/0Qg;LX/ipr;II)V

    invoke-static {v1, v3, v2}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p0, 0x1

    :goto_4
    new-instance v10, LX/GY7;

    invoke-direct/range {v10 .. v17}, LX/GY7;-><init>(LX/ipr;Ljava/lang/String;FFIII)V

    goto/16 :goto_2

    :cond_c
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_2

    invoke-static {v1, v11}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_d
    move v3, v15

    goto/16 :goto_0
.end method

.method public static final A0B(LX/0Qg;LX/ipr;Ljava/lang/String;II)V
    .locals 9

    move-object v6, p1

    const v0, 0x7e72034a

    move-object v5, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v3, p4, 0x1

    if-eqz v3, :cond_7

    or-int/lit8 v2, p3, 0x6

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_1

    sget-object v6, LX/ipr;->A00:LX/hoA;

    :cond_1
    invoke-static {p2, v1}, LX/Dvy;->A10(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    sget-object v0, LX/FCa;->A00:LX/fiu;

    move-object v4, v5

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f145778

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {p0, v1, v3}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_3

    :cond_2
    const/4 v0, 0x6

    invoke-static {v4, v3, v1, v0}, LX/GVL;->A01(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVL;

    move-result-object v8

    :cond_3
    check-cast v8, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/Gfn;

    invoke-direct {v1, p2}, LX/Gfn;-><init>(Ljava/lang/String;)V

    const v0, -0x3fa6c812

    invoke-static {p0, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p0

    shl-int/lit8 v0, v2, 0x6

    and-int/lit16 p1, v0, 0x380

    const/high16 v0, 0x30000000

    or-int/2addr p1, v0

    invoke-static/range {v5 .. v10}, LX/FYi;->A06(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/4aF;I)V

    :goto_2
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x11

    invoke-static {v6, p2, p3, p4, v0}, LX/GdV;->A01(LX/ipr;Ljava/lang/String;III)LX/GdV;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_7
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    goto :goto_0

    :cond_8
    move v2, p3

    goto :goto_0
.end method

.method public static final A0C(LX/0Qg;LX/Dxi;LX/FT7;I)V
    .locals 5

    const v0, 0x15886e32

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p2, LX/FT7;->A0O:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, p2, LX/FT7;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const v0, -0x306dac22

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    invoke-static {p0, v1}, LX/EaO;->A00(LX/0Qg;Ljava/lang/String;)LX/iA3;

    move-result-object v3

    sget-object v2, LX/Dxe;->A02:LX/Dzx;

    invoke-static {p0}, LX/Dw4;->A0d(Ljava/lang/Object;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0e:J

    invoke-static {p1, v0, v1}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v0

    invoke-static {p0, v2, v3, v0}, LX/hdq;->A06(LX/0Qg;LX/ipr;LX/iA3;LX/Dxi;)V

    :goto_1
    invoke-static {p0, v4}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x11

    invoke-static {p3, v0, p1, p2, v1}, LX/Dw1;->A0x(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    const v0, -0x306dac23    # -4.909939E9f

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    goto :goto_1

    :cond_4
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_5
    move v2, p3

    goto :goto_0
.end method
