.class public final LX/Kuc;
.super LX/3Gp;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/DJD;

.field public A03:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;


# virtual methods
.method public CH0()Lcom/facebook/messaging/inbox/units/InboxItemType;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/inbox/units/InboxItemType;->A0B:Lcom/facebook/messaging/inbox/units/InboxItemType;

    return-object v0
.end method

.method public DuF()Ljava/lang/String;
    .locals 1

    const-string v0, "COMMUNITY_INSIGHTS_DASHBOARD_ENTRY_POINT"

    return-object v0
.end method

.method public EZ5(LX/4KQ;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Kuc;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Kuc;

    iget-wide v3, p0, LX/Kuc;->A00:J

    iget-wide v1, p1, LX/Kuc;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/Kuc;->A01:J

    iget-wide v1, p1, LX/Kuc;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Kuc;->A02:LX/DJD;

    iget-object v0, p1, LX/Kuc;->A02:LX/DJD;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Kuc;->A03:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    iget-object v0, p1, LX/Kuc;->A03:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, LX/Kuc;->A00:J

    invoke-static {v0, v1}, LX/002;->A01(J)I

    move-result v2

    iget-wide v0, p0, LX/Kuc;->A01:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/Kuc;->A02:LX/DJD;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Kuc;->A03:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
