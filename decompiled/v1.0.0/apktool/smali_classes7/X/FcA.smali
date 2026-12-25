.class public final LX/FcA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/inN;


# instance fields
.field public A00:J

.field public A01:LX/F2k;

.field public A02:LX/DxS;

.field public A03:LX/3F6;


# virtual methods
.method public synthetic FUG(LX/4I3;JJ)Ljava/lang/Object;
    .locals 3

    const-wide/16 v1, 0x0

    new-instance v0, LX/hZ6;

    invoke-direct {v0, v1, v2}, LX/hZ6;-><init>(J)V

    return-object v0
.end method

.method public synthetic FUN(JJI)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public synthetic FUQ(LX/4I3;J)Ljava/lang/Object;
    .locals 3

    const-wide/16 v1, 0x0

    new-instance v0, LX/hZ6;

    invoke-direct {v0, v1, v2}, LX/hZ6;-><init>(J)V

    return-object v0
.end method

.method public FUT(JI)J
    .locals 5

    const-wide/16 v3, 0x0

    cmp-long v0, p1, v3

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/FcA;->A00:J

    iget-object v0, p0, LX/FcA;->A03:LX/3F6;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-wide v3

    :cond_1
    iget-object v0, p0, LX/FcA;->A01:LX/F2k;

    invoke-virtual {v0, p0, v1}, LX/F2k;->A00(Ljava/lang/Object;Z)V

    iget-object v2, p0, LX/FcA;->A02:LX/DxS;

    const/4 v1, 0x0

    const/16 v0, 0xf

    invoke-static {p0, v1, v2, v0}, LX/GT0;->A06(Ljava/lang/Object;LX/4I3;LX/DxS;I)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/FcA;->A03:LX/3F6;

    return-wide v3
.end method
