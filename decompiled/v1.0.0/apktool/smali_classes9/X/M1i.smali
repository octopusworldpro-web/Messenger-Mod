.class public final LX/M1i;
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

.field public A08:Ljava/lang/String;

.field public A09:Lcom/facebook/messaging/protectipaddress/plugins/core/privacysettings/PrivacySettingsIpAddressProtectionRow;

.field public A0A:Ljava/lang/Object;


# direct methods
.method private A00()Z
    .locals 7

    iget-object v0, p0, LX/M1i;->A0A:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M1i;->A06:LX/1lm;

    const-string v2, "com.facebook.messaging.protectipaddress.plugins.core.ProtectipaddressCoreKillSwitch"

    const-string v1, "com.facebook.messaging.protectipaddress.plugins.core.privacysettings.PrivacySettingsIpAddressProtectionRow"

    const-string v0, "messaging.protectipaddress.core.privacysettings.PrivacySettingsIpAddressProtectionRow"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1i;->A05:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/M1i;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/M1i;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/M1i;->A08:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/protectipaddress/plugins/core/privacysettings/PrivacySettingsIpAddressProtectionRow;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/facebook/messaging/protectipaddress/plugins/core/privacysettings/PrivacySettingsIpAddressProtectionRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v3, Lcom/facebook/messaging/protectipaddress/plugins/core/privacysettings/PrivacySettingsIpAddressProtectionRow;->A00:Landroid/content/Context;

    iput-object v0, v3, Lcom/facebook/messaging/protectipaddress/plugins/core/privacysettings/PrivacySettingsIpAddressProtectionRow;->A04:Ljava/lang/String;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/protectipaddress/plugins/core/privacysettings/PrivacySettingsIpAddressProtectionRow;->A02:LX/13Y;

    const/16 v0, 0x414c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/protectipaddress/plugins/core/privacysettings/PrivacySettingsIpAddressProtectionRow;->A03:LX/13Y;

    :goto_0
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/M1i;->A09:Lcom/facebook/messaging/protectipaddress/plugins/core/privacysettings/PrivacySettingsIpAddressProtectionRow;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M1i;->A0A:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, LX/M1i;->A04:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v2, LX/1lZ;->A00:I

    sget v1, LX/L9C;->A00:I

    if-ne v1, v2, :cond_2

    sget-object v0, LX/L9C;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    sget-object v0, LX/L9C;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v2, :cond_4

    :cond_3
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.protectipaddress.core.ProtectipaddressCoreKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/L9C;->A01:Ljava/lang/Boolean;

    sput v2, LX/L9C;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/L9C;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_5

    iget-object v2, p0, LX/M1i;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/KDC;->A0Y(Ljava/lang/Object;)LX/1tA;

    move-result-object v1

    const/16 v0, 0x69

    invoke-virtual {v1, v2, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/M1i;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/M1i;->A08:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/protectipaddress/plugins/core/privacysettings/PrivacySettingsIpAddressProtectionRow;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/facebook/messaging/protectipaddress/plugins/core/privacysettings/PrivacySettingsIpAddressProtectionRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v3, Lcom/facebook/messaging/protectipaddress/plugins/core/privacysettings/PrivacySettingsIpAddressProtectionRow;->A00:Landroid/content/Context;

    iput-object v0, v3, Lcom/facebook/messaging/protectipaddress/plugins/core/privacysettings/PrivacySettingsIpAddressProtectionRow;->A04:Ljava/lang/String;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/protectipaddress/plugins/core/privacysettings/PrivacySettingsIpAddressProtectionRow;->A02:LX/13Y;

    const/16 v0, 0x414c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/protectipaddress/plugins/core/privacysettings/PrivacySettingsIpAddressProtectionRow;->A03:LX/13Y;

    goto :goto_0

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v3}, LX/1lm;->A01()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v1

    :try_start_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1i;->A0A:Ljava/lang/Object;

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/M1i;->A0A:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v5
.end method


# virtual methods
.method public Ak6(LX/0KD;)Ljava/util/List;
    .locals 11

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v2, p0, LX/M1i;->A06:LX/1lm;

    invoke-static {v2}, LX/KD9;->A0o(LX/1lm;)Ljava/lang/String;

    move-result-object v4

    :try_start_0
    iget v1, p0, LX/M1i;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/M1i;->A00()Z

    move-result v1

    iput v1, p0, LX/M1i;->A00:I

    :cond_0
    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-direct {p0}, LX/M1i;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.protectipaddress.core.privacysettings.PrivacySettingsIpAddressProtectionRow"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, p0, LX/M1i;->A09:Lcom/facebook/messaging/protectipaddress/plugins/core/privacysettings/PrivacySettingsIpAddressProtectionRow;

    iget-object v5, v4, Lcom/facebook/messaging/protectipaddress/plugins/core/privacysettings/PrivacySettingsIpAddressProtectionRow;->A00:Landroid/content/Context;

    const v0, 0x7f1449f0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v4, Lcom/facebook/messaging/protectipaddress/plugins/core/privacysettings/PrivacySettingsIpAddressProtectionRow;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1RR;

    iget-object v0, v4, Lcom/facebook/messaging/protectipaddress/plugins/core/privacysettings/PrivacySettingsIpAddressProtectionRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1RR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v8, 0x0

    iget-object v0, v4, Lcom/facebook/messaging/protectipaddress/plugins/core/privacysettings/PrivacySettingsIpAddressProtectionRow;->A02:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A2s:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v10

    :goto_0
    invoke-static {v5}, LX/Lqn;->A00(Landroid/content/Context;)LX/LJ0;

    move-result-object v5

    const/16 v0, 0x36

    new-instance v6, LX/DaU;

    invoke-direct {v6, v4, v0}, LX/DaU;-><init>(Ljava/lang/Object;I)V

    const-string v9, "ip_address_protection"

    invoke-static/range {v5 .. v10}, LX/Lqs;->A01(LX/LJ0;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/Lhb;

    move-result-object v0

    invoke-static {p1, v0, v3}, LX/KDC;->A18(LX/0KD;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_1
    const v0, 0x7f1449ef

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_2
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
    :goto_2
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

    iget-object v0, p0, LX/M1i;->A06:LX/1lm;

    invoke-static {v0}, LX/KDD;->A1H(LX/1lm;)V

    return-void
.end method

.method public GgT()V
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/M1i;->A06:LX/1lm;

    invoke-static {v0}, LX/KDD;->A1G(LX/1lm;)V

    return-void
.end method

.method public Gkq()V
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/M1i;->A06:LX/1lm;

    invoke-static {v0}, LX/KDC;->A1G(LX/1lm;)V

    return-void
.end method
