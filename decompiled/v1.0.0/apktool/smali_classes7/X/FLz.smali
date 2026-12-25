.class public final LX/FLz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:LX/EUZ;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const-wide/16 v2, 0x0

    .line 268435458
    .line 268435459
    move-object v0, p0

    .line 268435460
    move-wide v4, v2

    .line 268435461
    invoke-direct/range {v0 .. v5}, LX/FLz;-><init>(LX/EUZ;JJ)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/EUZ;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/FLz;->A02:LX/EUZ;

    iput-wide p2, p0, LX/FLz;->A01:J

    iput-wide p4, p0, LX/FLz;->A00:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/FLz;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/FLz;

    iget-object v1, p0, LX/FLz;->A02:LX/EUZ;

    iget-object v0, p1, LX/FLz;->A02:LX/EUZ;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/FLz;->A01:J

    iget-wide v1, p1, LX/FLz;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/FLz;->A00:J

    iget-wide v1, p1, LX/FLz;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/FLz;->A02:LX/EUZ;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/FLz;->A01:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/FLz;->A00:J

    invoke-static {v0, v1, v2}, LX/002;->A03(JI)I

    move-result v0

    return v0
.end method
