.class public final LX/M9j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mej;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/LrK;

.field public final synthetic A02:LX/L5W;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/LrK;LX/L5W;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/M9j;->A01:LX/LrK;

    iput-object p1, p0, LX/M9j;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/M9j;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/M9j;->A02:LX/L5W;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/M9j;->A01:LX/LrK;

    iget-object v1, p0, LX/M9j;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/M9j;->A02:LX/L5W;

    invoke-static {v2, v0, v1, p1}, LX/LrK;->A01(LX/LrK;LX/L5W;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public Fhz(Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;)V
    .locals 3

    iget-object v2, p0, LX/M9j;->A01:LX/LrK;

    iget-object v1, v2, LX/LrK;->A05:LX/LiA;

    const-string v0, "report_completed"

    invoke-virtual {v1, v0}, LX/LiA;->A03(Ljava/lang/String;)V

    invoke-static {v2, p1}, LX/LrK;->A02(LX/LrK;Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;)V

    return-void
.end method
