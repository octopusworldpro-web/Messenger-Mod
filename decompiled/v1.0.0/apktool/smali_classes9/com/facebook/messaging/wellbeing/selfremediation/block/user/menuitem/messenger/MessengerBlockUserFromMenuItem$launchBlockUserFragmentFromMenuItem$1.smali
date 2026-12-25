.class public final Lcom/facebook/messaging/wellbeing/selfremediation/block/user/menuitem/messenger/MessengerBlockUserFromMenuItem$launchBlockUserFragmentFromMenuItem$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.wellbeing.selfremediation.block.user.menuitem.messenger.MessengerBlockUserFromMenuItem$launchBlockUserFragmentFromMenuItem$1"
    f = "MessengerBlockUserFromMenuItem.kt"
    l = {
        0x43,
        0x4b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $hasFragmentManager:LX/PU8;

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic $userKey:Lcom/facebook/user/model/UserKey;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/LPu;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LPu;Lcom/facebook/user/model/UserKey;LX/PU8;LX/4I3;)V
    .locals 1

    iput-object p6, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/menuitem/messenger/MessengerBlockUserFromMenuItem$launchBlockUserFragmentFromMenuItem$1;->$hasFragmentManager:LX/PU8;

    iput-object p1, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/menuitem/messenger/MessengerBlockUserFromMenuItem$launchBlockUserFragmentFromMenuItem$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/menuitem/messenger/MessengerBlockUserFromMenuItem$launchBlockUserFragmentFromMenuItem$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/menuitem/messenger/MessengerBlockUserFromMenuItem$launchBlockUserFragmentFromMenuItem$1;->$userKey:Lcom/facebook/user/model/UserKey;

    iput-object p4, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/menuitem/messenger/MessengerBlockUserFromMenuItem$launchBlockUserFragmentFromMenuItem$1;->this$0:LX/LPu;

    iput-object p3, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/menuitem/messenger/MessengerBlockUserFromMenuItem$launchBlockUserFragmentFromMenuItem$1;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 8

    iget-object v6, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/menuitem/messenger/MessengerBlockUserFromMenuItem$launchBlockUserFragmentFromMenuItem$1;->$hasFragmentManager:LX/PU8;

    iget-object v1, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/menuitem/messenger/MessengerBlockUserFromMenuItem$launchBlockUserFragmentFromMenuItem$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/menuitem/messenger/MessengerBlockUserFromMenuItem$launchBlockUserFragmentFromMenuItem$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/menuitem/messenger/MessengerBlockUserFromMenuItem$launchBlockUserFragmentFromMenuItem$1;->$userKey:Lcom/facebook/user/model/UserKey;

    iget-object v4, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/menuitem/messenger/MessengerBlockUserFromMenuItem$launchBlockUserFragmentFromMenuItem$1;->this$0:LX/LPu;

    iget-object v3, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/menuitem/messenger/MessengerBlockUserFromMenuItem$launchBlockUserFragmentFromMenuItem$1;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/menuitem/messenger/MessengerBlockUserFromMenuItem$launchBlockUserFragmentFromMenuItem$1;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/menuitem/messenger/MessengerBlockUserFromMenuItem$launchBlockUserFragmentFromMenuItem$1;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LPu;Lcom/facebook/user/model/UserKey;LX/PU8;LX/4I3;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/menuitem/messenger/MessengerBlockUserFromMenuItem$launchBlockUserFragmentFromMenuItem$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/menuitem/messenger/MessengerBlockUserFromMenuItem$launchBlockUserFragmentFromMenuItem$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v6, p1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v3, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/menuitem/messenger/MessengerBlockUserFromMenuItem$launchBlockUserFragmentFromMenuItem$1;->label:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v1, :cond_3

    if-ne v3, v2, :cond_5

    iget-object v9, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/menuitem/messenger/MessengerBlockUserFromMenuItem$launchBlockUserFragmentFromMenuItem$1;->L$7:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/user/model/User;

    iget-object v5, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/menuitem/messenger/MessengerBlockUserFromMenuItem$launchBlockUserFragmentFromMenuItem$1;->L$6:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/menuitem/messenger/MessengerBlockUserFromMenuItem$launchBlockUserFragmentFromMenuItem$1;->L$5:Ljava/lang/Object;

    check-cast v8, LX/Lta;

    iget-object v4, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/menuitem/messenger/MessengerBlockUserFromMenuItem$launchBlockUserFragmentFromMenuItem$1;->L$3:Ljava/lang/Object;

    check-cast v4, LX/0Wk;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_0
    check-cast v6, Lcom/facebook/messaging/model/threads/ThreadSummary;

    sget-object v7, LX/L6p;->A0D:LX/L6p;

    invoke-static/range {v4 .. v9}, LX/Lta;->A02(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L6p;LX/Lta;Lcom/facebook/user/model/User;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v0

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v10, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v4

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v3

    iget-object v9, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/menuitem/messenger/MessengerBlockUserFromMenuItem$launchBlockUserFragmentFromMenuItem$1;->$userKey:Lcom/facebook/user/model/UserKey;

    iget-object v7, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/menuitem/messenger/MessengerBlockUserFromMenuItem$launchBlockUserFragmentFromMenuItem$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/menuitem/messenger/MessengerBlockUserFromMenuItem$launchBlockUserFragmentFromMenuItem$1;->$context:Landroid/content/Context;

    iget-object v8, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/menuitem/messenger/MessengerBlockUserFromMenuItem$launchBlockUserFragmentFromMenuItem$1;->this$0:LX/LPu;

    const/4 v11, 0x4

    new-instance v5, LX/MXN;

    invoke-direct/range {v5 .. v11}, LX/MXN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v5, v4}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v5

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v4

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v3

    iget-object v8, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/menuitem/messenger/MessengerBlockUserFromMenuItem$launchBlockUserFragmentFromMenuItem$1;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/menuitem/messenger/MessengerBlockUserFromMenuItem$launchBlockUserFragmentFromMenuItem$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/menuitem/messenger/MessengerBlockUserFromMenuItem$launchBlockUserFragmentFromMenuItem$1;->this$0:LX/LPu;

    const/16 v11, 0xe

    new-instance v6, LX/MXO;

    invoke-direct/range {v6 .. v11}, LX/MXO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v6, v4}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v3

    iput-object v10, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/menuitem/messenger/MessengerBlockUserFromMenuItem$launchBlockUserFragmentFromMenuItem$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/menuitem/messenger/MessengerBlockUserFromMenuItem$launchBlockUserFragmentFromMenuItem$1;->L$1:Ljava/lang/Object;

    iput v1, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/menuitem/messenger/MessengerBlockUserFromMenuItem$launchBlockUserFragmentFromMenuItem$1;->label:I

    invoke-virtual {v5, p0}, LX/5Su;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_4

    return-object v0

    :cond_3
    iget-object v3, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/menuitem/messenger/MessengerBlockUserFromMenuItem$launchBlockUserFragmentFromMenuItem$1;->L$1:Ljava/lang/Object;

    check-cast v3, LX/8Oi;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lcom/facebook/user/model/User;

    iget-object v1, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/menuitem/messenger/MessengerBlockUserFromMenuItem$launchBlockUserFragmentFromMenuItem$1;->$hasFragmentManager:LX/PU8;

    invoke-interface {v1}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v4

    if-eqz v6, :cond_0

    if-eqz v4, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/menuitem/messenger/MessengerBlockUserFromMenuItem$launchBlockUserFragmentFromMenuItem$1;->$context:Landroid/content/Context;

    new-instance v8, LX/Lta;

    invoke-direct {v8, v1}, LX/Lta;-><init>(Landroid/content/Context;)V

    iget-object v5, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/menuitem/messenger/MessengerBlockUserFromMenuItem$launchBlockUserFragmentFromMenuItem$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/menuitem/messenger/MessengerBlockUserFromMenuItem$launchBlockUserFragmentFromMenuItem$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/menuitem/messenger/MessengerBlockUserFromMenuItem$launchBlockUserFragmentFromMenuItem$1;->L$1:Ljava/lang/Object;

    iput-object v1, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/menuitem/messenger/MessengerBlockUserFromMenuItem$launchBlockUserFragmentFromMenuItem$1;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/menuitem/messenger/MessengerBlockUserFromMenuItem$launchBlockUserFragmentFromMenuItem$1;->L$3:Ljava/lang/Object;

    iput-object v1, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/menuitem/messenger/MessengerBlockUserFromMenuItem$launchBlockUserFragmentFromMenuItem$1;->L$4:Ljava/lang/Object;

    iput-object v8, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/menuitem/messenger/MessengerBlockUserFromMenuItem$launchBlockUserFragmentFromMenuItem$1;->L$5:Ljava/lang/Object;

    iput-object v5, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/menuitem/messenger/MessengerBlockUserFromMenuItem$launchBlockUserFragmentFromMenuItem$1;->L$6:Ljava/lang/Object;

    iput-object v6, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/menuitem/messenger/MessengerBlockUserFromMenuItem$launchBlockUserFragmentFromMenuItem$1;->L$7:Ljava/lang/Object;

    iput v2, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/menuitem/messenger/MessengerBlockUserFromMenuItem$launchBlockUserFragmentFromMenuItem$1;->label:I

    invoke-interface {v3, p0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_1

    move-object v9, v6

    move-object v6, v1

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
