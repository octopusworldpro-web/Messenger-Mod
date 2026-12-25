.class public abstract LX/Eb9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/Git;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j43;IIZ)V
    .locals 55

    move-object/from16 v28, p1

    const/4 v5, 0x0

    move-object/from16 v54, p3

    move-object/from16 v51, p6

    move-object/from16 v1, v54

    move-object/from16 v0, v51

    invoke-static {v5, v1, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v52, p5

    invoke-static/range {v52 .. v52}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v53, p4

    invoke-static/range {v53 .. v53}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const v0, -0x7cd47af

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_9

    move-object/from16 v0, v54

    invoke-static {v1, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v51

    invoke-static {v1, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v27, p2

    if-nez v0, :cond_1

    move-object/from16 v0, v27

    invoke-static {v1, v0, v6}, LX/Dw3;->A1V(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A07(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move/from16 v26, p9

    if-nez v0, :cond_2

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v52

    invoke-static {v1, v0}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    if-nez v0, :cond_4

    move-object/from16 v0, v53

    invoke-static {v1, v0}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    move/from16 v40, p8

    and-int/lit8 v2, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_5

    and-int v0, p7, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v28

    invoke-static {v1, v0}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v4, v0

    :cond_6
    invoke-static {v4}, LX/Dw4;->A1B(I)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v2, :cond_7

    sget-object v28, LX/ipr;->A00:LX/hoA;

    :cond_7
    move-object/from16 v0, v27

    instance-of v0, v0, LX/Fup;

    if-eqz v0, :cond_8

    move-object/from16 v0, v27

    check-cast v0, LX/Fup;

    if-eqz v0, :cond_8

    iget-object v10, v0, LX/Fup;->A00:Ljava/lang/String;

    :goto_1
    const v0, 0x7f141f34

    invoke-static {v1, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v25

    sget-object v2, LX/Eg3;->A01:LX/fiu;

    move-object v0, v1

    check-cast v0, LX/0Qn;

    invoke-static {v0, v2}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v24

    invoke-static {v1}, LX/FUI;->A03(LX/0Qg;)LX/EV2;

    move-result-object v23

    invoke-static {v1}, LX/FWS;->A01(LX/0Qg;)J

    move-result-wide v16

    sget-object v2, LX/FYz;->A06:LX/ikx;

    sget-object v8, LX/FDd;->A02:LX/igq;

    invoke-static {v2, v1, v8, v5}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v11

    iget-wide v2, v0, LX/0Qn;->A04:J

    const/16 v35, 0x20

    invoke-static {v2, v3}, LX/Dvx;->A01(J)I

    move-result v12

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    move-object/from16 v2, v28

    invoke-static {v1, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v3

    sget-object v22, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0Qn;->A07:LX/ioj;

    if-nez v2, :cond_a

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v10, 0x0

    goto :goto_1

    :cond_9
    move v4, v6

    goto/16 :goto_0

    :cond_a
    move-object/from16 v2, v22

    invoke-static {v1, v0, v2}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v11}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v21

    sget-object v20, LX/FDW;->A06:LX/j4H;

    move-object/from16 v2, v20

    invoke-static {v1, v9, v2, v12}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v19

    sget-object v15, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3, v15}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v18

    const v14, 0x7f141f2c

    const v2, 0x6b3daada

    invoke-interface {v1, v2}, LX/0Qg;->Gel(I)V

    invoke-static/range {v51 .. v51}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface/range {v51 .. v51}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/EHq;

    iget v2, v2, LX/EHq;->introNameRes:I

    invoke-static {v1, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-static {v0, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x2

    if-eq v3, v2, :cond_12

    const/4 v12, 0x3

    if-eq v3, v12, :cond_11

    const v3, 0x6b3dce38

    invoke-interface {v1, v3}, LX/0Qg;->Gel(I)V

    const v11, 0x7f141f35

    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    filled-new-array {v9, v3, v2, v12}, [Ljava/lang/Object;

    move-result-object v2

    :goto_3
    invoke-static {v1, v0, v2, v11, v5}, LX/FZS;->A07(LX/0Qg;LX/0Qn;[Ljava/lang/Object;IZ)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v54

    invoke-static {v1, v2, v3, v14}, LX/FZS;->A0C(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v2, v23

    iget-object v9, v2, LX/EV2;->A01:LX/Dxi;

    move-wide/from16 v2, v16

    invoke-static {v1, v9, v11, v2, v3}, LX/FZM;->A0D(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    const v2, 0x7f141f32

    invoke-static {v1, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v44

    sget-object v3, LX/ipr;->A00:LX/hoA;

    const/high16 v11, 0x41800000    # 16.0f

    const/4 v2, 0x0

    invoke-static {v3, v2, v11, v2, v2}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v42

    const/16 v47, 0x30

    const/16 v48, 0x70

    move-object/from16 v41, v1

    move-object/from16 v43, v9

    move/from16 v45, v5

    move/from16 v46, v5

    move-wide/from16 v49, v16

    invoke-static/range {v41 .. v50}, LX/FZM;->A02(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v3, v2, v9, v2, v2}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v9

    const/high16 v14, 0x40800000    # 4.0f

    invoke-static {v14}, LX/FYz;->A05(F)LX/hlw;

    move-result-object v11

    invoke-static {v11, v1, v8}, LX/FUV;->A00(LX/ikx;LX/0Qg;LX/igq;)LX/io3;

    move-result-object v13

    invoke-static {v0}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v12

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v1, v9}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v9

    move-object/from16 v8, v22

    invoke-static {v1, v0, v8}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v21

    invoke-static {v1, v13, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v8, v20

    invoke-static {v1, v11, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v8, v19

    invoke-static {v1, v15, v8, v12}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v8, v18

    invoke-static {v1, v9, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const v9, -0x5833bf92

    move-object/from16 v8, v51

    invoke-static {v1, v8, v9}, LX/Dvz;->A0b(LX/0Qg;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/EHq;

    iget v8, v9, LX/EHq;->titleRes:I

    invoke-static {v1, v8}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v30

    if-eqz p9, :cond_c

    const/16 v37, 0x1

    if-eqz v10, :cond_d

    :cond_c
    const/16 v37, 0x0

    :cond_d
    iget-object v8, v9, LX/EHq;->wireValue:Ljava/lang/String;

    invoke-static {v8, v10}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/16 v31, 0x0

    if-eqz v8, :cond_e

    move-object/from16 v31, v25

    :cond_e
    move-object/from16 v8, v24

    invoke-interface {v1, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v1, v9, v8}, LX/Dw1;->A1I(LX/0Qg;Ljava/lang/Enum;Z)Z

    move-result v11

    const/high16 v8, 0x70000

    invoke-static {v4, v8}, LX/Dw3;->A1P(II)Z

    move-result v8

    or-int/2addr v11, v8

    invoke-static {v4}, LX/Dw4;->A1F(I)Z

    move-result v8

    or-int/2addr v11, v8

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_f

    sget-object v11, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v11, :cond_10

    :cond_f
    const/16 v42, 0xb

    new-instance v8, LX/GVJ;

    move-object/from16 v41, v8

    move-object/from16 v43, v24

    move-object/from16 v44, v9

    move-object/from16 v45, v53

    move-object/from16 v46, v52

    invoke-direct/range {v41 .. v46}, LX/GVJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_10
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v34, 0xc30

    move-object/from16 v29, v1

    move-object/from16 v32, v8

    move/from16 v33, v5

    move/from16 v36, v5

    move/from16 v38, v5

    move/from16 v39, v5

    invoke-static/range {v29 .. v39}, LX/FQP;->A01(LX/0Qg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZZ)V

    goto :goto_4

    :cond_11
    const v3, 0x6b3dc028

    invoke-interface {v1, v3}, LX/0Qg;->Gel(I)V

    const v11, 0x7f141f36

    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    filled-new-array {v9, v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_3

    :cond_12
    const v2, 0x6b3db53c

    invoke-interface {v1, v2}, LX/0Qg;->Gel(I)V

    const v11, 0x7f141f37

    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_3

    :cond_13
    invoke-static {v0, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v0, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v4, v27

    instance-of v4, v4, LX/Fuq;

    if-eqz v4, :cond_15

    const v4, 0x28abbc26

    invoke-interface {v1, v4}, LX/0Qg;->Gel(I)V

    const v4, 0x7f141f33

    invoke-static {v1, v4}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v4, v23

    iget-object v8, v4, LX/EV2;->A03:LX/Dxi;

    invoke-static {v3, v2, v14, v2, v2}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v4

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_14

    const/16 v2, 0x8e

    invoke-static {v0, v2}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v3

    :cond_14
    invoke-static {v4, v3, v5}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v10

    move-object v9, v1

    move-object v11, v8

    move-wide/from16 v13, v16

    invoke-static/range {v9 .. v14}, LX/FZM;->A03(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;J)V

    :goto_5
    invoke-static {v0, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v0, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_6

    :cond_15
    const v2, 0x28afe33b

    invoke-interface {v1, v2}, LX/0Qg;->Gel(I)V

    goto :goto_5

    :cond_16
    invoke-interface {v1}, LX/0Qg;->Gcp()V

    :goto_6
    invoke-interface {v1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 v41, 0x4

    new-instance v0, LX/GaG;

    move-object/from16 v32, v0

    move-object/from16 v33, v28

    move-object/from16 v34, v53

    move-object/from16 v35, v51

    move-object/from16 v36, v52

    move-object/from16 v37, v27

    move-object/from16 v38, v54

    move/from16 v39, v6

    move/from16 v42, v26

    invoke-direct/range {v32 .. v42}, LX/GaG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_17
    return-void
.end method
