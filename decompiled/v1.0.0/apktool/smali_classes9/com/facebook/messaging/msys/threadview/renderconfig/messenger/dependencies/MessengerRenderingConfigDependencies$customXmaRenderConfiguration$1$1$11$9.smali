.class public final Lcom/facebook/messaging/msys/threadview/renderconfig/messenger/dependencies/MessengerRenderingConfigDependencies$customXmaRenderConfiguration$1$1$11$9;
.super LX/Yot;
.source ""

# interfaces
.implements LX/4aF;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.msys.threadview.renderconfig.messenger.dependencies.MessengerRenderingConfigDependencies$customXmaRenderConfiguration$1$1$11$9"
    f = "MessengerRenderingConfigDependencies.kt"
    l = {
        0x431
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/9Ct;


# direct methods
.method public constructor <init>(LX/9Ct;LX/4I3;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/msys/threadview/renderconfig/messenger/dependencies/MessengerRenderingConfigDependencies$customXmaRenderConfiguration$1$1$11$9;->this$0:LX/9Ct;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p4, LX/4I3;

    iget-object v0, p0, Lcom/facebook/messaging/msys/threadview/renderconfig/messenger/dependencies/MessengerRenderingConfigDependencies$customXmaRenderConfiguration$1$1$11$9;->this$0:LX/9Ct;

    new-instance v1, Lcom/facebook/messaging/msys/threadview/renderconfig/messenger/dependencies/MessengerRenderingConfigDependencies$customXmaRenderConfiguration$1$1$11$9;

    invoke-direct {v1, v0, p4}, Lcom/facebook/messaging/msys/threadview/renderconfig/messenger/dependencies/MessengerRenderingConfigDependencies$customXmaRenderConfiguration$1$1$11$9;-><init>(LX/9Ct;LX/4I3;)V

    iput-object p1, v1, Lcom/facebook/messaging/msys/threadview/renderconfig/messenger/dependencies/MessengerRenderingConfigDependencies$customXmaRenderConfiguration$1$1$11$9;->L$0:Ljava/lang/Object;

    iput-object p3, v1, Lcom/facebook/messaging/msys/threadview/renderconfig/messenger/dependencies/MessengerRenderingConfigDependencies$customXmaRenderConfiguration$1$1$11$9;->L$1:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/msys/threadview/renderconfig/messenger/dependencies/MessengerRenderingConfigDependencies$customXmaRenderConfiguration$1$1$11$9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v1, p0, Lcom/facebook/messaging/msys/threadview/renderconfig/messenger/dependencies/MessengerRenderingConfigDependencies$customXmaRenderConfiguration$1$1$11$9;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v8, p0, Lcom/facebook/messaging/msys/threadview/renderconfig/messenger/dependencies/MessengerRenderingConfigDependencies$customXmaRenderConfiguration$1$1$11$9;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/msys/threadview/renderconfig/messenger/dependencies/MessengerRenderingConfigDependencies$customXmaRenderConfiguration$1$1$11$9;->label:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_3

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v3, :cond_1

    new-instance v2, LX/RUD;

    invoke-direct {v2}, LX/RUD;-><init>()V

    iget-object v0, p0, Lcom/facebook/messaging/msys/threadview/renderconfig/messenger/dependencies/MessengerRenderingConfigDependencies$customXmaRenderConfiguration$1$1$11$9;->this$0:LX/9Ct;

    invoke-virtual {v0}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-virtual {v0}, LX/9Ct;->B7j()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v3, v1, v8}, LX/RUD;->A02(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/io/File;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    iput-object v4, p0, Lcom/facebook/messaging/msys/threadview/renderconfig/messenger/dependencies/MessengerRenderingConfigDependencies$customXmaRenderConfiguration$1$1$11$9;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/facebook/messaging/msys/threadview/renderconfig/messenger/dependencies/MessengerRenderingConfigDependencies$customXmaRenderConfiguration$1$1$11$9;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/facebook/messaging/msys/threadview/renderconfig/messenger/dependencies/MessengerRenderingConfigDependencies$customXmaRenderConfiguration$1$1$11$9;->L$2:Ljava/lang/Object;

    iput v5, p0, Lcom/facebook/messaging/msys/threadview/renderconfig/messenger/dependencies/MessengerRenderingConfigDependencies$customXmaRenderConfiguration$1$1$11$9;->label:I

    invoke-static {v0, p0}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    return-object v7

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
