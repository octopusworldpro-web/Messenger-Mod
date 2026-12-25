.class public final LX/Lrx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(JI)Z
    .locals 3

    sget-object v2, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A01:LX/1CF;

    const/4 v0, 0x1

    new-array v1, v0, [J

    const/4 v0, 0x0

    aput-wide p0, v1, v0

    invoke-virtual {v2, v1}, LX/1CF;->A05([J)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    return v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Lad;I)Z
    .locals 6

    const/16 v3, 0x10

    const/16 v2, 0x11

    iget-object v1, p1, LX/Lad;->A03:LX/1Cr;

    if-nez v1, :cond_1

    const/4 v0, -0x1

    :goto_0
    const/4 v5, 0x0

    if-eq v0, v3, :cond_0

    if-ne v0, v2, :cond_2

    iget-object v0, p1, LX/Lad;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v3

    :goto_1
    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/KDB;->A0i(LX/PTU;)LX/2UP;

    move-result-object v0

    invoke-virtual {v0, p2, v3, v4}, LX/2UP;->A00(IJ)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p1, LX/Lad;->A04:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/KDC;->A0Z(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-wide v3, v0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A00:J

    goto :goto_1

    :cond_1
    sget-object v0, LX/LMW;->$redex_init_class:LX/LMW;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_0

    :cond_2
    return v5
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;)Z
    .locals 1

    check-cast p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object p0, p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
