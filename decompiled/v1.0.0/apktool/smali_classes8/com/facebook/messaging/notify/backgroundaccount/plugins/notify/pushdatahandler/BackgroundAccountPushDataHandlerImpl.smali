.class public final Lcom/facebook/messaging/notify/backgroundaccount/plugins/notify/pushdatahandler/BackgroundAccountPushDataHandlerImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/notify/backgroundaccount/plugins/notify/pushdatahandler/BackgroundAccountPushDataHandlerImpl;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq1;->A0c()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/backgroundaccount/plugins/notify/pushdatahandler/BackgroundAccountPushDataHandlerImpl;->A02:LX/13Y;

    const v0, 0x1c59b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/backgroundaccount/plugins/notify/pushdatahandler/BackgroundAccountPushDataHandlerImpl;->A00:LX/13Y;

    const v0, 0xc0a4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/backgroundaccount/plugins/notify/pushdatahandler/BackgroundAccountPushDataHandlerImpl;->A03:LX/13Y;

    const v0, 0xc09b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/backgroundaccount/plugins/notify/pushdatahandler/BackgroundAccountPushDataHandlerImpl;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/push/constants/PushProperty;LX/29j;)LX/4wh;
    .locals 20

    move-object/from16 v11, p1

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v9, p2

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/4wh;->A07:LX/4wh;

    return-object v0

    :cond_0
    move-object/from16 v2, p0

    iget-object v5, v2, Lcom/facebook/messaging/notify/backgroundaccount/plugins/notify/pushdatahandler/BackgroundAccountPushDataHandlerImpl;->A02:LX/13Y;

    const/4 v3, 0x0

    move-object/from16 v4, p4

    invoke-static {v5, v4}, LX/Gq1;->A0j(LX/13X;LX/29j;)LX/29j;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "title"

    invoke-virtual {v4, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "message"

    invoke-static {v4, v0, v10}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "target_uid"

    invoke-static {v4, v0, v10}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    const-string v0, "a"

    invoke-static {v1, v0, v10}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    const-string v0, "bnsl"

    invoke-static {v1, v0, v3}, LX/5NA;->A1W(LX/29j;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/4t3;->A02:LX/4t3;

    new-instance v3, Lcom/facebook/messaging/notify/backgroundaccount/model/BackgroundAccountNotification;

    move-object/from16 v5, p3

    invoke-direct {v3, v0, v5}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(LX/4t3;Lcom/facebook/push/constants/PushProperty;)V

    iput-object v8, v3, Lcom/facebook/messaging/notify/backgroundaccount/model/BackgroundAccountNotification;->A04:Ljava/lang/String;

    iput-object v7, v3, Lcom/facebook/messaging/notify/backgroundaccount/model/BackgroundAccountNotification;->A01:Ljava/lang/String;

    iput-object v6, v3, Lcom/facebook/messaging/notify/backgroundaccount/model/BackgroundAccountNotification;->A03:Ljava/lang/String;

    iput-object v4, v3, Lcom/facebook/messaging/notify/backgroundaccount/model/BackgroundAccountNotification;->A02:Ljava/lang/String;

    iput-boolean v1, v3, Lcom/facebook/messaging/notify/backgroundaccount/model/BackgroundAccountNotification;->A05:Z

    iput-object v5, v3, Lcom/facebook/messaging/notify/backgroundaccount/model/BackgroundAccountNotification;->A00:Lcom/facebook/push/constants/PushProperty;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v6}, LX/5NA;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x10101cb00221f6dL    # 7.750008739714886E-304

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v11, v9}, LX/39w;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/39w;

    move-result-object v1

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/39w;->A02(Ljava/util/HashMap;)V

    :cond_1
    sget-object v1, LX/8qU;->A11:LX/8qU;

    iget-object v0, v2, Lcom/facebook/messaging/notify/backgroundaccount/plugins/notify/pushdatahandler/BackgroundAccountPushDataHandlerImpl;->A03:LX/13Y;

    invoke-static {v9, v1, v5, v0}, LX/Gq1;->A1K(Lcom/facebook/auth/usersession/FbUserSession;LX/8qU;Lcom/facebook/push/constants/PushProperty;LX/13X;)V

    iget-object v0, v3, Lcom/facebook/messaging/notify/type/MessagingNotification;->A02:LX/4t3;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v6, " - notif_suppressed"

    const-string v1, "VIEWING_THREAD"

    const-string v0, " - "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, Lcom/facebook/messaging/notify/backgroundaccount/plugins/notify/pushdatahandler/BackgroundAccountPushDataHandlerImpl;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/6Fv;

    iget-object v13, v5, Lcom/facebook/push/constants/PushProperty;->A0A:Ljava/lang/String;

    iget-object v14, v5, Lcom/facebook/push/constants/PushProperty;->A0H:Ljava/lang/String;

    iget-object v15, v5, Lcom/facebook/push/constants/PushProperty;->A0C:Ljava/lang/String;

    iget-object v3, v5, Lcom/facebook/push/constants/PushProperty;->A09:Ljava/lang/String;

    iget-object v2, v5, Lcom/facebook/push/constants/PushProperty;->A0J:Ljava/lang/String;

    iget-object v1, v5, Lcom/facebook/push/constants/PushProperty;->A0G:Ljava/lang/String;

    invoke-static {v7, v6, v4}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const/16 v0, 0x6f

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0x184

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v16, v3

    invoke-virtual/range {v8 .. v19}, LX/6Fv;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/4wh;->A0A:LX/4wh;

    return-object v0

    :cond_2
    iget-object v0, v2, Lcom/facebook/messaging/notify/backgroundaccount/plugins/notify/pushdatahandler/BackgroundAccountPushDataHandlerImpl;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/J1K;

    iget-object v1, v5, Lcom/facebook/push/constants/PushProperty;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_3

    new-instance v0, LX/JZG;

    invoke-direct {v0, v11, v9, v3}, LX/JZG;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/backgroundaccount/model/BackgroundAccountNotification;)V

    move-object v12, v9

    move-object v13, v3

    move-object v14, v0

    move-object v15, v1

    invoke-virtual/range {v10 .. v15}, LX/J1K;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;Ljava/lang/Runnable;Ljava/lang/String;)LX/4wh;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v0, LX/4wh;->A05:LX/4wh;

    return-object v0
.end method
