.class public final LX/JUq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field public static final A00:LX/JUq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/JUq;

    invoke-direct {v0}, LX/JUq;-><init>()V

    sput-object v0, LX/JUq;->A00:LX/JUq;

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

    check-cast p1, Lcom/facebook/messaging/service/model/FetchThreadResult;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/service/model/FetchThreadResult;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
