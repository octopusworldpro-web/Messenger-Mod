.class public final LX/EPG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:LX/j43;


# virtual methods
.method public final A00(LX/irY;)LX/flT;
    .locals 13

    iget-object v0, p0, LX/EPG;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v5

    iget v1, p0, LX/EPG;->A00:F

    iget v0, p0, LX/EPG;->A02:F

    add-float/2addr v1, v0

    invoke-interface {p1, v1}, LX/irY;->GiN(F)F

    move-result v0

    mul-float/2addr v5, v0

    iget-object v6, p0, LX/EPG;->A05:LX/j43;

    iget v0, p0, LX/EPG;->A00:F

    invoke-interface {p1, v0}, LX/irY;->GiN(F)F

    move-result v0

    sub-float v0, v5, v0

    invoke-static {v0}, LX/Dvx;->A02(F)J

    move-result-wide v9

    const/4 v0, 0x0

    invoke-static {v0}, LX/Dvx;->A02(F)J

    move-result-wide v0

    const/16 v4, 0x20

    shl-long/2addr v9, v4

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr v9, v0

    iget v0, p0, LX/EPG;->A01:F

    invoke-interface {p1, v0}, LX/irY;->GiN(F)F

    move-result v0

    invoke-static {v5}, LX/Dvx;->A02(F)J

    move-result-wide v11

    invoke-static {v0}, LX/Dvx;->A02(F)J

    move-result-wide v0

    shl-long/2addr v11, v4

    and-long/2addr v2, v0

    or-long/2addr v11, v2

    const/4 v8, 0x0

    const/4 v7, 0x0

    new-instance v5, LX/flT;

    invoke-direct/range {v5 .. v12}, LX/flT;-><init>(Ljava/util/List;Ljava/util/List;IJJ)V

    return-object v5
.end method
