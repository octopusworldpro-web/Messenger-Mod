.class public abstract LX/FUy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fiu;

.field public static final A01:LX/FT2;

.field public static final A02:LX/FSy;

.field public static final A03:LX/FSy;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/16 v0, 0x5d3

    invoke-static {v0}, LX/Dw1;->A0C(I)LX/fir;

    move-result-object v0

    sput-object v0, LX/FUy;->A00:LX/fiu;

    sget-object v0, LX/h2I;->A04:LX/E03;

    invoke-static {v0}, LX/Ec4;->A00(LX/h2I;)LX/FT2;

    move-result-object v0

    sput-object v0, LX/FUy;->A01:LX/FT2;

    const/16 v1, 0x3ff

    const-wide/16 v2, 0x0

    new-instance v0, LX/FSy;

    move-wide v4, v2

    move-wide v6, v2

    move-wide v8, v2

    move-wide v10, v2

    invoke-direct/range {v0 .. v11}, LX/FSy;-><init>(IJJJJJ)V

    sput-object v0, LX/FUy;->A03:LX/FSy;

    const-wide v3, 0xff242424L

    const/16 v2, 0x20

    shl-long/2addr v3, v2

    sget-wide v0, LX/hck;->A01:J

    const-wide v5, 0xfff5f5f5L

    shl-long/2addr v5, v2

    const-wide v7, 0xffb0b0b0L

    shl-long/2addr v7, v2

    const-wide v9, 0xffff7070L

    shl-long/2addr v9, v2

    const-wide/32 v11, 0x29ffffff

    shl-long/2addr v11, v2

    const/16 v2, 0x338

    new-instance v1, LX/FSy;

    invoke-direct/range {v1 .. v12}, LX/FSy;-><init>(IJJJJJ)V

    sput-object v1, LX/FUy;->A02:LX/FSy;

    return-void
.end method

.method public static final A00(LX/h2I;LX/iAB;II)LX/Dxi;
    .locals 13

    invoke-static {p2}, LX/FYV;->A06(I)J

    move-result-wide v9

    invoke-static/range {p3 .. p3}, LX/FYV;->A06(I)J

    move-result-wide p2

    const/4 v5, 0x0

    invoke-static {v5}, LX/FYV;->A06(I)J

    move-result-wide v11

    new-instance v1, LX/hEZ;

    invoke-direct {v1}, LX/hEZ;-><init>()V

    const/4 v3, 0x0

    sget-object v0, LX/Dxi;->A03:LX/Dxi;

    sget-wide v7, LX/hck;->A06:J

    new-instance v0, LX/Dxi;

    move-object v2, p0

    move-object v4, p1

    move v6, v5

    move-wide p0, v7

    invoke-direct/range {v0 .. v16}, LX/Dxi;-><init>(LX/hEZ;LX/h2I;LX/hEa;LX/iAB;IIJJJJJ)V

    return-object v0
.end method

.method public static final A01(LX/0Qg;)LX/F4H;
    .locals 4

    sget-object v0, LX/FUy;->A00:LX/fiu;

    move-object v3, p0

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/F4H;

    if-nez v2, :cond_1

    const v0, 0x215d7b40

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    sget-object v1, LX/FUy;->A01:LX/FT2;

    invoke-static {p0}, LX/EWU;->A00(LX/0Qg;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/FUy;->A02:LX/FSy;

    :goto_0
    new-instance v2, LX/F4H;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/F4H;->A01:LX/FT2;

    iput-object v0, v2, LX/F4H;->A00:LX/FSy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    return-object v2

    :cond_0
    sget-object v0, LX/FUy;->A03:LX/FSy;

    goto :goto_0

    :cond_1
    const v0, 0x215d762a

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    goto :goto_1
.end method

.method public static final A02(LX/0Qg;LX/FSy;LX/FT2;LX/j4H;I)V
    .locals 5

    invoke-static {p2, p1, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x146be901

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p4, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_6

    invoke-static {p0, p2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4, v2}, LX/Dw2;->A1N(II)Z

    move-result v3

    invoke-static {v4}, LX/Dvz;->A1P(I)Z

    move-result v0

    or-int/2addr v3, v0

    move-object v2, p0

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    new-instance v1, LX/F4H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/F4H;->A01:LX/FT2;

    iput-object p1, v1, LX/F4H;->A00:LX/FSy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    sget-object v0, LX/FUy;->A00:LX/fiu;

    invoke-virtual {v0, v1}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v1

    shr-int/lit8 v0, v4, 0x3

    invoke-static {p0, v1, p3, v0}, LX/Dvy;->A1N(LX/0Qg;LX/gmm;LX/j4H;I)V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x22

    invoke-static {p1, p2, p3, p4, v0}, LX/GdL;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/GdL;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_6
    move v4, p4

    goto :goto_0
.end method
