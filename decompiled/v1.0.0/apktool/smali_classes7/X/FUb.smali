.class public abstract LX/FUb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/how;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/how;

    invoke-direct {v0, v1}, LX/how;-><init>(I)V

    sput-object v0, LX/FUb;->A00:LX/how;

    return-void
.end method

.method public static final A00(LX/FTA;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)LX/EW9;
    .locals 5

    iget-object v0, p0, LX/FTA;->A00:LX/j43;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Frv;

    if-eqz v0, :cond_0

    check-cast v1, LX/Frv;

    if-eqz v1, :cond_0

    iget-object p0, v1, LX/Frv;->A00:LX/j43;

    :goto_0
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/Dvx;->A0U(Ljava/util/Iterator;)LX/GiP;

    move-result-object v0

    invoke-static {v0, v2, p1, p2}, LX/FUb;->A02(LX/GiP;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_0
    sget-object p0, LX/ibV;->A01:LX/ibV;

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/Fs9;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v3, LX/Fs9;

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/Fs9;->A01:Ljava/lang/String;

    const-string v0, "hatch.math.inline"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/Fs9;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/EVP;

    if-eqz v0, :cond_2

    check-cast v1, LX/EVP;

    iget-object v2, v1, LX/EVP;->A00:Ljava/lang/String;

    :cond_2
    invoke-static {p0}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/EW9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p3, v1, LX/EW9;->A01:I

    iput p4, v1, LX/EW9;->A00:I

    iput-boolean p5, v1, LX/EW9;->A05:Z

    iput-object v4, v1, LX/EW9;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/EW9;->A04:LX/j43;

    iput-object v2, v1, LX/EW9;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/Fry;LX/FOr;IIIZZZ)V
    .locals 39

    move/from16 v26, p4

    move-object/from16 v25, p1

    move/from16 v24, p7

    move/from16 v23, p8

    move/from16 v22, p9

    const/4 v6, 0x0

    move-object/from16 p8, p2

    move-object/from16 v0, p8

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    const v0, -0x7e3eaeea

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Qg;->Gen(I)V

    move/from16 v27, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_3b

    move-object/from16 v0, p8

    invoke-static {v5, v0}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p7, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p7

    invoke-static {v5, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 p5, p6

    and-int/lit8 v7, p6, 0x4

    if-eqz v7, :cond_3a

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_39

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_38

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v4, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v4, :cond_4

    and-int v0, v0, v27

    if-nez v0, :cond_5

    move/from16 v0, v26

    invoke-static {v5, v0}, LX/Dw2;->A0H(LX/0Qg;I)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    and-int/lit8 v3, p6, 0x40

    const/high16 v0, 0x180000

    if-nez v3, :cond_6

    and-int v0, v27, v0

    if-nez v0, :cond_7

    move/from16 v0, v22

    invoke-static {v5, v0}, LX/Dw3;->A0S(LX/0Qg;Z)I

    move-result v0

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    invoke-static {v9}, LX/Dw4;->A1B(I)Z

    move-result v0

    invoke-static {v5, v9, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    if-eqz v7, :cond_8

    sget-object v25, LX/ipr;->A00:LX/hoA;

    :cond_8
    move/from16 v0, v24

    invoke-static {v1, v0}, LX/Dvy;->A1V(IZ)Z

    move-result v24

    move/from16 v0, v23

    invoke-static {v2, v0}, LX/Dvy;->A1V(IZ)Z

    move-result v23

    if-eqz v4, :cond_9

    const v26, 0x7fffffff

    :cond_9
    move/from16 v0, v22

    invoke-static {v3, v0}, LX/Dvy;->A1U(IZ)Z

    move-result v22

    move-object/from16 v0, p8

    iget-object v0, v0, LX/Fry;->A01:LX/j43;

    move-object/from16 v36, v0

    invoke-static/range {v36 .. v36}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v2

    move-object/from16 v0, p8

    iget-object v1, v0, LX/Fry;->A02:LX/j43;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v2, v0

    if-nez v2, :cond_b

    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/G5y;

    move-object/from16 p0, v25

    move-object/from16 p1, p8

    move-object/from16 p2, p7

    move/from16 p3, v26

    move/from16 p4, v27

    move/from16 p6, v6

    move/from16 p7, v24

    move/from16 p8, v23

    move/from16 p9, v22

    move-object/from16 v38, v0

    invoke-direct/range {v38 .. v48}, LX/G5y;-><init>(LX/ipr;LX/Fry;LX/FOr;IIIIZZZ)V

    :goto_4
    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_a
    return-void

    :cond_b
    invoke-interface/range {v36 .. v36}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_5
    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    if-nez v4, :cond_f

    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/G5y;

    move-object/from16 p0, v25

    move-object/from16 p1, p8

    move-object/from16 p2, p7

    move/from16 p3, v26

    move/from16 p4, v27

    move/from16 p6, v8

    move/from16 p7, v24

    move/from16 p8, v23

    move/from16 p9, v22

    move-object/from16 v38, v0

    invoke-direct/range {v38 .. v48}, LX/G5y;-><init>(LX/ipr;LX/Fry;LX/FOr;IIIIZZZ)V

    goto :goto_4

    :cond_c
    invoke-static {v4}, LX/Dvy;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v3

    :cond_d
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v4}, LX/Dvy;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_d

    move-object v3, v1

    goto :goto_6

    :cond_e
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_5

    :cond_f
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A00:LX/fiu;

    move-object v3, v5

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v0, v0

    move/from16 v35, v0

    const/high16 v1, 0x43340000    # 180.0f

    int-to-float v0, v4

    mul-float/2addr v1, v0

    move/from16 v0, v35

    invoke-static {v1, v0}, LX/G0H;->A01(FF)I

    move-result v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result p3

    move/from16 v0, v26

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v7

    sget-object v0, LX/FDc;->A09:LX/fiu;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/FCD;->A00:LX/fiu;

    invoke-static {v3, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/EMo;

    if-eqz v14, :cond_1e

    iget-object v10, v14, LX/EMo;->A00:Lkotlin/jvm/functions/Function1;

    :goto_7
    move-object/from16 v1, p8

    invoke-interface {v5, v1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v5, v4, v1}, LX/Dvx;->A1Q(LX/0Qg;IZ)Z

    move-result v2

    invoke-interface {v5, v7}, LX/0Qg;->AbM(I)Z

    move-result v1

    invoke-static {v5, v0, v2, v1}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v5, v10, v1}, LX/Dvx;->A1T(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_10

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_12

    :cond_10
    if-nez v0, :cond_1d

    const/16 v1, 0x20

    invoke-static {v1}, LX/G5n;->A00(I)LX/G5n;

    move-result-object v29

    :goto_8
    if-eqz v14, :cond_1c

    iget-object v1, v14, LX/EMo;->A00:Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v1

    :goto_9
    if-gtz v7, :cond_15

    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_11
    :goto_a
    invoke-static {v3, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_12
    check-cast v2, Ljava/util/List;

    mul-int v10, v7, v4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v10, v1}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-interface {v5, v4}, LX/0Qg;->AbM(I)Z

    move-result v10

    invoke-interface {v5, v7}, LX/0Qg;->AbM(I)Z

    move-result v1

    invoke-static {v5, v2, v10, v1}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v5, v12, v1}, LX/Dvx;->A1Q(LX/0Qg;IZ)Z

    move-result v1

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_13

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_20

    :cond_13
    const/4 v11, 0x0

    const/4 v1, 0x0

    :goto_b
    if-ge v11, v12, :cond_1f

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/EW9;

    mul-int/lit8 v13, v1, 0x1f

    iget-object v1, v10, LX/EW9;->A03:Ljava/lang/String;

    invoke-static {v1, v13}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v1

    iget-object v10, v10, LX/EW9;->A02:Ljava/lang/String;

    if-eqz v10, :cond_14

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {v10, v1}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v1

    :cond_14
    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    :cond_15
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v1, p8

    iget-object v15, v1, LX/Fry;->A01:LX/j43;

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v1

    xor-int/lit8 v20, v1, 0x1

    if-nez v1, :cond_18

    const/4 v10, 0x0

    :goto_c
    if-ge v10, v4, :cond_17

    invoke-static {v15, v10}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/FTA;

    if-eqz v28, :cond_16

    move-object/from16 v30, v21

    move/from16 v31, v6

    move/from16 v32, v10

    move/from16 v33, v8

    invoke-static/range {v28 .. v33}, LX/FUb;->A00(LX/FTA;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)LX/EW9;

    move-result-object v1

    :goto_d
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_c

    :cond_16
    sget-object v13, LX/ibV;->A01:LX/ibV;

    const/4 v12, 0x0

    const-string v11, ""

    new-instance v1, LX/EW9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/EW9;->A01:I

    iput v10, v1, LX/EW9;->A00:I

    iput-boolean v8, v1, LX/EW9;->A05:Z

    iput-object v11, v1, LX/EW9;->A03:Ljava/lang/String;

    iput-object v13, v1, LX/EW9;->A04:LX/j43;

    iput-object v12, v1, LX/EW9;->A02:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_d

    :cond_17
    add-int/lit8 v10, v7, -0x1

    if-gtz v10, :cond_19

    goto/16 :goto_a

    :cond_18
    move v10, v7

    :cond_19
    move-object/from16 v1, p8

    iget-object v1, v1, LX/Fry;->A02:LX/j43;

    move-object/from16 v34, v1

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v10, v1}, Ljava/lang/Math;->min(II)I

    move-result v19

    const/4 v11, 0x0

    :goto_e
    move/from16 v1, v19

    if-ge v11, v1, :cond_11

    move-object/from16 v1, v34

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    add-int v18, v11, v20

    const/4 v10, 0x0

    :goto_f
    if-ge v10, v4, :cond_1b

    invoke-static {v13, v10}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/FTA;

    if-eqz v28, :cond_1a

    move-object/from16 v30, v21

    move/from16 v31, v18

    move/from16 v32, v10

    move/from16 v33, v6

    invoke-static/range {v28 .. v33}, LX/FUb;->A00(LX/FTA;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)LX/EW9;

    move-result-object v12

    :goto_10
    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_f

    :cond_1a
    sget-object v17, LX/ibV;->A01:LX/ibV;

    const/16 v16, 0x0

    const-string v15, ""

    new-instance v12, LX/EW9;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move/from16 v1, v18

    iput v1, v12, LX/EW9;->A01:I

    iput v10, v12, LX/EW9;->A00:I

    iput-boolean v6, v12, LX/EW9;->A05:Z

    iput-object v15, v12, LX/EW9;->A03:Ljava/lang/String;

    move-object/from16 v1, v17

    iput-object v1, v12, LX/EW9;->A04:LX/j43;

    move-object/from16 v1, v16

    iput-object v1, v12, LX/EW9;->A02:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_10

    :cond_1b
    add-int/lit8 v11, v11, 0x1

    goto :goto_e

    :cond_1c
    const/16 v21, 0x0

    goto/16 :goto_9

    :cond_1d
    move-object/from16 v29, v0

    goto/16 :goto_8

    :cond_1e
    const/4 v10, 0x0

    goto/16 :goto_7

    :cond_1f
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v3, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_20
    invoke-static {v10}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v11

    invoke-interface {v5, v4}, LX/0Qg;->AbM(I)Z

    move-result v1

    invoke-static {v5, v7, v1}, LX/Dvx;->A1Q(LX/0Qg;IZ)Z

    move-result v10

    invoke-interface {v5, v11}, LX/0Qg;->AbM(I)Z

    move-result v1

    or-int/2addr v1, v10

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_21

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_28

    :cond_21
    const/high16 v10, 0x41000000    # 8.0f

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v10, v1

    float-to-int v1, v10

    move/from16 v17, v1

    new-array v15, v4, [I

    const/4 v11, 0x0

    :goto_11
    if-ge v11, v12, :cond_24

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/EW9;

    iget v10, v1, LX/EW9;->A00:I

    if-ge v10, v4, :cond_22

    iget-object v13, v1, LX/EW9;->A02:Ljava/lang/String;

    if-eqz v13, :cond_23

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    mul-int/lit8 v1, v1, 0xc

    :goto_12
    aget v13, v15, v10

    invoke-static {v13, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    aput v1, v15, v10

    :cond_22
    add-int/lit8 v11, v11, 0x1

    goto :goto_11

    :cond_23
    iget-object v1, v1, LX/EW9;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    mul-int/lit8 v1, v1, 0xa

    goto :goto_12

    :cond_24
    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v11

    const/4 v13, 0x0

    :goto_13
    if-ge v13, v4, :cond_27

    aget v10, v15, v13

    add-int v10, v10, v17

    const/16 v1, 0x3c

    const/16 v16, 0xb4

    if-ge v10, v1, :cond_26

    const/16 v10, 0x3c

    :cond_25
    :goto_14
    int-to-float v1, v10

    invoke-static {v1}, LX/G0H;->A02(F)LX/G0H;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_13

    :cond_26
    move/from16 v1, v16

    if-le v10, v1, :cond_25

    const/16 v10, 0xb4

    goto :goto_14

    :cond_27
    invoke-static {v3, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_28
    check-cast v11, Ljava/util/List;

    sget-object v1, LX/EeL;->A00:LX/fiu;

    invoke-static {v3, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/EWG;

    iget-object v1, v1, LX/EWG;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v15, v9, 0x70

    invoke-static {v15}, LX/Dw2;->A1G(I)Z

    move-result v9

    or-int/2addr v10, v9

    invoke-static {v5, v12, v10}, LX/Dvx;->A1Q(LX/0Qg;IZ)Z

    move-result v9

    invoke-static {v5, v1, v0, v14, v9}, LX/Dw4;->A1N(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_29

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v10, :cond_2d

    :cond_29
    invoke-static {v6, v12}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v10

    invoke-static {v10}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v10}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_15
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2c

    invoke-static {v13}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v10

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/EW9;

    iget-object v10, v12, LX/EW9;->A02:Ljava/lang/String;

    if-eqz v10, :cond_2a

    const/4 v10, 0x0

    :goto_16
    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_2a
    iget-object v10, v12, LX/EW9;->A04:LX/j43;

    if-nez v0, :cond_2b

    const/16 v12, 0x21

    invoke-static {v12}, LX/G5n;->A00(I)LX/G5n;

    move-result-object v19

    :goto_17
    const/16 v20, 0x0

    move-object/from16 v16, v14

    move-object/from16 v17, p7

    move-object/from16 v18, v1

    move-object/from16 v21, v10

    invoke-static/range {v16 .. v21}, LX/FR8;->A00(LX/EMo;LX/FOr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j43;)LX/EVv;

    move-result-object v10

    iget-object v10, v10, LX/EVv;->A00:LX/iA3;

    goto :goto_16

    :cond_2b
    move-object/from16 v19, v0

    goto :goto_17

    :cond_2c
    invoke-static {v3, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2d
    check-cast v9, Ljava/util/List;

    invoke-static {v5, v6, v8}, LX/hSP;->A00(LX/0Qg;II)LX/hlb;

    move-result-object v13

    sget-object v12, LX/ipr;->A00:LX/hoA;

    move-object v10, v12

    if-eqz v24, :cond_2e

    sget-object v1, LX/FUb;->A00:LX/how;

    const/4 v0, 0x0

    invoke-static {v12, v1, v0}, LX/guw;->A00(LX/ipr;LX/inN;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/ipr;

    move-result-object v0

    invoke-static {v13, v0}, LX/hSP;->A01(LX/hlb;LX/ipr;)LX/ipr;

    move-result-object v12

    :cond_2e
    if-eqz v23, :cond_34

    const/high16 v1, 0x7fc00000    # Float.NaN

    move/from16 v0, v35

    invoke-static {v10, v0, v1}, LX/Dxe;->A0R(LX/ipr;FF)LX/ipr;

    move-result-object v16

    :goto_18
    move-object/from16 v0, p7

    iget-wide v0, v0, LX/FOr;->A0M:J

    move-wide/from16 v19, v0

    move-object/from16 v0, p7

    iget-object v0, v0, LX/FOr;->A0X:LX/Dxi;

    move-object/from16 v18, v0

    move-object/from16 v0, p7

    iget-object v0, v0, LX/FOr;->A0W:LX/Dxi;

    move-object/from16 v17, v0

    invoke-static {v15}, LX/Dw2;->A1G(I)Z

    move-result v1

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2f

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_30

    :cond_2f
    move-object/from16 v1, v17

    move-object/from16 v0, p7

    invoke-static {v1, v0}, LX/FOr;->A01(LX/Dxi;LX/FOr;)LX/FOr;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_30
    check-cast v0, LX/FOr;

    sget-object v1, LX/FCE;->A00:LX/fiu;

    invoke-static {v3, v1}, LX/Dw4;->A1R(LX/0Qn;LX/gnv;)Z

    move-result v1

    move-object/from16 v29, v10

    if-eqz v1, :cond_33

    sget-object v15, LX/EDu;->A03:LX/EDu;

    sget-object v13, LX/hK3;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/Dzl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/Dzl;->A00:LX/EDu;

    iput-boolean v8, v1, LX/Dzl;->A02:Z

    iput-object v13, v1, LX/Dzl;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v1}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v29

    sget-object v30, LX/Dxe;->A00:LX/Dzx;

    :goto_19
    if-eqz v22, :cond_31

    invoke-interface/range {v36 .. v36}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_31

    const/16 p4, 0x1

    if-gt v7, v8, :cond_32

    :cond_31
    const/16 p4, 0x0

    :cond_32
    new-instance v1, LX/G6q;

    move-object/from16 v31, v17

    move-object/from16 v32, v18

    move-object/from16 v33, v14

    move-object/from16 v34, p7

    move-object/from16 v35, v0

    move-object/from16 v36, v2

    move-object/from16 v37, v11

    move-object/from16 v38, v9

    move/from16 p0, v4

    move-wide/from16 p1, v19

    move-object/from16 v28, v1

    invoke-direct/range {v28 .. v43}, LX/G6q;-><init>(LX/ipr;LX/ipr;LX/Dxi;LX/Dxi;LX/EMo;LX/FOr;LX/FOr;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJZZ)V

    const v0, -0x448c7a5a

    invoke-static {v5, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v13

    invoke-static/range {v25 .. v25}, LX/FYU;->A05(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-interface {v0, v12}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-interface {v1, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    sget-object v12, LX/FYz;->A06:LX/ikx;

    sget-object v11, LX/FDd;->A02:LX/igq;

    invoke-static {v12, v5, v11, v6}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v4

    iget-wide v1, v3, LX/0Qn;->A04:J

    invoke-static {v1, v2}, LX/Dvx;->A01(J)I

    move-result v2

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v1

    invoke-static {v5, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v14

    sget-object v9, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_36

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_33
    move-object/from16 v30, v10

    goto :goto_19

    :cond_34
    move-object/from16 v16, v10

    goto/16 :goto_18

    :cond_35
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    goto :goto_1b

    :cond_36
    invoke-static {v5, v3, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v4}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v17

    sget-object v4, LX/FDW;->A06:LX/j4H;

    invoke-static {v5, v1, v4, v2}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v16

    sget-object v2, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v14, v2}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v15

    if-eqz p4, :cond_37

    const v0, -0x82fda1c

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    new-instance v14, LX/1IL;

    invoke-direct {v14, v6, v6}, LX/1IL;-><init>(II)V

    move-object/from16 v0, p7

    iget-wide v0, v0, LX/FOr;->A0N:J

    invoke-static {v10, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v1

    const/16 v0, 0x180

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v14, v1, v5, v0}, LX/iPJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v10, v8}, LX/Dw0;->A0L(LX/0Qg;LX/ipr;I)LX/ipr;

    move-result-object v1

    invoke-static {v12, v5, v11, v6}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v12

    invoke-static {v3}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v11

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v0

    invoke-static {v5, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v5, v3, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v17

    invoke-static {v5, v12, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v5, v0, v4}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v16

    invoke-static {v5, v2, v0, v11}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v5, v1, v15}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v8, v7}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v1

    const/16 v0, 0x1b0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v1, v10, v5, v0}, LX/iPJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_1a
    invoke-static {v3, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v3, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_1b
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p6, 0x2

    new-instance v0, LX/G5y;

    move-object/from16 p0, v25

    move-object/from16 p1, p8

    move-object/from16 p2, p7

    move/from16 p3, v26

    move/from16 p4, v27

    move/from16 p7, v24

    move/from16 p8, v23

    move/from16 p9, v22

    move-object/from16 v38, v0

    invoke-direct/range {v38 .. v48}, LX/G5y;-><init>(LX/ipr;LX/Fry;LX/FOr;IIIIZZZ)V

    goto/16 :goto_4

    :cond_37
    const v0, -0x82ca800

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v6, v7}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v1

    const/16 v0, 0x1b0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v1, v10, v5, v0}, LX/iPJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_38
    move/from16 v0, v27

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v23

    invoke-static {v5, v0}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_39
    move/from16 v0, v27

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v24

    invoke-static {v5, v0}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_3a
    move/from16 v0, v27

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v25

    invoke-static {v5, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_3b
    move/from16 v9, v27

    goto/16 :goto_0
.end method

.method public static final A02(LX/GiP;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    instance-of v0, p0, LX/Fs8;

    if-eqz v0, :cond_2

    check-cast p0, LX/Fs8;

    iget-object p0, p0, LX/Fs8;->A00:Ljava/lang/String;

    :cond_0
    :goto_0
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/Fs3;

    if-eqz v0, :cond_3

    check-cast p0, LX/Fs3;

    iget-object v0, p0, LX/Fs3;->A00:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/Dvx;->A0U(Ljava/util/Iterator;)LX/GiP;

    move-result-object v0

    invoke-static {v0, p1, p2, p3}, LX/FUb;->A02(LX/GiP;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_3
    instance-of v0, p0, LX/Fs6;

    if-eqz v0, :cond_4

    check-cast p0, LX/Fs6;

    iget-object v0, p0, LX/Fs6;->A00:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/Dvx;->A0U(Ljava/util/Iterator;)LX/GiP;

    move-result-object v0

    invoke-static {v0, p1, p2, p3}, LX/FUb;->A02(LX/GiP;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_4
    instance-of v0, p0, LX/Fs5;

    if-eqz v0, :cond_5

    check-cast p0, LX/Fs5;

    iget-object v0, p0, LX/Fs5;->A00:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/Dvx;->A0U(Ljava/util/Iterator;)LX/GiP;

    move-result-object v0

    invoke-static {v0, p1, p2, p3}, LX/FUb;->A02(LX/GiP;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_5
    instance-of v0, p0, LX/Fs4;

    if-eqz v0, :cond_6

    check-cast p0, LX/Fs4;

    iget-object p0, p0, LX/Fs4;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/FsA;

    if-eqz v0, :cond_7

    check-cast p0, LX/FsA;

    iget-object v0, p0, LX/FsA;->A02:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/Dvx;->A0U(Ljava/util/Iterator;)LX/GiP;

    move-result-object v0

    invoke-static {v0, p1, p2, p3}, LX/FUb;->A02(LX/GiP;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_7
    instance-of v0, p0, LX/Fs2;

    if-eqz v0, :cond_8

    check-cast p0, LX/Fs2;

    iget-object p0, p0, LX/Fs2;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_8
    instance-of v0, p0, LX/Fs7;

    if-eqz v0, :cond_9

    check-cast p0, LX/Fs7;

    iget-object p0, p0, LX/Fs7;->A00:Ljava/lang/String;

    goto/16 :goto_0

    :cond_9
    sget-object v0, LX/FsB;->A00:LX/FsB;

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x20

    if-nez v0, :cond_c

    sget-object v0, LX/FsC;->A00:LX/FsC;

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    instance-of v0, p0, LX/Fs9;

    if-eqz v0, :cond_b

    check-cast p0, LX/Fs9;

    iget-object v1, p0, LX/Fs9;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/EVS;

    const-string p0, ""

    if-eqz v0, :cond_a

    check-cast v1, LX/EVS;

    iget-object v0, v1, LX/EVS;->A00:Ljava/lang/String;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object p0, v0

    goto/16 :goto_0

    :cond_a
    instance-of v0, v1, LX/EVR;

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    check-cast v1, LX/EVR;

    iget-object v0, v1, LX/EVR;->A00:Ljava/lang/String;

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method
