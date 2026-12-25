.class public final Lcom/facebook/messaging/watchparty/plugins/threadsettingsrow/ThreadSettingsWatchPartyLiveUpdatesRow;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:LX/LdS;

.field public A04:LX/Mex;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/2XQ;->A0I(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v0, :cond_0

    move-object p2, v0

    :cond_0
    const v0, 0x10122

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x82

    invoke-virtual {p2, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object p1

    const-wide v0, 0x101044600063af5L

    invoke-static {p1, v0, p0}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result p0

    :cond_1
    return p0
.end method


# virtual methods
.method public final A01()LX/MDN;
    .locals 14

    iget-object v2, p0, Lcom/facebook/messaging/watchparty/plugins/threadsettingsrow/ThreadSettingsWatchPartyLiveUpdatesRow;->A03:LX/LdS;

    const-class v1, LX/Llh;

    const/16 v0, 0x2e0

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/LdS;->A00(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Llh;

    const-class v1, LX/LWi;

    const/16 v0, 0x15b

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/LdS;->A00(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/LWi;

    iget-object v3, p0, Lcom/facebook/messaging/watchparty/plugins/threadsettingsrow/ThreadSettingsWatchPartyLiveUpdatesRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/Llh;->A03:LX/1Ab;

    const/4 v8, 0x0

    invoke-static {v3, v8}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010446000e3af9L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v9, v6, LX/Llh;->A01:LX/13Y;

    invoke-static {v9}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    check-cast v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v7, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    sget-object v0, LX/Llh;->A03:LX/1Ab;

    invoke-static {v0, v7}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, v8}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1020446000f098cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v9}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/Llh;->A02:LX/1Ab;

    invoke-static {v0, v7}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, v8}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v1, v3

    const/4 v7, 0x1

    if-ltz v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    invoke-static {}, LX/Ltu;->A00()LX/Ltu;

    move-result-object v4

    iget-object v1, p0, Lcom/facebook/messaging/watchparty/plugins/threadsettingsrow/ThreadSettingsWatchPartyLiveUpdatesRow;->A00:Landroid/content/Context;

    const v0, 0x7f145fdf

    invoke-static {v1, v4, v0}, LX/Ltu;->A06(Landroid/content/Context;LX/Ltu;I)V

    sget-object v0, LX/L6q;->A2R:LX/L6q;

    iput-object v0, v4, LX/Ltu;->A03:LX/L6q;

    const-wide/32 v0, 0x239b7f80

    iput-wide v0, v4, LX/Ltu;->A00:J

    const/4 v9, 0x0

    sget-object v11, LX/1pt;->A11:LX/1pt;

    new-instance v8, LX/LoN;

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    invoke-direct/range {v8 .. v13}, LX/LoN;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1pt;LX/2Km;Ljava/lang/Boolean;)V

    iput-object v8, v4, LX/Ltu;->A06:LX/LoN;

    if-eqz v7, :cond_2

    iget-object v1, p0, Lcom/facebook/messaging/watchparty/plugins/threadsettingsrow/ThreadSettingsWatchPartyLiveUpdatesRow;->A00:Landroid/content/Context;

    const v0, 0x7f145fcf

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f14541a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/23I;->A0B:LX/23I;

    iget-object v0, p0, Lcom/facebook/messaging/watchparty/plugins/threadsettingsrow/ThreadSettingsWatchPartyLiveUpdatesRow;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1X()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/LhA;

    invoke-direct {v0, v2, v1, v3, v8}, LX/LhA;-><init>(LX/23I;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iput-object v0, v4, LX/Ltu;->A08:LX/LhA;

    new-instance v0, LX/MED;

    invoke-direct {v0, v5, p0, v6, v7}, LX/MED;-><init>(LX/LWi;Lcom/facebook/messaging/watchparty/plugins/threadsettingsrow/ThreadSettingsWatchPartyLiveUpdatesRow;LX/Llh;Z)V

    iput-object v0, v4, LX/Ltu;->A0A:LX/Vc3;

    const/16 v0, 0x37

    invoke-static {v4, v6, p0, v0}, LX/Ltu;->A04(LX/Ltu;Ljava/lang/Object;Ljava/lang/Object;I)LX/MDN;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
