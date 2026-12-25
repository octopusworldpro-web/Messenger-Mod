.class public final LX/Ma4;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $callback:LX/Mea;

.field public final synthetic $community:Lcom/facebook/messaging/communitymessaging/model/Community;

.field public final synthetic $communityCoreEventIdToAutoopen:J

.field public final synthetic $communityId:J

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $fragmentManager:LX/0Wk;

.field public final synthetic $groupId:J

.field public final synthetic $intent:Landroid/content/Intent;

.field public final synthetic $uiControllerContentView:Landroid/view/ViewGroup;

.field public final synthetic this$0:LX/Lu5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;Landroid/view/ViewGroup;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Mea;LX/Lu5;Lcom/facebook/messaging/communitymessaging/model/Community;JJJ)V
    .locals 1

    iput-object p7, p0, LX/Ma4;->this$0:LX/Lu5;

    iput-object p5, p0, LX/Ma4;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p8, p0, LX/Ma4;->$community:Lcom/facebook/messaging/communitymessaging/model/Community;

    iput-object p1, p0, LX/Ma4;->$context:Landroid/content/Context;

    iput-object p3, p0, LX/Ma4;->$uiControllerContentView:Landroid/view/ViewGroup;

    iput-object p4, p0, LX/Ma4;->$fragmentManager:LX/0Wk;

    iput-object p6, p0, LX/Ma4;->$callback:LX/Mea;

    iput-object p2, p0, LX/Ma4;->$intent:Landroid/content/Intent;

    iput-wide p9, p0, LX/Ma4;->$groupId:J

    iput-wide p11, p0, LX/Ma4;->$communityId:J

    iput-wide p13, p0, LX/Ma4;->$communityCoreEventIdToAutoopen:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget-object v3, p0, LX/Ma4;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/Ma4;->$community:Lcom/facebook/messaging/communitymessaging/model/Community;

    iget-boolean v1, v2, Lcom/facebook/messaging/communitymessaging/model/Community;->A0V:Z

    iget-object v0, p0, LX/Ma4;->$uiControllerContentView:Landroid/view/ViewGroup;

    invoke-static {v0, v3, v2, v1}, LX/Lu5;->A0M(Landroid/view/ViewGroup;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/model/Community;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v5, p0, LX/Ma4;->this$0:LX/Lu5;

    iget-object v3, p0, LX/Ma4;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/Ma4;->$community:Lcom/facebook/messaging/communitymessaging/model/Community;

    iget-object v2, p0, LX/Ma4;->$context:Landroid/content/Context;

    iget-object v4, p0, LX/Ma4;->$callback:LX/Mea;

    iget-object v0, p0, LX/Ma4;->$intent:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    const-string v0, "parent_surface"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/Ma4;->$intent:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "source"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_1
    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, LX/Lu5;->A09(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Mea;LX/Lu5;Lcom/facebook/messaging/communitymessaging/model/Community;Ljava/lang/String;Z)V

    iget-object v1, p0, LX/Ma4;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Ma4;->$intent:Landroid/content/Intent;

    iget-wide v2, p0, LX/Ma4;->$groupId:J

    iget-wide v4, p0, LX/Ma4;->$communityId:J

    invoke-static/range {v0 .. v5}, LX/Lu5;->A0D(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;JJ)V

    iget-wide v6, p0, LX/Ma4;->$communityCoreEventIdToAutoopen:J

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_2

    iget-object v4, p0, LX/Ma4;->$context:Landroid/content/Context;

    const v0, 0x142f5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DO2;

    sget-object v5, LX/57r;->A02:LX/57r;

    invoke-virtual/range {v3 .. v8}, LX/DO2;->A02(Landroid/content/Context;LX/57r;JZ)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
