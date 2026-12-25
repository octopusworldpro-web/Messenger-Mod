.class public final LX/JYM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessagesSyncConnectionHandler$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/common/callercontext/CallerContext;

.field public final synthetic A01:LX/Ie8;


# direct methods
.method public constructor <init>(Lcom/facebook/common/callercontext/CallerContext;LX/Ie8;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/JYM;->A00:Lcom/facebook/common/callercontext/CallerContext;

    iput-object p2, p0, LX/JYM;->A01:LX/Ie8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    :try_start_0
    iget-object v0, p0, LX/JYM;->A01:LX/Ie8;

    iget-object v0, v0, LX/Ie8;->A0F:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/JHa;

    iget-object v4, p0, LX/JYM;->A00:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v3, LX/JHa;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1oL;

    sget-object v1, LX/eQl;->A09:LX/RCJ;

    const-string v0, "fetchThreadList - Message Requests"

    invoke-virtual {v2, v1, v0}, LX/1oL;->A04(LX/RCJ;Ljava/lang/String;)V

    const/4 v6, 0x0

    sget-object v8, LX/24n;->A02:LX/24n;

    invoke-static {}, LX/1F7;->A01()I

    move-result v11

    sget-object v7, Lcom/facebook/http/interfaces/RequestPriority;->A00:Lcom/facebook/http/interfaces/RequestPriority;

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v9, LX/1Cr;->A0X:LX/1Cr;

    new-instance v5, Lcom/facebook/messaging/service/model/FetchThreadListParams;

    invoke-direct/range {v5 .. v11}, Lcom/facebook/messaging/service/model/FetchThreadListParams;-><init>(LX/6Xw;Lcom/facebook/http/interfaces/RequestPriority;LX/24n;LX/1Cr;Ljava/lang/Integer;I)V

    iget-object v0, v3, LX/JHa;->A0D:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JB2;

    invoke-virtual {v0, v4, v5}, LX/JB2;->A08(Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/service/model/FetchThreadListParams;)Lcom/facebook/messaging/service/model/FetchThreadListResult;

    move-result-object v2

    iget-object v0, v3, LX/JHa;->A0F:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6YJ;

    iget-object v1, v0, LX/6YJ;->A00:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v0, v3, LX/JHa;->A09:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0b(LX/13X;)LX/6SH;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/6SH;->A0T(Lcom/facebook/messaging/service/model/FetchThreadListResult;)V

    iget-object v0, v3, LX/JHa;->A04:LX/13X;

    invoke-static {v0}, LX/Gq0;->A0b(LX/13X;)LX/6Tc;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/6Tc;->A07(Lcom/facebook/messaging/service/model/FetchThreadListResult;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v2, "MessagingLock"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
    :try_end_3
    .catch Ljava/lang/IllegalMonitorStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_0
    :try_start_4
    move-exception v1

    const-string v0, "Failed to unlock"

    invoke-static {v2, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catchall_0
    move-exception v3

    :try_start_5
    const-string v2, "MessagingLock"
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_0
    :try_end_6
    .catch Ljava/lang/IllegalMonitorStateException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_1
    :try_start_7
    move-exception v1

    const-string v0, "Failed to unlock"

    invoke-static {v2, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    :try_start_8
    move-exception v0

    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "doInitialPendingMessageRequestsFetch"

    const-string v0, "MessagesSyncConnectionHandler"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
