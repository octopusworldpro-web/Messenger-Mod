.class public final LX/MB9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mdg;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/MB9;->$t:I

    iput-object p1, p0, LX/MB9;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FOf(Lcom/facebook/auth/usersession/FbUserSession;LX/L4Q;)V
    .locals 3

    iget v0, p0, LX/MB9;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/MB9;->A00:Ljava/lang/Object;

    check-cast v2, LX/W3J;

    sget-object v0, LX/VtH;->A02:LX/VtH;

    invoke-static {p2}, LX/MPw;->A00(LX/L4Q;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/VtH;

    invoke-direct {v0, v1}, LX/VtH;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v0}, LX/W3J;->A03(LX/VtH;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/MB9;->A00:Ljava/lang/Object;

    check-cast v1, LX/LmA;

    iget-object v0, v1, LX/LmA;->A03:LX/KwF;

    invoke-static {v0}, LX/KDA;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/LmA;->A00(LX/LmA;)LX/KwF;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/KwF;->A1z(Z)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/MB9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    iget-object v0, v0, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A08:LX/LtY;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, LX/LtY;->A0B(LX/L4Q;)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
