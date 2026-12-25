.class public final LX/Ixa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/messaging/model/messages/MessagesCollection;

.field public final A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic A02:LX/J9X;


# direct methods
.method public constructor <init>(LX/J9X;Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 0

    iput-object p1, p0, LX/Ixa;->A02:LX/J9X;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/Ixa;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p2, p0, LX/Ixa;->A00:Lcom/facebook/messaging/model/messages/MessagesCollection;

    return-void
.end method
