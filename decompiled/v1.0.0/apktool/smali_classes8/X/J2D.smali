.class public final LX/J2D;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/String;

.field public final A03:Z

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/5ag;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x0

    invoke-interface {v1, p2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    iput-wide v0, p0, LX/J2D;->A01:J

    invoke-static {p1, p2}, LX/5NB;->A0u(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/J2D;->A02:Ljava/lang/String;

    invoke-static {p1, p2}, LX/GqB;->A02(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/J2D;->A04:Ljava/lang/String;

    invoke-static {p1, p2}, LX/GqB;->A03(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/J2D;->A05:Ljava/lang/String;

    invoke-static {p1, p2}, LX/19y;->A0q(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/J2D;->A06:Ljava/lang/String;

    iget-object v1, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x5

    invoke-interface {v1, p2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    iput-wide v0, p0, LX/J2D;->A00:J

    iget-object v1, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x6

    invoke-interface {v1, p2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    iput-boolean v0, p0, LX/J2D;->A08:Z

    iget-object v1, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x7

    invoke-interface {v1, p2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    iput-boolean v0, p0, LX/J2D;->A03:Z

    iget-object v1, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x8

    invoke-interface {v1, p2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    iput-boolean v0, p0, LX/J2D;->A07:Z

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/J2D;

    iget-wide v3, p0, LX/J2D;->A01:J

    iget-wide v1, p1, LX/J2D;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/J2D;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/J2D;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/J2D;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/J2D;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/J2D;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/J2D;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/J2D;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/J2D;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/J2D;->A00:J

    iget-wide v1, p1, LX/J2D;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-boolean v1, p0, LX/J2D;->A08:Z

    iget-boolean v0, p1, LX/J2D;->A08:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/J2D;->A03:Z

    iget-boolean v0, p1, LX/J2D;->A03:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/J2D;->A07:Z

    iget-boolean v0, p1, LX/J2D;->A07:Z

    if-ne v1, v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 11

    iget-wide v0, p0, LX/J2D;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, LX/J2D;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/J2D;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/J2D;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/J2D;->A06:Ljava/lang/String;

    iget-wide v0, p0, LX/J2D;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-boolean v0, p0, LX/J2D;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-boolean v0, p0, LX/J2D;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-boolean v0, p0, LX/J2D;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    filled-new-array/range {v2 .. v10}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
