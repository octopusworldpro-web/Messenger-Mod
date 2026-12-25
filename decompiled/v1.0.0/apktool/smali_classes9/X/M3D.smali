.class public final LX/M3D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MfU;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0Wk;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/Dr9;

.field public A05:LX/3Ap;

.field public A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A08:LX/LFU;

.field public A09:LX/1ll;

.field public A0A:LX/1lm;

.field public A0B:LX/Mg2;

.field public A0C:LX/MfN;

.field public A0D:LX/Mew;

.field public A0E:LX/LdS;

.field public A0F:LX/Mex;

.field public A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0H:Lcom/facebook/user/model/User;

.field public A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A0J:LX/1tz;

.field public A0K:LX/Lgk;

.field public A0L:Lcom/google/common/collect/ImmutableList;

.field public A0M:Ljava/util/List;

.field public A0N:Ljava/util/List;

.field public A0O:Ljava/util/List;

.field public A0P:LX/j4H;

.field public A0Q:Lcom/facebook/messaging/aibot/plugins/core/threadsettings/creatorinforow/ThreadSettingsAiBotCreatorInfoRow;

.field public A0R:Ljava/lang/Object;

.field public A0S:[Ljava/lang/String;


# direct methods
.method public static A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1tz;)Lcom/facebook/messaging/aibot/plugins/core/threadsettings/creatorinforow/ThreadSettingsAiBotCreatorInfoRow;
    .locals 2

    invoke-static {p0, p3, p4, p1, p2}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/creatorinforow/ThreadSettingsAiBotCreatorInfoRow;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/creatorinforow/ThreadSettingsAiBotCreatorInfoRow;->A00:Landroid/content/Context;

    iput-object p3, v1, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/creatorinforow/ThreadSettingsAiBotCreatorInfoRow;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, v1, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/creatorinforow/ThreadSettingsAiBotCreatorInfoRow;->A06:LX/1tz;

    iput-object p1, v1, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/creatorinforow/ThreadSettingsAiBotCreatorInfoRow;->A01:LX/0Wk;

    iput-object p2, v1, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/creatorinforow/ThreadSettingsAiBotCreatorInfoRow;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/creatorinforow/ThreadSettingsAiBotCreatorInfoRow;->A04:LX/13Y;

    const v0, 0x202c6

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/creatorinforow/ThreadSettingsAiBotCreatorInfoRow;->A03:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private A01()Z
    .locals 7

    iget-object v0, p0, LX/M3D;->A0R:Ljava/lang/Object;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M3D;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.aibot.plugins.core.AiBotKillSwitch"

    const-string v1, "com.facebook.messaging.aibot.plugins.core.threadsettings.creatorinforow.ThreadSettingsAiBotCreatorInfoRow"

    const-string v0, "messaging.aibot.core.threadsettings.creatorinforow.ThreadSettingsAiBotCreatorInfoRow"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M3D;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/M3D;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/M3D;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, p0, LX/M3D;->A0J:LX/1tz;

    iget-object v1, p0, LX/M3D;->A02:LX/0Wk;

    iget-object v0, p0, LX/M3D;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v1, v0, v3, v2}, LX/M3D;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1tz;)Lcom/facebook/messaging/aibot/plugins/core/threadsettings/creatorinforow/ThreadSettingsAiBotCreatorInfoRow;

    move-result-object v0

    iput-object v0, p0, LX/M3D;->A0Q:Lcom/facebook/messaging/aibot/plugins/core/threadsettings/creatorinforow/ThreadSettingsAiBotCreatorInfoRow;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M3D;->A0R:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M3D;->A04:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/2UU;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v4, v1}, LX/2UU;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_4

    iget-object v4, p0, LX/M3D;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/M3D;->A0I:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v3, p0, LX/M3D;->A0J:LX/1tz;

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-class v0, LX/6qE;

    invoke-virtual {v3, v0}, LX/1tz;->A01(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6qE;

    const/16 v0, 0xef

    invoke-virtual {v2, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/6qE;->A02:Ljava/lang/Long;

    if-nez v0, :cond_3

    iget-object v0, v1, LX/6qE;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_4

    :cond_3
    iget-object v2, p0, LX/M3D;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/M3D;->A02:LX/0Wk;

    iget-object v0, p0, LX/M3D;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v1, v0, v2, v3}, LX/M3D;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1tz;)Lcom/facebook/messaging/aibot/plugins/core/threadsettings/creatorinforow/ThreadSettingsAiBotCreatorInfoRow;

    move-result-object v0

    iput-object v0, p0, LX/M3D;->A0Q:Lcom/facebook/messaging/aibot/plugins/core/threadsettings/creatorinforow/ThreadSettingsAiBotCreatorInfoRow;

    goto :goto_0

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M3D;->A0R:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/M3D;->A0R:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    return v6
.end method


