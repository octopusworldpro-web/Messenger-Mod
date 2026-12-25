.class public final LX/JUw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/JUw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/JUw;

    invoke-direct {v0}, LX/JUw;-><init>()V

    sput-object v0, LX/JUw;->A00:LX/JUw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/facebook/fbservice/service/OperationResult;

    invoke-virtual {p1}, Lcom/facebook/fbservice/service/OperationResult;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/service/model/FetchThreadResult;

    iget-object v0, v0, Lcom/facebook/messaging/service/model/FetchThreadResult;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
