.class public final Lcom/facebook/messaging/friending/plugins/smallgroupfriending/attributes/ThreadViewSmallGroupFriendingQpTriggerContextAttributes;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/messaging/model/threads/ThreadSummary;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/friending/plugins/smallgroupfriending/attributes/ThreadViewSmallGroupFriendingQpTriggerContextAttributes;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p1, p0, Lcom/facebook/messaging/friending/plugins/smallgroupfriending/attributes/ThreadViewSmallGroupFriendingQpTriggerContextAttributes;->A00:Landroid/content/Context;

    return-void
.end method