# virtual methods
.method public Ceu()[Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/M3D;->A0S:[Ljava/lang/String;

    if-nez v2, :cond_2

    iget v1, p0, LX/M3D;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/M3D;->A01()Z

    move-result v1

    iput v1, p0, LX/M3D;->A00:I

    :cond_0
    new-array v2, v1, [Ljava/lang/String;

    invoke-direct {p0}, LX/M3D;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "ai_bot_creator_info_row"

    const/4 v0, 0x0

    aput-object v1, v2, v0

    :cond_1
    iput-object v2, p0, LX/M3D;->A0S:[Ljava/lang/String;

    :cond_2
    return-object v2
.end method

.method public DID(Ljava/lang/String;)LX/Mdy;
    .locals 12

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, p0, LX/M3D;->A0A:LX/1lm;

    invoke-static {v2}, LX/KDA;->A0a(LX/1lm;)Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x0

    :try_start_0
    const-string v0, "ai_bot_creator_info_row"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, LX/M3D;->A01()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.aibot.core.threadsettings.creatorinforow.ThreadSettingsAiBotCreatorInfoRow"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v5, p0, LX/M3D;->A0Q:Lcom/facebook/messaging/aibot/plugins/core/threadsettings/creatorinforow/ThreadSettingsAiBotCreatorInfoRow;

    iget-object v0, v5, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/creatorinforow/ThreadSettingsAiBotCreatorInfoRow;->A04:LX/13Y;

    const/4 v3, 0x0

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A5b:LX/1pt;

    invoke-virtual {v1, v0, v3}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    iget-object v1, v5, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/creatorinforow/ThreadSettingsAiBotCreatorInfoRow;->A06:LX/1tz;

    const-class v0, LX/6qE;

    invoke-virtual {v1, v9, v0}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6qE;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/6qE;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v8, 0x0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    if-nez v8, :cond_1

    :cond_0
    :try_start_3
    sget-object v8, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_1
    invoke-static {}, LX/Ltu;->A00()LX/Ltu;

    move-result-object v3

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/6qE;->A05:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/Ltu;->A0C(Ljava/lang/CharSequence;)V

    sget-object v0, LX/L6q;->A07:LX/L6q;

    iput-object v0, v3, LX/Ltu;->A03:LX/L6q;

    const-wide/32 v0, -0x4e24d2ce

    iput-wide v0, v3, LX/Ltu;->A00:J

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-eqz v4, :cond_3

    iget-object v0, v4, LX/6qE;->A02:Ljava/lang/Long;

    const v1, 0x7f145b3e

    if-nez v0, :cond_4

    :cond_3
    const v1, 0x7f145b40

    :cond_4
    iget-object v0, v5, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/creatorinforow/ThreadSettingsAiBotCreatorInfoRow;->A00:Landroid/content/Context;

    invoke-static {v0, v3, v1}, LX/Ltu;->A05(Landroid/content/Context;LX/Ltu;I)V

    new-instance v0, LX/Lge;

    invoke-direct {v0, v7, v8}, LX/Lge;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;)V

    iput-object v0, v3, LX/Ltu;->A09:LX/Lge;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v11

    new-instance v6, LX/LoN;

    move-object v10, v9

    invoke-direct/range {v6 .. v11}, LX/LoN;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1pt;LX/2Km;Ljava/lang/Boolean;)V

    iput-object v6, v3, LX/Ltu;->A06:LX/LoN;

    const/4 v0, 0x7

    invoke-static {v3, v4, v5, v0}, LX/Ltu;->A04(LX/Ltu;Ljava/lang/Object;Ljava/lang/Object;I)LX/MDN;

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-object v1

    :catch_1
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_5
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-object v9

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public DIM(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/M3D;->A0A:LX/1lm;

    invoke-static {v0}, LX/KDE;->A0P(LX/1lm;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public E0y(Ljava/lang/String;)LX/MN5;
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/M3D;->A0A:LX/1lm;

    invoke-static {v0}, LX/KDC;->A0t(LX/1lm;)LX/MN5;

    move-result-object v0

    return-object v0
.end method
