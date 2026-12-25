.class public final Lcom/meta/hatch/ui/chat/permissions/HatchApprovalHistoryRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/network/HatchNetworkClient;

.field public A01:Ljava/lang/String;

.field public A02:LX/3F1;


# virtual methods
.method public final A00(Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x2

    instance-of v0, p2, LX/GPO;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/GPO;

    iget v0, v5, LX/GPO;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/GPO;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPO;->A01:I

    :goto_0
    iget-object v1, v5, LX/GPO;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GPO;->A01:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/0BS;

    iget-object v0, v1, LX/0BS;->value:Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalHistoryRepository;->A02:LX/3F1;

    const/4 v1, 0x0

    new-instance v0, LX/GSP;

    invoke-direct {v0, p0, p1, v1, p3}, LX/GSP;-><init>(Lcom/meta/hatch/ui/chat/permissions/HatchApprovalHistoryRepository;Ljava/lang/String;LX/4I3;I)V

    iput-object v1, v5, LX/GPO;->A02:Ljava/lang/Object;

    iput p3, v5, LX/GPO;->A00:I

    iput v3, v5, LX/GPO;->A01:I

    invoke-static {v5, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/GPO;

    invoke-direct {v5, p0, p2, v3}, LX/GPO;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
