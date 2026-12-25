.class public abstract LX/FUw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fiu;

.field public static final A01:LX/fiu;

.field public static final A02:LX/fiu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5cc

    invoke-static {v0}, LX/Dw1;->A0C(I)LX/fir;

    move-result-object v0

    sput-object v0, LX/FUw;->A01:LX/fiu;

    const/16 v0, 0x5cb

    invoke-static {v0}, LX/Dw1;->A0C(I)LX/fir;

    move-result-object v0

    sput-object v0, LX/FUw;->A00:LX/fiu;

    const/16 v0, 0x5ca

    invoke-static {v0}, LX/Dw1;->A0C(I)LX/fir;

    move-result-object v0

    sput-object v0, LX/FUw;->A02:LX/fiu;

    return-void
.end method

.method public static final A00(LX/0Qg;)Ljava/lang/Integer;
    .locals 4

    const v0, 0x177bf47

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/hYW;->A04:LX/fiu;

    check-cast p0, LX/0Qn;

    invoke-static {p0, v0}, LX/Dw2;->A0T(LX/0Qn;LX/gnv;)LX/irY;

    move-result-object v3

    sget-object v0, LX/hYW;->A0H:LX/fiu;

    invoke-static {p0, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GlG;

    invoke-interface {v0}, LX/GlG;->BX5()J

    move-result-wide v1

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    invoke-interface {v3, v0}, LX/irY;->GiE(I)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/high16 v0, 0x44160000    # 600.0f

    invoke-static {v1, v0}, LX/G0H;->A01(FF)I

    move-result v0

    if-gez v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A01(LX/0Qg;LX/EEX;LX/j4H;I)V
    .locals 10

    const/4 v9, 0x0

    move-object v7, p2

    invoke-static {v9, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v0, 0x3e0cd864

    move-object v5, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/Dw4;->A08(LX/0Qg;Ljava/lang/Enum;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 p0, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x3

    const/4 v0, 0x2

    if-eq v2, v9, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v0, :cond_6

    const v0, -0x272a6659

    invoke-static {v5, v0, v9}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v0

    const/4 p0, 0x1

    :goto_1
    invoke-static {v0}, LX/Dw3;->A0m(LX/0Qn;)LX/FOI;

    move-result-object v6

    shl-int/2addr v3, v1

    and-int/lit16 v8, v3, 0x380

    invoke-static/range {v5 .. v10}, LX/FRm;->A01(LX/0Qg;LX/FOI;LX/j4H;IIZ)V

    :goto_2
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x23

    invoke-static {p3, v0, p1, p2, v1}, LX/Dw1;->A0x(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const v0, -0x272af594

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    goto :goto_3

    :cond_3
    const v0, -0x11c79918

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v5}, LX/Dw4;->A0d(Ljava/lang/Object;)LX/FZH;

    move-result-object v0

    iget-boolean p0, v0, LX/FZH;->A0y:Z

    :goto_3
    invoke-static {v5, v9}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_5
    move v3, p3

    goto :goto_0

    :cond_6
    const v0, -0x11c7a295

    invoke-static {v5, v0}, LX/Dw3;->A15(LX/0Qg;I)LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0Qg;LX/j4H;IJ)V
    .locals 6

    move-object v4, p1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, -0x786b97e2

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move v5, p2

    and-int/lit8 v0, p2, 0x6

    move-wide p1, p3

    if-nez v0, :cond_3

    invoke-static {p0, p3, p4}, LX/Dw6;->A0B(LX/0Qg;J)I

    move-result v3

    or-int/2addr v3, v5

    :goto_0
    and-int/lit8 v0, v5, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    invoke-static {v3}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/FUw;->A02:LX/fiu;

    new-instance v1, LX/grR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p3, v1, LX/grR;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v0

    invoke-static {p0, v0, v4, v3}, LX/Dvy;->A1N(LX/0Qg;LX/gmm;LX/j4H;I)V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    new-instance v3, LX/GWw;

    invoke-direct/range {v3 .. v8}, LX/GWw;-><init>(Ljava/lang/Object;IIJ)V

    invoke-static {v0, v3}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_3
    move v3, v5

    goto :goto_0
.end method
