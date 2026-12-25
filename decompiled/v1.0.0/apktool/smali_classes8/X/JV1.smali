.class public final LX/JV1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/JV1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/JV1;

    invoke-direct {v0}, LX/JV1;-><init>()V

    sput-object v0, LX/JV1;->A00:LX/JV1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/facebook/messaging/service/model/FetchMessagesContextResult;

    if-eqz p1, :cond_0

    iget-object v4, p1, Lcom/facebook/messaging/service/model/FetchMessagesContextResult;->A01:Lcom/facebook/fbservice/results/DataFetchDisposition;

    iget-object v3, p1, Lcom/facebook/messaging/service/model/FetchMessagesContextResult;->A02:Lcom/facebook/messaging/model/messages/MessagesCollection;

    iget-wide v1, p1, Lcom/facebook/messaging/service/model/FetchMessagesContextResult;->A00:J

    new-instance v0, Lcom/facebook/messaging/service/model/FetchMoreMessagesResult;

    invoke-direct {v0, v4, v3, v1, v2}, Lcom/facebook/messaging/service/model/FetchMoreMessagesResult;-><init>(Lcom/facebook/fbservice/results/DataFetchDisposition;Lcom/facebook/messaging/model/messages/MessagesCollection;J)V

    invoke-static {v0}, Lcom/facebook/fbservice/service/OperationResult;->A01(Landroid/os/Parcelable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
