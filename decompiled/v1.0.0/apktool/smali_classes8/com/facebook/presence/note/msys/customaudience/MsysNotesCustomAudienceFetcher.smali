.class public final Lcom/facebook/presence/note/msys/customaudience/MsysNotesCustomAudienceFetcher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/13Y;


# virtual methods
.method public final A00(Lcom/facebook/presence/note/settings/model/NotesAudienceListType;LX/4I3;)Ljava/io/Serializable;
    .locals 11

    const/16 v3, 0xc

    instance-of v0, p2, LX/JcW;

    if-eqz v0, :cond_4

    move-object v10, p2

    check-cast v10, LX/JcW;

    iget v0, v10, LX/JcW;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v10, LX/JcW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v10, LX/JcW;->A00:I

    :goto_0
    iget-object v1, v10, LX/JcW;->A02:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v10, LX/JcW;->A00:I

    const/4 v9, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v8, :cond_5

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v4

    if-nez v4, :cond_1

    return-object v9

    :cond_1
    const/4 v3, 0x0

    invoke-static {v4}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    invoke-static {v3, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, v2

    check-cast v0, LX/3IO;

    invoke-virtual {v0}, LX/3IO;->A00()I

    move-result v1

    iget-object v0, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v1, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/presence/note/msys/customaudience/MsysNotesCustomAudienceFetcher;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/msys/mca/MailboxFeature;

    iget v5, p1, Lcom/facebook/presence/note/settings/model/NotesAudienceListType;->value:I

    iget-object v0, v6, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v3

    invoke-static {v3}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/Gr5;

    invoke-direct {v0, v5, v1, v2, v6}, LX/Gr5;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3, v0, v4}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iput-object v9, v10, LX/JcW;->A01:Ljava/lang/Object;

    iput v8, v10, LX/JcW;->A00:I

    invoke-static {v2, v10}, LX/5Qf;->A01(LX/4N0;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    :cond_3
    return-object v7

    :cond_4
    new-instance v10, LX/JcW;

    invoke-direct {v10, p0, p2, v3}, LX/JcW;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
