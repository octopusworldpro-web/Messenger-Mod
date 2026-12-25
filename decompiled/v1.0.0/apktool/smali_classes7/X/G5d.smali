.class public final LX/G5d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic A00:LX/APc;

.field public final synthetic A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(LX/APc;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 0

    iput-object p2, p0, LX/G5d;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, LX/G5d;->A00:LX/APc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/G5d;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/G5d;->A00:LX/APc;

    iget-object v0, v2, LX/APc;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1pZ;

    iget-object v0, v2, LX/APc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1pZ;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    const/4 v1, 0x0

    new-instance v0, LX/OQk;

    invoke-direct {v0, v2, v1, v1}, LX/OQk;-><init>(ZZZ)V

    return-object v0
.end method
