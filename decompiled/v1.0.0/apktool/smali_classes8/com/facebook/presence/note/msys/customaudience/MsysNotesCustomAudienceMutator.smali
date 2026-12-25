.class public final Lcom/facebook/presence/note/msys/customaudience/MsysNotesCustomAudienceMutator;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;


# virtual methods
.method public final A00(Lcom/facebook/presence/note/settings/model/NotesAudienceListType;Lcom/google/common/collect/ImmutableList;LX/4I3;)Ljava/lang/Object;
    .locals 12

    const/16 v4, 0xd

    instance-of v0, p3, LX/Grr;

    if-eqz v0, :cond_4

    move-object v3, p3

    check-cast v3, LX/Grr;

    iget v0, v3, LX/Grr;->$t:I

    if-ne v0, v4, :cond_4

    iget v2, v3, LX/Grr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v3, LX/Grr;->A00:I

    :goto_0
    iget-object v1, v3, LX/Grr;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/Grr;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_5

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/A7B;

    iget v0, v1, LX/A7B;->A00:I

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    :cond_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/presence/note/msys/customaudience/MsysNotesCustomAudienceMutator;->A01:LX/13Y;

    const/4 v2, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/msys/mca/MailboxFeature;

    iget v6, p1, Lcom/facebook/presence/note/settings/model/NotesAudienceListType;->value:I

    const/4 v1, 0x0

    invoke-static {v10, v2}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v9

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v8

    new-instance v5, LX/JPl;

    move-object v11, p2

    invoke-direct/range {v5 .. v11}, LX/JPl;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v9, v2}, LX/3Ao;->cancel(Z)Z

    invoke-virtual {v8, v2}, LX/3Ao;->cancel(Z)Z

    :cond_3
    iput-object v1, v3, LX/Grr;->A01:Ljava/lang/Object;

    iput-object v1, v3, LX/Grr;->A02:Ljava/lang/Object;

    iput v7, v3, LX/Grr;->A00:I

    invoke-static {v8, v3}, LX/5Qf;->A01(LX/4N0;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v3, LX/Grr;

    invoke-direct {v3, p0, p3, v4}, LX/Grr;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
