.class public final LX/MFf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ha;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/MFf;->$t:I

    iput-object p5, p0, LX/MFf;->A02:Ljava/lang/Object;

    iput-wide p2, p0, LX/MFf;->A00:J

    iput-object p4, p0, LX/MFf;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fh7(Ljava/util/Set;)V
    .locals 12

    iget v0, p0, LX/MFf;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "get_community_leave_delete_status"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/MFf;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/MFf;->A01:Ljava/lang/Object;

    check-cast v5, LX/PTU;

    iget-wide v3, p0, LX/MFf;->A00:J

    invoke-static {v5}, LX/KDD;->A0E(LX/PTU;)LX/2fj;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/MFo;

    invoke-direct {v0, v1, v5, v6, p0}, LX/MFo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v3, v4}, LX/2fj;->A0E(Lcom/facebook/msys/mca/MailboxCallback;J)V

    :cond_0
    return-void

    :pswitch_0
    const-string v0, "trending_communities"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/MFf;->A02:Ljava/lang/Object;

    check-cast v3, LX/LoF;

    iget-object v2, p0, LX/MFf;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v0, p0, LX/MFf;->A00:J

    invoke-static {v2, v0, v1}, LX/LoF;->A00(Lcom/facebook/auth/usersession/FbUserSession;J)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    iget-object v1, v3, LX/LoF;->A03:LX/c83;

    iget-object v0, v3, LX/LoF;->A02:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :pswitch_1
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x70

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/MFf;->A02:Ljava/lang/Object;

    check-cast v3, LX/Lp0;

    iget-wide v10, p0, LX/MFf;->A00:J

    iget v8, v3, LX/Lp0;->A00:I

    iget-object v2, p0, LX/MFf;->A01:Ljava/lang/Object;

    iget-object v0, v3, LX/Lp0;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2fj;

    const/4 v9, 0x6

    new-instance v1, LX/MFo;

    invoke-direct {v1, v9, v2, v3, p0}, LX/MFo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v4}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v7

    new-instance v5, LX/MIN;

    invoke-direct/range {v5 .. v11}, LX/MIN;-><init>(LX/2fj;Lcom/facebook/msys/mca/MailboxFutureImpl;IIJ)V

    invoke-interface {v0, v5}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7, v4}, LX/3Ao;->cancel(Z)Z

    return-void

    :pswitch_2
    const-string v0, "get_channel_creation_status_by_task_id"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/MFf;->A02:Ljava/lang/Object;

    check-cast v3, LX/Lem;

    iget-object v2, p0, LX/MFf;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v0, p0, LX/MFf;->A00:J

    invoke-virtual {v3, v2, v0, v1}, LX/Lem;->A00(Lcom/facebook/auth/usersession/FbUserSession;J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public synthetic Fh8(Ljava/util/Set;Ljava/util/Map;)V
    .locals 0

    return-void
.end method
