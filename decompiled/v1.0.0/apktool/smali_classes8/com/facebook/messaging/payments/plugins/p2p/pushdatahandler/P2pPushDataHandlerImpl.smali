.class public final Lcom/facebook/messaging/payments/plugins/p2p/pushdatahandler/P2pPushDataHandlerImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/payments/plugins/p2p/pushdatahandler/P2pPushDataHandlerImpl;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq1;->A0c()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/payments/plugins/p2p/pushdatahandler/P2pPushDataHandlerImpl;->A00:LX/13Y;

    const v0, 0x1c038

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/payments/plugins/p2p/pushdatahandler/P2pPushDataHandlerImpl;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/push/constants/PushProperty;LX/1bU;LX/29j;)LX/4wh;
    .locals 20

    move-object/from16 v11, p1

    move-object/from16 v15, p2

    move-object/from16 v12, p4

    invoke-static {v11, v15, v12}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v13, p0

    iget-object v0, v13, Lcom/facebook/messaging/payments/plugins/p2p/pushdatahandler/P2pPushDataHandlerImpl;->A00:LX/13Y;

    move-object/from16 v9, p5

    invoke-static {v0, v9}, LX/Gq1;->A0j(LX/13X;LX/29j;)LX/29j;

    move-result-object v2

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v9}, LX/6OK;->A02(LX/29j;)Ljava/lang/String;

    move-result-object v8

    if-eqz v2, :cond_6

    if-eqz v8, :cond_6

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1406ce

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v7

    const-string v0, "t"

    invoke-virtual {v2, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    move-object/from16 v10, p3

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_5

    const-string v0, "o"

    invoke-virtual {v2, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, 0x0

    const/4 v1, 0x0

    const-string v0, "oui"

    invoke-virtual {v2, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v5

    :goto_0
    const-string v0, "gti"

    invoke-virtual {v2, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v4

    :goto_1
    const-string v0, "p2pr"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "st"

    invoke-virtual {v2, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "^\\d+$"

    new-instance v0, LX/2wd;

    invoke-direct {v0, v2}, LX/2wd;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    :goto_2
    sget-object v9, LX/Iht;->A03:LX/Iht;

    :goto_3
    sget-object v0, LX/4t3;->A49:LX/4t3;

    new-instance v2, Lcom/facebook/messaging/notify/PaymentNotification;

    invoke-direct {v2, v0, v10}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(LX/4t3;Lcom/facebook/push/constants/PushProperty;)V

    iput-object v6, v2, Lcom/facebook/messaging/notify/PaymentNotification;->A05:Ljava/lang/String;

    iput-object v9, v2, Lcom/facebook/messaging/notify/PaymentNotification;->A01:LX/Iht;

    iput-object v5, v2, Lcom/facebook/messaging/notify/PaymentNotification;->A04:Ljava/lang/String;

    iput-object v4, v2, Lcom/facebook/messaging/notify/PaymentNotification;->A06:Ljava/lang/String;

    iput-object v7, v2, Lcom/facebook/messaging/notify/PaymentNotification;->A08:Ljava/lang/String;

    iput-object v8, v2, Lcom/facebook/messaging/notify/PaymentNotification;->A03:Ljava/lang/String;

    iput-object v8, v2, Lcom/facebook/messaging/notify/PaymentNotification;->A07:Ljava/lang/String;

    iput v3, v2, Lcom/facebook/messaging/notify/PaymentNotification;->A00:I

    iput-object v1, v2, Lcom/facebook/messaging/notify/PaymentNotification;->A02:Lcom/facebook/messaging/notify/type/ProductExtras;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x44f7

    invoke-static {v11, v0}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2de;

    invoke-static {v1}, LX/2de;->A01(LX/2de;)Ljava/util/concurrent/ExecutorService;

    move-result-object v19

    iget-object v0, v1, LX/2de;->A05:LX/13X;

    new-instance v14, LX/IUH;

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v16, v2

    invoke-direct/range {v14 .. v19}, LX/IUH;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/PaymentNotification;LX/2de;LX/13X;Ljava/util/concurrent/ExecutorService;)V

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, LX/GqJ;->A01(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/4wh;->A09:LX/4wh;

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_2

    :cond_1
    const-string v0, "p2pt"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v9, LX/Iht;->A04:LX/Iht;

    goto :goto_3

    :cond_2
    const-string v0, "p2mg"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "deeplink_uri"

    invoke-virtual {v2, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, Lcom/facebook/messaging/notify/type/ProductExtras;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/notify/type/ProductExtras;->A00:Ljava/lang/Integer;

    iput-object v2, v1, Lcom/facebook/messaging/notify/type/ProductExtras;->A01:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v9, LX/Iht;->A02:LX/Iht;

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_4
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_5
    new-instance v0, LX/6OO;

    invoke-direct {v0}, LX/6OO;-><init>()V

    invoke-virtual {v0, v10}, LX/6OO;->A01(Lcom/facebook/push/constants/PushProperty;)LX/6OP;

    move-result-object v3

    iget-object v2, v13, Lcom/facebook/messaging/payments/plugins/p2p/pushdatahandler/P2pPushDataHandlerImpl;->A01:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Gqf;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v15, v3, v10, v0}, LX/Gqf;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6OP;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;)V

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gqf;

    sget-object v1, LX/8qU;->A0X:LX/8qU;

    iget-object v0, v0, LX/Gqf;->A02:LX/13Y;

    invoke-static {v15, v1, v10, v0}, LX/Gq1;->A1K(Lcom/facebook/auth/usersession/FbUserSession;LX/8qU;Lcom/facebook/push/constants/PushProperty;LX/13X;)V

    iget-object v2, v10, Lcom/facebook/push/constants/PushProperty;->A0A:Ljava/lang/String;

    iget-object v1, v10, Lcom/facebook/push/constants/PushProperty;->A0C:Ljava/lang/String;

    const-string v0, "Notification dropped (Payment notification. Invalid payload), messageId:"

    invoke-static {v12, v0, v2, v1}, LX/5NB;->A1P(LX/1bU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    sget-object v0, LX/4wh;->A05:LX/4wh;

    return-object v0
.end method
