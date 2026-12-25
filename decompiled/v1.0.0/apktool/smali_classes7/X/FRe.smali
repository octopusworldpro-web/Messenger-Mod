.class public abstract LX/FRe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1Ry;

.field public static final A01:LX/igA;

.field public static final A02:LX/hkw;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/h1F;->A00:LX/hSG;

    const/high16 v1, 0x43c80000    # 400.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0, v1}, LX/Dvx;->A03(Ljava/lang/Object;FF)LX/hkw;

    move-result-object v0

    sput-object v0, LX/FRe;->A02:LX/hkw;

    new-instance v0, LX/hkf;

    invoke-direct {v0}, LX/hkf;-><init>()V

    sput-object v0, LX/FRe;->A01:LX/igA;

    const/4 v1, 0x6

    new-instance v0, LX/1Ry;

    invoke-direct {v0, v1}, LX/1Ry;-><init>(I)V

    sput-object v0, LX/FRe;->A00:LX/1Ry;

    return-void
.end method

.method public static final A00(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function3;II)V
    .locals 3

    const v0, 0x2686f612

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v2, p4, 0x1

    if-eqz v2, :cond_4

    or-int/lit8 v0, p3, 0x6

    :goto_0
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    invoke-static {p0, p2}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    invoke-static {v0}, LX/Dw3;->A1H(I)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_1

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_1
    const/4 v0, 0x0

    new-instance v1, LX/VX9;

    invoke-direct {v1, p2, p1, v0}, LX/VX9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x74285a2c

    invoke-static {p0, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {p0, v1, v0}, LX/FRe;->A01(LX/0Qg;LX/4aF;I)V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {p2, p1, p3, p4, v0}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_4
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p3

    goto :goto_0

    :cond_5
    move v0, p3

    goto :goto_0
.end method

.method public static final A01(LX/0Qg;LX/4aF;I)V
    .locals 2

    const v0, 0x71bea736

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/Dw2;->A1J(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    new-instance v1, LX/Gdp;

    invoke-direct {v1, p1, v0}, LX/Gdp;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7af4a235

    invoke-static {p0, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {p0, v1, v0}, LX/hHl;->A01(LX/0Qg;Lkotlin/jvm/functions/Function3;I)V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {p2, v0, p1, v1}, LX/GdT;->A01(IILjava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_2
    move v1, p2

    goto :goto_0
.end method
