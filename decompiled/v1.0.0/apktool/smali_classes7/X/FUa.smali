.class public abstract LX/FUa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fiu;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1c

    new-instance v1, LX/G5j;

    invoke-direct {v1, v0}, LX/G5j;-><init>(I)V

    new-instance v0, LX/fir;

    invoke-direct {v0, v1}, LX/fiu;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/FUa;->A00:LX/fiu;

    return-void
.end method

.method public static final A00(LX/0Qg;LX/ipr;LX/hck;LX/hck;LX/Dxi;LX/iAB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j46;IIIZZZ)V
    .locals 44

    move-object/from16 v43, p2

    move-object/from16 v42, p3

    move-object/from16 v41, p5

    move-object/from16 v10, p7

    move-object/from16 v23, p8

    move-object/from16 v22, p10

    move/from16 v21, p15

    move/from16 v20, p16

    move-object/from16 v19, p1

    move-object/from16 v39, p4

    move/from16 v24, p14

    const/4 v7, 0x0

    move-object/from16 v6, p6

    invoke-static {v6, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x5a2c7e2a

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p11

    and-int/lit8 v0, p11, 0x6

    if-nez v0, :cond_7d

    invoke-static {v8, v6}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p11

    :goto_0
    move/from16 v4, p13

    and-int/lit8 v26, p13, 0x2

    if-eqz v26, :cond_7c

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p13, 0x4

    if-nez v0, :cond_1

    move-object/from16 v0, v39

    invoke-interface {v8, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x100

    if-nez v2, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v1, v0

    :cond_3
    and-int/lit8 v18, p13, 0x8

    if-eqz v18, :cond_7b

    or-int/lit16 v1, v1, 0xc00

    :cond_4
    :goto_2
    and-int/lit8 v17, p13, 0x10

    if-eqz v17, :cond_7a

    or-int/lit16 v1, v1, 0x6000

    :cond_5
    :goto_3
    const/high16 v29, 0x30000

    and-int v0, p11, v29

    if-nez v0, :cond_8

    and-int/lit8 v0, p13, 0x20

    if-nez v0, :cond_6

    move-object/from16 v0, v23

    invoke-interface {v8, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v0, 0x20000

    if-nez v2, :cond_7

    :cond_6
    const/high16 v0, 0x10000

    :cond_7
    or-int/2addr v1, v0

    :cond_8
    and-int/lit8 v16, p13, 0x40

    const/high16 v0, 0x180000

    if-nez v16, :cond_9

    and-int v0, p11, v0

    if-nez v0, :cond_a

    move-object/from16 v0, v43

    invoke-static {v8, v0}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v1, v0

    :cond_a
    and-int/lit16 v2, v4, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_b

    and-int v0, p11, v0

    if-nez v0, :cond_c

    move-object/from16 v0, v41

    invoke-static {v8, v0}, LX/Dw3;->A0K(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_b
    or-int/2addr v1, v0

    :cond_c
    and-int/lit16 v9, v4, 0x100

    const/high16 v0, 0x6000000

    if-nez v9, :cond_d

    and-int v0, p11, v0

    if-nez v0, :cond_e

    const/4 v9, 0x0

    move-object/from16 v0, v42

    invoke-static {v8, v0}, LX/Dw3;->A0L(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_d
    or-int/2addr v1, v0

    :cond_e
    and-int/lit16 v11, v4, 0x200

    const/high16 v0, 0x30000000

    if-nez v11, :cond_f

    and-int v0, p11, v0

    if-nez v0, :cond_10

    const/4 v11, 0x0

    move/from16 v0, v21

    invoke-static {v8, v0}, LX/Dw3;->A0V(LX/0Qg;Z)I

    move-result v0

    :cond_f
    or-int/2addr v1, v0

    :cond_10
    move/from16 v25, p12

    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_79

    and-int/lit16 v0, v4, 0x400

    if-nez v0, :cond_11

    move/from16 v0, v20

    invoke-interface {v8, v0}, LX/0Qg;->AbP(Z)Z

    move-result v3

    const/4 v0, 0x4

    if-nez v3, :cond_12

    :cond_11
    const/4 v0, 0x2

    :cond_12
    or-int v3, p12, v0

    :goto_4
    and-int/lit16 v12, v4, 0x800

    move-object/from16 v28, p9

    if-eqz v12, :cond_78

    or-int/lit8 v3, v3, 0x30

    :cond_13
    :goto_5
    and-int/lit16 v13, v4, 0x1000

    if-eqz v13, :cond_77

    or-int/lit16 v3, v3, 0x180

    :cond_14
    :goto_6
    const v0, 0x12492493

    and-int v14, v1, v0

    const v0, 0x12492492

    if-ne v14, v0, :cond_15

    and-int/lit16 v0, v3, 0x93

    move v14, v0

    const/16 v0, 0x92

    const/4 v15, 0x0

    if-eq v14, v0, :cond_16

    :cond_15
    const/4 v15, 0x1

    :cond_16
    invoke-static {v8, v1, v15}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-interface {v8}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_6c

    invoke-interface {v8}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_6c

    invoke-static {v8, v4, v1}, LX/Dw1;->A03(LX/0Qg;II)I

    move-result v1

    and-int/lit8 v0, p13, 0x20

    if-eqz v0, :cond_17

    const v0, -0x70001

    and-int/2addr v1, v0

    :cond_17
    and-int/lit16 v0, v4, 0x400

    if-eqz v0, :cond_18

    and-int/lit8 v3, v3, -0xf

    :cond_18
    move-object/from16 v27, v28

    :cond_19
    :goto_7
    invoke-interface {v8}, LX/0Qg;->At7()V

    move-object/from16 v0, v27

    invoke-static {v8, v0}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v28

    if-nez v28, :cond_1d

    const v0, -0x6047a411

    invoke-static {v8, v2, v0}, LX/Dvy;->A1W(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    move-object v3, v8

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1a

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1b

    :cond_1a
    const/16 v0, 0x17

    invoke-static {v3, v2, v0}, LX/G5o;->A00(LX/0Qn;Ljava/lang/Object;I)LX/G5o;

    move-result-object v1

    :cond_1b
    invoke-static {v8, v1, v10, v6}, LX/Dvx;->A16(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v3, v7}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_1c

    new-instance v1, LX/G60;

    move-object/from16 v28, v43

    move-object/from16 v29, v42

    move-object/from16 v30, v39

    move-object/from16 v31, v41

    move-object/from16 v32, v6

    move-object/from16 v33, v10

    move-object/from16 v34, v23

    move-object/from16 v35, v27

    move-object/from16 v36, v22

    move/from16 v37, v5

    move/from16 v38, v25

    move/from16 v39, v4

    move/from16 v40, v7

    move/from16 v41, v24

    move/from16 v42, v21

    move/from16 v43, v20

    move-object/from16 v26, v1

    move-object/from16 v27, v19

    invoke-direct/range {v26 .. v43}, LX/G60;-><init>(LX/ipr;LX/hck;LX/hck;LX/Dxi;LX/iAB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j46;IIIIZZZ)V

    :goto_8
    invoke-static {v0, v1}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_1c
    return-void

    :cond_1d
    const v0, -0x6045a1c8

    invoke-static {v8, v0, v7}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v2

    shr-int/lit8 v0, v1, 0xc

    and-int/lit8 v9, v0, 0xe

    shl-int/lit8 v0, v1, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v9, v0

    shr-int/lit8 v0, v1, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v9, v0

    shl-int/lit8 v0, v3, 0x9

    and-int/lit16 v15, v0, 0x1c00

    or-int/2addr v15, v9

    const v26, 0xe000

    and-int v0, v26, v0

    or-int/2addr v15, v0

    const v0, -0x159d8b82

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    const/4 v9, 0x0

    if-nez v10, :cond_28

    const v0, -0x68a9fbbc

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    move-object/from16 v0, v27

    invoke-static {v8, v0}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-interface {v8, v12}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_1e

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_1f

    :cond_1e
    const/16 v0, 0x1d

    invoke-static {v2, v12, v0}, LX/G5o;->A00(LX/0Qn;Ljava/lang/Object;I)LX/G5o;

    move-result-object v11

    :cond_1f
    invoke-static {v8, v11, v6}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    invoke-static {v2, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    :cond_20
    :goto_a
    invoke-static {v2, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-nez v9, :cond_23

    const v0, -0x6041529e

    invoke-static {v8, v2, v6, v0, v7}, LX/Dw4;->A0n(LX/0Qg;LX/0Qn;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v0

    :goto_b
    if-nez v24, :cond_21

    if-eqz v9, :cond_4c

    :cond_21
    sget-object v13, LX/FRl;->A00:LX/FRl;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v16

    if-eqz v16, :cond_4c

    const/4 v14, -0x1

    const/4 v12, 0x0

    const/4 v15, 0x0

    :goto_c
    add-int/lit8 v11, v16, -0x2

    if-gt v12, v11, :cond_4a

    const-string v11, "$$"

    invoke-virtual {v0, v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v11

    if-eqz v11, :cond_22

    add-int/lit8 v15, v15, 0x1

    add-int/lit8 v11, v12, 0x2

    move v14, v12

    move v12, v11

    goto :goto_c

    :cond_22
    add-int/lit8 v12, v12, 0x1

    goto :goto_c

    :cond_23
    const v0, -0x6040b6e4

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    iget-object v0, v9, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A03:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v11

    move/from16 v0, v28

    invoke-static {v11, v7, v0}, LX/1IJ;->A04(III)I

    move-result v11

    sget-object v0, LX/FCD;->A00:LX/fiu;

    invoke-static {v2, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_27

    const v0, -0x603f05e7

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_d
    move/from16 v0, v28

    if-eq v11, v0, :cond_26

    const v0, 0xfffc

    invoke-static {v6, v0, v7}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-ltz v0, :cond_26

    if-ge v0, v11, :cond_26

    sget-object v0, LX/FsI;->A01:LX/2wd;

    const/4 v14, 0x0

    invoke-static {v6, v0}, LX/2wd;->A00(Ljava/lang/CharSequence;LX/2wd;)LX/1nh;

    move-result-object v13

    const/4 v12, 0x2

    new-instance v0, LX/P6i;

    invoke-direct {v0, v11, v12}, LX/P6i;-><init>(II)V

    invoke-static {v0, v13}, LX/1qr;->A0M(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/G74;

    move-result-object v0

    new-instance v12, LX/G5M;

    invoke-direct {v12, v0}, LX/G5M;-><init>(LX/G74;)V

    :cond_24
    invoke-virtual {v12}, LX/G5M;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v12}, LX/G5M;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/9ux;

    invoke-virtual {v0}, LX/9ux;->A02()LX/1IL;

    move-result-object v0

    iget v0, v0, LX/3EC;->A01:I

    if-gt v11, v0, :cond_24

    move-object v14, v13

    :cond_25
    check-cast v14, LX/9ux;

    if-eqz v14, :cond_26

    invoke-virtual {v14}, LX/9ux;->A02()LX/1IL;

    move-result-object v0

    iget v11, v0, LX/3EC;->A00:I

    :cond_26
    invoke-virtual {v6, v7, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_b

    :cond_27
    const v0, -0x7ef9be81

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/FDc;->A09:LX/fiu;

    invoke-static {v2, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v0, :cond_26

    goto :goto_d

    :cond_28
    const v0, -0x68a72afc

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    and-int/lit8 v0, v15, 0x70

    xor-int/lit8 v18, v0, 0x30

    const/16 v14, 0x20

    move/from16 v0, v18

    if-le v0, v14, :cond_29

    invoke-interface {v8, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    :cond_29
    and-int/lit8 v0, v15, 0x30

    const/4 v12, 0x0

    if-ne v0, v14, :cond_2b

    :cond_2a
    const/4 v12, 0x1

    :cond_2b
    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_2c

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_2d

    :cond_2c
    sget-object v0, LX/FUs;->A01:LX/2wd;

    invoke-virtual {v0, v6}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v2, v0}, LX/Dvy;->A0b(LX/0Qn;Z)Ljava/lang/Boolean;

    move-result-object v11

    :cond_2d
    invoke-static {v11}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    const v0, -0x68a5c201

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    move-object/from16 v0, v27

    invoke-static {v8, v0}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-interface {v8, v12}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_2e

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_2f

    :cond_2e
    const/16 v0, 0x1e

    invoke-static {v2, v12, v0}, LX/G5o;->A00(LX/0Qn;Ljava/lang/Object;I)LX/G5o;

    move-result-object v11

    :cond_2f
    invoke-static {v8, v11, v10, v6}, LX/Dvx;->A16(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_30
    const v0, -0x68a2de7c

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    and-int/lit8 v0, v15, 0xe

    xor-int/lit8 v17, v0, 0x6

    const/4 v11, 0x4

    move/from16 v0, v17

    if-le v0, v11, :cond_31

    invoke-interface {v8, v10}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    :cond_31
    and-int/lit8 v0, v15, 0x6

    const/4 v12, 0x0

    if-ne v0, v11, :cond_33

    :cond_32
    const/4 v12, 0x1

    :cond_33
    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_34

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_35

    :cond_34
    move/from16 v0, v20

    invoke-static {v2, v0}, LX/Dw4;->A0L(LX/0Qn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    :cond_35
    check-cast v13, Landroidx/compose/runtime/MutableState;

    move/from16 v0, v17

    if-le v0, v11, :cond_36

    invoke-interface {v8, v10}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    :cond_36
    and-int/lit8 v0, v15, 0x6

    const/16 v16, 0x0

    if-ne v0, v11, :cond_38

    :cond_37
    const/16 v16, 0x1

    :cond_38
    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v16, :cond_39

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_3a

    :cond_39
    invoke-static {v2, v7}, LX/Dw4;->A0L(LX/0Qn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_3a
    move/from16 v0, v17

    if-le v0, v11, :cond_3b

    invoke-interface {v8, v10}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    :cond_3b
    and-int/lit8 v0, v15, 0x6

    const/16 v16, 0x0

    if-ne v0, v11, :cond_3d

    :cond_3c
    const/16 v16, 0x1

    :cond_3d
    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v16, :cond_3e

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_3f

    :cond_3e
    new-instance v11, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;

    move/from16 v0, v28

    invoke-direct {v11, v0}, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;-><init>(I)V

    invoke-static {v2, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3f
    check-cast v11, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;

    invoke-interface {v8, v11}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v16

    move/from16 v0, v18

    if-le v0, v14, :cond_40

    invoke-interface {v8, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    :cond_40
    and-int/lit8 v0, v15, 0x30

    const/4 v15, 0x0

    if-ne v0, v14, :cond_42

    :cond_41
    const/4 v15, 0x1

    :cond_42
    or-int v15, v15, v16

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v15, :cond_43

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_44

    :cond_43
    const/4 v0, 0x2

    new-instance v14, LX/G5i;

    invoke-direct {v14, v6, v11, v0}, LX/G5i;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v14}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_44
    invoke-static {v8, v14}, LX/Dvx;->A13(LX/0Qg;Ljava/lang/Object;)V

    move/from16 v0, v24

    invoke-static {v8, v0}, LX/F9F;->A01(LX/0Qg;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    move/from16 v0, v20

    invoke-static {v8, v0}, LX/F9F;->A01(LX/0Qg;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    move-object/from16 v0, v27

    invoke-static {v8, v0}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    move-object/from16 v0, v16

    invoke-static {v8, v13, v0}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v11, v0}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v15

    move-object/from16 v0, v17

    invoke-static {v8, v0, v14, v12, v15}, LX/Dw4;->A1N(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v15

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_45

    sget-object v15, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v15, :cond_46

    :cond_45
    const/16 v38, 0x9

    new-instance v0, LX/GT4;

    move-object/from16 v30, v0

    move-object/from16 v31, v12

    move-object/from16 v32, v13

    move-object/from16 v33, v17

    move-object/from16 v34, v14

    move-object/from16 v35, v11

    move-object/from16 v36, v16

    move-object/from16 v37, v9

    invoke-direct/range {v30 .. v38}, LX/GT4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_46
    invoke-static {v8, v0, v10}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v20, :cond_49

    invoke-static {v13}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_49

    const v0, -0x68933bda

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v8, v14, v12}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_47

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_48

    :cond_47
    const/16 v0, 0xd

    new-instance v15, LX/G5m;

    invoke-direct {v15, v12, v14, v0}, LX/G5m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v15}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_48
    invoke-static {v8, v15, v10, v6}, LX/Dvx;->A16(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_e
    invoke-static {v13}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_20

    move-object v9, v11

    goto/16 :goto_a

    :cond_49
    const v0, -0x6891dafc

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_e

    :cond_4a
    rem-int/lit8 v12, v15, 0x2

    const/4 v11, 0x1

    if-ne v12, v11, :cond_4b

    invoke-virtual {v0, v7, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_4b
    sget-object v12, LX/FRl;->A02:LX/2wd;

    const/16 v14, 0x1b

    invoke-static {v14}, LX/G5n;->A00(I)LX/G5n;

    move-result-object v11

    invoke-static {v0, v11, v12}, LX/FRl;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/2wd;)Ljava/lang/String;

    move-result-object v12

    sget-object v11, LX/FRl;->A05:LX/2wd;

    invoke-static {v14}, LX/G5n;->A00(I)LX/G5n;

    move-result-object v0

    invoke-static {v12, v0, v11}, LX/FRl;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/2wd;)Ljava/lang/String;

    move-result-object v12

    sget-object v11, LX/FRl;->A04:LX/2wd;

    invoke-static {v14}, LX/G5n;->A00(I)LX/G5n;

    move-result-object v0

    invoke-static {v12, v0, v11}, LX/FRl;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/2wd;)Ljava/lang/String;

    move-result-object v12

    sget-object v11, LX/FRl;->A03:LX/2wd;

    const/16 v0, 0x41

    invoke-static {v13, v0}, LX/Dvx;->A0q(Ljava/lang/Object;I)LX/DwI;

    move-result-object v0

    invoke-static {v12, v0, v11}, LX/FRl;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/2wd;)Ljava/lang/String;

    move-result-object v0

    :cond_4c
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_4d

    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_1c

    const/16 v40, 0x1

    goto/16 :goto_14

    :cond_4d
    shr-int/lit8 v11, v1, 0x6

    and-int/lit8 v13, v11, 0xe

    or-int v13, v13, v29

    shr-int/lit8 v12, v1, 0xf

    and-int/lit8 v11, v12, 0x70

    or-int/2addr v13, v11

    and-int/lit16 v11, v12, 0x380

    invoke-static {v11, v13, v12}, LX/Dvx;->A00(III)I

    move-result v11

    and-int v12, v12, v26

    or-int/2addr v12, v11

    move-object/from16 v30, v8

    move-object/from16 v31, v43

    move-object/from16 v32, v42

    move-object/from16 v33, v39

    move-object/from16 v34, v41

    move/from16 v35, v12

    move/from16 v36, v7

    move/from16 v37, v21

    invoke-static/range {v30 .. v37}, LX/Ea5;->A00(LX/0Qg;LX/hck;LX/hck;LX/Dxi;LX/iAB;IIZ)LX/FOr;

    move-result-object v26

    if-nez v24, :cond_64

    if-nez v9, :cond_64

    const v11, -0x60302e8b

    invoke-static {v8, v0, v11}, LX/Dvy;->A1W(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v13

    const/high16 v11, 0x70000

    and-int/2addr v11, v1

    xor-int v11, v11, v29

    const/high16 v12, 0x20000

    if-le v11, v12, :cond_4e

    move-object/from16 v11, v23

    invoke-interface {v8, v11}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4f

    :cond_4e
    and-int v1, v1, v29

    const/4 v11, 0x0

    if-ne v1, v12, :cond_50

    :cond_4f
    const/4 v11, 0x1

    :cond_50
    or-int/2addr v11, v13

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_51

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_53

    :cond_51
    sget-object v1, LX/EeK;->A00:LX/Frr;

    if-nez v23, :cond_60

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/FD8;->A00(Ljava/lang/String;Z)LX/FOT;

    move-result-object v12

    :cond_52
    :goto_f
    invoke-static {v2, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_53
    check-cast v12, LX/FOT;

    :goto_10
    invoke-static {v2, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-interface {v8, v12}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3}, LX/Dw3;->A1L(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_54

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_56

    :cond_54
    invoke-interface/range {v22 .. v22}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_55

    sget-object v1, LX/FsK;->A00:LX/FsK;

    invoke-static {v12, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, v22

    invoke-static {v12, v1, v0}, LX/FsK;->A02(LX/FOT;LX/FsK;Ljava/util/Map;)LX/FOT;

    move-result-object v12

    :cond_55
    invoke-static {v2, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    move-object v3, v12

    :cond_56
    check-cast v3, LX/FOT;

    sget-object v0, LX/EeL;->A00:LX/fiu;

    invoke-static {v2, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EWG;

    iget-object v14, v0, LX/EWG;->A07:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v26

    invoke-static {v3, v0, v14}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7fae950e

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    if-nez v9, :cond_57

    invoke-static {v2, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v11, 0x0

    :goto_11
    sget-object v0, LX/FUs;->A00:LX/fiu;

    invoke-virtual {v0, v11}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v9

    const/4 v7, 0x2

    new-instance v2, LX/G63;

    move-object/from16 v1, v26

    move-object/from16 v0, v19

    invoke-direct {v2, v0, v3, v1, v7}, LX/G63;-><init>(LX/ipr;LX/FOT;LX/FOr;I)V

    const v0, -0x36f26d16

    invoke-static {v8, v9, v2, v0}, LX/Dvy;->A1M(LX/0Qg;LX/gmm;Ljava/lang/Object;I)V

    goto/16 :goto_13

    :cond_57
    sget-object v0, LX/FDc;->A09:LX/fiu;

    invoke-static {v2, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/FCD;->A00:LX/fiu;

    invoke-static {v2, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/EMo;

    invoke-static {v8, v3, v15, v13}, LX/Dw4;->A1H(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_58

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_5a

    :cond_58
    if-nez v15, :cond_59

    const/16 v0, 0x24

    invoke-static {v0}, LX/G5n;->A00(I)LX/G5n;

    move-result-object v15

    :cond_59
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v11

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    new-instance v12, LX/2MW;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iget-object v0, v3, LX/FOT;->A00:LX/j43;

    move-object/from16 v28, v13

    move-object/from16 v29, v26

    move-object/from16 v30, v11

    move-object/from16 v31, v1

    move-object/from16 v32, v0

    move-object/from16 v33, v14

    move-object/from16 v34, v15

    move-object/from16 v35, v12

    invoke-static/range {v28 .. v35}, LX/FUs;->A02(LX/EMo;LX/FOr;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/2MW;)V

    iget v0, v12, LX/2MW;->element:I

    new-instance v12, LX/EMp;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/EMp;->A01:Ljava/util/Map;

    iput-object v1, v12, LX/EMp;->A02:Ljava/util/Map;

    iput v0, v12, LX/EMp;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5a
    check-cast v12, LX/EMp;

    const/4 v11, 0x1

    invoke-interface {v8, v9}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A1R(I)Z

    move-result v0

    invoke-static {v8, v12, v0}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5b

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5c

    :cond_5b
    const/4 v0, 0x3

    new-instance v1, LX/G5h;

    invoke-direct {v1, v12, v9, v0}, LX/G5h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5c
    invoke-static {v8, v1}, LX/Dvx;->A13(LX/0Qg;Ljava/lang/Object;)V

    invoke-interface {v8, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5d

    const/4 v11, 0x0

    :cond_5d
    invoke-static {v8, v12, v11}, LX/Dvx;->A1T(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_5e

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_5f

    :cond_5e
    iget-object v1, v12, LX/EMp;->A01:Ljava/util/Map;

    iget-object v0, v12, LX/EMp;->A02:Ljava/util/Map;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v11, LX/EMq;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/EMq;->A00:Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;

    iput-object v1, v11, LX/EMq;->A01:Ljava/util/Map;

    iput-object v0, v11, LX/EMq;->A02:Ljava/util/Map;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5f
    invoke-static {v2, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_11

    :cond_60
    new-instance v13, LX/EVg;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v23

    iput-object v1, v13, LX/EVg;->A00:Ljava/lang/String;

    iput-object v0, v13, LX/EVg;->A01:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v11, LX/EeK;->A00:LX/Frr;

    invoke-virtual {v11, v13}, LX/Frr;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/FOT;

    if-nez v12, :cond_52

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/FD8;->A00(Ljava/lang/String;Z)LX/FOT;

    move-result-object v12

    invoke-static {v12, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v11, LX/Frr;->A05:Ljava/lang/Object;

    move-object/from16 v18, v0

    monitor-enter v18

    :try_start_0
    iget-object v0, v11, LX/Frr;->A06:Ljava/util/LinkedHashMap;

    move-object/from16 v28, v0

    invoke-virtual {v0, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ELs;

    if-eqz v0, :cond_61

    iget-object v12, v0, LX/ELs;->A01:Ljava/lang/Object;

    goto :goto_12

    :cond_61
    iget-object v0, v11, LX/Frr;->A07:LX/j4H;

    invoke-interface {v0, v13, v12}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v14

    iget-wide v0, v11, LX/Frr;->A03:J

    cmp-long v0, v14, v0

    if-gtz v0, :cond_63

    new-instance v1, LX/ELs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/ELs;->A01:Ljava/lang/Object;

    iput-wide v14, v1, LX/ELs;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    move-object/from16 v0, v28

    invoke-virtual {v0, v13, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v11, LX/Frr;->A00:J

    add-long/2addr v0, v14

    iput-wide v0, v11, LX/Frr;->A00:J

    iget-wide v0, v11, LX/Frr;->A02:J

    invoke-static {}, LX/FD7;->A01()Z

    move-result v13

    if-nez v13, :cond_62

    const-wide/32 v0, 0x600000

    :cond_62
    invoke-static {v11, v0, v1}, LX/Frr;->A00(LX/Frr;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_63
    :goto_12
    monitor-exit v18

    check-cast v12, LX/FOT;

    goto/16 :goto_f

    :cond_64
    const v11, -0x6031e3b1

    invoke-interface {v8, v11}, LX/0Qg;->Gel(I)V

    shr-int/lit8 v1, v1, 0x9

    and-int/lit8 v12, v1, 0x70

    invoke-static {v8, v0}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    sget-object v1, LX/FUa;->A00:LX/fiu;

    invoke-static {v2, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v13

    and-int/lit8 v1, v12, 0x70

    xor-int/lit8 v1, v1, 0x30

    const/16 v11, 0x20

    if-le v1, v11, :cond_65

    invoke-interface {v8, v10}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_66

    :cond_65
    and-int/lit8 v1, v12, 0x30

    const/4 v12, 0x0

    if-ne v1, v11, :cond_67

    :cond_66
    const/4 v12, 0x1

    :cond_67
    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v15

    const/16 v16, 0x0

    if-nez v12, :cond_68

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v15, v1, :cond_69

    :cond_68
    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/FD8;->A00(Ljava/lang/String;Z)LX/FOT;

    move-result-object v11

    invoke-static {v11, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/ELt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ELt;->A01:Ljava/lang/String;

    iput-object v11, v1, LX/ELt;->A00:LX/FOT;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v15

    :cond_69
    check-cast v15, Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v14, v15}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v13, v0}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_6a

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_6b

    :cond_6a
    const/16 v17, 0x23

    new-instance v12, LX/GT2;

    invoke-direct/range {v12 .. v17}, LX/GT2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6b
    invoke-static {v8, v12, v15, v13}, LX/Dvx;->A17(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ELt;

    iget-object v12, v0, LX/ELt;->A00:LX/FOT;

    goto/16 :goto_10

    :cond_6c
    if-eqz v26, :cond_6d

    sget-object v19, LX/ipr;->A00:LX/hoA;

    :cond_6d
    and-int/lit8 v0, p13, 0x4

    if-eqz v0, :cond_6e

    sget-object v0, LX/EeM;->A00:LX/fiu;

    invoke-static {v0, v8}, LX/Dw1;->A0R(LX/gnv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOr;

    iget-object v0, v0, LX/FOr;->A0U:LX/Dxi;

    move-object/from16 v39, v0

    and-int/lit16 v1, v1, -0x381

    :cond_6e
    move/from16 v14, v24

    move/from16 v0, v18

    invoke-static {v0, v14}, LX/Dvy;->A1U(IZ)Z

    move-result v24

    const/16 v27, 0x0

    if-eqz v17, :cond_6f

    move-object/from16 v10, v27

    :cond_6f
    and-int/lit8 v0, p13, 0x20

    if-eqz v0, :cond_70

    const v0, -0x70001

    and-int/2addr v1, v0

    move-object/from16 v23, v10

    :cond_70
    if-eqz v16, :cond_71

    move-object/from16 v43, v27

    :cond_71
    if-eqz v2, :cond_72

    move-object/from16 v41, v27

    :cond_72
    if-eqz v9, :cond_73

    move-object/from16 v42, v27

    :cond_73
    move/from16 v0, v21

    invoke-static {v11, v0}, LX/Dvy;->A1U(IZ)Z

    move-result v21

    and-int/lit16 v0, v4, 0x400

    if-eqz v0, :cond_74

    and-int/lit8 v3, v3, -0xf

    move/from16 v20, v24

    :cond_74
    if-nez v12, :cond_75

    move-object/from16 v27, v28

    :cond_75
    if-eqz v13, :cond_19

    invoke-static {}, LX/5Nz;->A00()LX/5Nz;

    move-result-object v22

    goto/16 :goto_7

    :cond_76
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    move-object/from16 v27, v28

    :goto_13
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_1c

    const/16 v40, 0x2

    :goto_14
    new-instance v1, LX/G60;

    move-object/from16 v28, v43

    move-object/from16 v29, v42

    move-object/from16 v30, v39

    move-object/from16 v31, v41

    move-object/from16 v32, v6

    move-object/from16 v33, v10

    move-object/from16 v34, v23

    move-object/from16 v35, v27

    move-object/from16 v36, v22

    move/from16 v37, v5

    move/from16 v38, v25

    move/from16 v39, v4

    move/from16 v41, v24

    move/from16 v42, v21

    move/from16 v43, v20

    move-object/from16 v26, v1

    move-object/from16 v27, v19

    invoke-direct/range {v26 .. v43}, LX/G60;-><init>(LX/ipr;LX/hck;LX/hck;LX/Dxi;LX/iAB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j46;IIIIZZZ)V

    goto/16 :goto_8

    :cond_77
    move/from16 v0, v25

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_14

    move-object/from16 v0, v22

    invoke-static {v8, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_6

    :cond_78
    and-int/lit8 v0, p12, 0x30

    const/4 v12, 0x0

    if-nez v0, :cond_13

    move-object/from16 v0, v28

    invoke-static {v8, v0}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_5

    :cond_79
    move/from16 v3, v25

    goto/16 :goto_4

    :cond_7a
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_5

    invoke-static {v8, v10}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_7b
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_4

    move/from16 v0, v24

    invoke-static {v8, v0}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_7c
    and-int/lit8 v0, p11, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v19

    invoke-static {v8, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_7d
    move v1, v5

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v18

    throw v0
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;I)V
    .locals 14

    const/4 v2, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x1ff8

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v4, p2

    move-object/from16 v6, p3

    move/from16 v11, p4

    move-object v3, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move p0, v12

    move p1, v12

    move/from16 p2, v12

    invoke-static/range {v0 .. v16}, LX/FUa;->A00(LX/0Qg;LX/ipr;LX/hck;LX/hck;LX/Dxi;LX/iAB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j46;IIIZZZ)V

    return-void
.end method

.method public static final A02(LX/0Qg;LX/ipr;Ljava/lang/String;II)V
    .locals 13

    const/4 v2, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v6, p2

    move/from16 v11, p3

    move/from16 p0, p4

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move p1, v12

    move p2, v12

    move/from16 p3, v12

    invoke-static/range {v0 .. v16}, LX/FUa;->A00(LX/0Qg;LX/ipr;LX/hck;LX/hck;LX/Dxi;LX/iAB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j46;IIIZZZ)V

    return-void
.end method
