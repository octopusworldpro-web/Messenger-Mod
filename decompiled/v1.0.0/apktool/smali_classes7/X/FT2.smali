.class public final LX/FT2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:LX/inJ;

.field public A07:LX/FMY;

.field public A08:LX/FVN;

.field public A09:Z

.field public A0A:Z


# direct methods
.method public constructor <init>()V
    .locals 14

    const/4 v8, 0x0

    const v12, 0xffff

    const/4 v11, 0x0

    const/4 v13, 0x0

    new-instance v7, LX/FVN;

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v7 .. v13}, LX/FVN;-><init>(LX/inJ;LX/Dxi;LX/Dxi;FIZ)V

    const/high16 v6, 0x42400000    # 48.0f

    const/high16 v5, 0x41800000    # 16.0f

    const/high16 v0, 0x40c00000    # 6.0f

    new-instance v4, LX/hlx;

    invoke-direct {v4, v5, v0, v5, v11}, LX/hlx;-><init>(FFFF)V

    sget-object v3, LX/iAB;->A03:LX/iAB;

    const/16 v2, 0xe

    const/16 v1, 0x12

    sget-object v0, LX/FUy;->A02:LX/FSy;

    sget-object v0, LX/h2I;->A04:LX/E03;

    invoke-static {v0, v3, v2, v1}, LX/FUy;->A00(LX/h2I;LX/iAB;II)LX/Dxi;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v3, LX/FMY;

    invoke-direct {v3, v4, v1, v6, v0}, LX/FMY;-><init>(LX/inJ;LX/Dxi;FZ)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v5, v11}, LX/Dvx;->A06(FF)LX/hlx;

    move-result-object v1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v7, p0, LX/FT2;->A08:LX/FVN;

    iput-object v3, p0, LX/FT2;->A07:LX/FMY;

    iput v11, p0, LX/FT2;->A00:F

    iput-boolean v13, p0, LX/FT2;->A09:Z

    iput-boolean v13, p0, LX/FT2;->A0A:Z

    iput v2, p0, LX/FT2;->A01:F

    iput-object v1, p0, LX/FT2;->A06:LX/inJ;

    iput v0, p0, LX/FT2;->A05:F

    iput v11, p0, LX/FT2;->A04:F

    iput v11, p0, LX/FT2;->A03:F

    iput v11, p0, LX/FT2;->A02:F

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/inJ;LX/FMY;LX/FVN;FFFFFFZZ)LX/FT2;
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/FT2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/FT2;->A08:LX/FVN;

    iput-object p1, v1, LX/FT2;->A07:LX/FMY;

    iput p3, v1, LX/FT2;->A00:F

    iput-boolean p9, v1, LX/FT2;->A09:Z

    iput-boolean p10, v1, LX/FT2;->A0A:Z

    iput p4, v1, LX/FT2;->A01:F

    iput-object p0, v1, LX/FT2;->A06:LX/inJ;

    iput p5, v1, LX/FT2;->A05:F

    iput p6, v1, LX/FT2;->A04:F

    iput p7, v1, LX/FT2;->A03:F

    iput p8, v1, LX/FT2;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/FVN;LX/FT2;)LX/FT2;
    .locals 11

    iget-object v1, p1, LX/FT2;->A07:LX/FMY;

    iget v3, p1, LX/FT2;->A00:F

    iget-boolean v9, p1, LX/FT2;->A09:Z

    iget-boolean v10, p1, LX/FT2;->A0A:Z

    iget v4, p1, LX/FT2;->A01:F

    iget-object v0, p1, LX/FT2;->A06:LX/inJ;

    iget v5, p1, LX/FT2;->A05:F

    iget v6, p1, LX/FT2;->A04:F

    iget v7, p1, LX/FT2;->A03:F

    iget v8, p1, LX/FT2;->A02:F

    move-object v2, p0

    invoke-static/range {v0 .. v10}, LX/FT2;->A00(LX/inJ;LX/FMY;LX/FVN;FFFFFFZZ)LX/FT2;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/FT2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/FT2;

    iget-object v1, p0, LX/FT2;->A08:LX/FVN;

    iget-object v0, p1, LX/FT2;->A08:LX/FVN;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FT2;->A07:LX/FMY;

    iget-object v0, p1, LX/FT2;->A07:LX/FMY;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/FT2;->A00:F

    iget v0, p1, LX/FT2;->A00:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/FT2;->A09:Z

    iget-boolean v0, p1, LX/FT2;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FT2;->A0A:Z

    iget-boolean v0, p1, LX/FT2;->A0A:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/FT2;->A01:F

    iget v0, p1, LX/FT2;->A01:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FT2;->A06:LX/inJ;

    iget-object v0, p1, LX/FT2;->A06:LX/inJ;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/FT2;->A05:F

    iget v0, p1, LX/FT2;->A05:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/FT2;->A04:F

    iget v0, p1, LX/FT2;->A04:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/FT2;->A03:F

    iget v0, p1, LX/FT2;->A03:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/FT2;->A02:F

    iget v0, p1, LX/FT2;->A02:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/FT2;->A08:LX/FVN;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/FT2;->A07:LX/FMY;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/FT2;->A00:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget-boolean v0, p0, LX/FT2;->A09:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/FT2;->A0A:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget v0, p0, LX/FT2;->A01:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/FT2;->A06:LX/inJ;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/FT2;->A05:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/FT2;->A04:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/FT2;->A03:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/FT2;->A02:F

    invoke-static {v1, v0}, LX/Dvy;->A01(IF)I

    move-result v0

    return v0
.end method
