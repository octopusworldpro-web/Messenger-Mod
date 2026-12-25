.class public final Lcom/facebook/messaging/montage/data/common/graphql/GraphCoroutineExecutorImpl$flowWithoutSubscription$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.montage.data.common.graphql.GraphCoroutineExecutorImpl$flowWithoutSubscription$1"
    f = "GraphCoroutineExecutorImpl.kt"
    l = {
        0x57
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $callbackExecutor:Ljava/util/concurrent/Executor;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $request:LX/4Kl;

.field public final synthetic $uid:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4Kl;Ljava/lang/String;Ljava/util/concurrent/Executor;LX/4I3;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/montage/data/common/graphql/GraphCoroutineExecutorImpl$flowWithoutSubscription$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/messaging/montage/data/common/graphql/GraphCoroutineExecutorImpl$flowWithoutSubscription$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, Lcom/facebook/messaging/montage/data/common/graphql/GraphCoroutineExecutorImpl$flowWithoutSubscription$1;->$request:LX/4Kl;

    iput-object p5, p0, Lcom/facebook/messaging/montage/data/common/graphql/GraphCoroutineExecutorImpl$flowWithoutSubscription$1;->$callbackExecutor:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lcom/facebook/messaging/montage/data/common/graphql/GraphCoroutineExecutorImpl$flowWithoutSubscription$1;->$uid:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 7

    iget-object v1, p0, Lcom/facebook/messaging/montage/data/common/graphql/GraphCoroutineExecutorImpl$flowWithoutSubscription$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/facebook/messaging/montage/data/common/graphql/GraphCoroutineExecutorImpl$flowWithoutSubscription$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, Lcom/facebook/messaging/montage/data/common/graphql/GraphCoroutineExecutorImpl$flowWithoutSubscription$1;->$request:LX/4Kl;

    iget-object v5, p0, Lcom/facebook/messaging/montage/data/common/graphql/GraphCoroutineExecutorImpl$flowWithoutSubscription$1;->$callbackExecutor:Ljava/util/concurrent/Executor;

    iget-object v4, p0, Lcom/facebook/messaging/montage/data/common/graphql/GraphCoroutineExecutorImpl$flowWithoutSubscription$1;->$uid:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/montage/data/common/graphql/GraphCoroutineExecutorImpl$flowWithoutSubscription$1;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/facebook/messaging/montage/data/common/graphql/GraphCoroutineExecutorImpl$flowWithoutSubscription$1;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4Kl;Ljava/lang/String;Ljava/util/concurrent/Executor;LX/4I3;)V

    iput-object p1, v0, Lcom/facebook/messaging/montage/data/common/graphql/GraphCoroutineExecutorImpl$flowWithoutSubscription$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/montage/data/common/graphql/GraphCoroutineExecutorImpl$flowWithoutSubscription$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/montage/data/common/graphql/GraphCoroutineExecutorImpl$flowWithoutSubscription$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v7, p0, Lcom/facebook/messaging/montage/data/common/graphql/GraphCoroutineExecutorImpl$flowWithoutSubscription$1;->L$0:Ljava/lang/Object;

    check-cast v7, LX/Pks;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/montage/data/common/graphql/GraphCoroutineExecutorImpl$flowWithoutSubscription$1;->label:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/data/common/graphql/GraphCoroutineExecutorImpl$flowWithoutSubscription$1;->$context:Landroid/content/Context;

    invoke-static {v0}, LX/4ZX;->A00(Landroid/content/Context;)LX/3Hv;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/montage/data/common/graphql/GraphCoroutineExecutorImpl$flowWithoutSubscription$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c01d

    invoke-static {v1, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/PVK;

    iget-object v3, p0, Lcom/facebook/messaging/montage/data/common/graphql/GraphCoroutineExecutorImpl$flowWithoutSubscription$1;->$request:LX/4Kl;

    const/16 v0, 0x9

    new-instance v2, LX/Dwd;

    invoke-direct {v2, v7, v0}, LX/Dwd;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v1, LX/Fm6;

    invoke-direct {v1, v7, v0}, LX/Fm6;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/data/common/graphql/GraphCoroutineExecutorImpl$flowWithoutSubscription$1;->$callbackExecutor:Ljava/util/concurrent/Executor;

    invoke-interface {v4, v1, v2, v3, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    iget-object v2, p0, Lcom/facebook/messaging/montage/data/common/graphql/GraphCoroutineExecutorImpl$flowWithoutSubscription$1;->$uid:Ljava/lang/String;

    const/16 v0, 0x2b

    new-instance v1, LX/Ss1;

    invoke-direct {v1, v8, v2, v0}, LX/Ss1;-><init>(LX/3Hv;Ljava/lang/String;I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/montage/data/common/graphql/GraphCoroutineExecutorImpl$flowWithoutSubscription$1;->L$0:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/messaging/montage/data/common/graphql/GraphCoroutineExecutorImpl$flowWithoutSubscription$1;->L$1:Ljava/lang/Object;

    iput v5, p0, Lcom/facebook/messaging/montage/data/common/graphql/GraphCoroutineExecutorImpl$flowWithoutSubscription$1;->label:I

    invoke-static {p0, v1, v7}, LX/2G5;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;LX/Pks;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
