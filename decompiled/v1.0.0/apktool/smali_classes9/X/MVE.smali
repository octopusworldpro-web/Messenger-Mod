.class public final LX/MVE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CommunityMessagingNotificationSuppressionChecker$checkForThreadStatus$1$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;

.field public final synthetic A02:LX/LXu;

.field public final synthetic A03:LX/LfX;

.field public final synthetic A04:LX/SUM;

.field public final synthetic A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A06:LX/20w;

.field public final synthetic A07:LX/2yF;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;LX/LXu;LX/LfX;LX/SUM;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/20w;LX/2yF;)V
    .locals 0

    iput-object p5, p0, LX/MVE;->A04:LX/SUM;

    iput-object p6, p0, LX/MVE;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, LX/MVE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p8, p0, LX/MVE;->A07:LX/2yF;

    iput-object p7, p0, LX/MVE;->A06:LX/20w;

    iput-object p2, p0, LX/MVE;->A01:Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;

    iput-object p3, p0, LX/MVE;->A02:LX/LXu;

    iput-object p4, p0, LX/MVE;->A03:LX/LfX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v1, p0, LX/MVE;->A04:LX/SUM;

    iget-object v0, p0, LX/MVE;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, p0, LX/MVE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v2, v0}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v5

    iget-object v8, p0, LX/MVE;->A07:LX/2yF;

    iget-object v6, p0, LX/MVE;->A06:LX/20w;

    iget-object v3, p0, LX/MVE;->A01:Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;

    iget-object v7, p0, LX/MVE;->A02:LX/LXu;

    iget-object v4, p0, LX/MVE;->A03:LX/LfX;

    const/4 v1, 0x0

    new-instance v0, LX/Lzz;

    invoke-direct/range {v0 .. v8}, LX/Lzz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    return-void
.end method
