.class public final LX/MAv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Men;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/2Ri;


# virtual methods
.method public CHu()LX/2Ri;
    .locals 1

    iget-object v0, p0, LX/MAv;->A02:LX/2Ri;

    return-object v0
.end method

.method public bridge synthetic CZu(LX/1tz;I)LX/McT;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/KDB;->A0j(LX/1tz;)Lcom/facebook/messaging/communitymessaging/model/Community;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    iget-object v1, p0, LX/MAv;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1036c

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8Rf;

    iget-object v2, v5, Lcom/facebook/messaging/communitymessaging/model/Community;->A0Q:Ljava/lang/String;

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/facebook/messaging/communitymessaging/model/Community;->A02()Lcom/facebook/messaging/communitymessaging/model/CommunityNewBadgeStatus;

    move-result-object v0

    invoke-static {v3, v0, v2, v1}, LX/8Rf;->A00(LX/8Rf;Lcom/facebook/messaging/communitymessaging/model/CommunityNewBadgeStatus;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/MAp;->A01:LX/2Ri;

    iget-object v1, p0, LX/MAv;->A00:Landroid/content/Context;

    const v0, 0x7f1441e5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/MAp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/MAp;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v4
.end method
