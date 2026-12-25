.class public abstract LX/F9t;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/ipr;LX/igx;LX/EPG;)LX/ipr;
    .locals 1

    invoke-static {p0, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-static {v0, p1}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v0

    invoke-interface {p0, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object p0

    new-instance v0, LX/Mnt;

    invoke-direct {v0, p1, p2}, LX/Mnt;-><init>(LX/igx;LX/EPG;)V

    invoke-static {p0, v0}, LX/J8R;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0Qg;Lkotlin/jvm/functions/Function0;LX/j43;FIIJJ)LX/EPG;
    .locals 15

    move-object/from16 v1, p2

    move/from16 v14, p3

    move/from16 v5, p5

    move-object/from16 v4, p1

    and-int/lit8 v0, p5, 0x4

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const v0, 0x3f666666    # 0.9f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v9

    move-object v10, v8

    move-object v11, v7

    move-object v12, v6

    filled-new-array/range {v6 .. v12}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/hc9;->A04([Ljava/lang/Object;)LX/j41;

    move-result-object v1

    :cond_0
    const/high16 v11, 0x437a0000    # 250.0f

    const v10, 0x443b8000    # 750.0f

    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_1

    const/4 v14, 0x0

    :cond_1
    const-wide/16 v2, 0x5dc

    and-int/lit16 v0, v5, 0x80

    move-object v12, p0

    if-eqz v0, :cond_3

    move-object v5, v12

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_2

    const/16 v0, 0x526

    invoke-static {v5, v0}, LX/Dvz;->A0m(LX/0Qn;I)LX/Sg4;

    move-result-object v4

    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function0;

    :cond_3
    move/from16 v6, p4

    and-int/lit16 v0, v6, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v5, 0x100

    if-le v0, v5, :cond_4

    invoke-interface {p0, v1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    and-int/lit16 v0, v6, 0x180

    const/4 p0, 0x0

    if-ne v0, v5, :cond_6

    :cond_5
    const/4 p0, 0x1

    :cond_6
    move-wide/from16 v7, p6

    invoke-interface {v12, v7, v8}, LX/0Qg;->AbN(J)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A1R(I)Z

    move-result v0

    or-int/2addr p0, v0

    move-wide/from16 v5, p8

    invoke-interface {v12, v5, v6}, LX/0Qg;->AbN(J)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A1R(I)Z

    move-result v0

    or-int/2addr p0, v0

    move-object v9, v12

    check-cast v9, LX/0Qn;

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez p0, :cond_7

    sget-object p0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, p0, :cond_9

    :cond_7
    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0, v7, v8}, LX/hck;->A04(FJ)J

    move-result-wide v0

    invoke-static {v0, v1, v5, v6}, LX/hbb;->A04(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    invoke-static {v9, p0}, LX/Dw4;->A0s(LX/0Qn;Ljava/lang/Iterable;)LX/j43;

    move-result-object v0

    :cond_9
    check-cast v0, LX/j43;

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_a

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v9, v5}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_a
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 p0, 0x1

    invoke-static {v12, v4}, LX/Dw3;->A1S(LX/0Qg;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v12, v2, v3}, LX/0Qg;->AbN(J)Z

    move-result v7

    if-nez v7, :cond_b

    const/4 p0, 0x0

    :cond_b
    or-int/2addr v8, p0

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object p0

    if-nez v8, :cond_c

    if-ne p0, v1, :cond_d

    :cond_c
    const/16 p2, 0x0

    const/16 p6, 0x3

    new-instance p0, LX/GSf;

    move-wide/from16 p4, v2

    move-object/from16 p3, v4

    move-object/from16 p1, v5

    invoke-direct/range {p0 .. p6}, LX/GSf;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;JI)V

    invoke-static {v9, p0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_d
    invoke-static {v12, p0, v6}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_e

    const/16 v1, 0x39

    invoke-static {v5, v1}, LX/Dvx;->A0o(Ljava/lang/Object;I)LX/Sgh;

    move-result-object v1

    invoke-static {v4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v2, LX/EPG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/EPG;->A05:LX/j43;

    iput v11, v2, LX/EPG;->A00:F

    iput v10, v2, LX/EPG;->A02:F

    iput v14, v2, LX/EPG;->A01:F

    iput-object v1, v2, LX/EPG;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/EPG;->A03:Lkotlin/jvm/functions/Function0;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_e
    check-cast v2, LX/EPG;

    iput-object v0, v2, LX/EPG;->A05:LX/j43;

    iput v11, v2, LX/EPG;->A00:F

    iput v10, v2, LX/EPG;->A02:F

    iput v14, v2, LX/EPG;->A01:F

    invoke-static {v4, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v4, v2, LX/EPG;->A03:Lkotlin/jvm/functions/Function0;

    return-object v2
.end method
