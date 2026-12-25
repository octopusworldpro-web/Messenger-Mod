.class public final LX/Fd3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ihD;


# instance fields
.field public A00:J

.field public A01:LX/igf;

.field public A02:Landroidx/compose/ui/Alignment;


# virtual methods
.method public AYz(LX/hR3;LX/gVU;JJ)J
    .locals 8

    iget-object v0, p0, LX/Fd3;->A01:LX/igf;

    invoke-interface {v0}, LX/igf;->FyF()J

    move-result-wide v0

    const-wide v5, 0x7fffffff7fffffffL

    and-long/2addr v5, v0

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v5, v3

    if-nez v2, :cond_0

    iget-wide v0, p0, LX/Fd3;->A00:J

    :cond_0
    iput-wide v0, p0, LX/Fd3;->A00:J

    iget-object v2, p0, LX/Fd3;->A02:Landroidx/compose/ui/Alignment;

    const-wide/16 v6, 0x0

    move-object v3, p2

    move-wide v4, p5

    invoke-interface/range {v2 .. v7}, Landroidx/compose/ui/Alignment;->AAs(LX/gVU;JJ)J

    move-result-wide v2

    iget v5, p1, LX/hR3;->A01:I

    iget v4, p1, LX/hR3;->A03:I

    invoke-static {v5, v4}, LX/Dw4;->A0E(II)J

    move-result-wide v4

    invoke-static {v0, v1}, LX/gvZ;->A00(J)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, LX/hX4;->A01(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/hX4;->A01(JJ)J

    move-result-wide v0

    return-wide v0
.end method
