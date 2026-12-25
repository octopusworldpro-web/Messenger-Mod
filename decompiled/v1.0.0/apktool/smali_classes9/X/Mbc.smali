.class public final LX/Mbc;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $renderableMessage:LX/VcI;

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic this$0:LX/9LA;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9LA;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/VcI;)V
    .locals 1

    iput-object p2, p0, LX/Mbc;->this$0:LX/9LA;

    iput-object p4, p0, LX/Mbc;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, p0, LX/Mbc;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/Mbc;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, p0, LX/Mbc;->$renderableMessage:LX/VcI;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v2, p2

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Mbc;->this$0:LX/9LA;

    iget-object v0, v0, LX/9LA;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LcI;

    iget-object v5, p0, LX/Mbc;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, p0, LX/Mbc;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/Mbc;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/Mbc;->$renderableMessage:LX/VcI;

    invoke-interface {v0}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, LX/LcI;->A00(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sa7;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
