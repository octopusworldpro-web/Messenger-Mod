.class public abstract LX/FY1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fiu;

.field public static final A01:LX/fiu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xd0

    invoke-static {v0}, LX/Dw1;->A0D(I)LX/fir;

    move-result-object v0

    sput-object v0, LX/FY1;->A01:LX/fiu;

    const/16 v0, 0x57d

    invoke-static {v0}, LX/Dw1;->A0C(I)LX/fir;

    move-result-object v0

    sput-object v0, LX/FY1;->A00:LX/fiu;

    return-void
.end method

.method public static final A00(LX/0Qg;Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;IIZ)LX/E1F;
    .locals 5

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/FY1;->A01:LX/fiu;

    invoke-static {v0, p0}, LX/Dw1;->A0R(LX/gnv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    sget-object v1, LX/FY1;->A00:LX/fiu;

    move-object v0, p0

    check-cast v0, LX/0Qn;

    invoke-static {v0, v1}, LX/Dw4;->A1R(LX/0Qn;LX/gnv;)Z

    move-result p4

    :cond_1
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const-string v1, "hatch_permissions_"

    const-string v0, "_"

    invoke-static {v1, v0, v2, p4}, LX/0PJ;->A0o(Ljava/lang/String;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0, p1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v0, p2, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v2, 0x20

    if-le v0, v2, :cond_2

    invoke-interface {p0, p4}, LX/0Qg;->AbP(Z)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    and-int/lit8 v1, p2, 0x30

    const/4 v0, 0x0

    if-ne v1, v2, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    or-int/2addr v0, v3

    move-object v1, p0

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_6

    :cond_5
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/EAo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/EAo;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iput-boolean p4, v3, LX/EAo;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    check-cast v3, LX/M0B;

    sget-object v0, LX/Ef3;->A00:LX/fiu;

    invoke-static {p0, v1, v0}, LX/Dw4;->A0Y(LX/0Qg;LX/0Qn;LX/gnv;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v2}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v1

    const-class v0, LX/E1F;

    invoke-static {v3, v2, v1, v0, v4}, LX/Dw1;->A0G(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, LX/E1F;

    return-object v0
.end method

.method public static final A01(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/List;
    .locals 5

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x16

    invoke-static {p0, v0}, LX/G5J;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/FT7;

    iget-boolean v0, v1, LX/FT7;->A0b:Z

    if-nez v0, :cond_0

    invoke-static {v1, p1}, LX/FW9;->A03(LX/FT7;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/EaC;->A00(LX/FT7;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/fay;->A00:LX/fay;

    :goto_2
    invoke-static {v0, v2}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v1, v0}, LX/G5J;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2
.end method

.method public static final A02(LX/inJ;LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;LX/FLZ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIIIZZZ)V
    .locals 54

    move-object/from16 v36, p0

    move-object/from16 v35, p2

    move-object/from16 v38, p3

    move/from16 v34, p9

    move/from16 v33, p10

    move/from16 v29, p15

    move/from16 v28, p16

    const/4 v4, 0x0

    move-object/from16 v6, p4

    move-object/from16 v0, p5

    invoke-static {v4, v6, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    const/4 v13, 0x3

    move-object/from16 p3, p7

    move-object/from16 p2, p8

    move-object/from16 v1, p3

    move-object/from16 v0, p2

    invoke-static {v1, v0, v13}, LX/Dw5;->A08(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v26

    const v1, -0x4011c8bc

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v5, p11

    and-int/lit8 v1, p11, 0x6

    if-nez v1, :cond_2e

    invoke-static {v0, v6}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p11

    :goto_0
    and-int/lit8 v2, p11, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p5

    invoke-static {v0, v2, v5}, LX/Dw3;->A1U(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/Dw0;->A06(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v5, 0x180

    move/from16 v30, p14

    if-nez v2, :cond_1

    move/from16 v2, v30

    invoke-static {v0, v2}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v5, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v5, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p11

    move-object/from16 p4, p6

    if-nez v2, :cond_4

    move-object/from16 v2, p4

    invoke-static {v0, v2}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    move/from16 v31, p13

    and-int/lit8 v16, p13, 0x40

    const/high16 v2, 0x180000

    if-nez v16, :cond_5

    and-int v2, p11, v2

    if-nez v2, :cond_6

    move-object/from16 v2, v35

    invoke-static {v0, v2}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    :cond_5
    or-int/2addr v1, v2

    :cond_6
    move/from16 v2, v31

    and-int/lit16 v14, v2, 0x80

    const/high16 v2, 0xc00000

    if-nez v14, :cond_7

    and-int v2, p11, v2

    if-nez v2, :cond_8

    move/from16 v2, v34

    invoke-static {v0, v2}, LX/Dw6;->A05(LX/0Qg;F)I

    move-result v2

    :cond_7
    or-int/2addr v1, v2

    :cond_8
    move/from16 v2, v31

    and-int/lit16 v12, v2, 0x100

    const/high16 v2, 0x6000000

    if-nez v12, :cond_9

    and-int v2, p11, v2

    if-nez v2, :cond_a

    move/from16 v2, v33

    invoke-static {v0, v2}, LX/Dw6;->A06(LX/0Qg;F)I

    move-result v2

    :cond_9
    or-int/2addr v1, v2

    :cond_a
    move/from16 v2, v31

    and-int/lit16 v11, v2, 0x200

    const/high16 v2, 0x30000000

    if-nez v11, :cond_b

    and-int v2, p11, v2

    if-nez v2, :cond_c

    const/4 v11, 0x0

    move-object/from16 v2, v36

    invoke-static {v0, v2}, LX/Dw3;->A0M(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    :cond_b
    or-int/2addr v1, v2

    :cond_c
    move/from16 v2, v31

    and-int/lit16 v10, v2, 0x400

    move/from16 v32, p12

    if-eqz v10, :cond_2b

    or-int/lit8 v3, p12, 0x6

    :goto_1
    move/from16 v2, v31

    and-int/lit16 v9, v2, 0x800

    if-eqz v9, :cond_2a

    or-int/lit8 v3, v3, 0x30

    :cond_d
    :goto_2
    move/from16 v2, v31

    and-int/lit16 v8, v2, 0x1000

    if-eqz v8, :cond_29

    or-int/lit16 v3, v3, 0x180

    :cond_e
    :goto_3
    const v2, 0x12492493

    and-int v7, v1, v2

    const v2, 0x12492492

    if-ne v7, v2, :cond_f

    and-int/lit16 v15, v3, 0x93

    const/16 v7, 0x92

    const/4 v2, 0x0

    if-eq v15, v7, :cond_10

    :cond_f
    const/4 v2, 0x1

    :cond_10
    invoke-static {v0, v1, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_28

    if-eqz v16, :cond_11

    sget-object v35, LX/ipr;->A00:LX/hoA;

    :cond_11
    if-eqz v14, :cond_12

    const/high16 v34, 0x41900000    # 18.0f

    :cond_12
    if-eqz v12, :cond_13

    const/high16 v33, 0x41000000    # 8.0f

    :cond_13
    if-eqz v11, :cond_14

    const/high16 v7, 0x41000000    # 8.0f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v7, v2}, LX/Dvx;->A06(FF)LX/hlx;

    move-result-object v36

    :cond_14
    if-eqz v10, :cond_15

    sget-object v38, Lcom/meta/hatch/analytics/HatchScreen;->A05:Lcom/meta/hatch/analytics/HatchScreen;

    :cond_15
    move/from16 v2, v29

    invoke-static {v9, v2}, LX/Dvy;->A1U(IZ)Z

    move-result v29

    move/from16 v2, v28

    invoke-static {v8, v2}, LX/Dvy;->A1V(IZ)Z

    move-result v28

    sget-object v7, LX/Eg3;->A01:LX/fiu;

    move-object v2, v0

    check-cast v2, LX/0Qn;

    invoke-static {v2, v7}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v25

    const/16 v24, 0x0

    move-object/from16 v7, v24

    invoke-static {v0, v7, v4, v13, v4}, LX/FY1;->A00(LX/0Qg;Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;IIZ)LX/E1F;

    move-result-object v23

    if-eqz p14, :cond_16

    move-object/from16 v7, p5

    iget-object v8, v7, LX/FLZ;->A01:Ljava/util/Set;

    iget-object v7, v6, LX/FT7;->A0G:Ljava/lang/String;

    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    const/16 v49, 0x1

    if-eqz v7, :cond_17

    :cond_16
    const/16 v49, 0x0

    :cond_17
    invoke-static {v6}, LX/FY1;->A06(LX/FT7;)Z

    move-result v7

    if-eqz v7, :cond_19

    const v7, 0x2a7d6cab

    invoke-interface {v0, v7}, LX/0Qg;->Gel(I)V

    const/high16 v9, 0x41900000    # 18.0f

    const/high16 v8, 0x41400000    # 12.0f

    move-object/from16 v7, v35

    invoke-static {v7, v9, v8}, LX/Dvz;->A09(LX/ipr;FF)LX/ipr;

    move-result-object v9

    and-int/lit8 v7, v1, 0xe

    invoke-static {v1, v7}, LX/Dw0;->A08(II)I

    move-result v8

    shr-int/lit8 v7, v1, 0x3

    and-int/lit16 v1, v7, 0x1c00

    or-int/2addr v8, v1

    const v1, 0xe000

    and-int/2addr v7, v1

    or-int/2addr v7, v8

    shl-int/lit8 v1, v3, 0x12

    invoke-static {v1, v7}, LX/Dw4;->A04(II)I

    move-result v7

    shl-int/lit8 v1, v3, 0xf

    invoke-static {v1, v7}, LX/Dvy;->A07(II)I

    move-result v15

    move-object v8, v0

    move-object/from16 v10, v38

    move-object v11, v6

    move-object/from16 v12, p5

    move-object/from16 v13, p4

    move-object/from16 v14, p2

    move/from16 v16, v4

    move/from16 v17, v30

    move/from16 v18, v28

    invoke-static/range {v8 .. v18}, LX/DwU;->A07(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;LX/FLZ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {v0, v2, v4}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_18

    new-instance v1, LX/Gc8;

    move-object/from16 v37, v35

    move-object/from16 v39, v6

    move-object/from16 v40, v12

    move-object/from16 v41, v13

    move-object/from16 v42, p3

    move-object/from16 v43, v14

    move/from16 v44, v34

    move/from16 v45, v33

    move/from16 v46, v5

    move/from16 v47, v32

    move/from16 v48, v31

    move/from16 v49, v4

    move/from16 v50, v30

    move/from16 v51, v29

    move/from16 v52, v28

    move-object/from16 v35, v1

    invoke-direct/range {v35 .. v52}, LX/Gc8;-><init>(LX/inJ;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;LX/FLZ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIIIIZZZ)V

    :goto_4
    invoke-static {v0, v1}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_18
    return-void

    :cond_19
    const v7, 0x2a8174fe

    invoke-interface {v0, v7}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static/range {v35 .. v35}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v9

    invoke-static {}, LX/FYz;->A01()LX/hlw;

    move-result-object v8

    sget-object v10, LX/FDd;->A02:LX/igq;

    const/16 v22, 0x6

    move/from16 v7, v22

    invoke-static {v8, v0, v10, v7}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v12

    iget-wide v7, v2, LX/0Qn;->A04:J

    invoke-static {v7, v8}, LX/Dvx;->A01(J)I

    move-result v13

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v0, v9}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v9

    sget-object v21, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v7, :cond_1a

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1a
    move-object/from16 v7, v21

    invoke-static {v0, v2, v7}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v20

    sget-object v8, LX/FDW;->A06:LX/j4H;

    invoke-static {v0, v11, v8, v13}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v19

    sget-object v7, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9, v7}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v18

    sget-object v17, LX/ipr;->A00:LX/hoA;

    const/4 v15, 0x0

    move-object/from16 v11, v17

    move/from16 v9, v34

    invoke-static {v11, v9, v15}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v9

    invoke-static {}, LX/FYz;->A01()LX/hlw;

    move-result-object v12

    move/from16 v11, v22

    invoke-static {v12, v0, v10, v11}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v14

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v13

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v0, v9}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    move-object/from16 v9, v21

    invoke-static {v0, v2, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v20

    invoke-static {v0, v14, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v12, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v9, v19

    invoke-static {v0, v7, v9, v13}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v9, v18

    invoke-static {v0, v11, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    and-int/lit8 p0, v1, 0xe

    shr-int/lit8 v11, v1, 0x6

    and-int/lit16 v9, v11, 0x1c00

    or-int v44, p0, v9

    shl-int/lit8 v9, v3, 0xc

    const v13, 0xe000

    and-int/2addr v9, v13

    or-int v44, v44, v9

    move-object/from16 v39, v0

    move-object/from16 v40, v24

    move-object/from16 v42, v6

    move-object/from16 v43, p4

    move/from16 v45, v26

    move/from16 v46, v49

    move-object/from16 v41, v38

    invoke-static/range {v39 .. v46}, LX/FZf;->A09(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;Ljava/lang/String;IIZ)V

    move-object/from16 v9, v25

    invoke-interface {v0, v9}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit8 v14, v3, 0xe

    move/from16 v9, v26

    invoke-static {v14, v9}, LX/002;->A0y(II)Z

    move-result v9

    invoke-static {v0, v6, v12, v9}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-static {v1}, LX/Dw3;->A1N(I)Z

    move-result v9

    or-int/2addr v12, v9

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_1b

    sget-object v12, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v12, :cond_1c

    :cond_1b
    const/16 v40, 0x12

    new-instance v9, LX/GVI;

    move-object/from16 v39, v9

    move-object/from16 v41, v6

    move-object/from16 v42, v38

    move-object/from16 v43, v25

    move-object/from16 v44, p3

    invoke-direct/range {v39 .. v44}, LX/GVI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1c
    check-cast v9, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v11, v11, 0x380

    or-int v45, p0, v11

    shl-int/lit8 v11, v3, 0x9

    and-int/2addr v11, v13

    or-int v45, v45, v11

    shl-int/lit8 v11, v3, 0xf

    const/high16 v16, 0x70000

    and-int v11, v11, v16

    or-int v45, v45, v11

    const/16 v46, 0x48

    move-object/from16 v39, v0

    move-object/from16 v40, v24

    move-object/from16 v41, v38

    move-object/from16 v42, v6

    move-object/from16 v43, v9

    move-object/from16 v44, p2

    move/from16 v47, v29

    move/from16 v48, v4

    invoke-static/range {v39 .. v48}, LX/FZf;->A0A(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    move/from16 v9, v27

    invoke-static {v2, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v11, v17

    move/from16 v9, v34

    invoke-static {v11, v9, v15}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v9

    invoke-static {}, LX/FYz;->A01()LX/hlw;

    move-result-object v12

    move/from16 v11, v22

    invoke-static {v12, v0, v10, v11}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v13

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v12

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v0, v9}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v10

    move-object/from16 v9, v21

    invoke-static {v0, v2, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v20

    invoke-static {v0, v13, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v11, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v8, v19

    invoke-static {v0, v7, v8, v12}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v7, v18

    invoke-static {v0, v10, v7}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget-object v8, v6, LX/FT7;->A0O:Ljava/lang/String;

    if-eqz v8, :cond_27

    iget-object v7, v6, LX/FT7;->A0H:Ljava/lang/String;

    if-eqz v7, :cond_1d

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_27

    :cond_1d
    const v7, -0x38274982

    invoke-interface {v0, v7}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v8}, LX/EaO;->A00(LX/0Qg;Ljava/lang/String;)LX/iA3;

    move-result-object v41

    sget-object v43, LX/EFY;->A03:LX/EFY;

    const/16 v45, 0x6030

    const/16 v46, 0x6c

    const/4 v8, 0x2

    move-object/from16 v42, v24

    move/from16 v44, v4

    move/from16 v47, v27

    invoke-static/range {v39 .. v48}, LX/FZf;->A05(LX/0Qg;LX/ipr;LX/iA3;LX/iAB;LX/EFY;IIIZZ)V

    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_5
    move-object/from16 v50, v0

    move-object/from16 v51, v24

    move-object/from16 v52, v6

    move-object/from16 v53, v24

    move/from16 p1, v22

    invoke-static/range {v50 .. v55}, LX/FZf;->A0C(LX/0Qg;LX/ipr;LX/FT7;Ljava/lang/String;II)V

    move-object/from16 v7, v25

    invoke-interface {v0, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v10

    move/from16 v7, v26

    invoke-static {v14, v7}, LX/002;->A0y(II)Z

    move-result v9

    move-object/from16 v7, v23

    invoke-static {v0, v6, v7, v10, v9}, LX/Dw3;->A1Z(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_1e

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v9, :cond_1f

    :cond_1e
    const/4 v10, 0x5

    new-instance v7, LX/Gcj;

    move-object v11, v6

    move-object/from16 v13, v23

    move-object/from16 v14, v25

    move-object v9, v7

    move-object/from16 v12, v38

    invoke-direct/range {v9 .. v14}, LX/Gcj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1f
    check-cast v7, LX/j4H;

    sget-object v9, LX/FY1;->A01:LX/fiu;

    invoke-static {v2, v9}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v10, v9, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0C:Lkotlin/jvm/functions/Function0;

    move/from16 v9, v27

    invoke-static {v10, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, v6, LX/FT7;->A03:LX/EEJ;

    if-eqz v9, :cond_21

    invoke-static {v10}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v10

    if-eqz v10, :cond_21

    const v8, -0x3812209f

    invoke-interface {v0, v8}, LX/0Qg;->Gel(I)V

    shl-int/lit8 v8, v3, 0x3

    and-int/lit8 v8, v8, 0x70

    or-int v10, p0, v8

    shr-int/lit8 v8, v1, 0x9

    and-int v16, v16, v8

    or-int v10, v10, v16

    invoke-static {v8, v10}, LX/Dw4;->A04(II)I

    move-result v18

    const/16 v19, 0x80

    move-object/from16 v10, v36

    move-object v11, v0

    move-object/from16 v12, v24

    move-object/from16 v13, v38

    move-object v14, v9

    move-object v15, v6

    move-object/from16 v16, v7

    move/from16 v17, v33

    move/from16 v20, v49

    invoke-static/range {v10 .. v20}, LX/FWc;->A00(LX/inJ;LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;LX/EEJ;LX/FT7;LX/j4H;FIIZ)V

    :goto_6
    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    shr-int/lit8 v1, v1, 0xc

    and-int/lit8 v1, v1, 0x70

    or-int v11, p0, v1

    move-object v7, v0

    move-object/from16 v8, v24

    move-object v9, v6

    move-object/from16 v10, p4

    move/from16 v12, v26

    invoke-static/range {v7 .. v12}, LX/FY1;->A04(LX/0Qg;LX/ipr;LX/FT7;Ljava/lang/String;II)V

    move-object/from16 v1, p5

    iget-object v7, v1, LX/FLZ;->A00:Ljava/util/Set;

    iget-object v1, v6, LX/FT7;->A0G:Ljava/lang/String;

    invoke-interface {v7, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, -0x380bba39

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    shl-int/lit8 v1, v3, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int p0, p0, v1

    move-object/from16 v50, v0

    move-object/from16 v51, v8

    move-object/from16 v52, v38

    move-object/from16 v53, v6

    move/from16 p1, v12

    invoke-static/range {v50 .. v55}, LX/FZf;->A08(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;II)V

    :goto_7
    move/from16 v1, v27

    invoke-static {v2, v4, v1}, LX/Dw0;->A1H(LX/0Qn;ZZ)V

    goto/16 :goto_8

    :cond_20
    const v1, -0x380a685f

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    goto :goto_7

    :cond_21
    const v9, -0x381aeb26

    invoke-interface {v0, v9}, LX/0Qg;->Gel(I)V

    iget-boolean v9, v6, LX/FT7;->A0a:Z

    if-eqz v9, :cond_24

    iget-object v10, v6, LX/FT7;->A0X:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    if-ne v9, v8, :cond_24

    const v8, -0x3819df69

    invoke-interface {v0, v8}, LX/0Qg;->Gel(I)V

    invoke-static {v10}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v10

    invoke-interface {v0, v7}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_22

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_23

    :cond_22
    const/16 v8, 0x79

    new-instance v9, LX/VVE;

    invoke-direct {v9, v7, v8}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_23
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v12, 0x18

    move-object v7, v0

    move-object/from16 v8, v24

    move v11, v4

    move/from16 v13, v49

    move v14, v4

    invoke-static/range {v7 .. v14}, LX/DwU;->A0G(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;LX/j43;IIZZ)V

    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_6

    :cond_24
    const v8, -0x3816af3d

    invoke-interface {v0, v8}, LX/0Qg;->Gel(I)V

    iget-object v8, v6, LX/FT7;->A0X:Ljava/util/List;

    invoke-static {v8}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v44

    invoke-interface {v0, v7}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_25

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_26

    :cond_25
    const/16 v9, 0x7a

    new-instance v8, LX/VVE;

    invoke-direct {v8, v7, v9}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_26
    check-cast v8, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v47, v1, 0xc

    const v7, 0x7e000

    and-int v47, v47, v7

    const/16 v48, 0x3c8

    move-object/from16 v39, v36

    move-object/from16 v40, v0

    move-object/from16 v41, v24

    move-object/from16 v42, v8

    move-object/from16 v43, v24

    move/from16 v45, v33

    move/from16 v46, v4

    move/from16 v50, v4

    move/from16 v51, v4

    invoke-static/range {v39 .. v51}, LX/FZf;->A02(LX/inJ;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j43;FIIIZZZ)V

    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_6

    :cond_27
    const v7, -0x38274983

    invoke-interface {v0, v7}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v8, 0x2

    goto/16 :goto_5

    :cond_28
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    :goto_8
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_18

    new-instance v1, LX/Gc8;

    move-object/from16 v37, v35

    move-object/from16 v39, v6

    move-object/from16 v40, p5

    move-object/from16 v41, p4

    move-object/from16 v42, p3

    move-object/from16 v43, p2

    move/from16 v44, v34

    move/from16 v45, v33

    move/from16 v46, v5

    move/from16 v47, v32

    move/from16 v48, v31

    move/from16 v49, v27

    move/from16 v50, v30

    move/from16 v51, v29

    move/from16 v52, v28

    move-object/from16 v35, v1

    invoke-direct/range {v35 .. v52}, LX/Gc8;-><init>(LX/inJ;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;LX/FLZ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIIIIZZZ)V

    goto/16 :goto_4

    :cond_29
    move/from16 v2, v32

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_e

    move/from16 v2, v28

    invoke-static {v0, v2}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_3

    :cond_2a
    and-int/lit8 v2, p12, 0x30

    const/4 v9, 0x0

    if-nez v2, :cond_d

    move/from16 v2, v29

    invoke-static {v0, v2}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_2

    :cond_2b
    and-int/lit8 v2, p12, 0x6

    if-nez v2, :cond_2d

    if-nez v38, :cond_2c

    const/4 v10, 0x0

    const/4 v2, -0x1

    :goto_9
    invoke-static {v0, v2}, LX/Dw2;->A0D(LX/0Qg;I)I

    move-result v2

    or-int v3, p12, v2

    goto/16 :goto_1

    :cond_2c
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v10, 0x0

    goto :goto_9

    :cond_2d
    const/4 v10, 0x0

    move/from16 v3, v32

    goto/16 :goto_1

    :cond_2e
    move v1, v5

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;LX/FLZ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j43;IIZ)V
    .locals 49

    move-object/from16 v29, p2

    move-object/from16 v26, p1

    const/4 v2, 0x0

    move-object/from16 p1, p3

    move-object/from16 v5, p7

    move-object/from16 v0, p1

    invoke-static {v2, v5, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const/4 v12, 0x3

    move-object/from16 v48, p5

    move-object/from16 v47, p6

    move-object/from16 v1, v47

    move-object/from16 v0, v48

    invoke-static {v1, v0, v12}, LX/Dw5;->A08(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v37

    const v1, 0x82dde98

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v4, p8

    and-int/lit8 v1, p8, 0x6

    if-nez v1, :cond_2e

    invoke-static {v0, v5}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p8

    :goto_0
    and-int/lit8 v1, p8, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p1

    invoke-static {v0, v1, v4}, LX/Dw3;->A1U(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/Dw0;->A06(I)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v4, 0x180

    move/from16 v27, p10

    if-nez v1, :cond_1

    move/from16 v1, v27

    invoke-static {v0, v1}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    and-int/lit16 v1, v4, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v47

    invoke-static {v0, v1}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_2
    and-int/lit16 v1, v4, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v48

    invoke-static {v0, v1}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p8

    move-object/from16 p0, p4

    if-nez v1, :cond_4

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_4
    move/from16 v28, p9

    and-int/lit8 v7, p9, 0x40

    const/high16 v1, 0x180000

    if-nez v7, :cond_5

    and-int v1, v1, p8

    if-nez v1, :cond_6

    move-object/from16 v1, v26

    invoke-static {v0, v1}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    :cond_5
    or-int/2addr v3, v1

    :cond_6
    const/high16 v38, 0xc00000

    and-int v1, p8, v38

    if-nez v1, :cond_9

    move/from16 v1, v28

    and-int/lit16 v1, v1, 0x80

    if-nez v1, :cond_7

    invoke-static/range {v29 .. v29}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v1

    invoke-interface {v0, v1}, LX/0Qg;->AbM(I)Z

    move-result v6

    const/high16 v1, 0x800000

    if-nez v6, :cond_8

    :cond_7
    const/high16 v1, 0x400000

    :cond_8
    or-int/2addr v3, v1

    :cond_9
    const v6, 0x492493

    and-int/2addr v6, v3

    const v1, 0x492492

    invoke-static {v6, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {v0}, LX/0Qg;->Gdy()V

    and-int/lit8 v1, p8, 0x1

    if-eqz v1, :cond_2b

    invoke-interface {v0}, LX/0Qg;->Bh0()Z

    move-result v1

    if-nez v1, :cond_2b

    invoke-interface {v0}, LX/0Qg;->Gcp()V

    move/from16 v1, v28

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_a

    :goto_1
    const v1, -0x1c00001

    and-int/2addr v3, v1

    :cond_a
    invoke-interface {v0}, LX/0Qg;->At7()V

    sget-object v6, LX/Eg3;->A01:LX/fiu;

    move-object v1, v0

    check-cast v1, LX/0Qn;

    invoke-static {v1, v6}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v25

    invoke-static {v1}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v24

    invoke-static {v1}, LX/Dw3;->A0m(LX/0Qn;)LX/FOI;

    move-result-object v6

    iget-object v11, v6, LX/FOI;->A05:LX/F5z;

    sget-object v10, LX/Dxe;->A02:LX/Dzx;

    move-object/from16 v6, v26

    invoke-interface {v6, v10}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v8

    shl-int/lit8 v6, v3, 0x3

    and-int/lit8 v7, v6, 0x70

    shr-int/lit8 v6, v3, 0xf

    and-int/lit16 v6, v6, 0x380

    or-int/2addr v7, v6

    move-object/from16 v6, v29

    invoke-static {v0, v8, v6, v5, v7}, LX/DxF;->A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;Ljava/util/List;I)LX/ipr;

    move-result-object v6

    sget-object v23, LX/FYz;->A06:LX/ikx;

    sget-object v9, LX/FDd;->A02:LX/igq;

    move-object/from16 v7, v23

    invoke-static {v7, v0, v9, v2}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v8

    iget-wide v13, v1, LX/0Qn;->A04:J

    invoke-static {v13, v14}, LX/Dvx;->A01(J)I

    move-result v13

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v7

    invoke-static {v0, v6}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v14

    sget-object v22, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v6, :cond_b

    invoke-static {}, LX/hHV;->A01()V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    move-object/from16 v6, v22

    invoke-static {v0, v1, v6}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v21

    sget-object v8, LX/FDW;->A06:LX/j4H;

    invoke-static {v0, v7, v8, v13}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v20

    sget-object v7, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v14, v7}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v16

    const/16 v19, 0x0

    move-object/from16 v6, v19

    invoke-static {v0, v6, v2, v12, v2}, LX/FY1;->A00(LX/0Qg;Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;IIZ)LX/E1F;

    move-result-object v18

    sget-object v6, LX/FY1;->A01:LX/fiu;

    invoke-static {v1, v6}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v6, v6, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v39, v6

    invoke-static {v5}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/FT7;

    if-eqz v6, :cond_11

    const v7, 0x7041015f

    invoke-interface {v0, v7}, LX/0Qg;->Gel(I)V

    invoke-static {v6}, LX/FY1;->A06(LX/FT7;)Z

    move-result v7

    if-eqz v7, :cond_f

    sget-object v32, LX/ipr;->A00:LX/hoA;

    :cond_c
    :goto_3
    iget v8, v11, LX/F5z;->A01:F

    iget-boolean v9, v11, LX/F5z;->A03:Z

    invoke-static {v3}, LX/Dw3;->A1N(I)Z

    move-result v7

    invoke-static {v0, v6, v7}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_d

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v10, :cond_e

    :cond_d
    const/16 v11, 0x73

    new-instance v7, LX/Skm;

    move-object/from16 v10, v47

    invoke-direct {v7, v6, v10, v11}, LX/Skm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v11, v3, 0x70

    and-int/lit16 v10, v3, 0x380

    or-int/2addr v11, v10

    invoke-static {v3, v11}, LX/Dw3;->A00(II)I

    move-result v41

    shr-int/lit8 v3, v3, 0x15

    and-int/lit8 v42, v3, 0xe

    const/16 v43, 0x1300

    const/16 v40, 0x0

    move-object/from16 v30, v19

    move-object/from16 v31, v0

    move-object/from16 v33, v29

    move-object/from16 v34, v6

    move-object/from16 v35, p1

    move-object/from16 v36, p0

    move-object/from16 v37, v7

    move-object/from16 v38, v48

    move/from16 v39, v8

    move/from16 v44, v27

    move/from16 v45, v9

    move/from16 v46, v2

    invoke-static/range {v30 .. v46}, LX/FY1;->A02(LX/inJ;LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;LX/FLZ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIIIZZZ)V

    :goto_4
    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v1, v15}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_c

    :cond_f
    iget-object v7, v11, LX/F5z;->A02:LX/G0H;

    if-eqz v7, :cond_10

    iget v8, v7, LX/G0H;->A00:F

    sget-object v7, LX/ipr;->A00:LX/hoA;

    invoke-static {v7, v8}, LX/Dvy;->A0R(LX/ipr;F)LX/ipr;

    move-result-object v32

    if-nez v32, :cond_c

    :cond_10
    sget-object v9, LX/ipr;->A00:LX/hoA;

    const/high16 v8, 0x41c00000    # 24.0f

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v9, v8, v7}, LX/Dvz;->A09(LX/ipr;FF)LX/ipr;

    move-result-object v32

    goto :goto_3

    :cond_11
    const v6, 0x704c2730

    invoke-static {v0, v6}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v17

    iget v12, v11, LX/F5z;->A01:F

    iget-object v6, v11, LX/F5z;->A02:LX/G0H;

    if-eqz v6, :cond_19

    iget v11, v6, LX/G0H;->A00:F

    move v6, v11

    :goto_5
    invoke-static {v10, v12, v11, v12, v6}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v6

    move-object/from16 v11, v23

    invoke-static {v11, v0, v9, v2}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v14

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v13

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v0, v6}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    move-object/from16 v6, v22

    invoke-static {v0, v1, v6}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v21

    invoke-static {v0, v14, v6}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v12, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v6, v20

    invoke-static {v0, v7, v6, v13}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v6, v16

    invoke-static {v0, v11, v6}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const v6, 0x7f1200a5

    invoke-static {v0, v5, v6}, LX/FZS;->A0E(LX/0Qg;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v33

    const/high16 v12, 0x41400000    # 12.0f

    const/4 v6, 0x0

    move-object/from16 v11, v17

    invoke-static {v11, v6, v6, v6, v12}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v31

    sget-object v32, LX/EFY;->A05:LX/EFY;

    const/16 v34, 0x6c00

    const/16 v35, 0x66

    move-object/from16 v30, v0

    move/from16 v36, v2

    invoke-static/range {v30 .. v36}, LX/FZf;->A0E(LX/0Qg;LX/ipr;LX/EFY;Ljava/lang/String;IIZ)V

    const/high16 v11, 0x431b0000    # 155.0f

    invoke-static {v10, v11}, LX/Dvy;->A0N(LX/ipr;F)LX/ipr;

    move-result-object v10

    invoke-static {v10}, LX/FYU;->A03(LX/ipr;)LX/ipr;

    move-result-object v12

    move-object/from16 v10, v24

    iget-wide v10, v10, LX/FZH;->A0c:J

    invoke-static {v12, v10, v11}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v10

    invoke-static {v0, v10, v15}, LX/Dw0;->A0L(LX/0Qg;LX/ipr;I)LX/ipr;

    move-result-object v10

    move-object/from16 v11, v23

    invoke-static {v11, v0, v9, v2}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v13

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v12

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v0, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v10

    move-object/from16 v9, v22

    invoke-static {v0, v1, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v21

    invoke-static {v0, v13, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v11, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v8, v20

    invoke-static {v0, v7, v8, v12}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v7, v16

    invoke-static {v0, v10, v7}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const v7, -0x2351bd78

    invoke-static {v0, v5, v7}, LX/Dvz;->A0b(LX/0Qg;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v16

    const/4 v12, 0x0

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v11, 0x6

    if-eqz v7, :cond_1a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v14, v12, 0x1

    if-gez v12, :cond_12

    invoke-static {}, LX/fax;->A22()V

    goto/16 :goto_2

    :cond_12
    check-cast v10, LX/FT7;

    move-object/from16 v7, v25

    invoke-interface {v0, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v13

    const/high16 v7, 0x1c00000

    and-int/2addr v7, v3

    xor-int v7, v7, v38

    const/high16 v9, 0x800000

    if-le v7, v9, :cond_13

    move-object/from16 v7, v29

    invoke-static {v0, v7}, LX/Dw0;->A1T(LX/0Qg;Ljava/lang/Enum;)Z

    move-result v7

    if-nez v7, :cond_14

    :cond_13
    and-int v8, v3, v38

    const/4 v7, 0x0

    if-ne v8, v9, :cond_15

    :cond_14
    const/4 v7, 0x1

    :cond_15
    invoke-static {v0, v10, v5, v13, v7}, LX/Dw3;->A1Z(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-static {v3}, LX/Dw3;->A1N(I)Z

    move-result v7

    or-int/2addr v9, v7

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_16

    sget-object v7, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_17

    :cond_16
    const/16 v31, 0xd

    new-instance v8, LX/GUq;

    move-object/from16 v30, v8

    move-object/from16 v32, v10

    move-object/from16 v33, v29

    move-object/from16 v34, v47

    move-object/from16 v35, v25

    move-object/from16 v36, v5

    invoke-direct/range {v30 .. v36}, LX/GUq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_17
    check-cast v8, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v7, v3, 0x6

    and-int/lit16 v7, v7, 0x1c00

    move-object/from16 v31, v0

    move-object/from16 v32, v19

    move-object/from16 v33, v10

    move-object/from16 v34, p0

    move-object/from16 v35, v8

    move/from16 v36, v7

    invoke-static/range {v31 .. v37}, LX/FZf;->A0D(LX/0Qg;LX/ipr;LX/FT7;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v5}, LX/19w;->A07(Ljava/util/List;)I

    move-result v7

    if-ge v12, v7, :cond_18

    const v8, -0x6b8a8a1b

    move-object/from16 v7, v17

    invoke-static {v0, v7, v8}, LX/Dw4;->A0O(LX/0Qg;LX/ipr;I)LX/ipr;

    move-result-object v7

    invoke-static {v0, v7, v11, v2}, LX/FZf;->A04(LX/0Qg;LX/ipr;II)V

    :goto_7
    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    move v12, v14

    goto/16 :goto_6

    :cond_18
    const v7, -0x5c5eacc

    invoke-interface {v0, v7}, LX/0Qg;->Gel(I)V

    goto :goto_7

    :cond_19
    const/high16 v11, 0x41800000    # 16.0f

    const/high16 v6, 0x41400000    # 12.0f

    goto/16 :goto_5

    :cond_1a
    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v1, v15}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v7, v17

    invoke-static {v0, v7}, LX/FYT;->A04(LX/0Qg;LX/ipr;)V

    invoke-static {v5}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/FT7;

    move-object/from16 v7, v39

    invoke-static {v8, v7}, LX/FW9;->A01(LX/FT7;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1b
    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_20

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v10, v11

    check-cast v10, LX/ESI;

    instance-of v7, v5, Ljava/util/Collection;

    if-eqz v7, :cond_1d

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1d

    :cond_1c
    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1d
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/FT7;

    move-object/from16 v7, v39

    invoke-static {v8, v7}, LX/FW9;->A01(LX/FT7;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v8

    instance-of v7, v8, Ljava/util/Collection;

    if-eqz v7, :cond_1e

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1e

    goto :goto_8

    :cond_1e
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/ESI;

    iget-object v8, v7, LX/ESI;->A01:Ljava/lang/String;

    iget-object v7, v10, LX/ESI;->A01:Ljava/lang/String;

    invoke-static {v8, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1f

    goto :goto_9

    :cond_20
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_21

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, LX/ESI;

    iget-object v7, v7, LX/ESI;->A01:Ljava/lang/String;

    invoke-static {v7, v8, v11, v10}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_a

    :cond_21
    invoke-static {v10}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v35

    if-eqz p10, :cond_2a

    instance-of v7, v5, Ljava/util/Collection;

    if-eqz v7, :cond_28

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_28

    :cond_22
    const/16 v40, 0x1

    :goto_b
    move-object/from16 v7, v25

    invoke-interface {v0, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v8

    const/high16 v7, 0x1c00000

    and-int/2addr v7, v3

    xor-int v7, v7, v38

    const/high16 v9, 0x800000

    if-le v7, v9, :cond_23

    move-object/from16 v7, v29

    invoke-static {v0, v7}, LX/Dw0;->A1T(LX/0Qg;Ljava/lang/Enum;)Z

    move-result v7

    if-nez v7, :cond_24

    :cond_23
    and-int v3, v3, v38

    const/4 v7, 0x0

    if-ne v3, v9, :cond_25

    :cond_24
    const/4 v7, 0x1

    :cond_25
    move-object/from16 v3, v18

    invoke-static {v0, v5, v3, v8, v7}, LX/Dw3;->A1Z(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_26

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_27

    :cond_26
    const/16 v8, 0x14

    new-instance v7, LX/GWU;

    move-object/from16 v9, v25

    move-object/from16 v10, v29

    move-object/from16 v11, v18

    move-object v12, v5

    invoke-direct/range {v7 .. v12}, LX/GWU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_27
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 v39, 0x378

    move-object/from16 v30, v19

    move-object/from16 v31, v0

    move-object/from16 v32, v19

    move-object/from16 v33, v7

    move-object/from16 v34, v19

    move/from16 v36, v6

    move/from16 v37, v15

    move/from16 v41, v2

    move/from16 v42, v2

    invoke-static/range {v30 .. v42}, LX/FZf;->A02(LX/inJ;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j43;FIIIZZZ)V

    invoke-static {v1, v15}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_4

    :cond_28
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_29
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_22

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/FT7;

    move-object/from16 v7, p1

    iget-object v8, v7, LX/FLZ;->A01:Ljava/util/Set;

    iget-object v7, v9, LX/FT7;->A0G:Ljava/lang/String;

    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_29

    :cond_2a
    const/16 v40, 0x0

    goto :goto_b

    :cond_2b
    if-eqz v7, :cond_2c

    sget-object v26, LX/ipr;->A00:LX/hoA;

    :cond_2c
    move/from16 v1, v28

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_a

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v15, :cond_2d

    sget-object v29, Lcom/meta/hatch/analytics/HatchScreen;->A05:Lcom/meta/hatch/analytics/HatchScreen;

    goto/16 :goto_1

    :cond_2d
    sget-object v29, Lcom/meta/hatch/analytics/HatchScreen;->A03:Lcom/meta/hatch/analytics/HatchScreen;

    goto/16 :goto_1

    :cond_2e
    move v3, v4

    goto/16 :goto_0

    :cond_2f
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    :goto_c
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_30

    const/16 v16, 0x2

    new-instance v0, LX/Gam;

    move-object v6, v0

    move-object/from16 v7, v26

    move-object/from16 v8, v29

    move-object/from16 v9, p1

    move-object/from16 v10, v48

    move-object/from16 v11, v47

    move-object v12, v5

    move-object/from16 v13, p0

    move v14, v4

    move/from16 v15, v28

    move/from16 v17, v27

    invoke-direct/range {v6 .. v17}, LX/Gam;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_30
    return-void
.end method

.method public static final A04(LX/0Qg;LX/ipr;LX/FT7;Ljava/lang/String;II)V
    .locals 11

    move-object v4, p1

    const/4 p1, 0x0

    move-object v5, p2

    invoke-static {p2, p1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x574b7016

    move-object v9, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move v7, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v6, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v8, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_7

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    invoke-static {v1}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_2

    sget-object v4, LX/ipr;->A00:LX/hoA;

    :cond_2
    iget-object v3, p2, LX/FT7;->A0M:Ljava/lang/String;

    if-nez v3, :cond_4

    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v9, 0x14

    :goto_2
    new-instance v3, LX/Gdh;

    invoke-direct/range {v3 .. v9}, LX/Gdh;-><init>(LX/ipr;LX/FT7;Ljava/lang/String;III)V

    invoke-static {v0, v3}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_3
    return-void

    :cond_4
    if-eqz p3, :cond_5

    invoke-static {p3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object v2, p3

    const v0, 0x4dd05668

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    :goto_3
    invoke-static {p0, p1}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    const/4 p3, 0x4

    const-string v0, "{assistant}"

    invoke-static {v3, v0, v2}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/EaO;->A00(LX/0Qg;Ljava/lang/String;)LX/iA3;

    move-result-object p0

    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 p2, v0, 0x70

    move-object v10, v4

    invoke-static/range {v9 .. v14}, LX/FXv;->A02(LX/0Qg;LX/ipr;LX/iA3;III)V

    goto :goto_4

    :cond_5
    const v0, 0x4dd05d11    # 4.3697002E8f

    invoke-static {p0, v0}, LX/FZS;->A01(LX/0Qg;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_6
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    :goto_4
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v9, 0x13

    goto :goto_2

    :cond_7
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v4}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_8
    move v1, p4

    goto :goto_0
.end method

.method public static final A05(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 22

    move-object/from16 v14, p1

    move/from16 v3, p7

    const/4 v7, 0x0

    move-object/from16 v6, p2

    move-object/from16 v5, p4

    invoke-static {v6, v7, v5}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    const v0, -0x2d14b48a

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_a

    invoke-static {v8, v6}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    move/from16 p1, p6

    and-int/lit8 v12, p6, 0x2

    if-eqz v12, :cond_9

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v5}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit8 v11, p6, 0x8

    if-eqz v11, :cond_8

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_7

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_3
    and-int/lit16 v10, v1, 0x2493

    const/16 v0, 0x2492

    const/4 v9, 0x1

    invoke-static {v10, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v12, :cond_4

    sget-object v14, LX/ipr;->A00:LX/hoA;

    :cond_4
    const/4 v13, 0x0

    if-eqz v11, :cond_5

    move-object/from16 p3, v13

    :cond_5
    invoke-static {v2, v3}, LX/Dvy;->A1U(IZ)Z

    move-result v3

    and-int/lit8 v0, v1, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {v8, v6, v0, v7, v9}, LX/FY1;->A00(LX/0Qg;Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;IIZ)LX/E1F;

    move-result-object v0

    iget-object v0, v0, LX/E1F;->A04:LX/Dvv;

    invoke-static {v8, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v1

    invoke-interface {v1}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F5x;

    iget-object v0, v0, LX/F5x;->A01:Ljava/util/List;

    invoke-interface {v1}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/F5x;

    iget-object v15, v1, LX/F5x;->A00:LX/FLZ;

    sget-object v1, LX/FCa;->A00:LX/fiu;

    move-object v10, v8

    check-cast v10, LX/0Qn;

    invoke-static {v10, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v17

    invoke-static {v0}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v2

    invoke-interface {v8, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_6

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_c

    :cond_6
    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v12, v1}, LX/FT7;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_7
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v3}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_3

    :cond_8
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-static {v8, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_9
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v14}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_a
    move v1, v4

    goto/16 :goto_0

    :cond_b
    invoke-static {v10, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_c
    invoke-static {v8, v12, v6}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_d

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_e

    :cond_d
    invoke-static {v10, v7}, LX/Dw4;->A0L(LX/0Qn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_e
    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v12, v11}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_f

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_10

    :cond_f
    const/16 v1, 0x45

    invoke-static {v11, v12, v13, v1}, LX/DwJ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/DwJ;

    move-result-object v2

    invoke-static {v10, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_10
    invoke-static {v8, v2, v12, v6}, LX/Dvx;->A17(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result p0

    invoke-interface {v8, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_11

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_12

    :cond_11
    invoke-static {v10, v0}, LX/Dw3;->A0b(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_12
    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v0, v11}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_13

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_14

    :cond_13
    const/16 v1, 0x2a

    new-instance v2, LX/VQv;

    invoke-direct {v2, v11, v0, v1}, LX/VQv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_14
    invoke-static {v8, v2}, LX/Dvx;->A13(LX/0Qg;Ljava/lang/Object;)V

    if-eqz v3, :cond_15

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :cond_15
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/16 p2, 0x6

    goto :goto_7

    :cond_16
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_17
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/FT7;

    invoke-static {v1}, LX/FY1;->A06(LX/FT7;)Z

    move-result v1

    if-eqz v1, :cond_17

    if-eqz v2, :cond_18

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    :goto_5
    sget-object v0, LX/FRm;->A01:LX/fiu;

    invoke-static {v10, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v16

    invoke-static {v10}, LX/Dw3;->A0m(LX/0Qn;)LX/FOI;

    move-result-object v0

    iget-object v0, v0, LX/FOI;->A05:LX/F5z;

    iget v0, v0, LX/F5z;->A00:F

    invoke-static {v0}, LX/hbg;->A03(F)LX/fie;

    move-result-object v13

    sget-object v0, LX/FY1;->A01:LX/fiu;

    invoke-virtual {v0, v6}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v1

    sget-object v0, LX/FY1;->A00:LX/fiu;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v1, v2}, LX/Dvz;->A1Y(LX/fiu;LX/gmm;Ljava/lang/Object;)[LX/gmm;

    move-result-object v1

    const/16 v0, 0x30

    new-instance v12, LX/GaI;

    move/from16 v21, v7

    move-object/from16 v19, v5

    move-object/from16 v20, p3

    invoke-direct/range {v12 .. v22}, LX/GaI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v2, -0x1107b14a

    invoke-static {v8, v12, v2}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v2

    invoke-static {v8, v2, v1, v0}, LX/fcZ;->A02(LX/0Qg;LX/j4H;[LX/gmm;I)V

    goto :goto_6

    :cond_18
    iget-object v1, v6, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/FY1;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v18

    goto :goto_5

    :cond_19
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    :goto_6
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/16 p2, 0x7

    :goto_7
    new-instance v0, LX/Gdb;

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v14

    move-object/from16 v21, p3

    move/from16 p0, v4

    move/from16 p3, v3

    invoke-direct/range {v17 .. v25}, LX/Gdb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_1a
    return-void
.end method

.method public static final A06(LX/FT7;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/FT7;->A07:LX/GiV;

    instance-of v0, v1, LX/Fsp;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/Gpa;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/Fsk;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/Fso;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/Fss;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/Fsn;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/Fsm;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method
