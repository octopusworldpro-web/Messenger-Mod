.class public final LX/KOB;
.super LX/gpK;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput p1, p0, LX/KOB;->$t:I

    iput-object p4, p0, LX/KOB;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/KOB;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/KOB;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A01(Lcom/facebook/fbservice/service/OperationResult;)V
    .locals 4

    iget v0, p0, LX/KOB;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/KOB;->A02:Ljava/lang/Object;

    check-cast v1, LX/LIK;

    iget-object v0, v1, LX/LIK;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/39b;

    iget-object v2, v1, LX/LIK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/KOB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "ChannelsDirectJoinToast"

    invoke-virtual {v3, v2, v1, v0}, LX/39b;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    iget-object v0, p0, LX/KOB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/KOB;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/login/ui/GenericLoginApprovalViewGroup;

    iget-object v0, p0, LX/KOB;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0}, Lcom/facebook/auth/login/ui/GenericLoginApprovalViewGroup;->-$$Nest$mafterResendCodeSuccess(Lcom/facebook/auth/login/ui/GenericLoginApprovalViewGroup;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public A02(Lcom/facebook/fbservice/service/ServiceException;)V
    .locals 3

    iget v0, p0, LX/KOB;->$t:I

    if-nez v0, :cond_0

    iget-object v2, p0, LX/KOB;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/login/ui/GenericLoginApprovalViewGroup;

    iget-object v1, p0, LX/KOB;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/KOB;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v2, v1, p1, v0}, Lcom/facebook/auth/login/ui/GenericLoginApprovalViewGroup;->-$$Nest$mafterResendCodeError(Lcom/facebook/auth/login/ui/GenericLoginApprovalViewGroup;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/fbservice/service/ServiceException;Landroid/content/Context;)V

    :cond_0
    return-void
.end method
