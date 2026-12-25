.class public final LX/MA3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mdb;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/integrity/frx/model/FRXEvidencePrompt;

.field public final synthetic A01:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

.field public final synthetic A02:Lcom/facebook/user/model/User;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/integrity/frx/model/FRXEvidencePrompt;Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;Lcom/facebook/user/model/User;Z)V
    .locals 0

    iput-object p2, p0, LX/MA3;->A01:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    iput-object p1, p0, LX/MA3;->A00:Lcom/facebook/messaging/integrity/frx/model/FRXEvidencePrompt;

    iput-object p3, p0, LX/MA3;->A02:Lcom/facebook/user/model/User;

    iput-boolean p4, p0, LX/MA3;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FKD(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)V
    .locals 6

    iget-object v1, p0, LX/MA3;->A01:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    iget-object v0, p0, LX/MA3;->A00:Lcom/facebook/messaging/integrity/frx/model/FRXEvidencePrompt;

    iget-object v2, p0, LX/MA3;->A02:Lcom/facebook/user/model/User;

    iget-boolean v5, p0, LX/MA3;->A03:Z

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v0 .. v5}, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A06(Lcom/facebook/messaging/integrity/frx/model/FRXEvidencePrompt;Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;Lcom/facebook/user/model/User;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Z)V

    return-void
.end method
