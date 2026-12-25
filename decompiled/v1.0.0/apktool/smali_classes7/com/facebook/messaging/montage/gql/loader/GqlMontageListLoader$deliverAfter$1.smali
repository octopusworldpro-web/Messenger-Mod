.class public final Lcom/facebook/messaging/montage/gql/loader/GqlMontageListLoader$deliverAfter$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.montage.gql.loader.GqlMontageListLoader$deliverAfter$1"
    f = "GqlMontageListLoader.kt"
    l = {
        0x8e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $fetch:LX/DsM;

.field public final synthetic $montageCache:LX/8xd;

.field public final synthetic $params:LX/2SR;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/4uK;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2SR;LX/4uK;LX/8xd;LX/4I3;LX/DsM;)V
    .locals 1

    iput-object p6, p0, Lcom/facebook/messaging/montage/gql/loader/GqlMontageListLoader$deliverAfter$1;->$fetch:LX/DsM;

    iput-object p3, p0, Lcom/facebook/messaging/montage/gql/loader/GqlMontageListLoader$deliverAfter$1;->this$0:LX/4uK;

    iput-object p4, p0, Lcom/facebook/messaging/montage/gql/loader/GqlMontageListLoader$deliverAfter$1;->$montageCache:LX/8xd;

    iput-object p1, p0, Lcom/facebook/messaging/montage/gql/loader/GqlMontageListLoader$deliverAfter$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, Lcom/facebook/messaging/montage/gql/loader/GqlMontageListLoader$deliverAfter$1;->$params:LX/2SR;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 7

    iget-object v6, p0, Lcom/facebook/messaging/montage/gql/loader/GqlMontageListLoader$deliverAfter$1;->$fetch:LX/DsM;

    iget-object v3, p0, Lcom/facebook/messaging/montage/gql/loader/GqlMontageListLoader$deliverAfter$1;->this$0:LX/4uK;

    iget-object v4, p0, Lcom/facebook/messaging/montage/gql/loader/GqlMontageListLoader$deliverAfter$1;->$montageCache:LX/8xd;

    iget-object v1, p0, Lcom/facebook/messaging/montage/gql/loader/GqlMontageListLoader$deliverAfter$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, Lcom/facebook/messaging/montage/gql/loader/GqlMontageListLoader$deliverAfter$1;->$params:LX/2SR;

    new-instance v0, Lcom/facebook/messaging/montage/gql/loader/GqlMontageListLoader$deliverAfter$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Lcom/facebook/messaging/montage/gql/loader/GqlMontageListLoader$deliverAfter$1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2SR;LX/4uK;LX/8xd;LX/4I3;LX/DsM;)V

    iput-object p1, v0, Lcom/facebook/messaging/montage/gql/loader/GqlMontageListLoader$deliverAfter$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/montage/gql/loader/GqlMontageListLoader$deliverAfter$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/montage/gql/loader/GqlMontageListLoader$deliverAfter$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v3, p0, Lcom/facebook/messaging/montage/gql/loader/GqlMontageListLoader$deliverAfter$1;->L$0:Ljava/lang/Object;

    check-cast v3, LX/DxS;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/montage/gql/loader/GqlMontageListLoader$deliverAfter$1;->label:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    :try_start_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, Lcom/facebook/messaging/montage/gql/loader/GqlMontageListLoader$deliverAfter$1;->$fetch:LX/DsM;

    iget-object v8, p0, Lcom/facebook/messaging/montage/gql/loader/GqlMontageListLoader$deliverAfter$1;->this$0:LX/4uK;

    iget-object v9, p0, Lcom/facebook/messaging/montage/gql/loader/GqlMontageListLoader$deliverAfter$1;->$montageCache:LX/8xd;

    iget-object v6, p0, Lcom/facebook/messaging/montage/gql/loader/GqlMontageListLoader$deliverAfter$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, Lcom/facebook/messaging/montage/gql/loader/GqlMontageListLoader$deliverAfter$1;->$params:LX/2SR;

    const/4 v5, 0x4

    new-instance v4, LX/G7L;

    invoke-direct/range {v4 .. v9}, LX/G7L;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/facebook/messaging/montage/gql/loader/GqlMontageListLoader$deliverAfter$1;->L$0:Ljava/lang/Object;

    iput v1, p0, Lcom/facebook/messaging/montage/gql/loader/GqlMontageListLoader$deliverAfter$1;->label:I

    invoke-interface {v0, v4, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/1F3;->A06(LX/DxS;)V

    :cond_2
    const-string v1, "GraphQL stories tray delivery failed"

    const-string v0, "GqlMontageListLoader"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/facebook/messaging/montage/gql/loader/GqlMontageListLoader$deliverAfter$1;->this$0:LX/4uK;

    iget-object v1, p0, Lcom/facebook/messaging/montage/gql/loader/GqlMontageListLoader$deliverAfter$1;->$params:LX/2SR;

    :try_start_2
    iget-object v0, v0, LX/4uK;->A00:LX/SYm;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1, v2}, LX/SYm;->FJl(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    :cond_3
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
