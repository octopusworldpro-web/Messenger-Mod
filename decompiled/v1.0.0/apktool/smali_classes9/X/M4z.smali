.class public final LX/M4z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YcK;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/integrity/frx/model/FRXParams;

.field public final synthetic A01:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/integrity/frx/model/FRXParams;Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;)V
    .locals 0

    iput-object p1, p0, LX/M4z;->A00:Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    iput-object p2, p0, LX/M4z;->A01:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EyE(Ljava/lang/Integer;)V
    .locals 7

    iget-object v6, p0, LX/M4z;->A00:Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    iget-object v5, v6, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v5, :cond_0

    iget-object v2, p0, LX/M4z;->A01:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    iget-object v1, v2, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A07:LX/LtZ;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_2

    iget-object v4, v2, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_1

    iget-object v3, v6, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A01:LX/9zE;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v6, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0A:LX/9zB;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "frx_messenger_feedback_or_report_action_interstitial_closed"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    invoke-static {v1, v4, v3, v5}, LX/Lst;->A03(LX/0bl;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v0, v2, LX/9zB;->serverEntryPoint:Ljava/lang/String;

    invoke-static {v1, v0}, LX/KDB;->A1A(LX/0bl;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
