.class public final LX/FbB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iqR;


# instance fields
.field public A00:J


# virtual methods
.method public Agn(LX/Ggo;)LX/Ggv;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/FbB;->A00:J

    new-instance v2, LX/Dz4;

    invoke-direct {v2}, LX/hps;-><init>()V

    iput-object p1, v2, LX/Dz4;->A04:LX/Ggo;

    iput-wide v0, v2, LX/Dz4;->A00:J

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/Dz4;->A05:Ljava/util/Set;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, v2, LX/Dz4;->A01:J

    const/4 v1, 0x0

    invoke-static {v1}, LX/hLw;->A00(F)LX/haO;

    move-result-object v0

    iput-object v0, v2, LX/Dz4;->A03:LX/haO;

    invoke-static {v1}, LX/hLw;->A00(F)LX/haO;

    move-result-object v0

    iput-object v0, v2, LX/Dz4;->A02:LX/haO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public synthetic G3s(LX/Ggo;LX/0Qg;I)LX/igF;
    .locals 1

    const v0, 0x4af582f5    # 8044922.5f

    invoke-interface {p2, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/FbA;->A00:LX/FbA;

    invoke-static {p2}, LX/Dvz;->A16(Ljava/lang/Object;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/FbB;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/FbB;

    iget-wide v4, p0, LX/FbB;->A00:J

    iget-wide v2, p1, LX/FbB;->A00:J

    sget-wide v0, LX/hck;->A01:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_1

    :cond_0
    return v7

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 4

    iget-wide v2, p0, LX/FbB;->A00:J

    sget-wide v0, LX/hck;->A01:J

    invoke-static {v2, v3}, LX/19x;->A02(J)I

    move-result v0

    return v0
.end method
