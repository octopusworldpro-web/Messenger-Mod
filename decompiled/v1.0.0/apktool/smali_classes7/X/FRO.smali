.class public abstract LX/FRO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fiu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xe8

    invoke-static {v0}, LX/Dw1;->A0D(I)LX/fir;

    move-result-object v0

    sput-object v0, LX/FRO;->A00:LX/fiu;

    return-void
.end method

.method public static final A00(LX/0Qg;I)V
    .locals 10

    const v0, -0x448ed038

    move-object v5, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    invoke-static {p1}, LX/002;->A0v(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/FRO;->A00:LX/fiu;

    move-object v3, v5

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, LX/Dw1;->A0O(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0, v2, v1}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_1

    :cond_0
    const/4 v0, 0x3

    new-instance v4, LX/EBg;

    invoke-direct {v4, v2, v1, v0}, LX/EBg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    check-cast v4, LX/M0B;

    invoke-static {p0}, LX/XR2;->A00(LX/0Qg;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v1

    const-class v0, LX/E0n;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v4, v2, v1, v6, v0}, LX/3c3;->A00(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/String;LX/Pkr;)Landroidx/lifecycle/ViewModel;

    move-result-object v7

    check-cast v7, LX/E0n;

    invoke-static {v3}, LX/Dw1;->A0N(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_3

    :cond_2
    const/16 v0, 0x22

    invoke-static {v3, v1, v0}, LX/GTX;->A00(LX/0Qn;Ljava/lang/Object;I)LX/GTX;

    move-result-object v8

    :cond_3
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v9, 0x40

    const/4 p0, 0x4

    invoke-static/range {v5 .. v10}, LX/FYu;->A07(LX/0Qg;LX/ipr;LX/E0n;Lkotlin/jvm/functions/Function0;II)V

    :goto_0
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x14

    invoke-static {v1, p1, v0}, LX/GdI;->A01(Ljava/lang/Object;II)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/Dvy;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0Qg;LX/ipr;Ljava/lang/String;II)V
    .locals 18

    move-object/from16 v5, p1

    const v0, -0x7101608b

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_3

    invoke-static {v4, v9}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    move/from16 v16, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_2

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v6, :cond_1

    sget-object v5, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v0, LX/FCa;->A00:LX/fiu;

    move-object v1, v4

    check-cast v1, LX/0Qn;

    invoke-static {v1, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gnp;

    invoke-static {v1}, LX/Dw3;->A0i(LX/0Qn;)LX/Dwb;

    move-result-object v8

    sget-object v6, LX/Dxe;->A02:LX/Dzx;

    invoke-interface {v5, v6}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v7

    invoke-static {v7}, LX/FTd;->A01(LX/ipr;)LX/ipr;

    move-result-object v7

    invoke-static {v7}, LX/Dvy;->A0L(LX/ipr;)LX/ipr;

    move-result-object v7

    invoke-static {v4, v11}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v15

    invoke-static {v1}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v14

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v4, v7}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    sget-object v10, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v7, :cond_4

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v5}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_3
    move v2, v3

    goto :goto_0

    :cond_4
    invoke-static {v4, v1, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v15, v13, v12, v14}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v7, 0x7f142258

    invoke-static {v4, v7}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p1

    const/16 p3, 0x6

    const/16 p0, 0x0

    move/from16 p4, v11

    move/from16 p2, v11

    move-object/from16 v17, v4

    invoke-static/range {v17 .. v22}, LX/Dx4;->A09(LX/0Qg;LX/ipr;Ljava/lang/String;IIZ)V

    sget-object v7, LX/ipr;->A00:LX/hoA;

    invoke-static {v4, v7}, LX/FYT;->A06(LX/0Qg;LX/ipr;)V

    const v12, 0x7f142257

    const v10, 0x7f1422de

    invoke-static {v4, v10}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v11

    const/4 v10, 0x1

    invoke-static {v4, v11, v12}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x180

    const/16 p3, 0x2

    move/from16 p4, v10

    invoke-static/range {v17 .. v22}, LX/Dx4;->A09(LX/0Qg;LX/ipr;Ljava/lang/String;IIZ)V

    invoke-static {v4, v7}, LX/FYT;->A05(LX/0Qg;LX/ipr;)V

    sget-object p2, Lcom/meta/hatch/analytics/HatchSubsurface;->A06:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object p1, Lcom/meta/hatch/analytics/HatchScreen;->A0C:Lcom/meta/hatch/analytics/HatchScreen;

    const/16 p3, 0x36

    const/16 p4, 0x4

    invoke-static/range {v17 .. v22}, LX/FBJ;->A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;II)V

    invoke-static {v4, v7}, LX/FYT;->A05(LX/0Qg;LX/ipr;)V

    const v7, 0x7f142259

    invoke-static {v4, v7}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v4, v8, v0}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v2}, LX/Dvz;->A1N(I)Z

    move-result v2

    or-int/2addr v11, v2

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_5

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_6

    :cond_5
    const/16 v2, 0x17

    invoke-static {v1, v8, v0, v9, v2}, LX/GVN;->A00(LX/0Qn;LX/Dwb;LX/Gnp;Ljava/lang/String;I)LX/GVN;

    move-result-object v7

    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v6, v12, v7}, LX/Dx4;->A0B(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_2

    :cond_7
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    :goto_2
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 v1, 0x45

    move/from16 v0, v16

    invoke-static {v5, v9, v3, v0, v1}, LX/GdV;->A01(LX/ipr;Ljava/lang/String;III)LX/GdV;

    move-result-object v0

    invoke-static {v2, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void
.end method
