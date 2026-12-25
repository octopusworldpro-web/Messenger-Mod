.class public final LX/M1y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/inS;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Wk;

.field public A02:Landroidx/lifecycle/LifecycleOwner;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/Dr9;

.field public A05:LX/8Fv;

.field public A06:Lcom/facebook/messaging/avatar/plugins/setting/profile/AvatarTopProfileSectionSetting;

.field public A07:Lcom/facebook/messaging/dma/plugins/contactsimportsettings/impl/MsplitContactsImportSettings;

.field public A08:LX/1ll;

.field public A09:LX/1lm;

.field public A0A:Lcom/facebook/messaging/presence/plugins/core/activestatussettingsrow/ActiveStatusSettingsRow;

.field public A0B:Lcom/facebook/messaging/qrcode/plugins/mesettings/QrCodeSetting;

.field public A0C:LX/Mdr;

.field public A0D:Ljava/lang/Object;

.field public A0E:Ljava/lang/Object;

.field public A0F:Ljava/lang/Object;

.field public A0G:Ljava/lang/Object;

.field public A0H:Lcom/facebook/messaging/usernamesetting/plugins/mesetting/usernamesetting/UsernameSettingImplementation;

.field public A0I:Ljava/lang/Object;


# direct methods
.method private A00()Z
    .locals 7

    iget-object v0, p0, LX/M1y;->A0I:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M1y;->A09:LX/1lm;

    const-string v2, "com.facebook.messaging.usernamesetting.plugins.mesetting.UsernamesettingMesettingKillSwitch"

    const-string v1, "com.facebook.messaging.usernamesetting.plugins.mesetting.usernamesetting.UsernameSettingImplementation"

    const-string v0, "messaging.usernamesetting.mesetting.usernamesetting.UsernameSettingImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1y;->A08:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/M1y;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/usernamesetting/plugins/mesetting/usernamesetting/UsernameSettingImplementation;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/usernamesetting/plugins/mesetting/usernamesetting/UsernameSettingImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_0
    iput-object v0, p0, LX/M1y;->A0H:Lcom/facebook/messaging/usernamesetting/plugins/mesetting/usernamesetting/UsernameSettingImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M1y;->A0I:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M1y;->A04:LX/Dr9;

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

    sget v1, LX/L9K;->A00:I

    if-ne v1, v2, :cond_2

    sget-object v0, LX/L9K;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    sget-object v0, LX/L9K;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v2, :cond_4

    :cond_3
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.usernamesetting.mesetting.UsernamesettingMesettingKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/L9K;->A01:Ljava/lang/Boolean;

    sput v2, LX/L9K;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/L9K;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_5

    iget-object v2, p0, LX/M1y;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/KDC;->A0Y(Ljava/lang/Object;)LX/1tA;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-virtual {v1, v2, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lcom/facebook/messaging/usernamesetting/plugins/mesetting/usernamesetting/UsernameSettingImplementation;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/usernamesetting/plugins/mesetting/usernamesetting/UsernameSettingImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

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

    iput-object v0, p0, LX/M1y;->A0I:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M1y;->A0I:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v5
.end method


# virtual methods
.method public AkO(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/hEH;
    .locals 13

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v2, p0, LX/M1y;->A09:LX/1lm;

    const/4 v0, 0x7

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "createSettingsRowItem"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    :try_start_0
    const/16 v0, 0x152

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/M1y;->A0D:Ljava/lang/Object;

    if-nez v0, :cond_4

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v6, p0, LX/M1y;->A09:LX/1lm;

    const/16 v0, 0x216

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v7, "com.facebook.messaging.avatar.plugins.setting.profile.AvatarTopProfileSectionSetting"

    const-string v1, "messaging.avatar.setting.profile.AvatarTopProfileSectionSetting"

    invoke-virtual {v6, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    :try_start_1
    iget-object v1, p0, LX/M1y;->A08:LX/1ll;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v7}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/M1y;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/M1y;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/M1y;->A0C:LX/Mdr;

    invoke-static {v6, v1, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lcom/facebook/messaging/avatar/plugins/setting/profile/AvatarTopProfileSectionSetting;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, Lcom/facebook/messaging/avatar/plugins/setting/profile/AvatarTopProfileSectionSetting;->A00:Landroid/content/Context;

    iput-object v1, v7, Lcom/facebook/messaging/avatar/plugins/setting/profile/AvatarTopProfileSectionSetting;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v7, Lcom/facebook/messaging/avatar/plugins/setting/profile/AvatarTopProfileSectionSetting;->A02:LX/Mdr;

    const/16 v1, 0x1d

    new-instance v0, LX/VN1;

    invoke-direct {v0, v7, v1}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/messaging/avatar/plugins/setting/profile/AvatarTopProfileSectionSetting;->A03:LX/0T4;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, p0, LX/M1y;->A06:Lcom/facebook/messaging/avatar/plugins/setting/profile/AvatarTopProfileSectionSetting;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M1y;->A0D:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v1, p0, LX/M1y;->A04:LX/Dr9;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/LRn;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/LRn;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {}, LX/3Aq;->A06()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v6, v5, v1}, LX/LRn;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v8, p0, LX/M1y;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/M1y;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/LMC;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/M1y;->A0C:LX/Mdr;

    invoke-static {v8, v6, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lcom/facebook/messaging/avatar/plugins/setting/profile/AvatarTopProfileSectionSetting;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, Lcom/facebook/messaging/avatar/plugins/setting/profile/AvatarTopProfileSectionSetting;->A00:Landroid/content/Context;

    iput-object v6, v7, Lcom/facebook/messaging/avatar/plugins/setting/profile/AvatarTopProfileSectionSetting;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v7, Lcom/facebook/messaging/avatar/plugins/setting/profile/AvatarTopProfileSectionSetting;->A02:LX/Mdr;

    const/16 v1, 0x1d

    new-instance v0, LX/VN1;

    invoke-direct {v0, v7, v1}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/messaging/avatar/plugins/setting/profile/AvatarTopProfileSectionSetting;->A03:LX/0T4;

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1y;->A0D:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto/16 :goto_14

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/M1y;->A0D:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.avatar.setting.profile.AvatarTopProfileSectionSetting"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_a

    :try_start_4
    iget-object v3, p0, LX/M1y;->A06:Lcom/facebook/messaging/avatar/plugins/setting/profile/AvatarTopProfileSectionSetting;

    iget-object v0, v3, Lcom/facebook/messaging/avatar/plugins/setting/profile/AvatarTopProfileSectionSetting;->A03:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lnn;

    iget-object v0, v3, Lcom/facebook/messaging/avatar/plugins/setting/profile/AvatarTopProfileSectionSetting;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/Lnn;->A01(Landroid/content/Context;)LX/hEH;

    move-result-object v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_8
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    :try_start_5
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto/16 :goto_17

    :cond_5
    const-string v0, "ActiveStatusSetting"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/M1y;->A0F:Ljava/lang/Object;

    const/4 v7, 0x0

    if-nez v0, :cond_b

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v6, p0, LX/M1y;->A09:LX/1lm;

    const/16 v0, 0xca

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v8, "com.facebook.messaging.presence.plugins.core.activestatussettingsrow.ActiveStatusSettingsRow"

    const-string v1, "messaging.presence.core.activestatussettingsrow.ActiveStatusSettingsRow"

    invoke-virtual {v6, v1}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_a

    :try_start_6
    iget-object v1, p0, LX/M1y;->A08:LX/1ll;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v8}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v6, p0, LX/M1y;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/M1y;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/presence/plugins/core/activestatussettingsrow/ActiveStatusSettingsRow;

    invoke-direct {v0, v1, v6}, Lcom/facebook/messaging/presence/plugins/core/activestatussettingsrow/ActiveStatusSettingsRow;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_5
    iput-object v0, p0, LX/M1y;->A0A:Lcom/facebook/messaging/presence/plugins/core/activestatussettingsrow/ActiveStatusSettingsRow;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_6
    iput-object v0, p0, LX/M1y;->A0F:Ljava/lang/Object;

    goto :goto_9

    :cond_6
    iget-object v1, p0, LX/M1y;->A04:LX/Dr9;

    if-eqz v1, :cond_7

    invoke-interface {v1, v0}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_8

    :cond_7
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/2Xy;->A00:I

    if-ne v0, v1, :cond_8

    sget-object v0, LX/2Xy;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    goto :goto_7

    :cond_8
    invoke-static {v6, v5, v1}, LX/2Xy;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_8
    if-eqz v0, :cond_a

    iget-object v6, p0, LX/M1y;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/M1y;->A00:Landroid/content/Context;

    invoke-static {v6, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x426e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1np;

    invoke-virtual {v0, v6}, LX/1np;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/KDC;->A0X()LX/1tA;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    new-instance v0, Lcom/facebook/messaging/presence/plugins/core/activestatussettingsrow/ActiveStatusSettingsRow;

    invoke-direct {v0, v6, v1}, Lcom/facebook/messaging/presence/plugins/core/activestatussettingsrow/ActiveStatusSettingsRow;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_5

    :cond_a
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_1
    move-exception v1

    :try_start_7
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1y;->A0F:Ljava/lang/Object;

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    :try_start_8
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto/16 :goto_14

    :goto_9
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_b
    iget-object v1, p0, LX/M1y;->A0F:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_c

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.presence.core.activestatussettingsrow.ActiveStatusSettingsRow"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_a

    :try_start_9
    iget-object v4, p0, LX/M1y;->A0A:Lcom/facebook/messaging/presence/plugins/core/activestatussettingsrow/ActiveStatusSettingsRow;

    iget-object v0, v4, Lcom/facebook/messaging/presence/plugins/core/activestatussettingsrow/ActiveStatusSettingsRow;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LrC;

    iget-object v1, v4, Lcom/facebook/messaging/presence/plugins/core/activestatussettingsrow/ActiveStatusSettingsRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, Lcom/facebook/messaging/presence/plugins/core/activestatussettingsrow/ActiveStatusSettingsRow;->A00:Landroid/content/Context;

    invoke-virtual {v3, v0, v1}, LX/LrC;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/hEH;

    move-result-object v1

    goto/16 :goto_16
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catch_2
    move-exception v0

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_b
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto/16 :goto_18

    :cond_c
    const-string v0, "Username"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-direct {p0}, LX/M1y;->A00()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.usernamesetting.mesetting.usernamesetting.UsernameSettingImplementation"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    :try_start_c
    iget-object v11, p0, LX/M1y;->A0H:Lcom/facebook/messaging/usernamesetting/plugins/mesetting/usernamesetting/UsernameSettingImplementation;

    iget-object v8, p0, LX/M1y;->A00:Landroid/content/Context;

    iget-object v9, p0, LX/M1y;->A01:LX/0Wk;

    iget-object v3, p0, LX/M1y;->A0C:LX/Mdr;

    iget-object v10, p0, LX/M1y;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8, v9, v3, v10}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x4

    move-object v12, p1

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x4657

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/user/model/UserKey;

    monitor-enter v11
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    iget-object v0, v11, Lcom/facebook/messaging/usernamesetting/plugins/mesetting/usernamesetting/UsernameSettingImplementation;->A01:LX/Lg4;

    if-nez v0, :cond_d

    new-instance v0, LX/Lg4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_d
    iput-object v0, v11, Lcom/facebook/messaging/usernamesetting/plugins/mesetting/usernamesetting/UsernameSettingImplementation;->A01:LX/Lg4;

    invoke-virtual {v0, v8, v3, v1}, LX/Lg4;->A01(Landroid/content/Context;LX/Mdr;Lcom/facebook/user/model/UserKey;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    monitor-exit v11

    new-instance v5, LX/hPK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f14451e

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/hPK;->A00(Ljava/lang/CharSequence;)V

    iget-object v1, v11, Lcom/facebook/messaging/usernamesetting/plugins/mesetting/usernamesetting/UsernameSettingImplementation;->A03:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/RSC;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    const/4 v4, 0x0

    goto :goto_a

    :cond_e
    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-interface {p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v7

    invoke-static {}, LX/RSC;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "m.me/"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v4

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v3, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v1, 0x12

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v6, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :goto_a
    iput-object v4, v5, LX/hPK;->A07:Ljava/lang/CharSequence;

    sget-object v0, LX/1pt;->A0n:LX/1pt;

    iput-object v0, v5, LX/hPK;->A00:LX/1pt;

    const/4 v7, 0x1

    new-instance v6, LX/MDw;

    invoke-direct/range {v6 .. v12}, LX/MDw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v5, LX/hPK;->A02:LX/SaK;

    new-instance v1, LX/hEH;

    invoke-direct {v1, v5}, LX/hEH;-><init>(LX/hPK;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto/16 :goto_17
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    :catchall_3
    move-exception v0

    :try_start_10
    monitor-exit v11
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :try_start_11
    throw v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :catch_3
    move-exception v0

    :try_start_12
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_13
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto/16 :goto_18

    :cond_f
    const/16 v0, 0x1a2

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/M1y;->A0E:Ljava/lang/Object;

    const/4 v7, 0x1

    if-nez v0, :cond_16

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v6, p0, LX/M1y;->A09:LX/1lm;

    const-string v8, "com.facebook.messaging.dma.plugins.contactsimportsettings.DmaContactsimportsettingsKillSwitch"

    const-string v1, "com.facebook.messaging.dma.plugins.contactsimportsettings.impl.MsplitContactsImportSettings"

    const-string v0, "messaging.dma.contactsimportsettings.impl.MsplitContactsImportSettings"

    invoke-virtual {v6, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    :try_start_14
    iget-object v0, p0, LX/M1y;->A08:LX/1ll;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v8, p0, LX/M1y;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/M1y;->A00:Landroid/content/Context;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/dma/plugins/contactsimportsettings/impl/MsplitContactsImportSettings;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_b
    iput-object v8, v1, Lcom/facebook/messaging/dma/plugins/contactsimportsettings/impl/MsplitContactsImportSettings;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, Lcom/facebook/messaging/dma/plugins/contactsimportsettings/impl/MsplitContactsImportSettings;->A00:Landroid/content/Context;

    goto :goto_e

    :cond_10
    iget-object v0, p0, LX/M1y;->A04:LX/Dr9;

    if-eqz v0, :cond_11

    invoke-interface {v0, v8}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_11

    :goto_c
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_d

    :cond_11
    sget v8, LX/1lZ;->A00:I

    sget v1, LX/L8v;->A00:I

    if-ne v1, v8, :cond_12

    sget-object v0, LX/L8v;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_12

    goto :goto_c

    :cond_12
    sget-object v0, LX/L8v;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_13

    if-eq v1, v8, :cond_14

    :cond_13
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.dma.contactsimportsettings.DmaContactsimportsettingsKillSwitch"

    invoke-virtual {v6, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_5
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :try_start_15
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/L8v;->A01:Ljava/lang/Boolean;

    sput v8, LX/L8v;->A00:I
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_4
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :try_start_16
    invoke-virtual {v6}, LX/1lm;->A01()V

    :cond_14
    sget-object v0, LX/L8v;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_d
    if-eqz v0, :cond_15

    iget-object v8, p0, LX/M1y;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x4350

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/25T;

    invoke-static {v8, v0}, LX/25T;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/25T;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v0, 0x1010045000f0776L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, LX/M1y;->A00:Landroid/content/Context;

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/dma/plugins/contactsimportsettings/impl/MsplitContactsImportSettings;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_b
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_5
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    :goto_e
    :try_start_17
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_f
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    :cond_15
    :try_start_18
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_10

    :goto_f
    iput-object v1, p0, LX/M1y;->A07:Lcom/facebook/messaging/dma/plugins/contactsimportsettings/impl/MsplitContactsImportSettings;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_10
    iput-object v0, p0, LX/M1y;->A0E:Ljava/lang/Object;

    goto :goto_11
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_5
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :catch_4
    move-exception v0

    :try_start_19
    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_1a
    invoke-virtual {v6}, LX/1lm;->A01()V

    throw v0
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_5
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    :catch_5
    move-exception v1

    :try_start_1b
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1y;->A0E:Ljava/lang/Object;

    throw v1
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    :catchall_6
    :try_start_1c
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto/16 :goto_14

    :goto_11
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_16
    iget-object v1, p0, LX/M1y;->A0E:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_17

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.dma.contactsimportsettings.impl.MsplitContactsImportSettings"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_a

    :try_start_1d
    iget-object v5, p0, LX/M1y;->A07:Lcom/facebook/messaging/dma/plugins/contactsimportsettings/impl/MsplitContactsImportSettings;

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    const/16 v0, 0x3b

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x173

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0xe2

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x324

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "entrypoint"

    const-string v0, "me_settings"

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v5, Lcom/facebook/messaging/dma/plugins/contactsimportsettings/impl/MsplitContactsImportSettings;->A00:Landroid/content/Context;

    const-class v0, Lcom/facebook/messaging/dma/ui/MsplitContactExportWebviewLauncher;

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const v0, 0x7f143b95

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1pt;->A2E:LX/1pt;

    invoke-static {v4, v0, v3, v1}, LX/hVW;->A00(Landroid/content/Intent;LX/1pt;LX/SaK;Ljava/lang/CharSequence;)LX/hEH;

    move-result-object v1
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_8
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    :try_start_1e
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto/16 :goto_17

    :cond_17
    const/16 v0, 0x1b3

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, p0, LX/M1y;->A0G:Ljava/lang/Object;

    const/4 v8, 0x1

    if-nez v0, :cond_1d

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v6, p0, LX/M1y;->A09:LX/1lm;

    const-string v7, "com.facebook.messaging.qrcode.plugins.QrcodeKillSwitch"

    const-string v1, "com.facebook.messaging.qrcode.plugins.mesettings.QrCodeSetting"

    const-string v0, "messaging.qrcode.mesettings.QrCodeSetting"

    invoke-virtual {v6, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_a

    :try_start_1f
    iget-object v0, p0, LX/M1y;->A08:LX/1ll;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v7, p0, LX/M1y;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/M1y;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/M1y;->A05:LX/8Fv;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/qrcode/plugins/mesettings/QrCodeSetting;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/facebook/messaging/qrcode/plugins/mesettings/QrCodeSetting;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, Lcom/facebook/messaging/qrcode/plugins/mesettings/QrCodeSetting;->A00:Landroid/content/Context;

    iput-object v0, v1, Lcom/facebook/messaging/qrcode/plugins/mesettings/QrCodeSetting;->A02:LX/8Fv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/M1y;->A0B:Lcom/facebook/messaging/qrcode/plugins/mesettings/QrCodeSetting;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_12
    iput-object v0, p0, LX/M1y;->A0G:Ljava/lang/Object;

    goto :goto_15

    :cond_18
    iget-object v0, p0, LX/M1y;->A04:LX/Dr9;

    if-eqz v0, :cond_1a

    invoke-interface {v0, v7}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1a

    :cond_19
    :goto_13
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_12

    :cond_1a
    sget v7, LX/1lZ;->A00:I

    sget v1, LX/L9F;->A00:I

    if-ne v1, v7, :cond_1b

    sget-object v0, LX/L9F;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_1b

    goto :goto_13

    :cond_1b
    sget-object v0, LX/L9F;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_1c

    if-eq v1, v7, :cond_19

    :cond_1c
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.qrcode.QrcodeKillSwitch"

    invoke-virtual {v6, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_7
    .catchall {:try_start_1f .. :try_end_1f} :catchall_8

    :try_start_20
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/L9F;->A01:Ljava/lang/Boolean;

    sput v7, LX/L9F;->A00:I
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_6
    .catchall {:try_start_20 .. :try_end_20} :catchall_7

    :try_start_21
    invoke-virtual {v6}, LX/1lm;->A01()V

    goto :goto_13
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_7
    .catchall {:try_start_21 .. :try_end_21} :catchall_8

    :catch_6
    move-exception v0

    :try_start_22
    throw v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_23
    invoke-virtual {v6}, LX/1lm;->A01()V

    throw v0
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_7
    .catchall {:try_start_23 .. :try_end_23} :catchall_8

    :catch_7
    move-exception v1

    :try_start_24
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1y;->A0G:Ljava/lang/Object;

    throw v1
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_8

    :catchall_8
    :try_start_25
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1f

    :goto_14
    const v0, -0x692188b8

    goto :goto_19

    :goto_15
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1d
    iget-object v1, p0, LX/M1y;->A0G:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_20

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.qrcode.mesettings.QrCodeSetting"

    invoke-virtual {v2, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_a

    :try_start_26
    iget-object v4, p0, LX/M1y;->A0B:Lcom/facebook/messaging/qrcode/plugins/mesettings/QrCodeSetting;

    new-instance v3, LX/hPK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v1, v4, Lcom/facebook/messaging/qrcode/plugins/mesettings/QrCodeSetting;->A00:Landroid/content/Context;

    const v0, 0x7f144ce4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/hPK;->A00(Ljava/lang/CharSequence;)V

    sget-object v0, LX/1pt;->A67:LX/1pt;

    iput-object v0, v3, LX/hPK;->A00:LX/1pt;

    const/16 v0, 0x5c

    invoke-static {v4, v0}, LX/ME4;->A00(Ljava/lang/Object;I)LX/ME4;

    move-result-object v0

    iput-object v0, v3, LX/hPK;->A02:LX/SaK;

    new-instance v1, LX/hEH;

    invoke-direct {v1, v3}, LX/hEH;-><init>(LX/hPK;)V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_8
    .catchall {:try_start_26 .. :try_end_26} :catchall_9

    :try_start_27
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_17

    :goto_16
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1e

    :goto_17
    const v0, 0x30e3d3dc

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_1e
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_a

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-object v1

    :catch_8
    move-exception v0

    :try_start_28
    throw v0
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_9

    :catchall_9
    move-exception v1

    :try_start_29
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1f

    :goto_18
    const v0, 0x30e3d3dc

    :goto_19
    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_1f
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_a

    :cond_20
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-object v3

    :catchall_a
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public AkP(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 3

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, p0, LX/M1y;->A09:LX/1lm;

    const/4 v0, 0x7

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc6

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-object v0
.end method

.method public dispose()V
    .locals 4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, p0, LX/M1y;->A09:LX/1lm;

    const/4 v0, 0x7

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "dispose"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, LX/M1y;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.usernamesetting.mesetting.usernamesetting.UsernameSettingImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/M1y;->A0H:Lcom/facebook/messaging/usernamesetting/plugins/mesetting/usernamesetting/UsernameSettingImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/usernamesetting/plugins/mesetting/usernamesetting/UsernameSettingImplementation;->A01:LX/Lg4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Lg4;->A00()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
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

    :cond_1
    :goto_0
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public init()V
    .locals 3

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, p0, LX/M1y;->A09:LX/1lm;

    const/4 v0, 0x7

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "init"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void
.end method
