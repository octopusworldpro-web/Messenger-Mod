.class public final Lcom/facebook/messaging/aibot/plugins/core/threadsettings/manageaimemory/ThreadSettingsManageAIMemoryRow;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/13Y;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/messaging/model/threads/ThreadSummary;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/Bah;->A0B()LX/2wP;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/manageaimemory/ThreadSettingsManageAIMemoryRow;->A03:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z
    .locals 6

    invoke-static {p2, p0}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz p1, :cond_2

    iget-object v4, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v4, :cond_2

    const v0, 0x1005c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, LX/8xq;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v3

    sget-object v0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/manageaimemory/ThreadSettingsManageAIMemoryRow;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/21c;

    invoke-static {p0, v2}, LX/21c;->A0P(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    invoke-virtual {v1, p0, v4}, LX/21c;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x10100b900001147L

    :goto_0
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0xf2

    invoke-virtual {p2, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0xf3

    invoke-virtual {p2, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v3, :cond_2

    const-wide v0, 0x1010285000d269dL

    goto :goto_0

    :cond_1
    const-wide v0, 0x10100b900011148L

    goto :goto_0

    :cond_2
    return v5
.end method


# virtual methods
.method public final A01()LX/MDN;
    .locals 10

    const/4 v5, 0x0

    sget-object v0, LX/1qG;->A0v:LX/1qG;

    new-instance v2, LX/Lgd;

    invoke-direct {v2, v0, v5}, LX/Lgd;-><init>(LX/1qG;LX/2Km;)V

    invoke-static {}, LX/Ltu;->A00()LX/Ltu;

    move-result-object v3

    iget-object v1, p0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/manageaimemory/ThreadSettingsManageAIMemoryRow;->A00:Landroid/content/Context;

    const v0, 0x7f145bb9

    invoke-static {v1, v3, v0}, LX/Ltu;->A06(Landroid/content/Context;LX/Ltu;I)V

    sget-object v0, LX/L6q;->A0A:LX/L6q;

    iput-object v0, v3, LX/Ltu;->A03:LX/L6q;

    const-wide/32 v0, 0xcea1b5f

    iput-wide v0, v3, LX/Ltu;->A00:J

    iput-object v2, v3, LX/Ltu;->A05:LX/Lgd;

    sget-object v7, LX/1pt;->A4b:LX/1pt;

    new-instance v4, LX/LoN;

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v4 .. v9}, LX/LoN;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1pt;LX/2Km;Ljava/lang/Boolean;)V

    iput-object v4, v3, LX/Ltu;->A06:LX/LoN;

    iget-object v4, p0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/manageaimemory/ThreadSettingsManageAIMemoryRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/manageaimemory/ThreadSettingsManageAIMemoryRow;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/manageaimemory/ThreadSettingsManageAIMemoryRow;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21c;

    invoke-virtual {v0, v4, v1}, LX/21c;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/manageaimemory/ThreadSettingsManageAIMemoryRow;->A00:Landroid/content/Context;

    const v0, 0x7f145bb8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v3, LX/Ltu;->A0F:Ljava/lang/CharSequence;

    const/16 v0, 0x10

    invoke-static {v3, p0, v0}, LX/Ltu;->A03(LX/Ltu;Ljava/lang/Object;I)LX/MDN;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    iget-object v2, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/manageaimemory/ThreadSettingsManageAIMemoryRow;->A00:Landroid/content/Context;

    const v0, 0x7f145bb7

    invoke-static {v1, v2, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, ""

    goto :goto_0
.end method
