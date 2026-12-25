.class public abstract LX/FZG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/hFv;

.field public static final A01:LX/hFv;


# direct methods
.method public static constructor <clinit>()V
    .locals 23

    const/high16 v10, 0x40800000    # 4.0f

    sget-wide v0, LX/hck;->A01:J

    const/4 v9, 0x0

    const v2, 0x3ca3d70a    # 0.02f

    const/4 v11, 0x0

    invoke-static {v2, v0, v1}, LX/hck;->A04(FJ)J

    move-result-wide v16

    const-wide/16 v14, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x3

    const/16 v18, 0x3

    const-wide/16 v6, 0x10

    cmp-long v2, v16, v6

    if-nez v2, :cond_0

    move-wide/from16 v16, v0

    :cond_0
    new-instance v8, LX/hFv;

    invoke-direct/range {v8 .. v17}, LX/hFv;-><init>(LX/FWK;FFFIJJ)V

    sput-object v8, LX/FZG;->A00:LX/hFv;

    const v2, 0x3d23d70a    # 0.04f

    invoke-static {v2, v0, v1}, LX/hck;->A04(FJ)J

    move-result-wide v21

    invoke-static {v11}, LX/Dvx;->A02(F)J

    move-result-wide v4

    invoke-static {v10}, LX/Dvx;->A02(F)J

    move-result-wide v19

    const/16 v2, 0x20

    shl-long/2addr v4, v2

    const-wide v2, 0xffffffffL

    and-long v19, v19, v2

    or-long v19, v19, v4

    const/high16 v15, 0x41000000    # 8.0f

    cmp-long v2, v21, v6

    if-nez v2, :cond_1

    move-wide/from16 v21, v0

    :cond_1
    new-instance v13, LX/hFv;

    move-object v14, v9

    move/from16 v16, v11

    move/from16 v17, v12

    invoke-direct/range {v13 .. v22}, LX/hFv;-><init>(LX/FWK;FFFIJJ)V

    sput-object v13, LX/FZG;->A01:LX/hFv;

    return-void
.end method

