.class public final LX/FWS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:J

.field public A0C:J

.field public A0D:J

.field public A0E:J

.field public A0F:J

.field public A0G:J

.field public A0H:J

.field public A0I:J

.field public A0J:J

.field public A0K:J

.field public A0L:J

.field public A0M:J

.field public A0N:J

.field public A0O:J

.field public A0P:Z


# direct methods
.method public static A00(LX/0Qg;)J
    .locals 1

    invoke-static {p0}, LX/FUI;->A02(LX/0Qg;)LX/FWS;

    move-result-object v0

    iget-wide v0, v0, LX/FWS;->A0H:J

    return-wide v0
.end method

.method public static A01(LX/0Qg;)J
    .locals 1

    invoke-static {p0}, LX/FUI;->A02(LX/0Qg;)LX/FWS;

    move-result-object v0

    iget-wide v0, v0, LX/FWS;->A0E:J

    return-wide v0
.end method

.method public static A02(LX/0Qg;LX/0Qn;IZ)J
    .locals 1

    invoke-interface {p0, p2}, LX/0Qg;->Gel(I)V

    invoke-static {p0}, LX/FUI;->A02(LX/0Qg;)LX/FWS;

    move-result-object v0

    iget-wide v0, v0, LX/FWS;->A03:J

    invoke-static {p1, p3}, LX/0Qn;->A13(LX/0Qn;Z)V

    return-wide v0
.end method

.method public static A03(LX/0Qg;)LX/hck;
    .locals 2

    invoke-static {p0}, LX/FUI;->A02(LX/0Qg;)LX/FWS;

    move-result-object v0

    iget-wide v1, v0, LX/FWS;->A04:J

    new-instance v0, LX/hck;

    invoke-direct {v0, v1, p0}, LX/hck;-><init>(J)V

    return-object v0
.end method

.method public static A04(LX/0Qg;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/FUI;->A03(LX/0Qg;)LX/EV2;

    move-result-object v0

    iget-object v2, v0, LX/EV2;->A03:LX/Dxi;

    invoke-static {p0}, LX/FUI;->A02(LX/0Qg;)LX/FWS;

    move-result-object v0

    iget-wide v0, v0, LX/FWS;->A0H:J

    invoke-static {p0, v2, p1, v0, v1}, LX/FZM;->A0D(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/FWS;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/FWS;

    iget-wide v4, p0, LX/FWS;->A01:J

    iget-wide v2, p1, LX/FWS;->A01:J

    sget-wide v0, LX/hck;->A01:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/FWS;->A0L:J

    iget-wide v1, p1, LX/FWS;->A0L:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/FWS;->A0E:J

    iget-wide v1, p1, LX/FWS;->A0E:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/FWS;->A0H:J

    iget-wide v1, p1, LX/FWS;->A0H:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/FWS;->A0M:J

    iget-wide v1, p1, LX/FWS;->A0M:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/FWS;->A0F:J

    iget-wide v1, p1, LX/FWS;->A0F:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/FWS;->A02:J

    iget-wide v1, p1, LX/FWS;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/FWS;->A00:J

    iget-wide v1, p1, LX/FWS;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/FWS;->A0A:J

    iget-wide v1, p1, LX/FWS;->A0A:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-boolean v1, p0, LX/FWS;->A0P:Z

    iget-boolean v0, p1, LX/FWS;->A0P:Z

    if-ne v1, v0, :cond_1

    iget-wide v3, p0, LX/FWS;->A06:J

    iget-wide v1, p1, LX/FWS;->A06:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/FWS;->A09:J

    iget-wide v1, p1, LX/FWS;->A09:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/FWS;->A05:J

    iget-wide v1, p1, LX/FWS;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/FWS;->A08:J

    iget-wide v1, p1, LX/FWS;->A08:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/FWS;->A03:J

    iget-wide v1, p1, LX/FWS;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/FWS;->A0I:J

    iget-wide v1, p1, LX/FWS;->A0I:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/FWS;->A0J:J

    iget-wide v1, p1, LX/FWS;->A0J:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/FWS;->A0K:J

    iget-wide v1, p1, LX/FWS;->A0K:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/FWS;->A07:J

    iget-wide v1, p1, LX/FWS;->A07:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/FWS;->A0C:J

    iget-wide v1, p1, LX/FWS;->A0C:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/FWS;->A0D:J

    iget-wide v1, p1, LX/FWS;->A0D:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/FWS;->A0G:J

    iget-wide v1, p1, LX/FWS;->A0G:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/FWS;->A0B:J

    iget-wide v1, p1, LX/FWS;->A0B:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/FWS;->A0N:J

    iget-wide v1, p1, LX/FWS;->A0N:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/FWS;->A0O:J

    iget-wide v1, p1, LX/FWS;->A0O:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/FWS;->A04:J

    iget-wide v1, p1, LX/FWS;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v7

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 4

    iget-wide v2, p0, LX/FWS;->A01:J

    sget-wide v0, LX/hck;->A01:J

    invoke-static {v2, v3}, LX/002;->A01(J)I

    move-result v2

    iget-wide v0, p0, LX/FWS;->A0L:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/FWS;->A0E:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/FWS;->A0H:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/FWS;->A0M:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/FWS;->A0F:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/FWS;->A02:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/FWS;->A00:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/FWS;->A0A:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-boolean v0, p0, LX/FWS;->A0P:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-wide v0, p0, LX/FWS;->A06:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/FWS;->A09:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/FWS;->A05:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/FWS;->A08:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/FWS;->A03:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/FWS;->A0I:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/FWS;->A0J:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/FWS;->A0K:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/FWS;->A07:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/FWS;->A0C:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/FWS;->A0D:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/FWS;->A0G:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/FWS;->A0B:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/FWS;->A0N:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/FWS;->A0O:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/FWS;->A04:J

    invoke-static {v0, v1, v2}, LX/002;->A03(JI)I

    move-result v0

    return v0
.end method
