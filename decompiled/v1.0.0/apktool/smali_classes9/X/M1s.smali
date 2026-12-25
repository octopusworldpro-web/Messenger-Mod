.class public final LX/M1s;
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

.field public A09:Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/readreceiptcontrol/PrivacySettingsReadReceiptControlRow;

.field public A0A:Lcom/facebook/messaging/graph/plugins/sharecontact/privacycontrol/privacysettings/ContactSharePrivacyControlSettingsRow;

.field public A0B:Lcom/facebook/messaging/montage/plugins/core/privacysettings/storycontrols/PrivacySettingsStoryControls;

.field public A0C:Lcom/facebook/messaging/presence/plugins/core/privacysettingsrow/ActiveStatusPrivacySettingsRow;

.field public A0D:Lcom/facebook/messaging/quicksnap/plugins/privacysettings/MsgrQuicksnapPrivacySettingsRow;

.field public A0E:Ljava/lang/Object;

.field public A0F:Ljava/lang/Object;

.field public A0G:Ljava/lang/Object;

.field public A0H:Ljava/lang/Object;

.field public A0I:Ljava/lang/Object;


# direct methods
.method private A00()Z
    .locals 7

    iget-object v0, p0, LX/M1s;->A0E:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/M1s;->A06:LX/1lm;

    const-string v2, "com.facebook.messaging.advancedcrypto.plugins.core.AdvancedcryptoCoreKillSwitch"

    const-string v1, "com.facebook.messaging.advancedcrypto.plugins.core.privacysettings.readreceiptcontrol.PrivacySettingsReadReceiptControlRow"

    const-string v0, "messaging.advancedcrypto.core.privacysettings.readreceiptcontrol.PrivacySettingsReadReceiptControlRow"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1s;->A05:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M1s;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/M1s;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/M1s;->A08:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/readreceiptcontrol/PrivacySettingsReadReceiptControlRow;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/readreceiptcontrol/PrivacySettingsReadReceiptControlRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v4, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/readreceiptcontrol/PrivacySettingsReadReceiptControlRow;->A00:Landroid/content/Context;

    iput-object v0, v4, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/readreceiptcontrol/PrivacySettingsReadReceiptControlRow;->A04:Ljava/lang/String;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/readreceiptcontrol/PrivacySettingsReadReceiptControlRow;->A02:LX/13Y;

    const/16 v0, 0x414c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/readreceiptcontrol/PrivacySettingsReadReceiptControlRow;->A03:LX/13Y;

    :goto_0
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/M1s;->A09:Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/readreceiptcontrol/PrivacySettingsReadReceiptControlRow;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M1s;->A0E:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M1s;->A04:LX/Dr9;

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
    invoke-static {v4, v5, v1}, LX/6lk;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v5, p0, LX/M1s;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v3}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v2

    const-wide v0, 0x208105e500002c26L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/M1s;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/M1s;->A08:Ljava/lang/String;

    invoke-static {v5, v1, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/readreceiptcontrol/PrivacySettingsReadReceiptControlRow;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/readreceiptcontrol/PrivacySettingsReadReceiptControlRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v4, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/readreceiptcontrol/PrivacySettingsReadReceiptControlRow;->A00:Landroid/content/Context;

    iput-object v0, v4, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/readreceiptcontrol/PrivacySettingsReadReceiptControlRow;->A04:Ljava/lang/String;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/readreceiptcontrol/PrivacySettingsReadReceiptControlRow;->A02:LX/13Y;

    const/16 v0, 0x414c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/readreceiptcontrol/PrivacySettingsReadReceiptControlRow;->A03:LX/13Y;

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

    iput-object v0, p0, LX/M1s;->A0E:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M1s;->A0E:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v3
.end method

.method private A01()Z
    .locals 8

    iget-object v0, p0, LX/M1s;->A0F:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/M1s;->A06:LX/1lm;

    const-string v2, "com.facebook.messaging.graph.plugins.sharecontact.privacycontrol.GraphSharecontactPrivacycontrolKillSwitch"

    const-string v1, "com.facebook.messaging.graph.plugins.sharecontact.privacycontrol.privacysettings.ContactSharePrivacyControlSettingsRow"

    const-string v0, "messaging.graph.sharecontact.privacycontrol.privacysettings.ContactSharePrivacyControlSettingsRow"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1s;->A05:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/M1s;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/M1s;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/M1s;->A02:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, LX/M1s;->A08:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/graph/plugins/sharecontact/privacycontrol/privacysettings/ContactSharePrivacyControlSettingsRow;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/facebook/messaging/graph/plugins/sharecontact/privacycontrol/privacysettings/ContactSharePrivacyControlSettingsRow;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v0, Lcom/facebook/messaging/graph/plugins/sharecontact/privacycontrol/privacysettings/ContactSharePrivacyControlSettingsRow;->A00:Landroid/content/Context;

    iput-object v1, v0, Lcom/facebook/messaging/graph/plugins/sharecontact/privacycontrol/privacysettings/ContactSharePrivacyControlSettingsRow;->A01:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {}, LX/KDB;->A0O()LX/2wR;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/graph/plugins/sharecontact/privacycontrol/privacysettings/ContactSharePrivacyControlSettingsRow;->A03:LX/13Y;

    goto :goto_2

    :cond_0
    iget-object v0, p0, LX/M1s;->A04:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_1
    sget v3, LX/1lZ;->A00:I

    sget v1, LX/L90;->A00:I

    if-ne v1, v3, :cond_2

    sget-object v0, LX/L90;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, LX/L90;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v3, :cond_4

    :cond_3
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.graph.sharecontact.privacycontrol.GraphSharecontactPrivacycontrolKillSwitch"

    invoke-virtual {v4, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81035f00051d87L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/L90;->A01:Ljava/lang/Boolean;

    sput v3, LX/L90;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/L90;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_5

    iget-object v3, p0, LX/M1s;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/M1s;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/M1s;->A02:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, LX/M1s;->A08:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/graph/plugins/sharecontact/privacycontrol/privacysettings/ContactSharePrivacyControlSettingsRow;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/facebook/messaging/graph/plugins/sharecontact/privacycontrol/privacysettings/ContactSharePrivacyControlSettingsRow;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v0, Lcom/facebook/messaging/graph/plugins/sharecontact/privacycontrol/privacysettings/ContactSharePrivacyControlSettingsRow;->A00:Landroid/content/Context;

    iput-object v1, v0, Lcom/facebook/messaging/graph/plugins/sharecontact/privacycontrol/privacysettings/ContactSharePrivacyControlSettingsRow;->A01:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {}, LX/KDB;->A0O()LX/2wR;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/graph/plugins/sharecontact/privacycontrol/privacysettings/ContactSharePrivacyControlSettingsRow;->A03:LX/13Y;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v0, p0, LX/M1s;->A0A:Lcom/facebook/messaging/graph/plugins/sharecontact/privacycontrol/privacysettings/ContactSharePrivacyControlSettingsRow;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_3

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_3
    iput-object v0, p0, LX/M1s;->A0F:Ljava/lang/Object;

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-virtual {v4}, LX/1lm;->A01()V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_1
    move-exception v1

    :try_start_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1s;->A0F:Ljava/lang/Object;

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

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
    iget-object v1, p0, LX/M1s;->A0F:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v7

    :cond_7
    return v6
.end method

.method private A02()Z
    .locals 7

    iget-object v0, p0, LX/M1s;->A0G:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v5, p0, LX/M1s;->A06:LX/1lm;

    const/16 v0, 0x6d

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v1, "com.facebook.messaging.montage.plugins.core.privacysettings.storycontrols.PrivacySettingsStoryControls"

    const-string v0, "messaging.montage.core.privacysettings.storycontrols.PrivacySettingsStoryControls"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1s;->A05:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/M1s;->A01:Landroid/content/Context;

    iget-object v5, p0, LX/M1s;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/montage/plugins/core/privacysettings/storycontrols/PrivacySettingsStoryControls;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v0, v1, Lcom/facebook/messaging/montage/plugins/core/privacysettings/storycontrols/PrivacySettingsStoryControls;->A00:Landroid/content/Context;

    iput-object v5, v1, Lcom/facebook/messaging/montage/plugins/core/privacysettings/storycontrols/PrivacySettingsStoryControls;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M1s;->A04:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/LST;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/LST;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v5, v6, v1}, LX/LST;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v5, p0, LX/M1s;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v4, 0x42e1

    const/16 v1, 0x14

    new-instance v0, LX/Yqm;

    invoke-direct {v0, v1}, LX/Yqm;-><init>(I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1vX;

    invoke-virtual {v0, v5}, LX/1vX;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0SE;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/M1s;->A01:Landroid/content/Context;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/montage/plugins/core/privacysettings/storycontrols/PrivacySettingsStoryControls;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_5

    :goto_4
    iput-object v1, p0, LX/M1s;->A0B:Lcom/facebook/messaging/montage/plugins/core/privacysettings/storycontrols/PrivacySettingsStoryControls;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_5
    iput-object v0, p0, LX/M1s;->A0G:Ljava/lang/Object;

    goto :goto_6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v1

    :try_start_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1s;->A0G:Ljava/lang/Object;

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_6
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/M1s;->A0G:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v3

    :cond_5
    return v2
.end method

.method private A03()Z
    .locals 7

    iget-object v0, p0, LX/M1s;->A0H:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v5, p0, LX/M1s;->A06:LX/1lm;

    const/16 v0, 0xca

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.presence.plugins.core.privacysettingsrow.ActiveStatusPrivacySettingsRow"

    const-string v0, "messaging.presence.core.privacysettingsrow.ActiveStatusPrivacySettingsRow"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1s;->A05:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/M1s;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/M1s;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/presence/plugins/core/privacysettingsrow/ActiveStatusPrivacySettingsRow;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v0, v1, Lcom/facebook/messaging/presence/plugins/core/privacysettingsrow/ActiveStatusPrivacySettingsRow;->A00:Landroid/content/Context;

    iput-object v2, v1, Lcom/facebook/messaging/presence/plugins/core/privacysettingsrow/ActiveStatusPrivacySettingsRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M1s;->A04:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/2Xy;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/2Xy;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v5, v6, v1}, LX/2Xy;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M1s;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/KDC;->A0Y(Ljava/lang/Object;)LX/1tA;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/M1s;->A01:Landroid/content/Context;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/presence/plugins/core/privacysettingsrow/ActiveStatusPrivacySettingsRow;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_3
    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_5

    :goto_4
    iput-object v1, p0, LX/M1s;->A0C:Lcom/facebook/messaging/presence/plugins/core/privacysettingsrow/ActiveStatusPrivacySettingsRow;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_5
    iput-object v0, p0, LX/M1s;->A0H:Ljava/lang/Object;

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1s;->A0H:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_6
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/M1s;->A0H:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v4

    :cond_5
    return v3
.end method

.method private A04()Z
    .locals 7

    iget-object v0, p0, LX/M1s;->A0I:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v5, p0, LX/M1s;->A06:LX/1lm;

    const/16 v0, 0x1d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.quicksnap.plugins.privacysettings.MsgrQuicksnapPrivacySettingsRow"

    const-string v0, "messaging.quicksnap.privacysettings.MsgrQuicksnapPrivacySettingsRow"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1s;->A05:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/M1s;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/M1s;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/MsgrQuicksnapPrivacySettingsRow;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/MsgrQuicksnapPrivacySettingsRow;->A00:Landroid/content/Context;

    iput-object v2, v1, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/MsgrQuicksnapPrivacySettingsRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M1s;->A04:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/2SX;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/2SX;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v5, v6, v1}, LX/2SX;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M1s;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x42e6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1vd;

    invoke-virtual {v0, v2}, LX/1vd;->A0c(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/M1s;->A01:Landroid/content/Context;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/MsgrQuicksnapPrivacySettingsRow;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_3
    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_5

    :goto_4
    iput-object v1, p0, LX/M1s;->A0D:Lcom/facebook/messaging/quicksnap/plugins/privacysettings/MsgrQuicksnapPrivacySettingsRow;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_5
    iput-object v0, p0, LX/M1s;->A0I:Ljava/lang/Object;

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1s;->A0I:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_6
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/M1s;->A0I:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v4

    :cond_5
    return v3
.end method


# virtual methods
.method public Ak6(LX/0KD;)Ljava/util/List;
    .locals 24

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v13

    move-object/from16 v2, p0

    iget-object v3, v2, LX/M1s;->A06:LX/1lm;

    invoke-static {v3}, LX/KD9;->A0o(LX/1lm;)Ljava/lang/String;

    move-result-object v1

    const/16 v17, 0x0

    :try_start_0
    iget v4, v2, LX/M1s;->A00:I

    const/4 v0, -0x1

    if-ne v4, v0, :cond_4

    invoke-direct {v2}, LX/M1s;->A00()Z

    move-result v4

    invoke-direct {v2}, LX/M1s;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v4, v4, 0x1

    :cond_0
    invoke-direct {v2}, LX/M1s;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v4, v4, 0x1

    :cond_1
    invoke-direct {v2}, LX/M1s;->A04()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v4, v4, 0x1

    :cond_2
    invoke-direct {v2}, LX/M1s;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v4, v4, 0x1

    :cond_3
    iput v4, v2, LX/M1s;->A00:I

    :cond_4
    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {v2}, LX/M1s;->A00()Z

    move-result v5

    move-object/from16 v4, p1

    if-eqz v5, :cond_6

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v5, "messaging.advancedcrypto.core.privacysettings.readreceiptcontrol.PrivacySettingsReadReceiptControlRow"

    invoke-virtual {v3, v5, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v7, v2, LX/M1s;->A09:Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/readreceiptcontrol/PrivacySettingsReadReceiptControlRow;

    iget-object v8, v7, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/readreceiptcontrol/PrivacySettingsReadReceiptControlRow;->A00:Landroid/content/Context;

    const v5, 0x7f144ac1

    invoke-virtual {v8, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    iget-object v5, v7, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/readreceiptcontrol/PrivacySettingsReadReceiptControlRow;->A03:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1RR;

    iget-object v5, v7, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/readreceiptcontrol/PrivacySettingsReadReceiptControlRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v6, v5}, LX/1RR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v21, 0x0

    iget-object v5, v7, Lcom/facebook/messaging/advancedcrypto/plugins/core/privacysettings/readreceiptcontrol/PrivacySettingsReadReceiptControlRow;->A02:LX/13Y;

    invoke-static {v5}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v6

    sget-object v5, LX/1pt;->A3U:LX/1pt;

    invoke-virtual {v6, v5}, LX/235;->A07(LX/1pt;)I

    move-result v23

    :goto_0
    invoke-static {v8}, LX/Lqn;->A00(Landroid/content/Context;)LX/LJ0;

    move-result-object v18

    const/4 v5, 0x7

    invoke-static {v7, v5}, LX/ME4;->A00(Ljava/lang/Object;I)LX/ME4;

    move-result-object v19

    const-string v22, "read_receipt"

    invoke-static/range {v18 .. v23}, LX/Lqs;->A01(LX/LJ0;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/Lhb;

    move-result-object v5

    invoke-static {v4, v5, v0}, LX/KDC;->A18(LX/0KD;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_5
    const v5, 0x7f144ac0

    invoke-virtual {v8, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    const/16 v23, 0x0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v5, 0x2

    invoke-static {v5}, LX/0sj;->A0U(I)Z

    :cond_6
    invoke-direct {v2}, LX/M1s;->A03()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v5, "messaging.presence.core.privacysettingsrow.ActiveStatusPrivacySettingsRow"

    invoke-virtual {v3, v5, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v5, v2, LX/M1s;->A0C:Lcom/facebook/messaging/presence/plugins/core/privacysettingsrow/ActiveStatusPrivacySettingsRow;

    new-instance v12, LX/LrC;

    invoke-direct {v12}, LX/LrC;-><init>()V

    iget-object v11, v5, Lcom/facebook/messaging/presence/plugins/core/privacysettingsrow/ActiveStatusPrivacySettingsRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v5, Lcom/facebook/messaging/presence/plugins/core/privacysettingsrow/ActiveStatusPrivacySettingsRow;->A00:Landroid/content/Context;

    invoke-static {v11, v10}, LX/19z;->A1F(Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x7f140393

    invoke-static {v10, v12}, LX/LrC;->A00(Landroid/content/Context;LX/LrC;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v10, v6, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const v5, 0x7f140399

    invoke-virtual {v10, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v10}, LX/Lqn;->A00(Landroid/content/Context;)LX/LJ0;

    move-result-object v7

    const/16 v5, 0x16

    new-instance v6, LX/KFK;

    invoke-direct {v6, v5, v10, v11, v12}, LX/KFK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "active_status"

    invoke-static {v7, v6, v8, v9, v5}, LX/Lqs;->A00(LX/LJ0;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)LX/Lhb;

    move-result-object v5

    invoke-static {v4, v5, v0}, LX/KDC;->A18(LX/0KD;Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v5, 0x2

    invoke-static {v5}, LX/0sj;->A0U(I)Z

    :cond_7
    invoke-direct {v2}, LX/M1s;->A02()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v5, "messaging.montage.core.privacysettings.storycontrols.PrivacySettingsStoryControls"

    invoke-virtual {v3, v5, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v7, v2, LX/M1s;->A0B:Lcom/facebook/messaging/montage/plugins/core/privacysettings/storycontrols/PrivacySettingsStoryControls;

    new-instance v14, LX/Lqs;

    invoke-direct {v14}, LX/Lqs;-><init>()V

    iget-object v6, v7, Lcom/facebook/messaging/montage/plugins/core/privacysettings/storycontrols/PrivacySettingsStoryControls;->A00:Landroid/content/Context;

    const v5, 0x7f14586b

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    const v5, 0x7f14586a

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v6}, LX/Lqn;->A00(Landroid/content/Context;)LX/LJ0;

    move-result-object v16

    iget-object v6, v7, Lcom/facebook/messaging/montage/plugins/core/privacysettings/storycontrols/PrivacySettingsStoryControls;->A00:Landroid/content/Context;

    const-class v5, Lcom/facebook/messaging/montage/prefs/MontagePreferenceActivity;

    invoke-static {v6, v5}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v15

    const/16 v5, 0xe7

    invoke-static {v5}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    invoke-virtual {v15, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v5, 0xd6

    invoke-static {v5}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/01y;->A00:Landroid/util/LruCache;

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v15, v5}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v20, "story_controls"

    invoke-virtual/range {v14 .. v20}, LX/Lqs;->A02(Landroid/content/Intent;LX/LJ0;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)LX/Lhb;

    move-result-object v5

    invoke-static {v4, v5, v0}, LX/KDC;->A18(LX/0KD;Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v5, 0x2

    invoke-static {v5}, LX/0sj;->A0U(I)Z

    :cond_8
    invoke-direct {v2}, LX/M1s;->A04()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v5, "messaging.quicksnap.privacysettings.MsgrQuicksnapPrivacySettingsRow"

    invoke-virtual {v3, v5, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v5, v2, LX/M1s;->A0D:Lcom/facebook/messaging/quicksnap/plugins/privacysettings/MsgrQuicksnapPrivacySettingsRow;

    iget-object v6, v5, Lcom/facebook/messaging/quicksnap/plugins/privacysettings/MsgrQuicksnapPrivacySettingsRow;->A00:Landroid/content/Context;

    const v5, 0x7f1438f3

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v5, 0x7f1438f2

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6}, LX/Lqn;->A00(Landroid/content/Context;)LX/LJ0;

    move-result-object v7

    sget-object v6, LX/ME0;->A00:LX/ME0;

    const-string v5, "quicksnap_controls"

    invoke-static {v7, v6, v9, v8, v5}, LX/Lqs;->A00(LX/LJ0;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)LX/Lhb;

    move-result-object v5

    invoke-static {v4, v5, v0}, LX/KDC;->A18(LX/0KD;Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v5, 0x2

    invoke-static {v5}, LX/0sj;->A0U(I)Z

    :cond_9
    invoke-direct {v2}, LX/M1s;->A01()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v5, "messaging.graph.sharecontact.privacycontrol.privacysettings.ContactSharePrivacyControlSettingsRow"

    invoke-virtual {v3, v5, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v8, v2, LX/M1s;->A0A:Lcom/facebook/messaging/graph/plugins/sharecontact/privacycontrol/privacysettings/ContactSharePrivacyControlSettingsRow;

    iget-object v2, v8, Lcom/facebook/messaging/graph/plugins/sharecontact/privacycontrol/privacysettings/ContactSharePrivacyControlSettingsRow;->A00:Landroid/content/Context;

    const v1, 0x7f14110d

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v1, 0x7f14110c

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v8, Lcom/facebook/messaging/graph/plugins/sharecontact/privacycontrol/privacysettings/ContactSharePrivacyControlSettingsRow;->A03:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v2}, LX/Lqn;->A00(Landroid/content/Context;)LX/LJ0;

    move-result-object v5

    const/16 v1, 0x35

    invoke-static {v8, v1}, LX/ME4;->A00(Ljava/lang/Object;I)LX/ME4;

    move-result-object v2

    const-string v1, "contact_card"

    invoke-static {v5, v2, v7, v6, v1}, LX/Lqs;->A00(LX/LJ0;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)LX/Lhb;

    move-result-object v1

    invoke-static {v4, v1, v0}, LX/KDC;->A18(LX/0KD;Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    goto :goto_2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catch_0
    move-exception v0

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_c
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :cond_a
    :goto_2
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v0

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public Eji()V
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/M1s;->A06:LX/1lm;

    invoke-static {v0}, LX/KDD;->A1H(LX/1lm;)V

    return-void
.end method

.method public GgT()V
    .locals 4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, p0, LX/M1s;->A06:LX/1lm;

    const-string v0, "messaging.messengerprefs.privacysettings.settingitems.PrivacySettingsItemInterfaceSpec"

    const-string v1, "subscribe"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, LX/M1s;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.graph.sharecontact.privacycontrol.privacysettings.ContactSharePrivacyControlSettingsRow"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/M1s;->A0A:Lcom/facebook/messaging/graph/plugins/sharecontact/privacycontrol/privacysettings/ContactSharePrivacyControlSettingsRow;

    iget-object v0, v0, Lcom/facebook/messaging/graph/plugins/sharecontact/privacycontrol/privacysettings/ContactSharePrivacyControlSettingsRow;->A01:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, LX/Lzm;

    invoke-direct {v0}, LX/Lzm;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V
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

    iget-object v0, p0, LX/M1s;->A06:LX/1lm;

    invoke-static {v0}, LX/KDC;->A1G(LX/1lm;)V

    return-void
.end method
