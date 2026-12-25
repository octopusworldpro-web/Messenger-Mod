.class public final LX/M9Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MfJ;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic A02:LX/LhM;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/LhM;)V
    .locals 0

    iput-object p3, p0, LX/M9Z;->A02:LX/LhM;

    iput-object p1, p0, LX/M9Z;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/M9Z;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F2N()V
    .locals 0

    return-void
.end method

.method public FAN()V
    .locals 0

    return-void
.end method

.method public onSuccess()V
    .locals 4

    iget-object v1, p0, LX/M9Z;->A02:LX/LhM;

    iget-object v0, v1, LX/LhM;->A00:LX/Mf5;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Mf5;->FJ0()V

    :cond_0
    iget-object v0, v1, LX/LhM;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/39b;

    iget-object v2, p0, LX/M9Z;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/M9Z;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string v0, "MessageRequestsActionHelper"

    invoke-virtual {v3, v2, v1, v0}, LX/39b;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    return-void
.end method
