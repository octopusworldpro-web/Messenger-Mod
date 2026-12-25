.class public final Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/notification/plugins/processor/EbOneTimeCodeNotificationProcessor;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/notification/plugins/processor/EbOneTimeCodeNotificationProcessor;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/5NA;->A0M()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/notification/plugins/processor/EbOneTimeCodeNotificationProcessor;->A00:LX/13Y;

    const/16 v0, 0x43d1

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/notification/plugins/processor/EbOneTimeCodeNotificationProcessor;->A01:LX/13Y;

    invoke-static {}, LX/Gq1;->A0c()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/notification/plugins/processor/EbOneTimeCodeNotificationProcessor;->A02:LX/13Y;

    invoke-static {}, LX/5NA;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/notification/plugins/processor/EbOneTimeCodeNotificationProcessor;->A03:LX/13Y;

    const/16 v0, 0xd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/notification/plugins/processor/EbOneTimeCodeNotificationProcessor;->A04:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/push/constants/PushProperty;LX/29j;)LX/4wh;
    .locals 9

    iget-object v2, p0, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/notification/plugins/processor/EbOneTimeCodeNotificationProcessor;->A02:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p2}, LX/6OK;->A02(LX/29j;)Ljava/lang/String;

    move-result-object v7

    iget-object v5, p0, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/notification/plugins/processor/EbOneTimeCodeNotificationProcessor;->A01:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2HH;

    invoke-virtual {v0}, LX/2HH;->A07()LX/YoH;

    move-result-object v3

    sget-object v4, LX/2yt;->A07:LX/2yt;

    invoke-static {v4}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const-wide v0, 0x2081032b00501bf3L    # 4.060290836019909E-152

    invoke-static {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/4wh;->A03:LX/4wh;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/notification/plugins/processor/EbOneTimeCodeNotificationProcessor;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/4wh;->A07:LX/4wh;

    return-object v0

    :cond_1
    if-nez v7, :cond_2

    sget-object v0, LX/4wh;->A05:LX/4wh;

    return-object v0

    :cond_2
    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2HH;

    invoke-virtual {v0}, LX/2HH;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x2081032b019c1c78L    # 4.060290854468919E-152

    invoke-static {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    const/4 v4, 0x0

    const-string v0, "params"

    invoke-virtual {p2, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    const-string v0, "encrypted_backups_otc_flow_type"

    invoke-static {v1, v0, v8}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    const-string v0, "encrypted_backups_otc_session_id"

    invoke-static {v1, v0, v8}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    const-string v0, "encrypted_backups_otc_init_payload"

    invoke-static {v1, v0, v8}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    :try_start_0
    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/3Fb;->A0H(Ljava/lang/String;)LX/29j;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0xcf

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v8}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    const-string v2, "Failed to parse OTC init payload JSON"

    const/16 v0, 0x473

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v6}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    if-eqz v5, :cond_4

    if-eqz v3, :cond_4

    if-eqz v1, :cond_4

    if-eqz v8, :cond_4

    sget-object v0, LX/4t3;->A2w:LX/4t3;

    new-instance v2, Lcom/facebook/messaging/notify/EbOneTapOtcNotification;

    invoke-direct {v2, v0, p1, v7}, Lcom/facebook/messaging/notify/SimpleMessageNotification;-><init>(LX/4t3;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;)V

    iput-object v5, v2, Lcom/facebook/messaging/notify/EbOneTapOtcNotification;->A00:Ljava/lang/String;

    iput-object v3, v2, Lcom/facebook/messaging/notify/EbOneTapOtcNotification;->A02:Ljava/lang/String;

    iput-object v1, v2, Lcom/facebook/messaging/notify/EbOneTapOtcNotification;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/notification/plugins/processor/EbOneTimeCodeNotificationProcessor;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0J()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const/16 v0, 0x44f7

    invoke-static {v1, v0}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2de;

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/notification/plugins/processor/EbOneTimeCodeNotificationProcessor;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/2de;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    sget-object v0, LX/4wh;->A08:LX/4wh;

    return-object v0

    :cond_4
    iget-object v2, p0, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/notification/plugins/processor/EbOneTimeCodeNotificationProcessor;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/notification/plugins/processor/EbOneTimeCodeNotificationProcessor;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0J()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/4t3;->A2w:LX/4t3;

    new-instance v1, Lcom/facebook/messaging/notify/SimpleMessageNotification;

    invoke-direct {v1, v0, p1, v7}, Lcom/facebook/messaging/notify/SimpleMessageNotification;-><init>(LX/4t3;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;)V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/Gq1;->A1G(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    sget-object v0, LX/4wh;->A08:LX/4wh;

    return-object v0

    :cond_5
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v4

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/notification/plugins/processor/EbOneTimeCodeNotificationProcessor;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A06()LX/0BJ;

    move-result-object v3

    const-string v0, "android.intent.action.VIEW"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const/16 v0, 0x5d2

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/01y;->A00:Landroid/util/LruCache;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x10000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    invoke-static {v5, v3, v1, v4}, LX/7tZ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/onetimecode/generateflow/notification/plugins/processor/EbOneTimeCodeNotificationProcessor;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A06()LX/0BJ;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :goto_1
    sget-object v0, LX/4wh;->A06:LX/4wh;

    return-object v0
.end method
