.class public final LX/M1p;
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

.field public A08:Lcom/facebook/messaging/integrity/plugins/core/privacysettings/PrivacySettingsBlockPeople;

.field public A09:Lcom/facebook/messaging/wellbeing/plugins/core/privacysettings/PrivacySettingsMessageRow;

.field public A0A:Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/privacysettings/RestrictedListPrivacySettings;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/lang/Object;

.field public A0D:Ljava/lang/Object;


# direct methods
.method private A00()Z
    .locals 7

    iget-object v0, p0, LX/M1p;->A0B:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M1p;->A06:LX/1lm;

    const-string v2, "com.facebook.messaging.integrity.plugins.core.IntegrityCoreKillSwitch"

    const-string v1, "com.facebook.messaging.integrity.plugins.core.privacysettings.PrivacySettingsBlockPeople"

    const-string v0, "messaging.integrity.core.privacysettings.PrivacySettingsBlockPeople"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1p;->A05:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M1p;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/M1p;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/integrity/plugins/core/privacysettings/PrivacySettingsBlockPeople;

    invoke-direct {v0, v1, v2}, Lcom/facebook/messaging/integrity/plugins/core/privacysettings/PrivacySettingsBlockPeople;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_0
    iput-object v0, p0, LX/M1p;->A08:Lcom/facebook/messaging/integrity/plugins/core/privacysettings/PrivacySettingsBlockPeople;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M1p;->A0B:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M1p;->A04:LX/Dr9;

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

    sget v0, LX/LSM;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/LSM;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/LSM;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M1p;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/M1p;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/2yE;->A0C(Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    new-instance v0, Lcom/facebook/messaging/integrity/plugins/core/privacysettings/PrivacySettingsBlockPeople;

    invoke-direct {v0, v1, v2}, Lcom/facebook/messaging/integrity/plugins/core/privacysettings/PrivacySettingsBlockPeople;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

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

    iput-object v0, p0, LX/M1p;->A0B:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M1p;->A0B:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A01()Z
    .locals 7

    iget-object v0, p0, LX/M1p;->A0C:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M1p;->A06:LX/1lm;

    const-string v2, "com.facebook.messaging.wellbeing.plugins.core.WellbeingCoreKillSwitch"

    const-string v1, "com.facebook.messaging.wellbeing.plugins.core.privacysettings.PrivacySettingsMessageRow"

    const-string v0, "messaging.wellbeing.core.privacysettings.PrivacySettingsMessageRow"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1p;->A05:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/M1p;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/wellbeing/plugins/core/privacysettings/PrivacySettingsMessageRow;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/wellbeing/plugins/core/privacysettings/PrivacySettingsMessageRow;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_0
    iput-object v0, p0, LX/M1p;->A09:Lcom/facebook/messaging/wellbeing/plugins/core/privacysettings/PrivacySettingsMessageRow;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M1p;->A0C:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M1p;->A04:LX/Dr9;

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

    sget v0, LX/LSp;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/LSp;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/LSp;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v0, p0, LX/M1p;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/M1p;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/LPm;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/facebook/messaging/wellbeing/plugins/core/privacysettings/PrivacySettingsMessageRow;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/wellbeing/plugins/core/privacysettings/PrivacySettingsMessageRow;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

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

    iput-object v0, p0, LX/M1p;->A0C:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M1p;->A0C:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A02()Z
    .locals 7

    iget-object v0, p0, LX/M1p;->A0D:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M1p;->A06:LX/1lm;

    const/4 v0, 0x3

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.wellbeing.selfremediation.restrict.plugins.privacysettings.RestrictedListPrivacySettings"

    const-string v0, "messaging.wellbeing.selfremediation.restrict.privacysettings.RestrictedListPrivacySettings"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1p;->A05:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M1p;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/M1p;->A01:Landroid/content/Context;

    new-instance v1, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/privacysettings/RestrictedListPrivacySettings;

    invoke-direct {v1, v2, v0}, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/privacysettings/RestrictedListPrivacySettings;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_0
    iput-object v1, p0, LX/M1p;->A0A:Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/privacysettings/RestrictedListPrivacySettings;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M1p;->A0D:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M1p;->A04:LX/Dr9;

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

    invoke-static {v1}, LX/Bha;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v4, v1}, LX/Bha;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v3, p0, LX/M1p;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/KDC;->A0Y(Ljava/lang/Object;)LX/1tA;

    move-result-object v2

    invoke-static {}, LX/KDB;->A0L()LX/2wR;

    move-result-object v1

    const/16 v0, 0x67

    invoke-virtual {v2, v3, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/5N9;->A1M(LX/2wR;)V

    iget-object v0, p0, LX/M1p;->A01:Landroid/content/Context;

    new-instance v1, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/privacysettings/RestrictedListPrivacySettings;

    invoke-direct {v1, v3, v0}, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/privacysettings/RestrictedListPrivacySettings;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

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

    iput-object v0, p0, LX/M1p;->A0D:Ljava/lang/Object;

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

    :cond_4
    iget-object v1, p0, LX/M1p;->A0D:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method


# virtual methods
.method public Ak6(LX/0KD;)Ljava/util/List;
    .locals 6

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v2, p0, LX/M1p;->A06:LX/1lm;

    invoke-static {v2}, LX/KD9;->A0o(LX/1lm;)Ljava/lang/String;

    move-result-object v4

    :try_start_0
    iget v1, p0, LX/M1p;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    invoke-direct {p0}, LX/M1p;->A01()Z

    move-result v1

    invoke-direct {p0}, LX/M1p;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    invoke-direct {p0}, LX/M1p;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    iput v1, p0, LX/M1p;->A00:I

    :cond_2
    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {p0}, LX/M1p;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.wellbeing.core.privacysettings.PrivacySettingsMessageRow"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p0, LX/M1p;->A09:Lcom/facebook/messaging/wellbeing/plugins/core/privacysettings/PrivacySettingsMessageRow;

    iget-object v0, p0, LX/M1p;->A01:Landroid/content/Context;

    invoke-virtual {v3, v0}, Lcom/facebook/messaging/wellbeing/plugins/core/privacysettings/PrivacySettingsMessageRow;->A00(Landroid/content/Context;)LX/Lhb;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/KDC;->A18(LX/0KD;Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3
    invoke-direct {p0}, LX/M1p;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.wellbeing.selfremediation.restrict.privacysettings.RestrictedListPrivacySettings"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p0, LX/M1p;->A0A:Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/privacysettings/RestrictedListPrivacySettings;

    invoke-virtual {v0}, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/plugins/privacysettings/RestrictedListPrivacySettings;->A00()LX/Lhb;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/KDC;->A18(LX/0KD;Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    invoke-direct {p0}, LX/M1p;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.integrity.core.privacysettings.PrivacySettingsBlockPeople"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, p0, LX/M1p;->A08:Lcom/facebook/messaging/integrity/plugins/core/privacysettings/PrivacySettingsBlockPeople;

    invoke-virtual {v0}, Lcom/facebook/messaging/integrity/plugins/core/privacysettings/PrivacySettingsBlockPeople;->A00()LX/Lhb;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/KDC;->A18(LX/0KD;Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_0
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_5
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

    iget-object v0, p0, LX/M1p;->A06:LX/1lm;

    invoke-static {v0}, LX/KDD;->A1H(LX/1lm;)V

    return-void
.end method

.method public GgT()V
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/M1p;->A06:LX/1lm;

    invoke-static {v0}, LX/KDD;->A1G(LX/1lm;)V

    return-void
.end method

.method public Gkq()V
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/M1p;->A06:LX/1lm;

    invoke-static {v0}, LX/KDC;->A1G(LX/1lm;)V

    return-void
.end method
