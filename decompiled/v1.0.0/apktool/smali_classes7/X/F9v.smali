.class public abstract LX/F9v;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;II)V
    .locals 13

    move-object v4, p1

    const v0, -0x7470f50b

    move-object v11, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p3

    and-int/lit8 v6, p3, 0x1

    const/4 v5, 0x2

    move v3, p2

    if-eqz v6, :cond_3

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 p0, 0x0

    invoke-static {v0, v5}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v6, :cond_0

    sget-object v4, LX/ipr;->A00:LX/hoA;

    :cond_0
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/fiu;

    move-object v5, v11

    check-cast v5, LX/0Qn;

    invoke-static {v5, v0}, LX/Dw2;->A0M(LX/0Qn;LX/gnv;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    invoke-static {v6}, LX/JA5;->A02(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v5, v0}, LX/Dvy;->A0b(LX/0Qn;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_1
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v5}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v0

    iget-boolean v1, v0, LX/FZH;->A0y:Z

    const v0, -0xc3afa3

    if-nez v1, :cond_2

    const v0, -0x80d13

    :cond_2
    int-to-long v0, v0

    const/16 v6, 0x20

    shl-long/2addr v0, v6

    sget-wide v6, LX/hck;->A01:J

    const/4 v12, 0x0

    invoke-static {v4, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v0

    invoke-static {p0}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v9

    invoke-static {v5}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v8

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v7

    invoke-static {v11, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v6

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_5

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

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

    :cond_5
    invoke-static {v11, v5, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v9, v7, v6, v8}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v10, :cond_6

    const v0, -0x57ec2d3b

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    const/4 p1, 0x3

    const-wide/16 p2, 0x0

    invoke-static/range {v11 .. v16}, LX/FYe;->A01(LX/0Qg;LX/ipr;IIJ)V

    :goto_1
    invoke-static {v5, p0}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto :goto_2

    :cond_6
    const v0, -0x57ebad99

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    goto :goto_1

    :cond_7
    invoke-interface {v11}, LX/0Qg;->Gcp()V

    :goto_2
    invoke-interface {v11}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v0, 0x3

    invoke-static {v4, v3, v1, v2, v0}, LX/GdU;->A02(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_8
    return-void
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/gVn;LX/Ihz;II)V
    .locals 13

    move-object v3, p2

    move-object/from16 v2, p3

    move-object v11, p1

    invoke-static {v2, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v0, -0x30d2b934

    move-object v10, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_d

    invoke-static {p0, v2}, LX/Dw4;->A08(LX/0Qg;Ljava/lang/Enum;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/Dw4;->A09(LX/0Qg;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_c

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    invoke-static {v6}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v5, :cond_2

    sget-object v11, LX/ipr;->A00:LX/hoA;

    :cond_2
    sget-object v0, LX/Edz;->A00:LX/fiu;

    move-object v5, v10

    check-cast v5, LX/0Qn;

    invoke-static {v5, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GnR;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    if-eqz v0, :cond_a

    const v0, 0xc33d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    :goto_2
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_4

    :cond_3
    const/16 v0, 0x71

    invoke-static {v5, v7, v0}, LX/Dw0;->A0r(LX/0Qn;Ljava/lang/Object;I)LX/MoA;

    move-result-object v8

    :cond_4
    invoke-static {p0, v8, v9}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/Ihz;->A05:LX/Ihz;

    if-ne v2, v0, :cond_9

    const v0, 0x65e743d6

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    invoke-static {p0}, LX/FZS;->A00(LX/0Qg;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object p2

    if-nez v0, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne p2, v0, :cond_6

    :cond_5
    const/16 v0, 0xb

    invoke-static {v5, v7, v0}, LX/Dw0;->A0n(LX/0Qn;Ljava/lang/Object;I)LX/PNE;

    move-result-object p2

    :cond_6
    check-cast p2, Lkotlin/jvm/functions/Function0;

    sget-object p0, LX/EHg;->A03:LX/EHg;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v0, 0x0

    if-eq v7, v0, :cond_8

    const/4 v0, 0x1

    if-ne v7, v0, :cond_e

    sget-object v12, Lcom/meta/hatch/analytics/HatchScreen;->A0X:Lcom/meta/hatch/analytics/HatchScreen;

    :goto_3
    and-int/lit16 v0, v6, 0x380

    or-int/lit16 v0, v0, 0x6000

    move/from16 p3, v0

    invoke-static/range {v10 .. v16}, LX/FYt;->A04(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;LX/EHg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_4
    invoke-static {v5, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_5
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p5, 0x15

    new-instance v12, LX/Gdf;

    move-object p2, v11

    move/from16 p3, v1

    move-object p1, v3

    move-object p0, v2

    invoke-direct/range {v12 .. v18}, LX/Gdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v0, v12}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_7
    return-void

    :cond_8
    sget-object v12, Lcom/meta/hatch/analytics/HatchScreen;->A0d:Lcom/meta/hatch/analytics/HatchScreen;

    goto :goto_3

    :cond_9
    const v0, 0x65eb212c

    invoke-static {p0, v0, v6}, LX/Dvy;->A08(LX/0Qg;II)I

    move-result v0

    invoke-static {p0, v11, v0, v4}, LX/F9v;->A00(LX/0Qg;LX/ipr;II)V

    goto :goto_4

    :cond_a
    const/4 v7, 0x0

    goto :goto_2

    :cond_b
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_5

    :cond_c
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_d
    move v6, v1

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
