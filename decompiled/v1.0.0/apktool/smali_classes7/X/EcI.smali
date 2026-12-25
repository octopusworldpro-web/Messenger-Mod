.class public abstract LX/EcI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;Ljava/lang/String;II)V
    .locals 16

    move-object/from16 v2, p1

    const/4 v13, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x6b430b4c

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v0, p3

    and-int/lit8 v3, p3, 0x6

    if-nez v3, :cond_3

    invoke-static {v8, v1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    move/from16 v5, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_2

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    invoke-static {v6}, LX/Dw3;->A1H(I)Z

    move-result v3

    invoke-static {v8, v6, v3}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    if-eqz v4, :cond_1

    sget-object v2, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v3, LX/EgM;->A01:LX/fiu;

    move-object v6, v8

    check-cast v6, LX/0Qn;

    invoke-static {v6, v3}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Gl5;

    sget-object v3, LX/EfD;->A00:LX/fiu;

    invoke-static {v6, v3}, LX/Dvz;->A10(LX/0Qn;LX/gnv;)V

    const/4 v9, 0x0

    move-object v3, v11

    check-cast v3, LX/Fy2;

    iget-object v3, v3, LX/Fy2;->A00:LX/Dvv;

    invoke-static {v8, v3}, LX/FVX;->A04(LX/0Qg;LX/Dvv;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getId"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_0

    invoke-static {v8, v2}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    goto :goto_1

    :cond_3
    move v6, v0

    goto :goto_0

    :cond_4
    invoke-static {v6}, LX/Dw3;->A0p(LX/0Qn;)LX/Gnp;

    move-result-object v4

    invoke-static {v6}, LX/Dw3;->A0i(LX/0Qn;)LX/Dwb;

    move-result-object p1

    invoke-static {v8}, LX/F4H;->A00(LX/0Qg;)LX/FVN;

    move-result-object v3

    iget-object v15, v3, LX/FVN;->A08:LX/inJ;

    sget-object v3, LX/hYW;->A0A:LX/fiu;

    invoke-static {v6, v3}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/gVU;

    invoke-static {v8, v9, v11}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_5

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v3, :cond_6

    :cond_5
    const/16 v3, 0xf

    new-instance v12, LX/VUV;

    invoke-direct {v12, v11, v3}, LX/VUV;-><init>(LX/Gl5;I)V

    invoke-static {v6, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x4

    move-object v10, v9

    invoke-static/range {v8 .. v14}, LX/FZ2;->A05(LX/0Qg;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v8, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_7

    sget-object v7, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v7, :cond_8

    :cond_7
    const/16 v3, 0x15

    invoke-static {v6, v4, v3}, LX/GTX;->A00(LX/0Qn;Ljava/lang/Object;I)LX/GTX;

    move-result-object v3

    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const-string v6, "hatch-device-connector-details-"

    invoke-static {v2, v6, v1}, LX/Dw0;->A0M(LX/ipr;Ljava/lang/String;Ljava/lang/String;)LX/ipr;

    move-result-object v9

    new-instance v14, LX/GgR;

    move-object/from16 p3, v11

    move-object/from16 p2, v4

    move-object/from16 p4, v1

    invoke-direct/range {v14 .. v20}, LX/GgR;-><init>(LX/inJ;LX/gVU;LX/Dwb;LX/Gnp;LX/Gl5;Ljava/lang/String;)V

    const v4, 0xff6f58

    invoke-static {v8, v14, v4}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v12

    const v14, 0x1ffd8

    const-string v10, ""

    const v13, 0x30006

    move-object v11, v3

    invoke-static/range {v8 .. v14}, LX/FYi;->A08(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/4aF;II)V

    goto :goto_2

    :cond_9
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    :goto_2
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v4

    if-eqz v4, :cond_a

    const/16 v3, 0x41

    invoke-static {v2, v1, v0, v5, v3}, LX/GdV;->A01(LX/ipr;Ljava/lang/String;III)LX/GdV;

    move-result-object v0

    invoke-static {v4, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_a
    return-void
.end method
