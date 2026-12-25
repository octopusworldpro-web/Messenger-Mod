.class public final LX/Mb9;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $fragmentManager:LX/0Wk;

.field public final synthetic $friendingChannelEnum:LX/jqM;

.field public final synthetic $friendshipStatus:LX/1Bi;

.field public final synthetic $groupType:LX/L3Q;

.field public final synthetic $isMessageRequestThread:Z

.field public final synthetic $majorSurface:LX/2dB;

.field public final synthetic $minorSurface:LX/2dE;

.field public final synthetic $user:Lcom/facebook/user/model/User;

.field public final synthetic this$0:LX/Lty;


# direct methods
.method public constructor <init>(LX/0Wk;LX/jqM;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;LX/Lty;LX/L3Q;LX/1Bi;Lcom/facebook/user/model/User;Z)V
    .locals 1

    iput-object p6, p0, LX/Mb9;->this$0:LX/Lty;

    iput-object p5, p0, LX/Mb9;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/Mb9;->$fragmentManager:LX/0Wk;

    iput-object p9, p0, LX/Mb9;->$user:Lcom/facebook/user/model/User;

    iput-object p8, p0, LX/Mb9;->$friendshipStatus:LX/1Bi;

    iput-object p7, p0, LX/Mb9;->$groupType:LX/L3Q;

    iput-object p3, p0, LX/Mb9;->$majorSurface:LX/2dB;

    iput-object p4, p0, LX/Mb9;->$minorSurface:LX/2dE;

    iput-object p2, p0, LX/Mb9;->$friendingChannelEnum:LX/jqM;

    iput-boolean p10, p0, LX/Mb9;->$isMessageRequestThread:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v0, p1

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p0, LX/Mb9;->this$0:LX/Lty;

    iget-object v5, p0, LX/Mb9;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/Mb9;->$fragmentManager:LX/0Wk;

    iget-object v9, p0, LX/Mb9;->$user:Lcom/facebook/user/model/User;

    iget-object v8, p0, LX/Mb9;->$friendshipStatus:LX/1Bi;

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v7, p0, LX/Mb9;->$groupType:LX/L3Q;

    iget-object v3, p0, LX/Mb9;->$majorSurface:LX/2dB;

    iget-object v4, p0, LX/Mb9;->$minorSurface:LX/2dE;

    iget-object v2, p0, LX/Mb9;->$friendingChannelEnum:LX/jqM;

    iget-boolean v11, p0, LX/Mb9;->$isMessageRequestThread:Z

    const/4 v10, 0x0

    invoke-static/range {v0 .. v11}, LX/Lty;->A07(Landroid/view/View;LX/0Wk;LX/jqM;LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;LX/Lty;LX/L3Q;LX/1Bi;Lcom/facebook/user/model/User;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
