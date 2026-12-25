.class public abstract LX/FAO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;)Lkotlin/jvm/functions/Function3;
    .locals 11

    const v0, -0x73c5210b

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/FY1;->A01:LX/fiu;

    move-object v7, p0

    check-cast v7, LX/0Qn;

    invoke-static {v7, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0a:LX/Dvv;

    const/4 v6, 0x0

    const/4 v9, 0x0

    invoke-static {p0, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v1

    invoke-interface {v1}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_4

    :cond_0
    invoke-interface {v1}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/FT7;

    iget-object v0, v1, LX/FT7;->A0W:Ljava/lang/String;

    invoke-static {v1, v0}, LX/EaB;->A00(LX/FT7;Ljava/lang/String;)LX/EEK;

    move-result-object v1

    sget-object v0, LX/EEK;->A02:LX/EEK;

    if-ne v1, v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_8

    move-object v8, v9

    :cond_3
    :goto_1
    check-cast v8, LX/FT7;

    invoke-static {v7, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    if-eqz v8, :cond_7

    invoke-interface {p0, v8}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_6

    :cond_5
    const/16 v0, 0x16

    new-instance v1, LX/Gdo;

    invoke-direct {v1, v8, v0}, LX/Gdo;-><init>(Ljava/lang/Object;I)V

    const v0, -0x1f7ca726

    invoke-static {v1, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v9

    invoke-static {v7, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function3;

    :cond_7
    invoke-static {v7, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    return-object v9

    :cond_8
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, v8

    check-cast v0, LX/FT7;

    iget-wide v3, v0, LX/FT7;->A00:J

    :cond_9
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/FT7;

    iget-wide v1, v0, LX/FT7;->A00:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_a

    move-object v8, v5

    move-wide v3, v1

    :cond_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/FT7;II)V
    .locals 18

    move-object/from16 v4, p1

    const v0, 0x2931562e

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_c

    invoke-static {v13, v3}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    move/from16 v1, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_b

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, v8, 0x13

    const/16 v0, 0x12

    const/4 v9, 0x0

    invoke-static {v5, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v13, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v6, :cond_1

    sget-object v4, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v0, LX/FCa;->A00:LX/fiu;

    move-object v5, v13

    check-cast v5, LX/0Qn;

    invoke-static {v5, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/FDA;->A00:LX/fiu;

    invoke-static {v5, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_9

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const v0, -0x5dcb5ef0

    invoke-interface {v13, v0}, LX/0Qg;->Gel(I)V

    :goto_2
    invoke-static {v5, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v12, v3, LX/FT7;->A0I:Ljava/lang/String;

    iget-object v0, v3, LX/FT7;->A04:LX/EUA;

    const/4 v15, 0x0

    if-eqz v0, :cond_8

    iget-object v11, v0, LX/EUA;->A05:Ljava/lang/String;

    :goto_3
    iget-object v0, v3, LX/FT7;->A0P:Ljava/lang/String;

    invoke-static {v12, v11, v0}, LX/Dvz;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v12}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, "{assistant}"

    invoke-static {v11, v0, v10}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    :goto_4
    iget-object v0, v3, LX/FT7;->A0G:Ljava/lang/String;

    invoke-static {v13, v0}, LX/FW3;->A03(LX/0Qg;Ljava/lang/Object;)Z

    move-result v12

    if-nez v17, :cond_6

    const v0, -0x5b9b460f

    invoke-interface {v13, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141e18    # 1.96882E38f

    :goto_5
    invoke-static {v13, v5, v10, v0}, LX/FZS;->A06(LX/0Qg;LX/0Qn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v16

    const v0, -0x5dca7181

    invoke-interface {v13, v0}, LX/0Qg;->Gel(I)V

    sget-object v11, Lcom/meta/hatch/analytics/HatchScreen;->A02:Lcom/meta/hatch/analytics/HatchScreen;

    shr-int/lit8 v0, v8, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v10, v0, 0x180

    shl-int/lit8 v0, v8, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v10

    invoke-static {v13, v4, v11, v3, v0}, LX/DxF;->A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;I)LX/ipr;

    move-result-object v14

    if-nez v12, :cond_4

    sget-object v8, LX/ipr;->A00:LX/hoA;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_3

    const/16 v0, 0x6f

    invoke-static {v5, v0}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v10

    :cond_3
    invoke-static {v8, v10, v9}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v0

    invoke-interface {v14, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v14

    :cond_4
    invoke-static {v5, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v0, 0x6

    new-instance v5, LX/GWb;

    invoke-direct {v5, v3, v0}, LX/GWb;-><init>(Ljava/lang/Object;I)V

    const v0, 0x441b5de7

    invoke-static {v13, v5, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p0

    const/16 v0, 0xb

    new-instance v5, LX/Dx8;

    invoke-direct {v5, v0, v7, v6, v3}, LX/Dx8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x363e35fc    # -1587520.5f

    invoke-static {v13, v5, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p1

    const p3, 0x186030

    const/16 p4, 0x20

    const/16 p2, 0x2

    invoke-static/range {v13 .. v22}, LX/FCT;->A00(LX/0Qg;LX/ipr;LX/igx;Ljava/lang/String;Ljava/lang/String;LX/j4H;LX/j4H;III)V

    :goto_6
    invoke-interface {v13}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v5

    if-eqz v5, :cond_5

    const/16 v0, 0x3b

    invoke-static {v3, v4, v2, v1, v0}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    invoke-static {v5, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5
    return-void

    :cond_6
    const v0, -0x5b98bdd8

    invoke-interface {v13, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141e17

    goto :goto_5

    :cond_7
    move-object/from16 v17, v15

    goto/16 :goto_4

    :cond_8
    move-object v11, v15

    goto/16 :goto_3

    :cond_9
    const v0, -0x5dcb53eb

    invoke-static {v13, v0}, LX/FZS;->A01(LX/0Qg;I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_2

    :cond_a
    invoke-interface {v13}, LX/0Qg;->Gcp()V

    goto :goto_6

    :cond_b
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v4}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_c
    move v8, v2

    goto/16 :goto_0
.end method
