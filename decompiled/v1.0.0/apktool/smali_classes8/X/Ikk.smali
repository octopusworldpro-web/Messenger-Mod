.class public final LX/Ikk;
.super Ljava/lang/Exception;
.source ""


# instance fields
.field public failedMessage:Lcom/facebook/messaging/model/messages/Message;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v1

    sget-object v0, LX/2jg;->A0B:LX/2jg;

    if-ne v1, v0, :cond_0

    iput-object p1, p0, LX/Ikk;->failedMessage:Lcom/facebook/messaging/model/messages/Message;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