.method public static final A00(LX/GlD;LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 14

    move-object/from16 v1, p2

    move/from16 v0, p7

    const v2, -0x1e8fb079

    move-object v9, p1

    invoke-interface {p1, v2}, LX/0Qg;->Gen(I)V

    move/from16 v2, p5

    and-int/lit8 v3, p5, 0x6

    move-object v8, p0

    if-nez v3, :cond_9

    invoke-static {p1, p0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v4, p5, 0x30

    move-object/from16 v3, p3

    if-nez v4, :cond_0

    invoke-static {p1, v3}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_0
    move/from16 p5, p6

    and-int/lit8 v7, p6, 0x2

    if-eqz v7, :cond_8

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_7

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v4, v2, 0x6000

    move-object/from16 v12, p4

    if-nez v4, :cond_3

    invoke-static {p1, v12}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_3
    invoke-static {v5}, LX/Dw3;->A1O(I)Z

    move-result v4

    invoke-static {p1, v5, v4}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v4

    if-eqz v4, :cond_6

    if-eqz v7, :cond_4

    sget-object v1, LX/ipr;->A00:LX/hoA;

    :cond_4
    invoke-static {v6, v0}, LX/Dvy;->A1U(IZ)Z

    move-result v0

    const/16 v4, 0xc

    new-instance v6, LX/VVp;

    invoke-direct {v6, v3, v4}, LX/VVp;-><init>(Ljava/lang/String;I)V

    const v4, 0x7fb0b494

    invoke-static {p1, v6, v4}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v13

    const/4 v11, 0x0

    invoke-static {v1}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v10

    and-int/lit8 v4, v5, 0xe

    or-int/lit16 v6, v4, 0x180

    shl-int/lit8 v5, v5, 0x6

    const/high16 v4, 0x70000

    and-int/2addr v4, v5

    or-int/2addr v6, v4

    invoke-static {v5, v6}, LX/Dw4;->A04(II)I

    move-result p0

    const/4 p1, 0x5

    const/16 p2, 0x0

    move/from16 p3, v0

    invoke-static/range {v8 .. v17}, LX/FZQ;->A02(LX/GlD;LX/0Qg;LX/ipr;LX/hck;Lkotlin/jvm/functions/Function1;LX/j4H;IIZZ)V

    :goto_3
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v4

    if-eqz v4, :cond_5

    const/16 p6, 0xb

    new-instance v13, LX/Gdb;

    move-object p0, v8

    move-object p1, v1

    move-object/from16 p2, v12

    move-object/from16 p3, v3

    move/from16 p4, v2

    move/from16 p7, v0

    invoke-direct/range {v13 .. v21}, LX/Gdb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    invoke-static {v4, v13}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p1}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_7
    and-int/lit16 v4, v2, 0xc00

    if-nez v4, :cond_2

    invoke-static {p1, v0}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v4

    or-int/2addr v5, v4

    goto :goto_2

    :cond_8
    and-int/lit16 v4, v2, 0x180

    if-nez v4, :cond_1

    invoke-static {p1, v1}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    goto :goto_1

    :cond_9
    move v5, v2

    goto/16 :goto_0
.end method

.method public static final A01(LX/GlE;LX/0Qg;LX/EI9;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 16

    const v0, 0x4497d13

    move-object/from16 v14, p1

    invoke-interface {v14, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v13, p0

    if-nez v0, :cond_8

    invoke-static {v14, v13}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move-object/from16 v9, p2

    if-nez v1, :cond_0

    invoke-static {v14, v9}, LX/Dw4;->A09(LX/0Qg;Ljava/lang/Enum;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v6, 0x180

    move-object/from16 v8, p3

    if-nez v1, :cond_1

    invoke-static {v14, v8}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v2, v6, 0xc00

    const/16 v1, 0x800

    move-object/from16 v7, p4

    if-nez v2, :cond_2

    invoke-static {v14, v7}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_2
    and-int/lit16 v3, v0, 0x493

    const/16 v2, 0x492

    const/4 v10, 0x0

    invoke-static {v3, v2}, LX/5NA;->A1R(II)Z

    move-result v2

    invoke-static {v14, v0, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v12, v9, LX/EI9;->action:LX/EI6;

    invoke-static {v12, v8}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v5

    invoke-virtual {v9}, LX/EI9;->A01()LX/EGD;

    move-result-object p1

    invoke-virtual {v9}, LX/EI9;->A00()I

    move-result p2

    sget-object v11, LX/ipr;->A00:LX/hoA;

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const-string v2, "hatch_thread_details_action_"

    invoke-static {v11, v2, v3}, LX/Dw0;->A0M(LX/ipr;Ljava/lang/String;Ljava/lang/String;)LX/ipr;

    move-result-object v4

    const/4 v2, 0x0

    invoke-static {v10}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v3

    and-int/lit16 v0, v0, 0x1c00

    if-ne v0, v1, :cond_3

    const/4 v2, 0x1

    :cond_3
    invoke-static {v14, v12}, LX/Dw0;->A1T(LX/0Qg;Ljava/lang/Enum;)Z

    move-result v0

    or-int/2addr v0, v2

    move-object v2, v14

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x64

    invoke-static {v2, v12, v7, v0}, LX/Dw0;->A0x(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/VR2;

    move-result-object v1

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v1, v5}, LX/FYS;->A05(LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v15

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v13, v11, v0, v10}, LX/GlE;->GqE(LX/ipr;FZ)LX/ipr;

    move-result-object p0

    move/from16 p4, v10

    move/from16 p5, v5

    move/from16 p3, v10

    invoke-static/range {v14 .. v21}, LX/FZG;->A07(LX/0Qg;LX/ipr;LX/ipr;LX/EGD;IIIZ)V

    :goto_1
    invoke-interface {v14}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v12, 0xe

    new-instance v0, LX/GXZ;

    move-object v14, v13

    move-object v15, v7

    move-object/from16 p0, v8

    move-object v10, v0

    move v11, v6

    move-object v13, v9

    invoke-direct/range {v10 .. v16}, LX/GXZ;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_6
    return-void

    :cond_7
    invoke-interface {v14}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_8
    move v0, v6

    goto/16 :goto_0
.end method

.method public static final A02(LX/GlE;LX/0Qg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j43;I)V
    .locals 33

    const v1, -0x7e4126a0

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v12, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 p1, p0

    if-nez v1, :cond_5

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move-object/from16 v31, p4

    if-nez v1, :cond_0

    move-object/from16 v1, v31

    invoke-static {v0, v1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v12, 0x180

    move-object/from16 p0, p2

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    and-int/lit16 v1, v12, 0xc00

    move-object/from16 v32, p3

    if-nez v1, :cond_2

    move-object/from16 v1, v32

    invoke-static {v0, v1}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_2
    and-int/lit16 v2, v3, 0x493

    const/16 v1, 0x492

    const/16 v19, 0x1

    const/4 v10, 0x0

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    move-object v1, v0

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {v1, v2, v4, v2, v10}, LX/Dw4;->A0l(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/Dw3;->A0i(LX/0Qn;)LX/Dwb;

    move-result-object v8

    invoke-interface {v0, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_3

    if-ne v5, v4, :cond_4

    :cond_3
    const/16 v5, 0x19

    invoke-static {v1, v2, v8, v5}, LX/GVL;->A00(LX/0Qn;Landroidx/compose/runtime/MutableState;LX/Dwb;I)LX/GVL;

    move-result-object v5

    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const v6, 0xd6e39c9

    invoke-interface {v0, v6}, LX/0Qg;->Gel(I)V

    invoke-static/range {v31 .. v31}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/EI9;

    invoke-virtual {v6}, LX/EI9;->A00()I

    move-result v6

    invoke-static {v0, v6}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    move v3, v12

    goto/16 :goto_0

    :cond_6
    invoke-static {v1, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    const v6, 0xd6e436c

    invoke-interface {v0, v6}, LX/0Qg;->Gel(I)V

    invoke-static/range {v31 .. v31}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/EI9;

    invoke-virtual {v6}, LX/EI9;->A01()LX/EGD;

    move-result-object v6

    invoke-static {v0, v6}, LX/FAk;->A00(LX/0Qg;LX/EGD;)I

    move-result v6

    invoke-static {v0, v6, v10}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v1, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static/range {v31 .. v31}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/EI9;

    iget-object v13, v11, LX/EI9;->action:LX/EI6;

    move-object/from16 v11, p0

    invoke-interface {v11, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    and-int/lit8 v18, v3, 0x70

    const/16 v17, 0x20

    move/from16 v13, v18

    move/from16 v11, v17

    invoke-static {v13, v11}, LX/002;->A0y(II)Z

    move-result v11

    invoke-static {v0, v9, v7, v6, v11}, LX/Dw4;->A1N(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_9

    if-ne v11, v4, :cond_c

    :cond_9
    invoke-static/range {v31 .. v31}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v14, v10, 0x1

    if-gez v10, :cond_a

    invoke-static {}, LX/fax;->A22()V

    :goto_5
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/String;

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/hGw;

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v29

    const/16 v22, 0x0

    const/16 v26, 0x0

    new-instance v13, LX/F7L;

    move-object/from16 v23, v22

    move/from16 v25, v10

    move/from16 v27, v26

    move/from16 v28, v26

    move-object/from16 v20, v13

    invoke-direct/range {v20 .. v29}, LX/F7L;-><init>(LX/hGw;LX/hGw;Ljava/lang/Boolean;Ljava/lang/String;IZZZZ)V

    invoke-virtual {v11, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v10, v14

    goto :goto_4

    :cond_b
    invoke-static {v1, v11}, LX/Dw4;->A0s(LX/0Qn;Ljava/lang/Iterable;)LX/j43;

    move-result-object v11

    :cond_c
    sget-object v13, LX/ipr;->A00:LX/hoA;

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-interface {v7, v13, v9, v6}, LX/GlE;->GqE(LX/ipr;FZ)LX/ipr;

    move-result-object v7

    invoke-static {v6}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v16

    iget-wide v9, v1, LX/0Qn;->A04:J

    invoke-static {v9, v10}, LX/Dvx;->A01(J)I

    move-result v14

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v0, v7}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v9

    sget-object v15, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v7, :cond_d

    invoke-static {}, LX/hHV;->A01()V

    goto :goto_5

    :cond_d
    invoke-static {v0, v1, v15}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v16

    invoke-static {v0, v7, v10, v9, v14}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v23, LX/EGD;->A0M:LX/EGD;

    const-string v7, "hatch_thread_details_more"

    invoke-static {v13, v7}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v10

    invoke-static {v6}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v9

    invoke-interface {v0, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_e

    if-ne v13, v4, :cond_f

    :cond_e
    const/16 v7, 0x18

    invoke-static {v1, v2, v8, v7}, LX/GVL;->A00(LX/0Qn;Landroidx/compose/runtime/MutableState;LX/Dwb;I)LX/GVL;

    move-result-object v13

    :cond_f
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    move/from16 v7, v19

    invoke-static {v10, v9, v14, v13, v7}, LX/FYS;->A05(LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v21

    const/16 v25, 0x186

    const/16 v26, 0x10

    const v24, 0x7f142186

    move-object/from16 v20, v0

    move-object/from16 v22, v14

    move/from16 v27, v7

    invoke-static/range {v20 .. v27}, LX/FZG;->A07(LX/0Qg;LX/ipr;LX/ipr;LX/EGD;IIIZ)V

    invoke-static {v2}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    invoke-static {v0, v5, v6, v6, v7}, LX/gtR;->A00(LX/0Qg;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v2}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v28

    move/from16 v8, v18

    move/from16 v7, v17

    invoke-static {v8, v7}, LX/002;->A0y(II)Z

    move-result v8

    and-int/lit16 v7, v3, 0x1c00

    const/16 v3, 0x800

    if-eq v7, v3, :cond_10

    const/16 v19, 0x0

    :cond_10
    or-int v8, v8, v19

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_11

    if-ne v3, v4, :cond_12

    :cond_11
    const/16 v7, 0xc

    move-object/from16 v4, v32

    move-object/from16 v3, v31

    invoke-static {v1, v4, v2, v3, v7}, LX/GWO;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GWO;

    move-result-object v3

    :cond_12
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v4, v2}, LX/Dw6;->A0I(FF)J

    move-result-wide v26

    const/16 v4, 0xc

    new-instance v2, LX/GWc;

    invoke-direct {v2, v11, v4}, LX/GWc;-><init>(Ljava/lang/Object;I)V

    const/16 v25, 0x7a4

    const v23, 0x186000

    move-object v15, v0

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    move-object/from16 v20, v14

    move-object/from16 v21, v2

    move/from16 v24, v6

    move/from16 v29, v6

    move/from16 v30, v6

    invoke-static/range {v14 .. v30}, LX/FUA;->A01(LX/hlb;LX/0Qg;LX/ipr;LX/G0H;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j43;IIIJZZZ)V

    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_6

    :cond_13
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    :goto_6
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 v4, 0xd

    new-instance v0, LX/GXZ;

    move-object v2, v0

    move v3, v12

    move-object/from16 v5, v32

    move-object/from16 v6, p1

    move-object/from16 v7, v31

    move-object/from16 v8, p0

    invoke-direct/range {v2 .. v8}, LX/GXZ;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_14
    return-void
.end method

.method public static final A03(LX/0Qg;LX/ipr;II)V
    .locals 41

    move-object/from16 v20, p1

    const v1, 0x5290b56

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v19, p3

    and-int/lit8 v3, p3, 0x1

    const/4 v2, 0x2

    move/from16 v13, p2

    if-eqz v3, :cond_11

    or-int/lit8 v4, p2, 0x6

    :goto_0
    and-int/lit8 v1, v4, 0x3

    const/4 v6, 0x0

    invoke-static {v1, v2}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    if-eqz v3, :cond_0

    sget-object v20, LX/ipr;->A00:LX/hoA;

    :cond_0
    sget-object v2, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/fiu;

    move-object v1, v0

    check-cast v1, LX/0Qn;

    invoke-static {v1, v2}, LX/Dw2;->A0Z(LX/0Qn;LX/gnv;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v2

    iget-object v5, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-interface {v0, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_1

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_2

    :cond_1
    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/EO4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v2, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0x:LX/Dvv;

    iput-object v2, v7, LX/EO4;->A03:LX/Dvv;

    iget-object v3, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A11:LX/Dvv;

    const/16 v2, 0x1b

    invoke-static {v3, v2}, LX/Dw0;->A18(Ljava/lang/Object;I)LX/DsM;

    move-result-object v2

    iput-object v2, v7, LX/EO4;->A02:LX/DsM;

    invoke-static {v3}, LX/Dvx;->A0Q(LX/Dvv;)LX/FYk;

    move-result-object v2

    iget-boolean v2, v2, LX/FYk;->A08:Z

    iput-boolean v2, v7, LX/EO4;->A04:Z

    iget-object v3, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    check-cast v3, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v2, v3, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A03:LX/EiK;

    iput-object v2, v7, LX/EO4;->A00:LX/EiK;

    iget-object v2, v3, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0M:Ljava/lang/String;

    iput-object v2, v7, LX/EO4;->A01:Ljava/lang/String;

    iget-object v2, v3, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v2, 0x810ac8004e4837L

    invoke-static {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    iput-boolean v2, v7, LX/EO4;->A05:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/EAY;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/EAY;->A00:LX/EO4;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    check-cast v9, LX/M0B;

    invoke-static {v0}, LX/XR2;->A00(LX/0Qg;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-static {v5}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v3

    const-class v2, LX/E0Q;

    invoke-static {v2}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/4 v8, 0x0

    invoke-static {v9, v5, v3, v8, v2}, LX/3c3;->A00(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/String;LX/Pkr;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, LX/E0Q;

    iget-object v5, v2, LX/E0Q;->A03:LX/Dvv;

    const/16 v18, 0x7

    move/from16 v3, v18

    invoke-static {v0, v8, v5, v6, v3}, LX/FVX;->A01(LX/0Qg;Landroidx/lifecycle/Lifecycle$State;LX/Dvv;II)LX/igj;

    move-result-object v17

    invoke-interface {v0, v2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_3

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_4

    :cond_3
    const/16 v3, 0x32

    new-instance v5, LX/ShP;

    invoke-direct {v5, v2, v3}, LX/ShP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 v39, 0x8

    invoke-static {v0, v2, v5}, LX/FZ2;->A0A(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/Dw1;->A0N(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v1}, LX/Dw1;->A0O(LX/0Qn;)Ljava/lang/Object;

    move-result-object v16

    sget-object v3, LX/Eek;->A00:LX/fiu;

    invoke-static {v1, v3}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v1}, LX/Dw1;->A0Q(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v1}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    const v3, 0x7f1422f0

    invoke-static {v0, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_5

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_6

    :cond_5
    sget-object v9, LX/EI6;->A02:LX/EI6;

    const/4 v15, 0x1

    sget-object v3, Lcom/meta/hatch/ui/status/activity/HatchActivityScreenKey;->INSTANCE:Lcom/meta/hatch/ui/status/activity/HatchActivityScreenKey;

    invoke-static {v9, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v21

    sget-object v9, LX/EI6;->A03:LX/EI6;

    sget-object v3, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsScreenKey;->INSTANCE:Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsScreenKey;

    invoke-static {v9, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v22

    sget-object v9, LX/EI6;->A0K:LX/EI6;

    sget-object v3, Lcom/meta/hatch/ui/status/upcoming/HatchUpcomingScreenKey;->INSTANCE:Lcom/meta/hatch/ui/status/upcoming/HatchUpcomingScreenKey;

    invoke-static {v9, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v23

    sget-object v9, LX/EI6;->A04:LX/EI6;

    sget-object v3, Lcom/meta/hatch/ui/status/browser/HatchBrowserStatusScreenKey;->INSTANCE:Lcom/meta/hatch/ui/status/browser/HatchBrowserStatusScreenKey;

    invoke-static {v9, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v24

    sget-object v9, LX/EI6;->A0C:LX/EI6;

    sget-object v3, Lcom/meta/hatch/ui/settings/identity/HatchIdentityScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/identity/HatchIdentityScreenKey;

    invoke-static {v9, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v25

    sget-object v9, LX/EI6;->A0E:LX/EI6;

    sget-object v3, Lcom/meta/hatch/ui/library/HatchLibraryScreenKey;->INSTANCE:Lcom/meta/hatch/ui/library/HatchLibraryScreenKey;

    invoke-static {v9, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v26

    sget-object v9, LX/EI6;->A06:LX/EI6;

    sget-object v3, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorCatalogScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorCatalogScreenKey;

    invoke-static {v9, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v27

    sget-object v9, LX/EI6;->A09:LX/EI6;

    sget-object v3, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesScreenKey;

    invoke-static {v9, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v28

    sget-object v9, LX/EI6;->A0L:LX/EI6;

    sget-object v3, Lcom/meta/hatch/ui/settings/wallet/HatchWalletScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/wallet/HatchWalletScreenKey;

    invoke-static {v9, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v29

    sget-object v9, LX/EI6;->A07:LX/EI6;

    sget-object v3, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsScreenKey;

    invoke-static {v9, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v30

    sget-object v9, LX/EI6;->A0G:LX/EI6;

    sget-object v3, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsScreenKey;

    invoke-static {v9, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v31

    sget-object v10, LX/EI6;->A05:LX/EI6;

    const-string v9, "browser"

    invoke-static {v5, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, Lcom/meta/hatch/ui/settings/permissions/HatchConnectorPermissionsScreenKey;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, Lcom/meta/hatch/ui/settings/permissions/HatchConnectorPermissionsScreenKey;->A00:Ljava/lang/String;

    iput-object v5, v3, Lcom/meta/hatch/ui/settings/permissions/HatchConnectorPermissionsScreenKey;->A01:Ljava/lang/String;

    iput-boolean v6, v3, Lcom/meta/hatch/ui/settings/permissions/HatchConnectorPermissionsScreenKey;->A03:Z

    iput-boolean v6, v3, Lcom/meta/hatch/ui/settings/permissions/HatchConnectorPermissionsScreenKey;->A02:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v32

    sget-object v5, LX/EI6;->A0B:LX/EI6;

    sget-object v3, Lcom/meta/hatch/ui/ideas/HatchIdeasScreenKey;->INSTANCE:Lcom/meta/hatch/ui/ideas/HatchIdeasScreenKey;

    invoke-static {v5, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v33

    sget-object v5, LX/EI6;->A0D:LX/EI6;

    sget-object v3, Lcom/meta/hatch/ui/settings/legal/HatchLegalSafetySettingsScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/legal/HatchLegalSafetySettingsScreenKey;

    invoke-static {v5, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v34

    sget-object v5, LX/EI6;->A08:LX/EI6;

    sget-object v3, Lcom/meta/hatch/ui/settings/privacy/HatchDataPrivacySettingsScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/privacy/HatchDataPrivacySettingsScreenKey;

    invoke-static {v5, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v35

    sget-object v5, LX/EI6;->A0A:LX/EI6;

    sget-object v3, Lcom/meta/hatch/ui/settings/support/HatchHelpSupportSettingsScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/support/HatchHelpSupportSettingsScreenKey;

    invoke-static {v5, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v36

    sget-object v5, LX/EI6;->A0H:LX/EI6;

    new-instance v3, Lcom/meta/hatch/ui/settings/bugreport/HatchBugReportScreenKey;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, Lcom/meta/hatch/ui/settings/bugreport/HatchBugReportScreenKey;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v37

    sget-object v8, LX/EI6;->A0I:LX/EI6;

    sget-object v3, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetKey;->A01:[LX/0T4;

    sget-object v5, Lcom/meta/hatch/ui/chat/actions/HatchShareType;->A03:Lcom/meta/hatch/ui/chat/actions/HatchShareType;

    new-instance v3, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetKey;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetKey;->A00:Lcom/meta/hatch/ui/chat/actions/HatchShareType;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v38

    filled-new-array/range {v21 .. v38}, [LX/0Cn;

    move-result-object v3

    invoke-static {v3}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v9

    invoke-static {v1, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    invoke-static {v0, v9, v7, v12}, LX/Dw4;->A1J(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_7

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_8

    :cond_7
    const/16 v3, 0xb

    invoke-static {v1, v9, v12, v7, v3}, LX/GWO;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GWO;

    move-result-object v8

    :cond_8
    invoke-interface/range {v17 .. v17}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/EUv;

    invoke-static {v0, v11, v7}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_9

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_a

    :cond_9
    const/16 v3, 0x17

    new-instance v5, LX/GVL;

    invoke-direct {v5, v7, v11, v3}, LX/GVL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v17

    invoke-static {v0, v2, v3}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v9, v14, v12, v3}, LX/Dw4;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_b

    sget-object v7, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v7, :cond_c

    :cond_b
    new-instance v3, LX/GVo;

    move-object/from16 v38, v3

    move-object/from16 v40, v17

    move-object/from16 p0, v12

    move-object/from16 p1, v2

    move-object/from16 p2, v14

    move-object/from16 p3, v9

    invoke-direct/range {v38 .. v44}, LX/GVo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object/from16 v7, v16

    invoke-static {v0, v11, v2, v7, v14}, LX/Dw4;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v0, v8, v7}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_d

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v9, :cond_e

    :cond_d
    new-instance v7, LX/GWQ;

    move-object/from16 v24, v7

    move/from16 v25, v18

    move-object/from16 v26, v16

    move-object/from16 v27, v14

    move-object/from16 v28, v2

    move-object/from16 v29, v8

    move-object/from16 v30, v11

    invoke-direct/range {v24 .. v30}, LX/GWQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_e
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const v2, 0xe000

    shl-int/lit8 v1, v4, 0xc

    and-int/2addr v2, v1

    or-int/lit8 v27, v2, 0x8

    move-object/from16 v21, v0

    move-object/from16 v22, v20

    move-object/from16 v24, v5

    move-object/from16 v25, v3

    move-object/from16 v26, v7

    move/from16 v28, v6

    invoke-static/range {v21 .. v28}, LX/FZG;->A09(LX/0Qg;LX/ipr;LX/EUv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    :goto_1
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v3

    if-eqz v3, :cond_f

    const/16 v2, 0x24

    move-object/from16 v1, v20

    move/from16 v0, v19

    invoke-static {v1, v13, v3, v0, v2}, LX/GdU;->A02(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_f
    return-void

    :cond_10
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_11
    and-int/lit8 v1, p2, 0x6

    if-nez v1, :cond_12

    move-object/from16 v1, v20

    invoke-static {v0, v1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p2

    goto/16 :goto_0

    :cond_12
    move v4, v13

    goto/16 :goto_0

    :cond_13
    invoke-static {}, LX/Dvy;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/0Qg;LX/ipr;II)V
    .locals 9

    const v0, 0x63d3b4a0

    move-object v3, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_6

    or-int/lit8 v1, p2, 0x6

    :goto_0
    invoke-static {v1}, LX/Dw2;->A1J(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_0

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_0
    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/fiu;

    move-object v2, v3

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dw2;->A0Z(LX/0Qn;LX/gnv;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0Y:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/status/email/data/EmailRepository;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/status/email/data/EmailRepository;->A06()LX/Dvv;

    move-result-object v0

    invoke-static {p0, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v0

    invoke-static {v0}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_1

    const/16 v0, 0x25

    :goto_1
    new-instance v1, LX/GdU;

    invoke-direct {v1, p1, p2, p3, v0}, LX/GdU;-><init>(Ljava/lang/Object;III)V

    invoke-static {v2, v1}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v2}, LX/Dw1;->A0N(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f14203f

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v5

    const-string v0, "hatch_thread_details_action_EMAIL"

    invoke-static {p1, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v4

    sget-object v7, LX/EgF;->A00:Lkotlin/jvm/functions/Function3;

    invoke-interface {p0, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_4

    :cond_3
    const/16 v0, 0x2c

    invoke-static {v2, v1, v0}, LX/Dw0;->A0q(LX/0Qn;Ljava/lang/Object;I)LX/fbq;

    move-result-object v6

    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 p0, 0x17f4

    const/16 v8, 0xc00

    invoke-static/range {v3 .. v9}, LX/DwT;->A06(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    goto :goto_2

    :cond_5
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    :goto_2
    invoke-interface {v3}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_1

    const/16 v0, 0x26

    goto :goto_1

    :cond_6
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto/16 :goto_0

    :cond_7
    move v1, p2

    goto/16 :goto_0
.end method

.method public static final A05(LX/0Qg;LX/ipr;II)V
    .locals 29

    move-object/from16 v15, p1

    const v0, 0x7f114b4e

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Qg;->Gen(I)V

    move/from16 v16, p3

    and-int/lit8 v2, p3, 0x1

    move/from16 v8, p2

    if-eqz v2, :cond_14

    or-int/lit8 v1, p2, 0x6

    :goto_0
    invoke-static {v1}, LX/Dw2;->A1J(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v2, :cond_0

    sget-object v15, LX/ipr;->A00:LX/hoA;

    :cond_0
    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/fiu;

    move-object v14, v6

    check-cast v14, LX/0Qn;

    invoke-static {v14, v0}, LX/Dw2;->A0Z(LX/0Qn;LX/gnv;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-interface {v6, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v14}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_2

    :cond_1
    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0h:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/EAX;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/EAX;->A00:Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    check-cast v4, LX/M0B;

    invoke-static {v6}, LX/XR2;->A00(LX/0Qg;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-static {v3}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v2

    const-class v0, LX/E0J;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v10, 0x0

    invoke-static {v4, v3, v2, v10, v0}, LX/3c3;->A00(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/String;LX/Pkr;)Landroidx/lifecycle/ViewModel;

    move-result-object v13

    check-cast v13, LX/E0J;

    iget-object v0, v13, LX/E0J;->A01:LX/Dvv;

    invoke-static {v6, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v2

    invoke-interface {v6, v13}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v14}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    :cond_3
    const/16 v0, 0x5f

    invoke-static {v14, v13, v0}, LX/Dw5;->A0s(LX/0Qn;Ljava/lang/Object;I)LX/VUS;

    move-result-object v3

    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v13, v3}, LX/FZ2;->A0A(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/Eek;->A00:LX/fiu;

    invoke-static {v14, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Glk;

    invoke-static {v14}, LX/Dw3;->A0i(LX/0Qn;)LX/Dwb;

    move-result-object v12

    sget-object v0, LX/EI6;->A0J:LX/EI6;

    invoke-interface {v7, v0}, LX/Glk;->AZa(LX/EI6;)Z

    move-result v3

    const/4 v0, 0x0

    if-eqz v3, :cond_12

    const v3, -0x26b7d17

    invoke-interface {v6, v3}, LX/0Qg;->Gel(I)V

    invoke-static {v6, v12, v2, v7}, LX/Dw4;->A1I(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v14}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_5

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_6

    :cond_5
    const/16 v3, 0xd

    invoke-static {v14, v2, v7, v12, v3}, LX/GWO;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GWO;

    move-result-object v3

    :cond_6
    invoke-static {v14, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_1
    invoke-static {v14}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v9

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v4}, LX/hbg;->A03(F)LX/fie;

    move-result-object v7

    invoke-interface {v2}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/Gio;

    if-nez v3, :cond_d

    const v3, -0x262eaa2    # -2.6099968E37f

    invoke-interface {v6, v3}, LX/0Qg;->Gel(I)V

    invoke-static {v14, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    const v3, -0x261372e

    invoke-interface {v6, v3}, LX/0Qg;->Gel(I)V

    :goto_2
    invoke-static {v14, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v6, v12, v2}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v14}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_7

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_8

    :cond_7
    const/16 v3, 0x1a

    new-instance v4, LX/GVL;

    invoke-direct {v4, v2, v12, v3}, LX/GVL;-><init>(LX/igj;LX/Dwb;I)V

    invoke-static {v14, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v12, v13}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v14}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_9

    sget-object v11, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v11, :cond_a

    :cond_9
    const/16 v3, 0x39

    invoke-static {v14, v12, v13, v3}, LX/GVO;->A02(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVO;

    move-result-object v3

    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v20, Lcom/meta/hatch/analytics/HatchOrigin;->A08:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v23, LX/EHg;->A09:LX/EHg;

    sget-object v22, Lcom/meta/hatch/analytics/HatchSubsurface;->A0B:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v21, Lcom/meta/hatch/analytics/HatchScreen;->A1F:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v19, LX/EIM;->A5Z:LX/EIM;

    invoke-interface {v2}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Gio;

    invoke-static {v2}, LX/FAi;->A01(LX/Gio;)Ljava/util/Map;

    move-result-object v24

    and-int/lit8 v25, v1, 0xe

    const v1, 0x36db0

    or-int v25, v25, v1

    move-object/from16 v18, v15

    move-object/from16 v17, v6

    invoke-static/range {v17 .. v25}, LX/FYF;->A04(LX/0Qg;LX/ipr;LX/EIM;Lcom/meta/hatch/analytics/HatchOrigin;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/util/Map;I)LX/ipr;

    move-result-object v11

    sget-object v2, LX/FZG;->A00:LX/hFv;

    new-instance v1, LX/fnA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/fnA;->A00:LX/igx;

    iput-object v2, v1, LX/fnA;->A01:LX/hFv;

    invoke-static {v11, v1}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v11

    sget-object v2, LX/FZG;->A01:LX/hFv;

    new-instance v1, LX/fnA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/fnA;->A00:LX/igx;

    iput-object v2, v1, LX/fnA;->A01:LX/hFv;

    invoke-static {v11, v1}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v12

    iget-wide v1, v9, LX/FZH;->A0t:J

    const-wide/16 v13, 0x10

    cmp-long v11, v1, v13

    if-nez v11, :cond_b

    iget-wide v1, v9, LX/FZH;->A0H:J

    :cond_b
    invoke-static {v12, v7, v1, v2}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v1

    invoke-static {v1, v7}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v25

    move-object/from16 v24, v6

    move-object/from16 v27, v10

    move-object/from16 v28, v0

    move-object/from16 p0, v4

    move-object/from16 p1, v3

    move/from16 p2, v5

    move/from16 p3, v5

    invoke-static/range {v24 .. v32}, LX/FXw;->A02(LX/0Qg;LX/ipr;LX/Gio;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_3
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_c

    const/16 v1, 0x27

    move/from16 v0, v16

    invoke-static {v15, v8, v2, v0, v1}, LX/GdU;->A02(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_c
    return-void

    :cond_d
    const v0, -0x262eaa1    # -2.609997E37f

    invoke-static {v6, v3, v0}, LX/Dvy;->A1W(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v14}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_e

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_f

    :cond_e
    const/16 v0, 0xae

    invoke-static {v14, v3, v0}, LX/Dw0;->A0l(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v4

    :cond_f
    invoke-static {v14, v4, v5}, LX/Dw4;->A0r(LX/0Qn;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v10

    const v0, -0x261372d

    invoke-static {v6, v3, v0}, LX/Dvy;->A1W(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v14}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_10

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_11

    :cond_10
    const/16 v0, 0xaf

    invoke-static {v14, v3, v0}, LX/Dw0;->A0l(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v0

    :cond_11
    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2

    :cond_12
    const v3, -0x2659a91

    invoke-interface {v6, v3}, LX/0Qg;->Gel(I)V

    invoke-static {v14, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object v3, v10

    goto/16 :goto_1

    :cond_13
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_14
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_15

    invoke-static {v6, v15}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    goto/16 :goto_0

    :cond_15
    move v1, v8

    goto/16 :goto_0

    :cond_16
    invoke-static {}, LX/Dvy;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/0Qg;LX/ipr;II)V
    .locals 3

    const v0, 0x6fe5df5b

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_3

    or-int/lit8 v1, p2, 0x6

    :goto_0
    invoke-static {v1}, LX/Dw2;->A1J(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_0

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_0
    sget-object v0, LX/FRm;->A00:LX/fiu;

    move-object v1, p0

    check-cast v1, LX/0Qn;

    invoke-static {v1, v0}, LX/Dvz;->A10(LX/0Qn;LX/gnv;)V

    const v0, -0x507ac1a3

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_1

    const/16 v0, 0x29

    :goto_1
    new-instance v1, LX/GdU;

    invoke-direct {v1, p1, p2, p3, v0}, LX/GdU;-><init>(Ljava/lang/Object;III)V

    invoke-static {v2, v1}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_1

    const/16 v0, 0x28

    goto :goto_1

    :cond_3
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_4
    move v1, p2

    goto :goto_0
.end method

.method public static final A07(LX/0Qg;LX/ipr;LX/ipr;LX/EGD;IIIZ)V
    .locals 34

    move-object/from16 v20, p2

    const v0, 0x2384aa3f

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_a

    move-object/from16 v0, p3

    invoke-static {v1, v0}, LX/Dw4;->A08(LX/0Qg;Ljava/lang/Enum;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 p2, p4

    if-nez v0, :cond_0

    move/from16 v0, p2

    invoke-static {v1, v0}, LX/Dw2;->A0E(LX/0Qg;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v19, p7

    if-nez v0, :cond_1

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 p4, p1

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {v1, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    move/from16 p0, p6

    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_9

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_1
    invoke-static {v8}, LX/Dw3;->A1O(I)Z

    move-result v0

    invoke-static {v1, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v2, :cond_4

    sget-object v20, LX/ipr;->A00:LX/hoA;

    :cond_4
    sget-object v2, LX/FRm;->A01:LX/fiu;

    move-object v0, v1

    check-cast v0, LX/0Qn;

    invoke-static {v0, v2}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v2

    invoke-static {v0}, LX/Dw3;->A0m(LX/0Qn;)LX/FOI;

    move-result-object v3

    iget-object v7, v3, LX/FOI;->A0K:LX/F74;

    const/16 v9, 0x20

    iget-object v6, v7, LX/F74;->A05:Ljava/lang/Integer;

    const/16 v4, 0x10

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v6, v3}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    sget-object v3, LX/hYW;->A04:LX/fiu;

    invoke-static {v0, v3}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Glu;

    if-eqz v14, :cond_8

    invoke-static {v4}, LX/FYV;->A06(I)J

    move-result-wide v3

    :goto_2
    invoke-interface {v6, v3, v4}, LX/Glu;->GiC(J)F

    move-result v18

    const/high16 v4, 0x41000000    # 8.0f

    if-eqz v14, :cond_5

    const/4 v4, 0x0

    :cond_5
    move-object/from16 v3, v20

    invoke-static {v3, v4}, LX/Dvy;->A0S(LX/ipr;F)LX/ipr;

    move-result-object v4

    const/16 v3, 0x3c

    if-eqz v14, :cond_6

    const/16 v3, 0x4b

    :cond_6
    int-to-float v3, v3

    invoke-static {v4, v3}, LX/Dxe;->A0M(LX/ipr;F)LX/ipr;

    move-result-object v4

    move-object/from16 v3, p4

    invoke-interface {v4, v3}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v11

    sget-object v6, LX/FDd;->A00:LX/igq;

    const/high16 v3, 0x41600000    # 14.0f

    if-eqz v14, :cond_7

    const/high16 v3, 0x40800000    # 4.0f

    :cond_7
    invoke-static {v3}, LX/FYz;->A05(F)LX/hlw;

    move-result-object v4

    const/16 v3, 0x30

    invoke-static {v4, v1, v6, v3}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v10

    invoke-static {v0}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v9

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v6

    invoke-static {v1, v11}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v4

    sget-object v12, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0Qn;->A07:LX/ioj;

    if-nez v3, :cond_b

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v9}, LX/FYV;->A06(I)J

    move-result-wide v3

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v20

    invoke-static {v1, v0}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_a
    move v8, v5

    goto/16 :goto_0

    :cond_b
    invoke-static {v1, v0, v12}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v10}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v17

    sget-object v11, LX/FDW;->A06:LX/j4H;

    invoke-static {v1, v6, v11, v9}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v15

    sget-object v10, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4, v10}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v9

    sget-object v6, LX/ipr;->A00:LX/hoA;

    if-eqz v14, :cond_f

    const/high16 v3, 0x42100000    # 36.0f

    :goto_3
    invoke-static {v6, v3}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v13

    if-eqz v14, :cond_e

    iget-wide v3, v2, LX/FZH;->A0c:J

    invoke-static {v6, v3, v4}, LX/Dvx;->A0D(LX/ipr;J)LX/ipr;

    move-result-object v3

    :goto_4
    invoke-interface {v13, v3}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v3

    sget-object v13, LX/FDd;->A09:Landroidx/compose/ui/Alignment;

    const/16 v16, 0x0

    move/from16 v4, v16

    invoke-static {v13, v4}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v14

    invoke-static {v0}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v13

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v4

    invoke-static {v1, v3}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v3

    invoke-static {v1, v0, v12}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v17

    invoke-static {v1, v14, v12}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v1, v4, v11}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v1, v10, v15, v13}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v1, v3, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    if-eqz p7, :cond_d

    iget-wide v3, v2, LX/FZH;->A0T:J

    :goto_5
    iget v7, v7, LX/F74;->A02:F

    and-int/lit8 v12, v8, 0xe

    const/16 v13, 0x8

    const/16 v22, 0x0

    move-object v8, v1

    move-object/from16 v9, v22

    move-object/from16 v10, p3

    move v11, v7

    move-wide v14, v3

    invoke-static/range {v8 .. v15}, LX/FAk;->A01(LX/0Qg;LX/ipr;LX/EGD;FIIJ)V

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    move/from16 v3, p2

    invoke-static {v1, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v9

    move/from16 v3, v18

    invoke-static {v6, v3}, LX/Dxe;->A0K(LX/ipr;F)LX/ipr;

    move-result-object v7

    invoke-static {v0}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v3

    iget-object v3, v3, LX/FXl;->A01:LX/Dxi;

    invoke-static/range {v16 .. v16}, LX/FYV;->A06(I)J

    move-result-wide v30

    const/16 v24, 0x3

    const v25, 0xff7f7f

    const-wide/16 v26, 0x0

    move-object/from16 v23, v22

    move-wide/from16 v28, v26

    move-wide/from16 v32, v26

    move-object/from16 v21, v3

    invoke-static/range {v21 .. v33}, LX/Dxi;->A0E(LX/Dxi;LX/h2I;LX/iAB;IIJJJJ)LX/Dxi;

    move-result-object v8

    if-eqz p7, :cond_c

    iget-wide v2, v2, LX/FZH;->A0V:J

    :goto_6
    move-object v6, v1

    move-wide v10, v2

    invoke-static/range {v6 .. v11}, LX/Dxc;->A02(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;J)V

    invoke-static {v0, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_7

    :cond_c
    iget-wide v2, v2, LX/FZH;->A0e:J

    goto :goto_6

    :cond_d
    iget-wide v3, v2, LX/FZH;->A0G:J

    goto :goto_5

    :cond_e
    move-object v3, v6

    goto/16 :goto_4

    :cond_f
    iget v3, v7, LX/F74;->A02:F

    goto/16 :goto_3

    :cond_10
    invoke-interface {v1}, LX/0Qg;->Gcp()V

    :goto_7
    invoke-interface {v1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p1, 0x1

    new-instance v0, LX/GYk;

    move-object/from16 v28, v0

    move-object/from16 v29, p4

    move-object/from16 v30, v20

    move-object/from16 v31, p3

    move/from16 v32, p2

    move/from16 v33, v5

    move/from16 p2, v19

    invoke-direct/range {v28 .. v36}, LX/GYk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_11
    return-void
.end method

.method public static final A08(LX/0Qg;LX/ipr;LX/EGD;LX/EI6;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)V
    .locals 19

    move-object/from16 v1, p1

    move/from16 v0, p9

    const v2, 0x65ff4694

    move-object/from16 v15, p0

    invoke-interface {v15, v2}, LX/0Qg;->Gen(I)V

    move/from16 v2, p7

    and-int/lit8 v3, p7, 0x6

    move-object/from16 v4, p3

    if-nez v3, :cond_f

    invoke-static {v15, v4}, LX/Dw4;->A08(LX/0Qg;Ljava/lang/Enum;)I

    move-result v5

    or-int v5, v5, p7

    :goto_0
    and-int/lit8 v3, p7, 0x30

    move-object/from16 v12, p2

    if-nez v3, :cond_0

    invoke-static {v15, v12}, LX/Dw4;->A09(LX/0Qg;Ljava/lang/Enum;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_0
    and-int/lit16 v6, v2, 0x180

    move/from16 v3, p6

    if-nez v6, :cond_1

    invoke-static {v15, v3}, LX/Dw2;->A0F(LX/0Qg;I)I

    move-result v6

    or-int/2addr v5, v6

    :cond_1
    and-int/lit16 v6, v2, 0xc00

    move-object/from16 v9, p4

    if-nez v6, :cond_2

    invoke-static {v15, v9}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v5, v6

    :cond_2
    and-int/lit16 v7, v2, 0x6000

    move-object/from16 v6, p5

    if-nez v7, :cond_3

    invoke-static {v15, v6}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v5, v7

    :cond_3
    move/from16 p7, p8

    and-int/lit8 v14, p8, 0x20

    const/high16 v7, 0x30000

    if-nez v14, :cond_4

    and-int/2addr v7, v2

    if-nez v7, :cond_5

    invoke-static {v15, v1}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v7

    :cond_4
    or-int/2addr v5, v7

    :cond_5
    and-int/lit8 v8, p8, 0x40

    const/high16 v7, 0x180000

    if-nez v8, :cond_6

    and-int/2addr v7, v2

    if-nez v7, :cond_7

    invoke-static {v15, v0}, LX/Dw3;->A0S(LX/0Qg;Z)I

    move-result v7

    :cond_6
    or-int/2addr v5, v7

    :cond_7
    const v11, 0x92493

    and-int/2addr v11, v5

    const v7, 0x92492

    const/4 v13, 0x0

    const/4 v10, 0x1

    invoke-static {v11, v7}, LX/5NA;->A1R(II)Z

    move-result v7

    invoke-static {v15, v5, v7}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v7

    if-eqz v7, :cond_e

    if-eqz v14, :cond_8

    sget-object v1, LX/ipr;->A00:LX/hoA;

    :cond_8
    invoke-static {v8, v0}, LX/Dvy;->A1V(IZ)Z

    move-result v0

    sget-object v7, LX/FRm;->A00:LX/fiu;

    move-object v8, v15

    check-cast v8, LX/0Qn;

    invoke-static {v8, v7}, LX/Dvz;->A10(LX/0Qn;LX/gnv;)V

    invoke-static {v15, v3}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    const-string v7, "hatch_thread_details_action_"

    invoke-static {v1, v7, v11}, LX/Dw0;->A0M(LX/ipr;Ljava/lang/String;Ljava/lang/String;)LX/ipr;

    move-result-object v16

    const/16 v7, 0x29

    new-instance v11, LX/Gdn;

    invoke-direct {v11, v12, v7}, LX/Gdn;-><init>(Ljava/lang/Object;I)V

    const v7, 0x3766e42e

    invoke-static {v15, v11, v7}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p0

    if-eqz v0, :cond_d

    const/4 v7, 0x0

    invoke-static {v7, v10}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v7

    if-eqz v7, :cond_d

    sget-object p1, LX/EgF;->A01:Lkotlin/jvm/functions/Function3;

    :goto_1
    invoke-static {v4, v9}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result p5

    invoke-static {v5}, LX/Dw4;->A1E(I)Z

    move-result v10

    and-int/lit8 v7, v5, 0xe

    const/4 v5, 0x4

    if-ne v7, v5, :cond_9

    const/4 v13, 0x1

    :cond_9
    or-int/2addr v10, v13

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_a

    sget-object v7, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v7, :cond_b

    :cond_a
    const/16 v5, 0x63

    invoke-static {v8, v4, v6, v5}, LX/Dw0;->A0x(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/VR2;

    move-result-object v5

    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 p3, 0x0

    const/16 p4, 0x17c4

    const/16 p2, 0xc00

    move/from16 p6, p3

    move-object/from16 v18, v5

    invoke-static/range {v15 .. v25}, LX/DwT;->A08(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZ)V

    :goto_2
    invoke-interface {v15}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v7

    if-eqz v7, :cond_c

    const/16 p8, 0x2

    new-instance v5, LX/GaD;

    move-object/from16 v18, v5

    move-object/from16 p0, v12

    move-object/from16 p1, v6

    move-object/from16 p2, v4

    move-object/from16 p3, v9

    move-object/from16 p4, v1

    move/from16 p5, v3

    move/from16 p6, v2

    move/from16 p9, v0

    invoke-direct/range {v18 .. v28}, LX/GaD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    invoke-static {v7, v5}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_c
    return-void

    :cond_d
    const/16 p1, 0x0

    goto :goto_1

    :cond_e
    invoke-interface {v15}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_f
    move v5, v2

    goto/16 :goto_0
.end method

.method public static final A09(LX/0Qg;LX/ipr;LX/EUv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 70

    move-object/from16 v21, p1

    const/4 v7, 0x0

    move-object/from16 v69, p2

    move-object/from16 v68, p3

    move-object/from16 v67, p4

    move-object/from16 v2, v69

    move-object/from16 v1, v68

    move-object/from16 v0, v67

    invoke-static {v2, v1, v0}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v66, p5

    invoke-static/range {v66 .. v66}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const v1, 0x373fc076

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v16, p6

    and-int/lit8 v1, p6, 0x6

    if-nez v1, :cond_6

    move/from16 v1, v16

    invoke-static {v0, v2, v1}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/Dw0;->A05(I)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v68

    invoke-static {v0, v1}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    move/from16 v1, v16

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v67

    invoke-static {v0, v1}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    move/from16 v1, v16

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v66

    invoke-static {v0, v1}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_2
    move/from16 v56, p7

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_5

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    invoke-static {v4}, LX/Dw3;->A1O(I)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    if-eqz v2, :cond_4

    sget-object v21, LX/ipr;->A00:LX/hoA;

    :cond_4
    sget-object v1, LX/FRm;->A01:LX/fiu;

    move-object v3, v0

    check-cast v3, LX/0Qn;

    invoke-static {v3, v1}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v13

    invoke-static {v3}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v20

    invoke-static {v3}, LX/Dw3;->A0m(LX/0Qn;)LX/FOI;

    move-result-object v1

    iget-object v1, v1, LX/FOI;->A0K:LX/F74;

    move-object v15, v1

    iget-object v1, v1, LX/F74;->A05:Ljava/lang/Integer;

    move-object/from16 v57, v1

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    const/4 v6, 0x0

    const/16 v17, 0x0

    invoke-static/range {v21 .. v21}, LX/Dvy;->A0M(LX/ipr;)LX/ipr;

    move-result-object v23

    sget-object v25, Lcom/meta/hatch/analytics/HatchOrigin;->A0C:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v28, LX/EHg;->A0D:LX/EHg;

    sget-object v27, Lcom/meta/hatch/analytics/HatchSubsurface;->A05:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v26, Lcom/meta/hatch/analytics/HatchScreen;->A0A:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v24, LX/EIM;->A0g:LX/EIM;

    const/16 v30, 0x3fe0

    const-wide/16 v41, 0x0

    const v29, 0x36db0

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v30}, LX/FYF;->A00(LX/0Qg;LX/ipr;LX/EIM;Lcom/meta/hatch/analytics/HatchOrigin;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;II)LX/ipr;

    move-result-object v5

    iget-wide v1, v13, LX/FZH;->A03:J

    invoke-static {v5, v1, v2}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v5

    sget-object v2, LX/hK3;->A00:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xc

    invoke-static {v5, v2, v1}, LX/FTd;->A02(LX/ipr;Lkotlin/jvm/functions/Function1;I)LX/ipr;

    move-result-object v10

    sget-object v9, LX/FYz;->A06:LX/ikx;

    invoke-static {v9, v0, v7}, LX/Dvx;->A0J(LX/ikx;LX/0Qg;I)LX/io3;

    move-result-object v5

    iget-wide v1, v3, LX/0Qn;->A04:J

    invoke-static {v1, v2}, LX/Dvx;->A01(J)I

    move-result v11

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v1

    invoke-static {v0, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v35, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v10, :cond_7

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    move/from16 v1, v16

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v21

    invoke-static {v0, v1}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_1

    :cond_6
    move/from16 v4, v16

    goto/16 :goto_0

    :cond_7
    move-object/from16 v10, v35

    invoke-static {v0, v3, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v5}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v34

    sget-object v33, LX/FDW;->A06:LX/j4H;

    move-object/from16 v5, v33

    invoke-static {v0, v1, v5, v11}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v32

    sget-object v31, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v31

    invoke-static {v0, v2, v1}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v30

    sget-object v14, LX/FbW;->A00:LX/FbW;

    sget-object v5, LX/ipr;->A00:LX/hoA;

    sget-object v19, LX/Dxe;->A02:LX/Dzx;

    const/high16 v11, 0x42600000    # 56.0f

    move-object/from16 v1, v19

    invoke-static {v1, v11}, LX/Dxe;->A0K(LX/ipr;F)LX/ipr;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v18, :cond_8

    const/4 v1, 0x4

    :cond_8
    int-to-float v1, v1

    const/16 v29, 0xe

    invoke-static {v2, v1, v6, v6, v6}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v1

    sget-object v28, LX/FDd;->A04:LX/igr;

    sget-object v10, LX/FYz;->A01:LX/ikw;

    const/16 v22, 0x30

    move-object/from16 v6, v28

    move/from16 v2, v22

    invoke-static {v10, v0, v6, v2}, LX/Dxg;->A02(LX/ikw;LX/0Qg;LX/igr;I)LX/io3;

    move-result-object v12

    invoke-static {v3}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v10

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v6

    invoke-static {v0, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    move-object/from16 v1, v35

    invoke-static {v0, v3, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v34

    invoke-static {v0, v12, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v1, v33

    invoke-static {v0, v6, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v6, v31

    move-object/from16 v1, v32

    invoke-static {v0, v6, v1, v10}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v1, v30

    invoke-static {v0, v2, v1}, LX/FYm;->A00(LX/0Qg;Ljava/lang/Object;LX/j4H;)LX/Dxh;

    move-result-object v27

    const v1, 0x7f141eee

    invoke-static {v0, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v10

    if-eqz v18, :cond_9

    const/high16 v11, 0x42400000    # 48.0f

    :cond_9
    invoke-static {v5, v11}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v2

    const-string v1, "hatch_thread_details_back"

    invoke-static {v2, v1}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v11

    move-object/from16 v1, v17

    invoke-static {v1, v8}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_1c

    const/high16 v39, 0x40800000    # 4.0f

    sget-object v6, LX/hbg;->A00:LX/fie;

    const/16 v40, 0x1c

    move-object/from16 v37, v5

    move-object/from16 v38, v6

    move-wide/from16 v43, v41

    invoke-static/range {v37 .. v44}, LX/hHb;->A00(LX/ipr;LX/igx;FIJJ)LX/ipr;

    move-result-object v12

    iget-wide v1, v13, LX/FZH;->A0H:J

    invoke-static {v12, v6, v1, v2}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v1

    invoke-static {v1, v6}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v1

    :goto_2
    invoke-interface {v11, v1}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v11

    invoke-static {v7}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v6

    move-object/from16 v2, v17

    move-object/from16 v1, v68

    invoke-static {v11, v6, v2, v1, v8}, LX/FYS;->A05(LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v6

    invoke-interface {v0, v10}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_b

    :cond_a
    const/16 v1, 0x93

    invoke-static {v3, v10, v1}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v2

    :cond_b
    invoke-static {v6, v2, v7}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v6

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v1, 0x41600000    # 14.0f

    if-eqz v18, :cond_c

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v1, 0x41000000    # 8.0f

    :cond_c
    invoke-static {v6, v2, v2, v2, v1}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v1

    invoke-static {v7}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v11

    invoke-static {v3}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v10

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v2

    invoke-static {v0, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v6

    move-object/from16 v1, v35

    invoke-static {v0, v3, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v34

    invoke-static {v0, v11, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v1, v33

    invoke-static {v0, v2, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v2, v31

    move-object/from16 v1, v32

    invoke-static {v0, v2, v1, v10}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v1, v30

    invoke-static {v0, v6, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    sget-object v45, LX/EGD;->A05:LX/EGD;

    iget-wide v1, v13, LX/FZH;->A0T:J

    const/16 v26, 0x18

    const/high16 v46, 0x41c00000    # 24.0f

    if-eqz v18, :cond_d

    const/high16 v46, 0x42000000    # 32.0f

    :cond_d
    const/16 v25, 0x6

    const/16 v48, 0x8

    move-object/from16 v43, v0

    move-object/from16 v44, v17

    move/from16 v47, v25

    move-wide/from16 v49, v1

    invoke-static/range {v43 .. v50}, LX/FAk;->A01(LX/0Qg;LX/ipr;LX/EGD;FIIJ)V

    invoke-static {v3, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/high16 v24, 0x3f800000    # 1.0f

    move-object/from16 v1, v27

    invoke-static {v1, v0, v5}, LX/FYT;->A01(LX/Dxh;LX/0Qg;LX/ipr;)V

    const/high16 v1, 0x41000000    # 8.0f

    const/4 v6, 0x0

    invoke-static {v5, v6, v6, v1, v6}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v2

    move/from16 v1, v25

    invoke-static {v0, v2, v1, v7}, LX/FZG;->A06(LX/0Qg;LX/ipr;II)V

    invoke-static {v3, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-virtual {v14, v5, v8}, LX/FbW;->GqF(LX/ipr;Z)LX/ipr;

    move-result-object v2

    move-object/from16 v1, v19

    invoke-interface {v2, v1}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v2

    const-string v1, "hatch_thread_details"

    invoke-static {v2, v1}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v1

    invoke-static {v0, v1, v8}, LX/Dw0;->A0L(LX/0Qg;LX/ipr;I)LX/ipr;

    move-result-object v1

    sget-object v10, LX/FDd;->A00:LX/igq;

    move/from16 v2, v22

    invoke-static {v9, v0, v10, v2}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v11

    invoke-static {v3}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v10

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v2

    invoke-static {v0, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v9

    move-object/from16 v1, v35

    invoke-static {v0, v3, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v34

    invoke-static {v0, v11, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v1, v33

    invoke-static {v0, v2, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v2, v31

    move-object/from16 v1, v32

    invoke-static {v0, v2, v1, v10}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v1, v30

    invoke-static {v0, v9, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget v1, v15, LX/F74;->A00:F

    const/4 v2, 0x0

    if-eqz v18, :cond_e

    const/high16 v2, 0x41400000    # 12.0f

    :cond_e
    invoke-static {v5, v6, v2, v6, v6}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v44

    sget-object v45, LX/EgF;->A02:Lkotlin/jvm/functions/Function3;

    const/16 v47, 0x180

    move/from16 v46, v1

    move/from16 v48, v7

    invoke-static/range {v43 .. v48}, LX/FAV;->A01(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function3;FII)V

    if-eqz v18, :cond_1b

    invoke-static/range {v26 .. v26}, LX/FYV;->A06(I)J

    move-result-wide v14

    const/high16 v1, 0x41400000    # 12.0f

    :goto_3
    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v5, v10, v1, v10, v6}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v9

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    sget-object v23, LX/0Qf;->A00:Ljava/lang/Object;

    move-object/from16 v1, v23

    if-ne v2, v1, :cond_f

    const/16 v1, 0x2b

    invoke-static {v3, v1}, LX/GWK;->A00(LX/0Qn;I)LX/GWK;

    move-result-object v2

    :cond_f
    invoke-static {v9, v2, v8}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v1

    invoke-static {}, LX/FYz;->A02()LX/hlw;

    move-result-object v9

    move-object/from16 v2, v28

    invoke-static {v9, v0, v2}, LX/Dxg;->A00(LX/ikw;LX/0Qg;LX/igr;)LX/io3;

    move-result-object v12

    invoke-static {v3}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v11

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    invoke-static {v0, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    move-object/from16 v1, v35

    invoke-static {v0, v3, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v34

    invoke-static {v0, v12, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v1, v33

    invoke-static {v0, v9, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v9, v31

    move-object/from16 v1, v32

    invoke-static {v0, v9, v1, v11}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v1, v30

    invoke-static {v0, v2, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v1, v69

    iget-object v1, v1, LX/EUv;->A00:LX/FVK;

    iget-object v1, v1, LX/FVK;->A05:Ljava/lang/String;

    move-object/from16 v65, v1

    move/from16 v2, v24

    move-object/from16 v1, v27

    invoke-virtual {v1, v5, v2, v7}, LX/Dxh;->GqE(LX/ipr;FZ)LX/ipr;

    move-result-object v2

    const-string v1, "hatch_thread_details_name"

    invoke-static {v2, v1}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v49

    move-object/from16 v1, v20

    iget-object v1, v1, LX/FXl;->A05:LX/Dxi;

    if-eqz v18, :cond_1a

    const/16 v2, 0x1c

    invoke-static {v2}, LX/FYV;->A06(I)J

    move-result-wide v47

    :goto_4
    sget-object v38, LX/iAB;->A01:LX/iAB;

    invoke-static {v7}, LX/FYV;->A06(I)J

    move-result-wide v45

    const/16 v39, 0x3

    const v40, 0xfd7f79

    move-object/from16 v36, v1

    move-object/from16 v37, v17

    move-wide/from16 v43, v14

    invoke-static/range {v36 .. v48}, LX/Dxi;->A0E(LX/Dxi;LX/h2I;LX/iAB;IIJJJJ)LX/Dxi;

    move-result-object v50

    const/16 v53, 0x38

    move-object/from16 v48, v0

    move-object/from16 v51, v65

    move/from16 v52, v7

    move-wide/from16 v54, v41

    invoke-static/range {v48 .. v55}, LX/Dxc;->A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIJ)V

    const v1, 0x7f142308

    invoke-static {v0, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v9

    sget-object v45, LX/EGD;->A0T:LX/EGD;

    iget-wide v1, v13, LX/FZH;->A0w:J

    move-wide/from16 v36, v1

    if-eqz v18, :cond_19

    const v1, -0x1ff1c1a8

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    sget-object v1, LX/hYW;->A04:LX/fiu;

    invoke-static {v3, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Glu;

    invoke-interface {v1, v14, v15}, LX/Glu;->GiC(J)F

    move-result v46

    invoke-static {v3, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_5
    const-string v1, "hatch_thread_details_verified_badge"

    invoke-static {v5, v1}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v11

    invoke-interface {v0, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_10

    move-object/from16 v1, v23

    if-ne v2, v1, :cond_11

    :cond_10
    const/16 v1, 0x94

    invoke-static {v3, v9, v1}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v2

    :cond_11
    invoke-static {v11, v2, v7}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v44

    move-object/from16 v43, v0

    move/from16 v47, v25

    move/from16 v48, v7

    move-wide/from16 v49, v36

    invoke-static/range {v43 .. v50}, LX/FAk;->A01(LX/0Qg;LX/ipr;LX/EGD;FIIJ)V

    invoke-static {v3, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v1, 0x0

    if-eqz v18, :cond_12

    const/high16 v1, 0x40800000    # 4.0f

    :cond_12
    invoke-static {v5, v10, v1, v10, v6}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v1

    invoke-static {}, LX/FYz;->A02()LX/hlw;

    move-result-object v9

    move-object/from16 v2, v28

    invoke-static {v9, v0, v2}, LX/Dxg;->A00(LX/ikw;LX/0Qg;LX/igr;)LX/io3;

    move-result-object v12

    invoke-static {v3}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v11

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    invoke-static {v0, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    move-object/from16 v1, v35

    invoke-static {v0, v3, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v34

    invoke-static {v0, v12, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v1, v33

    invoke-static {v0, v9, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v9, v31

    move-object/from16 v1, v32

    invoke-static {v0, v9, v1, v11}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v1, v30

    invoke-static {v0, v2, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v1, v69

    iget-boolean v1, v1, LX/EUv;->A06:Z

    if-eqz v1, :cond_18

    sget-object v45, LX/EGD;->A09:LX/EGD;

    iget-wide v11, v13, LX/FZH;->A0n:J

    :goto_6
    const-string v2, "hatch_thread_details_connection_icon"

    invoke-static {v5, v2}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v44

    const/16 v47, 0xd80

    move/from16 v46, v10

    move-wide/from16 v49, v11

    invoke-static/range {v43 .. v50}, LX/FAk;->A01(LX/0Qg;LX/ipr;LX/EGD;FIIJ)V

    const v2, 0x7f1422f9

    if-eqz v1, :cond_13

    const v2, 0x7f1422f4

    :cond_13
    invoke-static {v0, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v60

    const-string v1, "hatch_thread_details_connection"

    invoke-static {v5, v1}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v58

    move-object/from16 v1, v20

    iget-object v1, v1, LX/FXl;->A00:LX/Dxi;

    invoke-static {v7}, LX/FYV;->A06(I)J

    move-result-wide v52

    const v47, 0xff7f7f

    move-object/from16 v43, v1

    move-object/from16 v44, v17

    move-object/from16 v45, v17

    move/from16 v46, v39

    move-wide/from16 v48, v41

    move-wide/from16 v50, v41

    invoke-static/range {v43 .. v55}, LX/Dxi;->A0E(LX/Dxi;LX/h2I;LX/iAB;IIJJJJ)LX/Dxi;

    move-result-object v9

    invoke-virtual/range {v57 .. v57}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v7, :cond_17

    if-ne v1, v8, :cond_22

    invoke-static/range {v29 .. v29}, LX/FYV;->A06(I)J

    move-result-wide v45

    const/16 v2, 0x12

    invoke-static {v2}, LX/FYV;->A06(I)J

    move-result-wide v51

    sget-wide v43, LX/hck;->A06:J

    sget-wide v47, LX/hbN;->A01:J

    new-instance v2, LX/Dxi;

    move-object/from16 v36, v2

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move-object/from16 v39, v17

    move-object/from16 v40, v17

    move/from16 v41, v7

    move/from16 v42, v7

    move-wide/from16 v49, v43

    invoke-direct/range {v36 .. v52}, LX/Dxi;-><init>(LX/hEZ;LX/h2I;LX/hEa;LX/iAB;IIJJJJJ)V

    :goto_7
    invoke-virtual {v9, v2}, LX/Dxi;->A0X(LX/Dxi;)LX/Dxi;

    move-result-object v59

    if-eq v1, v7, :cond_16

    iget-wide v1, v13, LX/FZH;->A0e:J

    :goto_8
    move-object/from16 v57, v0

    move/from16 v61, v22

    move/from16 v62, v22

    move-wide/from16 v63, v1

    invoke-static/range {v57 .. v64}, LX/Dxc;->A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIJ)V

    invoke-static {v3, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/high16 v1, 0x41a80000    # 21.0f

    if-eqz v18, :cond_14

    const/high16 v1, 0x41c00000    # 24.0f

    :cond_14
    move-object/from16 v2, v19

    invoke-static {v2, v6, v1, v6, v6}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v9

    sget-object v2, LX/FYz;->A02:LX/Go3;

    move/from16 v1, v25

    invoke-static {v2, v0, v1}, LX/Dw4;->A0V(LX/ikw;LX/0Qg;I)LX/io3;

    move-result-object v12

    invoke-static {v3}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v11

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v2

    invoke-static {v0, v9}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v9

    move-object/from16 v1, v35

    invoke-static {v0, v3, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v34

    invoke-static {v0, v12, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v1, v33

    invoke-static {v0, v2, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v2, v31

    move-object/from16 v1, v32

    invoke-static {v0, v2, v1, v11}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v1, v30

    invoke-static {v0, v9, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v1, v69

    iget-object v9, v1, LX/EUv;->A02:LX/j43;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x4

    if-le v2, v1, :cond_15

    const/4 v14, 0x1

    const/4 v1, 0x3

    :goto_9
    const v2, 0x5dec4cb5

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    invoke-interface {v9, v7, v1}, LX/j43;->GgC(II)LX/iUN;

    move-result-object v2

    invoke-virtual {v2}, LX/fb1;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/EI9;

    and-int/lit16 v2, v4, 0x380

    or-int/lit8 v11, v2, 0x6

    and-int/lit16 v2, v4, 0x1c00

    or-int/2addr v2, v11

    move-object/from16 v28, v0

    move-object/from16 v30, v67

    move-object/from16 v31, v66

    move/from16 v32, v2

    invoke-static/range {v27 .. v32}, LX/FZG;->A01(LX/GlE;LX/0Qg;LX/EI9;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_a

    :cond_15
    const/4 v14, 0x0

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_9

    :cond_16
    iget-wide v1, v13, LX/FZH;->A0V:J

    goto/16 :goto_8

    :cond_17
    const/16 v2, 0xf

    invoke-static {v2}, LX/FYV;->A06(I)J

    move-result-wide v45

    invoke-static {}, LX/FYV;->A00()J

    move-result-wide v51

    sget-wide v43, LX/hck;->A06:J

    sget-wide v47, LX/hbN;->A01:J

    new-instance v2, LX/Dxi;

    move-object/from16 v36, v2

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move-object/from16 v39, v17

    move-object/from16 v40, v17

    move/from16 v41, v7

    move/from16 v42, v7

    move-wide/from16 v49, v43

    invoke-direct/range {v36 .. v52}, LX/Dxi;-><init>(LX/hEZ;LX/h2I;LX/hEa;LX/iAB;IIJJJJJ)V

    goto/16 :goto_7

    :cond_18
    sget-object v45, LX/EGD;->A0F:LX/EGD;

    iget-wide v11, v13, LX/FZH;->A0J:J

    goto/16 :goto_6

    :cond_19
    const v1, -0x1ff1ba78

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v3, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/high16 v46, 0x41800000    # 16.0f

    goto/16 :goto_5

    :cond_1a
    invoke-static/range {v26 .. v26}, LX/FYV;->A06(I)J

    move-result-wide v47

    goto/16 :goto_4

    :cond_1b
    invoke-static {}, LX/FYV;->A01()J

    move-result-wide v14

    const/high16 v1, 0x41800000    # 16.0f

    goto/16 :goto_3

    :cond_1c
    move-object v1, v5

    goto/16 :goto_2

    :cond_1d
    invoke-static {v3, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v14, :cond_21

    const v2, 0x5fa0a87a

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v9, v1, v2}, LX/j43;->GgC(II)LX/iUN;

    move-result-object v28

    and-int/lit16 v1, v4, 0x380

    or-int/lit8 v29, v1, 0x6

    and-int/lit16 v1, v4, 0x1c00

    or-int v29, v29, v1

    move-object/from16 v24, v27

    move-object/from16 v25, v0

    move-object/from16 v26, v67

    move-object/from16 v27, v66

    invoke-static/range {v24 .. v29}, LX/FZG;->A02(LX/GlE;LX/0Qg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j43;I)V

    :goto_b
    invoke-static {v3, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v3, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v1, v69

    iget-boolean v1, v1, LX/EUv;->A03:Z

    if-eqz v1, :cond_20

    const v1, 0x162ff20b

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    const v1, 0x7f1422eb

    invoke-static {v0, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v26

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v5, v2, v1}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v24

    move-object/from16 v1, v20

    iget-object v9, v1, LX/FXl;->A02:LX/Dxi;

    iget-wide v1, v13, LX/FZH;->A0J:J

    move-object/from16 v23, v0

    move-object/from16 v25, v9

    move/from16 v27, v22

    move/from16 v28, v22

    move-wide/from16 v29, v1

    invoke-static/range {v23 .. v30}, LX/Dxc;->A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIJ)V

    :goto_c
    invoke-static {v3, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/high16 v1, 0x41a00000    # 20.0f

    if-eqz v18, :cond_1e

    const/high16 v1, 0x41c00000    # 24.0f

    :cond_1e
    invoke-static {v5, v10, v1, v10, v6}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v1

    invoke-static {v0, v1, v7, v7}, LX/FZG;->A05(LX/0Qg;LX/ipr;II)V

    const/high16 v1, 0x41400000    # 12.0f

    if-eqz v18, :cond_1f

    const/high16 v1, 0x42000000    # 32.0f

    :cond_1f
    invoke-static {v0, v5, v1}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    move-object/from16 v1, v69

    iget-boolean v9, v1, LX/EUv;->A04:Z

    iget-object v7, v1, LX/EUv;->A01:Ljava/lang/String;

    iget-boolean v2, v1, LX/EUv;->A08:Z

    iget-boolean v1, v1, LX/EUv;->A05:Z

    shl-int/lit8 v28, v4, 0x9

    const/high16 v4, 0x3f0000

    and-int v28, v28, v4

    const/16 v29, 0x80

    move-object/from16 v22, v0

    move-object/from16 v23, v17

    move-object/from16 v24, v7

    move-object/from16 v25, v65

    move-object/from16 v26, v67

    move-object/from16 v27, v66

    move/from16 v30, v9

    move/from16 v31, v2

    move/from16 v32, v1

    invoke-static/range {v22 .. v32}, LX/FZG;->A0A(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZ)V

    const v1, 0x7f1422f7

    invoke-static {v0, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v12

    const/high16 v2, 0x41000000    # 8.0f

    move-object/from16 v1, v19

    invoke-static {v1, v10, v2, v10, v6}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v2

    const-string v1, "hatch_thread_details_footer"

    invoke-static {v2, v1}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v10

    move-object/from16 v1, v20

    iget-object v4, v1, LX/FXl;->A02:LX/Dxi;

    iget-wide v1, v13, LX/FZH;->A0e:J

    move-object v9, v0

    move-object v11, v4

    move-wide v13, v1

    invoke-static/range {v9 .. v14}, LX/Dxc;->A02(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;J)V

    invoke-static {v0, v5}, LX/FYT;->A04(LX/0Qg;LX/ipr;)V

    invoke-static {v3, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v3, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_d

    :cond_20
    const v1, 0x1633e3d8

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    goto :goto_c

    :cond_21
    const v1, 0x5fa3dad4

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    goto/16 :goto_b

    :cond_22
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_23
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    :goto_d
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_24

    const/16 v57, 0x14

    new-instance v0, LX/Gda;

    move-object/from16 v49, v0

    move-object/from16 v50, v67

    move-object/from16 v51, v69

    move-object/from16 v52, v68

    move-object/from16 v53, v66

    move-object/from16 v54, v21

    move/from16 v55, v16

    invoke-direct/range {v49 .. v57}, LX/Gda;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_24
    return-void
.end method

.method public static final A0A(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZZ)V
    .locals 41

    move-object/from16 v15, p1

    const v0, -0x320d07fe

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v12, p8

    if-nez v0, :cond_b

    invoke-static {v1, v12}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 p1, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move/from16 v40, p9

    if-nez v0, :cond_2

    move/from16 v0, v40

    invoke-static {v1, v0}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move/from16 v10, p10

    if-nez v0, :cond_3

    invoke-static {v1, v10}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-object/from16 v7, p4

    if-nez v0, :cond_4

    invoke-static {v1, v7}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p6

    move-object/from16 v6, p5

    if-nez v0, :cond_5

    invoke-static {v1, v6}, LX/Dw3;->A09(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_5
    move/from16 p0, p7

    move/from16 v0, p0

    and-int/lit16 v4, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v4, :cond_6

    and-int v0, p6, v0

    if-nez v0, :cond_7

    invoke-static {v1, v15}, LX/Dw3;->A0K(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v2, v0

    :cond_7
    invoke-static {v2}, LX/Dw4;->A17(I)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v4, :cond_8

    sget-object v15, LX/ipr;->A00:LX/hoA;

    :cond_8
    if-nez p8, :cond_9

    const/16 v32, 0x0

    if-eqz p10, :cond_a

    :cond_9
    const/16 v32, 0x1

    :cond_a
    invoke-static {v15}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v8

    sget-object v4, LX/FYz;->A06:LX/ikx;

    sget-object v0, LX/FDd;->A02:LX/igq;

    const/4 v9, 0x0

    invoke-static {v4, v1, v0, v9}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v11

    move-object v0, v1

    check-cast v0, LX/0Qn;

    iget-wide v4, v0, LX/0Qn;->A04:J

    invoke-static {v4, v5}, LX/Dvx;->A01(J)I

    move-result v14

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v1, v8}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v8

    sget-object v5, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0Qn;->A07:LX/ioj;

    if-nez v4, :cond_d

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    move v2, v3

    goto/16 :goto_0

    :cond_c
    invoke-interface {v1}, LX/0Qg;->Gcp()V

    goto/16 :goto_2

    :cond_d
    invoke-static {v1, v0, v5}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v11, v13, v8, v14}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v24, LX/FbW;->A00:LX/FbW;

    const/high16 v8, 0x380000

    const/high16 v4, 0x70000

    if-eqz v32, :cond_18

    const v5, -0x3626195e

    invoke-interface {v1, v5}, LX/0Qg;->Gel(I)V

    const v5, 0x7f1422ec

    invoke-static {v1, v5}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v27

    invoke-static {v2}, LX/Dw3;->A1F(I)Z

    move-result v11

    invoke-static {v2}, LX/Dw3;->A1L(I)Z

    move-result v5

    or-int/2addr v11, v5

    invoke-static {v2}, LX/Dw2;->A1K(I)Z

    move-result v5

    or-int/2addr v11, v5

    invoke-static {v2}, LX/Dw3;->A1N(I)Z

    move-result v5

    or-int/2addr v11, v5

    invoke-static {v2, v4}, LX/Dw3;->A1P(II)Z

    move-result v5

    or-int/2addr v11, v5

    invoke-static {v2, v8}, LX/Dw3;->A1Q(II)Z

    move-result v5

    or-int/2addr v11, v5

    invoke-static {v2}, LX/Dw4;->A1E(I)Z

    move-result v5

    or-int/2addr v11, v5

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_e

    sget-object v11, LX/0Qf;->A00:Ljava/lang/Object;

    const/16 v39, 0x1

    if-ne v5, v11, :cond_f

    :cond_e
    const/16 v39, 0x1

    new-instance v5, LX/GVr;

    move-object/from16 v17, p1

    move-object/from16 v18, p2

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move/from16 v21, v12

    move/from16 v22, v10

    move/from16 v23, v40

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v23}, LX/GVr;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-static {v0, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 v29, 0x6

    const/16 v26, 0x0

    move-object/from16 v25, v1

    move-object/from16 v28, v5

    move/from16 v30, v29

    move/from16 v31, v9

    invoke-static/range {v24 .. v31}, LX/FZG;->A00(LX/GlD;LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    :goto_1
    invoke-static {v0, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    const v5, 0x7f1422f3

    invoke-static {v1, v5}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v28

    and-int v5, v2, v4

    const/high16 v4, 0x20000

    invoke-static {v5, v4}, LX/002;->A0y(II)Z

    move-result v9

    and-int/2addr v2, v8

    invoke-static {v2}, LX/Dw2;->A1M(I)Z

    move-result v8

    or-int/2addr v9, v8

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_10

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_11

    :cond_10
    const/16 v8, 0x12

    invoke-static {v0, v6, v7, v8}, LX/GWS;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GWS;

    move-result-object v8

    :cond_11
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v30, 0x6

    const/16 v31, 0x2

    const/16 v27, 0x0

    move-object/from16 v26, v1

    move-object/from16 v29, v8

    move-object/from16 v25, v24

    invoke-static/range {v25 .. v32}, LX/FZG;->A00(LX/GlD;LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    const v8, 0x7f142304

    invoke-static {v1, v8}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v35

    invoke-static {v5, v4}, LX/002;->A0y(II)Z

    move-result v9

    invoke-static {v2}, LX/Dw2;->A1M(I)Z

    move-result v8

    or-int/2addr v9, v8

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_12

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_13

    :cond_12
    const/16 v8, 0x13

    invoke-static {v0, v6, v7, v8}, LX/GWS;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GWS;

    move-result-object v8

    :cond_13
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v37, 0xc06

    move-object/from16 v32, v24

    move-object/from16 v33, v1

    move-object/from16 v34, v27

    move-object/from16 v36, v8

    move/from16 v38, v31

    invoke-static/range {v32 .. v39}, LX/FZG;->A00(LX/GlD;LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    const v8, 0x7f1422ea

    invoke-static {v1, v8}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v5, v4}, LX/002;->A0y(II)Z

    move-result v5

    const/high16 v4, 0x100000

    if-eq v2, v4, :cond_14

    const/16 v39, 0x0

    :cond_14
    or-int v5, v5, v39

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_15

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_16

    :cond_15
    const/16 v2, 0x14

    invoke-static {v0, v6, v7, v2}, LX/GWS;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GWS;

    move-result-object v4

    :cond_16
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x0

    const/4 v2, 0x1

    move-object/from16 v17, v1

    move-object/from16 v20, v4

    move/from16 v21, v37

    move/from16 v23, v2

    move-object/from16 v16, v24

    move/from16 v22, v31

    invoke-static/range {v16 .. v23}, LX/FZG;->A00(LX/GlD;LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {v0, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    invoke-interface {v1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 v16, 0x0

    new-instance v0, LX/Gao;

    move/from16 v17, v12

    move/from16 v18, v10

    move/from16 v19, v40

    move-object v11, v15

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move v14, v3

    move/from16 v15, p0

    move-object v8, v0

    move-object v9, v7

    move-object v10, v6

    invoke-direct/range {v8 .. v19}, LX/Gao;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_17
    return-void

    :cond_18
    const/16 v39, 0x1

    const v5, -0x361d5c0a

    invoke-interface {v1, v5}, LX/0Qg;->Gel(I)V

    goto/16 :goto_1
.end method

.method public static final A0B(LX/0Qg;LX/EGD;LX/EI6;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 10

    const/4 v1, 0x0

    const/16 v7, 0x36

    const/16 v8, 0x60

    const/4 v9, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-static/range {v0 .. v9}, LX/FZG;->A08(LX/0Qg;LX/ipr;LX/EGD;LX/EI6;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)V

    return-void
.end method

.method public static final A0C(LX/0Qg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 19

    const v0, 0x1f6bfeba

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v9, p1

    if-nez v0, :cond_a

    invoke-static {v13, v9}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v5, p2

    if-nez v0, :cond_0

    invoke-static {v13, v5}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v1, p6

    if-nez v0, :cond_1

    invoke-static {v13, v1}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v4, p3

    if-nez v0, :cond_2

    invoke-static {v13, v4}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v3, p4

    if-nez v0, :cond_3

    invoke-static {v13, v3}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    and-int/lit16 v7, v6, 0x2493

    const/16 v0, 0x2492

    const/4 v10, 0x1

    const/16 p3, 0x0

    invoke-static {v7, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v13, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v8, LX/EI6;->A0F:LX/EI6;

    const v12, 0x7f142300

    if-eqz p6, :cond_4

    const v12, 0x7f142306

    :cond_4
    move-object v11, v9

    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v7, "Muse"

    if-eqz v0, :cond_5

    move-object v11, v7

    :cond_5
    invoke-static {v13, v11, v12}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v16

    sget-object v12, LX/ipr;->A00:LX/hoA;

    const-string v11, "MUTE"

    const-string v0, "hatch_thread_details_action_"

    invoke-static {v12, v0, v11}, LX/Dw0;->A0M(LX/ipr;Ljava/lang/String;Ljava/lang/String;)LX/ipr;

    move-result-object v14

    const v0, 0x7f142301

    invoke-static {v13, v7, v5, v0}, LX/FZS;->A0C(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v17

    new-instance v7, LX/Gdm;

    invoke-direct {v7, v1, v10}, LX/Gdm;-><init>(ZI)V

    const v0, -0x432d0aa0

    invoke-static {v13, v7, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p0

    invoke-static {v8, v4}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result p5

    invoke-static {v6}, LX/Dw4;->A1F(I)Z

    move-result v6

    move-object v7, v13

    check-cast v7, LX/0Qn;

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_6

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_7

    :cond_6
    const/16 v6, 0x62

    new-instance v0, LX/VR2;

    invoke-direct {v0, v8, v3, v6}, LX/VR2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 p4, 0x17d0

    const/4 v15, 0x0

    const/16 p2, 0xc00

    move-object/from16 p1, v15

    move/from16 p6, p3

    move-object/from16 v18, v0

    invoke-static/range {v13 .. v25}, LX/DwT;->A02(LX/0Qg;LX/ipr;LX/hck;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZ)V

    :goto_1
    invoke-interface {v13}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v0, LX/GYF;

    move-object v10, v0

    move-object v11, v3

    move-object v12, v4

    move-object v13, v5

    move-object v14, v9

    move v15, v2

    move/from16 v16, p3

    move/from16 v17, v1

    invoke-direct/range {v10 .. v17}, LX/GYF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-static {v6, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void

    :cond_9
    invoke-interface {v13}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_a
    move v6, v2

    goto/16 :goto_0
.end method
