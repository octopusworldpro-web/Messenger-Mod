.class public final LX/JVX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/GwC;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/GwC;)V
    .locals 0

    iput-object p2, p0, LX/JVX;->A01:LX/GwC;

    iput-object p1, p0, LX/JVX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/facebook/fbservice/service/OperationResult;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/facebook/fbservice/service/OperationResult;->resultDataString:Ljava/lang/String;

    :cond_0
    const-string v0, "ephemeral_media_view_state_updated"

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    const-string v0, "thread_key"

    invoke-virtual {p1, v0}, Lcom/facebook/fbservice/service/OperationResult;->A0B(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/JVX;->A01:LX/GwC;

    iget-object v0, v0, LX/GwC;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/39b;

    iget-object v1, p0, LX/JVX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, LX/39b;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
