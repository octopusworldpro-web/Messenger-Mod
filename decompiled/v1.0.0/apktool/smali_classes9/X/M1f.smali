.class public final LX/M1f;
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

.field public A08:Lcom/facebook/messaging/encryptedbackups/plugins/settingsbanner/SettingEncryptedBackupsBanner;

.field public A09:Ljava/lang/Object;


# direct methods
.method private A00()Z
    .locals 7

    iget-object v0, p0, LX/M1f;->A09:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v3, p0, LX/M1f;->A06:LX/1lm;

    const/16 v0, 0x75

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.encryptedbackups.plugins.settingsbanner.SettingEncryptedBackupsBanner"

    const-string v0, "messaging.encryptedbackups.settingsbanner.SettingEncryptedBackupsBanner"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1f;->A05:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M1f;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/M1f;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/messaging/encryptedbackups/plugins/settingsbanner/SettingEncryptedBackupsBanner;

    invoke-direct {v1, v0, v2}, Lcom/facebook/messaging/encryptedbackups/plugins/settingsbanner/SettingEncryptedBackupsBanner;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_0
    iput-object v1, p0, LX/M1f;->A08:Lcom/facebook/messaging/encryptedbackups/plugins/settingsbanner/SettingEncryptedBackupsBanner;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M1f;->A09:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M1f;->A04:LX/Dr9;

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
    invoke-static {v3, v5, v1}, LX/2J6;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v5, p0, LX/M1f;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x43d5

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2HX;

    invoke-static {v5, v0}, LX/3cf;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2HX;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x43d1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2HH;

    invoke-static {v5}, LX/2H9;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/2HH;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A07:LX/2yt;

    invoke-static {v2}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const-wide v0, 0x81032b015e1c59L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/M1f;->A01:Landroid/content/Context;

    new-instance v1, Lcom/facebook/messaging/encryptedbackups/plugins/settingsbanner/SettingEncryptedBackupsBanner;

    invoke-direct {v1, v5, v0}, Lcom/facebook/messaging/encryptedbackups/plugins/settingsbanner/SettingEncryptedBackupsBanner;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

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

    iput-object v0, p0, LX/M1f;->A09:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M1f;->A09:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v4
.end method


# virtual methods
.method public Ak6(LX/0KD;)Ljava/util/List;
    .locals 14

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v2, p0, LX/M1f;->A06:LX/1lm;

    invoke-static {v2}, LX/KD9;->A0o(LX/1lm;)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    :try_start_0
    iget v1, p0, LX/M1f;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/M1f;->A00()Z

    move-result v1

    iput v1, p0, LX/M1f;->A00:I

    :cond_0
    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-direct {p0}, LX/M1f;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.encryptedbackups.settingsbanner.SettingEncryptedBackupsBanner"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LX/M1f;->A08:Lcom/facebook/messaging/encryptedbackups/plugins/settingsbanner/SettingEncryptedBackupsBanner;

    iget-object v4, v1, Lcom/facebook/messaging/encryptedbackups/plugins/settingsbanner/SettingEncryptedBackupsBanner;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, Lcom/facebook/messaging/encryptedbackups/plugins/settingsbanner/SettingEncryptedBackupsBanner;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2HX;

    invoke-static {v4, v0}, LX/3cf;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2HX;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    iget-object v4, v1, Lcom/facebook/messaging/encryptedbackups/plugins/settingsbanner/SettingEncryptedBackupsBanner;->A00:Landroid/content/Context;

    const v0, 0x7f14541e

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f14541d

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f14541f

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/LIf;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/LIf;->A00:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/Lqn;->A00(Landroid/content/Context;)LX/LJ0;

    move-result-object v6

    const/16 v0, 0x23

    invoke-static {v1, v0}, LX/ME4;->A00(Ljava/lang/Object;I)LX/ME4;

    move-result-object v1

    const-string v12, "settings_restore_banner"

    const/16 v0, 0x42

    invoke-static {v1, v0}, LX/ME4;->A00(Ljava/lang/Object;I)LX/ME4;

    move-result-object v8

    const/4 v13, 0x0

    new-instance v4, LX/Lhb;

    move-object v11, v7

    invoke-direct/range {v4 .. v13}, LX/Lhb;-><init>(LX/LIf;LX/LJ0;LX/LJ1;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;I)V

    :goto_0
    invoke-static {p1, v4, v3}, LX/KDC;->A18(LX/0KD;Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_1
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

    :cond_2
    :goto_1
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-object v3

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public Eji()V
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/M1f;->A06:LX/1lm;

    invoke-static {v0}, LX/KDD;->A1H(LX/1lm;)V

    return-void
.end method

.method public GgT()V
    .locals 4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, p0, LX/M1f;->A06:LX/1lm;

    const-string v0, "messaging.messengerprefs.privacysettings.settingitems.PrivacySettingsItemInterfaceSpec"

    const-string v1, "subscribe"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, LX/M1f;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.encryptedbackups.settingsbanner.SettingEncryptedBackupsBanner"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public Gkq()V
    .locals 4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, p0, LX/M1f;->A06:LX/1lm;

    const-string v0, "messaging.messengerprefs.privacysettings.settingitems.PrivacySettingsItemInterfaceSpec"

    const-string v1, "unsubscribe"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, LX/M1f;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.encryptedbackups.settingsbanner.SettingEncryptedBackupsBanner"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method
