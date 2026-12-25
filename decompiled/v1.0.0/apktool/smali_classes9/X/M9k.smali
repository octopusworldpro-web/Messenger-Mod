.class public final LX/M9k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mek;


# instance fields
.field public final synthetic A00:LX/LtY;

.field public final synthetic A01:LX/L4V;


# direct methods
.method public constructor <init>(LX/LtY;LX/L4V;)V
    .locals 0

    iput-object p1, p0, LX/M9k;->A00:LX/LtY;

    iput-object p2, p0, LX/M9k;->A01:LX/L4V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/M9k;->A00:LX/LtY;

    iget-object v0, p0, LX/M9k;->A01:LX/L4V;

    invoke-static {v1, v0, p1}, LX/LtY;->A02(LX/LtY;LX/L4V;Ljava/lang/Throwable;)V

    return-void
.end method

.method public Fhz(Lcom/facebook/messaging/integrity/frx/model/FeedbackSubmissionResult;)V
    .locals 2

    iget-object v0, p0, LX/M9k;->A00:LX/LtY;

    iget-object v1, v0, LX/LtY;->A0B:LX/LiA;

    const-string v0, "report_completed"

    invoke-virtual {v1, v0}, LX/LiA;->A03(Ljava/lang/String;)V

    return-void
.end method
