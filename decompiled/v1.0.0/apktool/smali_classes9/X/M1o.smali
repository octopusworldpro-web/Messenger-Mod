.class public final LX/M1o;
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

.field public A09:Lcom/facebook/messaging/advancedcrypto/plugins/receiverfetch/privacysetting/XmaPreviewPrivacySettings;

.field public A0A:Lcom/facebook/messaging/encryptedbackups/minos/plugins/verifykeysinchat/privacysetting/VerifyKeysInChatPrivacySettingRow;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/lang/Object;


# direct methods
.method private A00()Z
    .locals 8

    iget-object v0, p0, LX/M1o;->A0B:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v7

    iget-object v6, p0, LX/M1o;->A06:LX/1lm;

    const-string v2, "com.facebook.messaging.advancedcrypto.plugins.receiverfetch.AdvancedcryptoReceiverfetchKillSwitch"

    const-string v1, "com.facebook.messaging.advancedcrypto.plugins.receiverfetch.privacysetting.XmaPreviewPrivacySettings"

    const-string v0, "messaging.advancedcrypto.receiverfetch.privacysetting.XmaPreviewPrivacySettings"

    invoke-virtual {v6, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1o;->A05:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/M1o;->A01:Landroid/content/Context;

    iget-object v5, p0, LX/M1o;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/advancedcrypto/plugins/receiverfetch/privacysetting/XmaPreviewPrivacySettings;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v0, v1, Lcom/facebook/messaging/advancedcrypto/plugins/receiverfetch/privacysetting/XmaPreviewPrivacySettings;->A00:Landroid/content/Context;

    iput-object v5, v1, Lcom/facebook/messaging/advancedcrypto/plugins/receiverfetch/privacysetting/XmaPreviewPrivacySettings;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M1o;->A04:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_1
    sget v5, LX/1lZ;->A00:I

    sget v1, LX/L8k;->A00:I

    if-ne v1, v5, :cond_2

    sget-object v0, LX/L8k;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v0, LX/L8k;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v5, :cond_4

    :cond_3
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.advancedcrypto.receiverfetch.AdvancedcryptoReceiverfetchKillSwitch"

    invoke-virtual {v6, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105ef00022d73L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/L8k;->A01:Ljava/lang/Boolean;

    sput v5, LX/L8k;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v6}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/L8k;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_5

    iget-object v5, p0, LX/M1o;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/KDC;->A0Y(Ljava/lang/Object;)LX/1tA;

    move-result-object v1

    const/16 v0, 0x5f

    invoke-virtual {v1, v5, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105ef00022d73L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/M1o;->A01:Landroid/content/Context;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/advancedcrypto/plugins/receiverfetch/privacysetting/XmaPreviewPrivacySettings;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_5
    :try_start_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_5

    :goto_4
    iput-object v1, p0, LX/M1o;->A09:Lcom/facebook/messaging/advancedcrypto/plugins/receiverfetch/privacysetting/XmaPreviewPrivacySettings;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_5
    iput-object v0, p0, LX/M1o;->A0B:Ljava/lang/Object;

    goto :goto_6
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
    invoke-virtual {v6}, LX/1lm;->A01()V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_1
    move-exception v1

    :try_start_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1o;->A0B:Ljava/lang/Object;

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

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

    :cond_6
    iget-object v1, p0, LX/M1o;->A0B:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v4

    :cond_7
    return v3
.end method

.method private A01()Z
    .locals 8

    iget-object v0, p0, LX/M1o;->A0C:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v7

    iget-object v6, p0, LX/M1o;->A06:LX/1lm;

    const-string v2, "com.facebook.messaging.encryptedbackups.minos.plugins.verifykeysinchat.EncryptedbackupsMinosVerifykeysinchatKillSwitch"

    const-string v1, "com.facebook.messaging.encryptedbackups.minos.plugins.verifykeysinchat.privacysetting.VerifyKeysInChatPrivacySettingRow"

    const-string v0, "messaging.encryptedbackups.minos.verifykeysinchat.privacysetting.VerifyKeysInChatPrivacySettingRow"

    invoke-virtual {v6, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1o;->A05:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/M1o;->A01:Landroid/content/Context;

    iget-object v5, p0, LX/M1o;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/M1o;->A08:Ljava/lang/String;

    invoke-static {v4, v2, v5, v0}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/encryptedbackups/minos/plugins/verifykeysinchat/privacysetting/VerifyKeysInChatPrivacySettingRow;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v2, v1, Lcom/facebook/messaging/encryptedbackups/minos/plugins/verifykeysinchat/privacysetting/VerifyKeysInChatPrivacySettingRow;->A00:Landroid/content/Context;

    iput-object v5, v1, Lcom/facebook/messaging/encryptedbackups/minos/plugins/verifykeysinchat/privacysetting/VerifyKeysInChatPrivacySettingRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, Lcom/facebook/messaging/encryptedbackups/minos/plugins/verifykeysinchat/privacysetting/VerifyKeysInChatPrivacySettingRow;->A02:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/M1o;->A0A:Lcom/facebook/messaging/encryptedbackups/minos/plugins/verifykeysinchat/privacysetting/VerifyKeysInChatPrivacySettingRow;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M1o;->A0C:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M1o;->A04:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v5, LX/1lZ;->A00:I

    sget v1, LX/L8y;->A00:I

    if-ne v1, v5, :cond_2

    sget-object v0, LX/L8y;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    sget-object v0, LX/L8y;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v5, :cond_4

    :cond_3
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.encryptedbackups.minos.verifykeysinchat.EncryptedbackupsMinosVerifykeysinchatKillSwitch"

    invoke-virtual {v6, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81032b014c1c4dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/L8y;->A01:Ljava/lang/Boolean;

    sput v5, LX/L8y;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v6}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/L8y;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_5

    iget-object v5, p0, LX/M1o;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v3}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81032b014c1c4dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/M1o;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/M1o;->A08:Ljava/lang/String;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/encryptedbackups/minos/plugins/verifykeysinchat/privacysetting/VerifyKeysInChatPrivacySettingRow;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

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
    invoke-virtual {v6}, LX/1lm;->A01()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v1

    :try_start_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1o;->A0C:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M1o;->A0C:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v4

    :cond_7
    return v3
.end method


# virtual methods
.method public Ak6(LX/0KD;)Ljava/util/List;
    .locals 17

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v9

    move-object/from16 v3, p0

    iget-object v2, v3, LX/M1o;->A06:LX/1lm;

    invoke-static {v2}, LX/KD9;->A0o(LX/1lm;)Ljava/lang/String;

    move-result-object v1

    :try_start_0
    iget v4, v3, LX/M1o;->A00:I

    const/4 v0, -0x1

    if-ne v4, v0, :cond_1

    invoke-direct {v3}, LX/M1o;->A00()Z

    move-result v4

    invoke-direct {v3}, LX/M1o;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v4, v4, 0x1

    :cond_0
    iput v4, v3, LX/M1o;->A00:I

    :cond_1
    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-direct {v3}, LX/M1o;->A00()Z

    move-result v0

    move-object/from16 v6, p1

    if-eqz v0, :cond_3

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.advancedcrypto.receiverfetch.privacysetting.XmaPreviewPrivacySettings"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v7, v3, LX/M1o;->A09:Lcom/facebook/messaging/advancedcrypto/plugins/receiverfetch/privacysetting/XmaPreviewPrivacySettings;

    new-instance v10, LX/Lqs;

    invoke-direct {v10}, LX/Lqs;-><init>()V

    const v0, 0x102e4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9m4;

    iget-object v7, v7, Lcom/facebook/messaging/advancedcrypto/plugins/receiverfetch/privacysetting/XmaPreviewPrivacySettings;->A00:Landroid/content/Context;

    const v0, 0x7f144b2c

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const v8, 0x7f144b2b

    invoke-virtual {v4}, LX/9m4;->A01()Z

    move-result v4

    const v0, 0x7f144b29

    if-eqz v4, :cond_2

    const v0, 0x7f144b2a

    :cond_2
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v8, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    sget-object v0, LX/Lqn;->A00:LX/Lqn;

    invoke-virtual {v0, v7}, LX/Lqn;->A01(Landroid/content/Context;)LX/LJ0;

    move-result-object v12

    const-class v0, Lcom/facebook/messaging/advancedcrypto/plugins/receiverfetch/privacysetting/XmaPreviewPreferenceActivity;

    invoke-static {v7, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v11

    sget-object v13, LX/MDy;->A00:LX/MDy;

    const-string v16, "xma_preview"

    invoke-virtual/range {v10 .. v16}, LX/Lqs;->A02(Landroid/content/Intent;LX/LJ0;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)LX/Lhb;

    move-result-object v0

    invoke-static {v6, v0, v5}, LX/KDC;->A18(LX/0KD;Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3
    invoke-direct {v3}, LX/M1o;->A01()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.encryptedbackups.minos.verifykeysinchat.privacysetting.VerifyKeysInChatPrivacySettingRow"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v8, v3, LX/M1o;->A0A:Lcom/facebook/messaging/encryptedbackups/minos/plugins/verifykeysinchat/privacysetting/VerifyKeysInChatPrivacySettingRow;

    iget-object v3, v8, Lcom/facebook/messaging/encryptedbackups/minos/plugins/verifykeysinchat/privacysetting/VerifyKeysInChatPrivacySettingRow;->A00:Landroid/content/Context;

    const v0, 0x7f145e64

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v0, LX/DI6;

    invoke-direct {v0}, LX/DI6;-><init>()V

    invoke-virtual {v0}, LX/DI6;->A00()Z

    move-result v1

    const v0, 0x7f145e62

    if-eqz v1, :cond_4

    const v0, 0x7f145e63

    :cond_4
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f145e61

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, LX/Lqn;->A00(Landroid/content/Context;)LX/LJ0;

    move-result-object v3

    const/16 v0, 0x23

    new-instance v1, LX/DaU;

    invoke-direct {v1, v8, v0}, LX/DaU;-><init>(Ljava/lang/Object;I)V

    const-string v0, "minos_verify_keys_in_chat"

    invoke-static {v3, v1, v7, v4, v0}, LX/Lqs;->A00(LX/LJ0;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)LX/Lhb;

    move-result-object v0

    invoke-static {v6, v0, v5}, LX/KDC;->A18(LX/0KD;Ljava/lang/Object;Ljava/util/AbstractCollection;)V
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

    :cond_5
    :goto_0
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-object v5

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public Eji()V
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/M1o;->A06:LX/1lm;

    invoke-static {v0}, LX/KDD;->A1H(LX/1lm;)V

    return-void
.end method

.method public GgT()V
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/M1o;->A06:LX/1lm;

    invoke-static {v0}, LX/KDD;->A1G(LX/1lm;)V

    return-void
.end method

.method public Gkq()V
    .locals 1

    invoke-static {}, LX/19w;->A1I()V

    iget-object v0, p0, LX/M1o;->A06:LX/1lm;

    invoke-static {v0}, LX/KDC;->A1G(LX/1lm;)V

    return-void
.end method
