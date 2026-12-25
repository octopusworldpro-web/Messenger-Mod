.class public final Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/groupinvitelink/ThreadSettingsGroupInviteLinkRow;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final A02:LX/Mex;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mex;)V
    .locals 0

    invoke-static {p1, p4, p2}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/groupinvitelink/ThreadSettingsGroupInviteLinkRow;->A00:Landroid/content/Context;

    iput-object p3, p0, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/groupinvitelink/ThreadSettingsGroupInviteLinkRow;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p4, p0, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/groupinvitelink/ThreadSettingsGroupInviteLinkRow;->A02:LX/Mex;

    iput-object p2, p0, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/groupinvitelink/ThreadSettingsGroupInviteLinkRow;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public final A00()LX/MDN;
    .locals 11

    iget-object v3, p0, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/groupinvitelink/ThreadSettingsGroupInviteLinkRow;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v4, 0x0

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A06:Lcom/facebook/messaging/model/threads/JoinableInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/JoinableInfo;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/Ltu;->A00()LX/Ltu;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/groupinvitelink/ThreadSettingsGroupInviteLinkRow;->A00:Landroid/content/Context;

    const v0, 0x7f145b90

    invoke-static {v1, v2, v0}, LX/Ltu;->A06(Landroid/content/Context;LX/Ltu;I)V

    sget-object v0, LX/L6q;->A1A:LX/L6q;

    iput-object v0, v2, LX/Ltu;->A03:LX/L6q;

    const-wide/32 v0, 0x51f9f45

    iput-wide v0, v2, LX/Ltu;->A00:J

    iput-object v4, v2, LX/Ltu;->A0F:Ljava/lang/CharSequence;

    sget-object v0, LX/1qG;->A1d:LX/1qG;

    invoke-static {v0, v4, v2}, LX/Ltu;->A07(LX/1qG;LX/2Km;LX/Ltu;)V

    sget-object v6, LX/1pt;->A4N:LX/1pt;

    new-instance v3, LX/LoN;

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v3 .. v8}, LX/LoN;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1pt;LX/2Km;Ljava/lang/Boolean;)V

    iput-object v3, v2, LX/Ltu;->A06:LX/LoN;

    const/16 v0, 0x56

    invoke-static {p0, v0}, LX/LzE;->A01(Ljava/lang/Object;I)LX/LzE;

    move-result-object v0

    :goto_0
    invoke-static {v0, v2}, LX/Ltu;->A02(Landroid/view/View$OnClickListener;LX/Ltu;)LX/MDN;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v4, p0, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/groupinvitelink/ThreadSettingsGroupInviteLinkRow;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Ltu;->A00()LX/Ltu;

    move-result-object v2

    iget-object v5, p0, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/groupinvitelink/ThreadSettingsGroupInviteLinkRow;->A00:Landroid/content/Context;

    const v0, 0x7f145b90

    invoke-static {v5, v2, v0}, LX/Ltu;->A06(Landroid/content/Context;LX/Ltu;I)V

    sget-object v0, LX/L6q;->A1A:LX/L6q;

    iput-object v0, v2, LX/Ltu;->A03:LX/L6q;

    const-wide/32 v0, 0x51f9f45

    iput-wide v0, v2, LX/Ltu;->A00:J

    invoke-static {v3}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    iput-object v0, v2, LX/Ltu;->A0F:Ljava/lang/CharSequence;

    const/4 v6, 0x0

    sget-object v8, LX/1pt;->A4N:LX/1pt;

    new-instance v5, LX/LoN;

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v5 .. v10}, LX/LoN;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1pt;LX/2Km;Ljava/lang/Boolean;)V

    iput-object v5, v2, LX/Ltu;->A06:LX/LoN;

    const/16 v0, 0x1f

    invoke-static {v4, p0, v0}, LX/LzF;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/LzF;

    move-result-object v0

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A06:Lcom/facebook/messaging/model/threads/JoinableInfo;

    if-eqz v0, :cond_2

    iget-boolean v3, v0, Lcom/facebook/messaging/model/threads/JoinableInfo;->A06:Z

    const/4 v1, 0x1

    const v0, 0x7f141d53

    if-eq v3, v1, :cond_3

    :cond_2
    const v0, 0x7f141d52

    :cond_3
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    return-object v4
.end method
