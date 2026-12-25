.class public final LX/MA5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mdc;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;)V
    .locals 0

    iput-object p1, p0, LX/MA5;->A00:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F9g(Lcom/facebook/user/model/User;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MA5;->A00:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    iget-object v1, v0, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0A:LX/LrK;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1

    invoke-virtual {v1, p1, p2}, LX/LrK;->A03(Lcom/facebook/user/model/User;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
