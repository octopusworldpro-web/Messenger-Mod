.class public final Lcom/facebook/messaging/socialcues/plugins/belowchatinforow/ThreadDetailsSocialCuesBelowChatInfoRow;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Wk;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A04:LX/Mg2;

.field public A05:LX/MfN;

.field public A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A07:Lcom/facebook/user/model/User;

.field public A08:LX/1tz;


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;LX/1tz;)Z
    .locals 7

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {v4, p1, p2, p4}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x10053

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8xL;

    iget-object v3, v0, LX/8xL;->A04:LX/YoF;

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x10102d9001829beL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v6, Lcom/facebook/messaging/socialcues/plugins/row/ThreadDetailsSocialCuesRow;->A0D:LX/LcZ;

    invoke-virtual/range {v6 .. v11}, LX/LcZ;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;LX/1tz;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    return v4

    :cond_0
    return v5
.end method


# virtual methods
.method public final A01()LX/Mdy;
    .locals 10

    iget-object v1, p0, Lcom/facebook/messaging/socialcues/plugins/belowchatinforow/ThreadDetailsSocialCuesBelowChatInfoRow;->A00:Landroid/content/Context;

    iget-object v3, p0, Lcom/facebook/messaging/socialcues/plugins/belowchatinforow/ThreadDetailsSocialCuesBelowChatInfoRow;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, Lcom/facebook/messaging/socialcues/plugins/belowchatinforow/ThreadDetailsSocialCuesBelowChatInfoRow;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v9, p0, Lcom/facebook/messaging/socialcues/plugins/belowchatinforow/ThreadDetailsSocialCuesBelowChatInfoRow;->A08:LX/1tz;

    iget-object v8, p0, Lcom/facebook/messaging/socialcues/plugins/belowchatinforow/ThreadDetailsSocialCuesBelowChatInfoRow;->A07:Lcom/facebook/user/model/User;

    iget-object v2, p0, Lcom/facebook/messaging/socialcues/plugins/belowchatinforow/ThreadDetailsSocialCuesBelowChatInfoRow;->A01:LX/0Wk;

    iget-object v7, p0, Lcom/facebook/messaging/socialcues/plugins/belowchatinforow/ThreadDetailsSocialCuesBelowChatInfoRow;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, p0, Lcom/facebook/messaging/socialcues/plugins/belowchatinforow/ThreadDetailsSocialCuesBelowChatInfoRow;->A04:LX/Mg2;

    iget-object v6, p0, Lcom/facebook/messaging/socialcues/plugins/belowchatinforow/ThreadDetailsSocialCuesBelowChatInfoRow;->A05:LX/MfN;

    new-instance v0, Lcom/facebook/messaging/socialcues/plugins/row/ThreadDetailsSocialCuesRow;

    invoke-direct/range {v0 .. v9}, Lcom/facebook/messaging/socialcues/plugins/row/ThreadDetailsSocialCuesRow;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Mg2;LX/MfN;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;LX/1tz;)V

    invoke-virtual {v0}, Lcom/facebook/messaging/socialcues/plugins/row/ThreadDetailsSocialCuesRow;->A03()LX/Mdy;

    move-result-object v0

    return-object v0
.end method
