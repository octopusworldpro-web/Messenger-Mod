.class public final LX/JaE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PageMessageNotificationDirectReplyIntentHandler$sendMessageAsync$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/model/messages/Message;

.field public final synthetic A02:Lcom/facebook/messaging/nativepagereply/notification/directreply/PageMessageNotificationDirectReplyIntentHandler;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/nativepagereply/notification/directreply/PageMessageNotificationDirectReplyIntentHandler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p3, p0, LX/JaE;->A02:Lcom/facebook/messaging/nativepagereply/notification/directreply/PageMessageNotificationDirectReplyIntentHandler;

    iput-object p1, p0, LX/JaE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/JaE;->A01:Lcom/facebook/messaging/model/messages/Message;

    iput-object p4, p0, LX/JaE;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/JaE;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/JaE;->A03:Ljava/lang/String;

    iput-boolean p7, p0, LX/JaE;->A06:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v9, p0, LX/JaE;->A02:Lcom/facebook/messaging/nativepagereply/notification/directreply/PageMessageNotificationDirectReplyIntentHandler;

    iget-object v4, p0, LX/JaE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/JaE;->A01:Lcom/facebook/messaging/model/messages/Message;

    iget-object v10, p0, LX/JaE;->A04:Ljava/lang/String;

    iget-object v11, p0, LX/JaE;->A05:Ljava/lang/String;

    iget-object v12, p0, LX/JaE;->A03:Ljava/lang/String;

    iget-boolean v1, p0, LX/JaE;->A06:Z

    new-instance v7, LX/4Um;

    invoke-direct {v7}, LX/4Um;-><init>()V

    :try_start_0
    const/4 v5, 0x0

    new-instance v8, Lcom/facebook/messaging/service/model/SendMessageMethodParams;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Lcom/facebook/messaging/service/model/SendMessageMethodParams;->A00:Lcom/facebook/messaging/model/messages/Message;

    iput-object v5, v8, Lcom/facebook/messaging/service/model/SendMessageMethodParams;->A01:Ljava/lang/String;

    iput-object v5, v8, Lcom/facebook/messaging/service/model/SendMessageMethodParams;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, Lcom/facebook/messaging/nativepagereply/notification/directreply/PageMessageNotificationDirectReplyIntentHandler;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SZp;

    invoke-interface {v0, v10}, LX/SZp;->B1G(Ljava/lang/String;)Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_0

    :try_start_1
    iget-object v0, v0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1

    iput-object v0, v7, LX/4Um;->A06:Ljava/lang/String;

    iget-object v0, v9, Lcom/facebook/messaging/nativepagereply/notification/directreply/PageMessageNotificationDirectReplyIntentHandler;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1fa;

    iget-object v0, v9, Lcom/facebook/messaging/nativepagereply/notification/directreply/PageMessageNotificationDirectReplyIntentHandler;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v6, LX/JMu;

    invoke-direct {v6, v4}, LX/JMu;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual/range {v3 .. v8}, LX/GqD;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/5LU;LX/4Um;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    sget-object v0, LX/1eX;->A0h:Ljava/lang/String;

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v0, "action"

    invoke-virtual {v2, v0, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "message_sent_result"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, v9, Lcom/facebook/messaging/nativepagereply/notification/directreply/PageMessageNotificationDirectReplyIntentHandler;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    invoke-interface {v0, v2}, LX/SaM;->GEI(Landroid/content/Intent;)V

    return-void

    :cond_0
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-eqz v1, :cond_2

    const v0, 0xc0da

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6We;

    const-string v0, "FORCED_SERVER_FETCH"

    invoke-virtual {v1, v0}, LX/6We;->A04(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    new-instance v7, LX/JVf;

    move-object v8, v4

    invoke-direct/range {v7 .. v12}, LX/JVf;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/nativepagereply/notification/directreply/PageMessageNotificationDirectReplyIntentHandler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/facebook/messaging/nativepagereply/notification/directreply/PageMessageNotificationDirectReplyIntentHandler;->A02:LX/13Y;

    invoke-static {v0, v7, v1}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_2
    return-void
.end method
