.class public abstract LX/Ea5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/hck;LX/hck;LX/Dxi;LX/iAB;IIZ)LX/FOr;
    .locals 38

    move-object/from16 v6, p4

    const/4 v9, 0x0

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    move-object v6, v9

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-nez v0, :cond_1

    move-object/from16 v9, p2

    :cond_1
    and-int/lit8 v0, p6, 0x10

    const/4 v13, 0x0

    move/from16 v1, p7

    invoke-static {v0, v1}, LX/Dvy;->A1U(IZ)Z

    move-result v12

    sget-object v0, LX/EeM;->A00:LX/fiu;

    move-object/from16 v8, p0

    move-object v5, v8

    check-cast v5, LX/0Qn;

    invoke-static {v5, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/FOr;

    invoke-interface {v8, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v11

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v2, 0x4

    move-object/from16 v7, p3

    if-le v0, v2, :cond_2

    invoke-interface {v8, v7}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    and-int/lit8 v1, p5, 0x6

    const/4 v0, 0x0

    if-ne v1, v2, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    or-int/2addr v11, v0

    and-int/lit8 v0, p5, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v2, 0x20

    move-object/from16 v10, p1

    if-le v0, v2, :cond_5

    invoke-interface {v8, v10}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    and-int/lit8 v1, p5, 0x30

    const/4 v0, 0x0

    if-ne v1, v2, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    or-int/2addr v11, v0

    and-int/lit16 v0, v3, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v2, 0x100

    if-le v0, v2, :cond_8

    invoke-interface {v8, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    and-int/lit16 v1, v3, 0x180

    const/4 v0, 0x0

    if-ne v1, v2, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    or-int/2addr v11, v0

    and-int/lit16 v0, v3, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v2, 0x800

    if-le v0, v2, :cond_b

    invoke-interface {v8, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    and-int/lit16 v1, v3, 0xc00

    const/4 v0, 0x0

    if-ne v1, v2, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    or-int/2addr v11, v0

    const v0, 0xe000

    and-int v0, v0, p5

    xor-int/lit16 v0, v0, 0x6000

    const/16 v1, 0x4000

    if-le v0, v1, :cond_e

    invoke-interface {v8, v12}, LX/0Qg;->AbP(Z)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    and-int/lit16 v0, v3, 0x6000

    if-ne v0, v1, :cond_10

    :cond_f
    const/4 v13, 0x1

    :cond_10
    or-int/2addr v11, v13

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_11

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_17

    :cond_11
    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    invoke-static {v0}, LX/FYV;->A06(I)J

    move-result-wide v2

    invoke-static {}, LX/FYV;->A01()J

    move-result-wide v0

    invoke-static {v7, v2, v3, v0, v1}, LX/Dxi;->A0B(LX/Dxi;JJ)LX/Dxi;

    move-result-object v14

    invoke-virtual {v14}, LX/Dxi;->A0W()J

    move-result-wide v7

    sget-wide v1, LX/hck;->A06:J

    cmp-long v0, v7, v1

    if-nez v0, :cond_15

    iget-wide v7, v4, LX/FOr;->A0D:J

    :goto_0
    if-eqz p1, :cond_14

    iget-wide v2, v10, LX/hck;->A00:J

    :goto_1
    if-nez v6, :cond_12

    iget-object v6, v4, LX/FOr;->A0Y:LX/iAB;

    :cond_12
    if-eqz v9, :cond_13

    iget-wide v0, v9, LX/hck;->A00:J

    :goto_2
    iget-object v9, v4, LX/FOr;->A0a:Ljava/util/List;

    invoke-static {v9}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Dxi;

    iget-object v9, v14, LX/Dxi;->A00:LX/hqH;

    iget-object v9, v9, LX/hqH;->A08:LX/hFA;

    invoke-static {v10, v9}, LX/Dxi;->A0V(LX/Dxi;LX/hFA;)LX/Dxi;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_13
    iget-wide v0, v4, LX/FOr;->A0I:J

    goto :goto_2

    :cond_14
    iget-wide v2, v4, LX/FOr;->A0J:J

    goto :goto_1

    :cond_15
    invoke-virtual {v14}, LX/Dxi;->A0W()J

    move-result-wide v7

    goto :goto_0

    :cond_16
    iget-object v9, v4, LX/FOr;->A0V:LX/Dxi;

    iget-object v10, v14, LX/Dxi;->A00:LX/hqH;

    iget-object v10, v10, LX/hqH;->A08:LX/hFA;

    const-wide/16 v27, 0x0

    invoke-static {v9, v10}, LX/Dxi;->A0V(LX/Dxi;LX/hFA;)LX/Dxi;

    move-result-object v15

    iget-object v9, v4, LX/FOr;->A0X:LX/Dxi;

    invoke-static {v9, v10}, LX/Dxi;->A0V(LX/Dxi;LX/hFA;)LX/Dxi;

    move-result-object v16

    iget-object v9, v4, LX/FOr;->A0W:LX/Dxi;

    invoke-static {v9, v10}, LX/Dxi;->A0V(LX/Dxi;LX/hFA;)LX/Dxi;

    move-result-object v17

    const/16 v22, 0x32

    const v21, -0x90418

    move-wide/from16 v23, v7

    move-wide/from16 v25, v2

    move-wide/from16 v29, v0

    move-wide/from16 v31, v27

    move-wide/from16 v33, v27

    move-wide/from16 v35, v27

    move-wide/from16 v37, v27

    move-wide/from16 p1, v27

    move-wide/from16 p3, v27

    move-wide/from16 p5, v27

    move/from16 p7, v12

    move-object/from16 v19, v4

    move-object/from16 v20, v11

    move-object/from16 v18, v6

    invoke-static/range {v14 .. v45}, LX/FOr;->A00(LX/Dxi;LX/Dxi;LX/Dxi;LX/Dxi;LX/iAB;LX/FOr;Ljava/util/List;IIJJJJJJJJJJJZ)LX/FOr;

    move-result-object v1

    invoke-static {v5, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_17
    check-cast v1, LX/FOr;

    return-object v1
.end method
