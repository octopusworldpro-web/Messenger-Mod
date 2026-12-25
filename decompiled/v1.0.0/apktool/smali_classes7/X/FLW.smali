.class public final LX/FLW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Dxi;

.field public final A01:LX/Dxi;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x7

    .line 268435457
    const/4 v0, 0x0

    .line 268435458
    invoke-direct {p0, v0, v0, v1}, LX/FLW;-><init>(LX/Dxi;LX/Dxi;I)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public synthetic constructor <init>(LX/Dxi;LX/Dxi;I)V
    .locals 5

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/16 v0, 0x11

    invoke-static {v0}, LX/FYV;->A06(I)J

    move-result-wide v3

    invoke-static {}, LX/FYV;->A01()J

    move-result-wide v1

    sget-object v0, LX/iAB;->A05:LX/iAB;

    invoke-static {v0, v3, v4, v1, v2}, LX/Dw6;->A0U(LX/iAB;JJ)LX/Dxi;

    move-result-object p1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/16 v0, 0xf

    invoke-static {v0}, LX/FYV;->A06(I)J

    move-result-wide v3

    invoke-static {}, LX/FYV;->A00()J

    move-result-wide v1

    sget-object v0, LX/iAB;->A04:LX/iAB;

    invoke-static {v0, v3, v4, v1, v2}, LX/Dw6;->A0U(LX/iAB;JJ)LX/Dxi;

    move-result-object p2

    :cond_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/FLW;->A01:LX/Dxi;

    iput-object p2, p0, LX/FLW;->A00:LX/Dxi;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/FLW;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/FLW;

    iget-object v1, p0, LX/FLW;->A01:LX/Dxi;

    iget-object v0, p1, LX/FLW;->A01:LX/Dxi;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FLW;->A00:LX/Dxi;

    iget-object v0, p1, LX/FLW;->A00:LX/Dxi;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/FLW;->A01:LX/Dxi;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/FLW;->A00:LX/Dxi;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, LX/Dvy;->A01(IF)I

    move-result v0

    return v0
.end method
