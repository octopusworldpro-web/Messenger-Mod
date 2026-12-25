.class public abstract LX/FRP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fiu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xec

    invoke-static {v0}, LX/Dw1;->A0D(I)LX/fir;

    move-result-object v0

    sput-object v0, LX/FRP;->A00:LX/fiu;

    return-void
.end method

.method public static final A00(LX/0Qg;LX/ipr;LX/hGw;Ljava/lang/String;FII)V
    .locals 10

    move-object v5, p2

    move v7, p4

    move-object v4, p1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x4d3cc63e    # 1.9794429E8f

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move v8, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p2, p5}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v2

    or-int/2addr v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object v6, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v9, p6

    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_8

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_7

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_2
    invoke-static {v2}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_3

    sget-object v4, LX/ipr;->A00:LX/hoA;

    :cond_3
    if-eqz v1, :cond_4

    const/high16 v7, 0x41c00000    # 24.0f

    :cond_4
    invoke-static {v4, v7}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object p1

    sget-object v1, LX/FRm;->A01:LX/fiu;

    move-object v0, p0

    check-cast v0, LX/0Qn;

    invoke-static {v0, v1}, LX/FZH;->A05(LX/0Qn;LX/gnv;)LX/flM;

    move-result-object p2

    invoke-static {v2}, LX/Dw5;->A02(I)I

    move-result p5

    const/16 p6, 0x38

    move-object p3, v5

    move-object p4, v6

    invoke-static/range {p0 .. p6}, LX/Dxf;->A07(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;Ljava/lang/String;II)V

    :goto_3
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 p0, 0x4

    new-instance v3, LX/Gcq;

    invoke-direct/range {v3 .. v10}, LX/Gcq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIII)V

    invoke-static {v0, v3}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_7
    and-int/lit16 v0, p5, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p4}, LX/Dw2;->A0A(LX/0Qg;F)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_2

    :cond_8
    and-int/lit16 v0, p5, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_9
    move v2, p5

    goto :goto_0
.end method

.method public static final A01(LX/0Qg;LX/GmV;Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;LX/j4H;LX/3F1;I)V
    .locals 11

    move-object v7, p1

    move-object v8, p2

    move-object v10, p3

    move-object v9, p4

    invoke-static {p2, p1, p4, p3}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x4d990ccb    # 3.2096906E8f

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1, v5}, LX/Dw3;->A1U(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A06(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p4}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p3}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    invoke-static {v4}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0, p1}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-static {p0, p2, p4}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v2, p0

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    new-instance v0, LX/Fyj;

    invoke-direct {v0, v3}, LX/Fyj;-><init>(LX/igj;)V

    new-instance v1, LX/EN8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/EN8;->A01:Lcom/meta/hatch/ui/status/browser/data/HatchComputerRepository;

    iput-object v0, v1, LX/EN8;->A00:LX/GmV;

    iput-object p4, v1, LX/EN8;->A02:LX/3F1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    sget-object v0, LX/FRP;->A00:LX/fiu;

    invoke-virtual {v0, v1}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v1

    shr-int/lit8 v0, v4, 0x6

    and-int/lit8 v0, v0, 0x70

    invoke-static {p0, v1, p3, v0}, LX/fcZ;->A01(LX/0Qg;LX/gmm;LX/j4H;I)V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v6, 0x10

    new-instance v4, LX/GXZ;

    invoke-direct/range {v4 .. v10}, LX/GXZ;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_7
    move v4, v5

    goto :goto_0
.end method
