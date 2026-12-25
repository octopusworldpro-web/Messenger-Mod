.class public final LX/M1m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MfS;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroidx/lifecycle/LifecycleOwner;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/Dr9;

.field public A05:LX/1ll;

.field public A06:LX/1lm;

.field public A07:LX/Mdr;

.field public A08:Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/securityalerts/PrivacySettingsSecurityAlertsRow;

.field public A09:Lcom/facebook/messaging/encryptedbackups/plugins/privacysettings/PrivacySettingEncryptedBackups;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/lang/Object;


# direct methods
.method private A00()Z
    .locals 7

    iget-object v0, p0, LX/M1m;->A0A:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M1m;->A06:LX/1lm;

    const-string v2, "com.facebook.messaging.advancedcrypto.plugins.core.AdvancedcryptoCoreKillSwitch"

    const-string v1, "com.facebook.messaging.advancedcrypto.plugins.core.privacysettings.securityalerts.PrivacySettingsSecurityAlertsRow"

    const-string v0, "messaging.advancedcrypto.core.privacysettings.securityalerts.PrivacySettingsSecurityAlertsRow"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1m;->A05:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/M1m;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/M1m;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/securityalerts/PrivacySettingsSecurityAlertsRow;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/securityalerts/PrivacySettingsSecurityAlertsRow;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_0
    iput-object v2, p0, LX/M1m;->A08:Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/securityalerts/PrivacySettingsSecurityAlertsRow;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M1m;->A0A:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M1m;->A04:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/6lk;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/6lk;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/6lk;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v1, p0, LX/M1m;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/M1m;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/securityalerts/PrivacySettingsSecurityAlertsRow;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/securityalerts/PrivacySettingsSecurityAlertsRow;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1m;->A0A:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/M1m;->A0A:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A01()Z
    .locals 7

    iget-object v0, p0, LX/M1m;->A0B:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M1m;->A06:LX/1lm;

    const/16 v0, 0x75

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.encryptedbackups.plugins.privacysettings.PrivacySettingEncryptedBackups"

    const-string v0, "messaging.encryptedbackups.privacysettings.PrivacySettingEncryptedBackups"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1m;->A05:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M1m;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/M1m;->A07:LX/Mdr;

    iget-object v0, p0, LX/M1m;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v0, v1}, LX/LNP;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Mdr;)Lcom/facebook/messaging/encryptedbackups/plugins/privacysettings/PrivacySettingEncryptedBackups;

    move-result-object v0

    iput-object v0, p0, LX/M1m;->A09:Lcom/facebook/messaging/encryptedbackups/plugins/privacysettings/PrivacySettingEncryptedBackups;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M1m;->A0B:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M1m;->A04:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/2J6;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/2J6;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/2J6;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M1m;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/M1m;->A07:LX/Mdr;

    iget-object v0, p0, LX/M1m;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v0, v1}, LX/LNP;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Mdr;)Lcom/facebook/messaging/encryptedbackups/plugins/privacysettings/PrivacySettingEncryptedBackups;

    move-result-object v0

    iput-object v0, p0, LX/M1m;->A09:Lcom/facebook/messaging/encryptedbackups/plugins/privacysettings/PrivacySettingEncryptedBackups;

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1m;->A0B:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/M1m;->A0B:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method


# virtual methods
.method public Ak6(LX/0KD;)Ljava/util/List;
    .locals 5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v2, p0, LX/M1m;->A06:LX/1lm;

    invoke-static {v2}, LX/KD9;->A0o(LX/1lm;)Ljava/lang/String;

    move-result-object v3

    :try_start_0
    iget v1, p0, LX/M1m;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    invoke-direct {p0}, LX/M1m;->A00()Z

    move-result v1

    invoke-direct {p0}, LX/M1m;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    iput v1, p0, LX/M1m;->A00:I

    :cond_1
    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {p0}, LX/M1m;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.advancedcrypto.core.privacysettings.securityalerts.PrivacySettingsSecurityAlertsRow"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/M1m;->A08:Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/securityalerts/PrivacySettingsSecurityAlertsRow;

    invoke-virtual {v0}, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/securityalerts/PrivacySettingsSecurityAlertsRow;->A00()LX/Lhb;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/KDC;->A18(LX/0KD;Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_2
    invoke-direct {p0}, LX/M1m;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.encryptedbackups.privacysettings.PrivacySettingEncryptedBackups"

    invoke-virtual {v2, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p0, LX/M1m;->A09:Lcom/facebook/messaging/encryptedbackups/plugins/privacysettings/PrivacySettingEncryptedBackups;

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/plugins/privacysettings/PrivacySettingEncryptedBackups;->A00()LX/Lhb;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/KDC;->A18(LX/0KD;Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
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

    :cond_3
    :goto_0
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-object v1

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public Eji()V
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/M1m;->A06:LX/1lm;

    invoke-static {v0}, LX/KDD;->A1H(LX/1lm;)V

    return-void
.end method

.method public GgT()V
    .locals 4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, p0, LX/M1m;->A06:LX/1lm;

    const-string v0, "messaging.messengerprefs.privacysettings.settingitems.PrivacySettingsItemInterfaceSpec"

    const-string v1, "subscribe"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, LX/M1m;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.encryptedbackups.privacysettings.PrivacySettingEncryptedBackups"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/M1m;->A09:Lcom/facebook/messaging/encryptedbackups/plugins/privacysettings/PrivacySettingEncryptedBackups;

    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/plugins/privacysettings/PrivacySettingEncryptedBackups;->A02:LX/Mdr;

    invoke-interface {v0}, LX/Mdr;->GnA()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_0
    :goto_0
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public Gkq()V
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/M1m;->A06:LX/1lm;

    invoke-static {v0}, LX/KDC;->A1G(LX/1lm;)V

    return-void
.end method
