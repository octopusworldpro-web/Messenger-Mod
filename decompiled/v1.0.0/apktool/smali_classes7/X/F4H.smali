.class public final LX/F4H;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/FSy;

.field public A01:LX/FT2;


# direct methods
.method public static A00(LX/0Qg;)LX/FVN;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/FUy;->A01(LX/0Qg;)LX/F4H;

    move-result-object p0

    iget-object p0, p0, LX/F4H;->A01:LX/FT2;

    iget-object p0, p0, LX/FT2;->A08:LX/FVN;

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/F4H;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/F4H;

    iget-object v1, p0, LX/F4H;->A01:LX/FT2;

    iget-object v0, p1, LX/F4H;->A01:LX/FT2;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/F4H;->A00:LX/FSy;

    iget-object v0, p1, LX/F4H;->A00:LX/FSy;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/F4H;->A01:LX/FT2;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/F4H;->A00:LX/FSy;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
