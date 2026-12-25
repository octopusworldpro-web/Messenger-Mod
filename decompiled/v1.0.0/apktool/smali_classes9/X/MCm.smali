.class public final LX/MCm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Meu;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;


# virtual methods
.method public Fuj(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;JJ)V
    .locals 14

    iget-object v0, p0, LX/MCm;->A03:LX/13Y;

    invoke-static {v0}, LX/KDD;->A0j(LX/13X;)Ljava/lang/String;

    move-result-object v5

    const/16 v1, 0x467e

    iget-object v0, p0, LX/MCm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Mfw;

    move-wide/from16 v12, p5

    if-eqz v4, :cond_0

    const-wide/16 v2, 0x3e8

    mul-long v2, v2, p5

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    check-cast v4, LX/A6j;

    const/4 v8, 0x1

    move-object v3, p1

    invoke-static/range {v3 .. v8}, LX/A6j;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/A6j;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    iget-object v0, p0, LX/MCm;->A01:LX/13Y;

    invoke-static {v0, v5}, LX/KDC;->A1H(LX/13X;Ljava/lang/String;)V

    iget-object v0, p0, LX/MCm;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Kyx;

    const/16 v0, 0x8

    new-instance v7, LX/MIA;

    invoke-direct {v7, v1, p0, v5, v0}, LX/MIA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x9

    new-instance v8, LX/MIA;

    move-object/from16 v2, p2

    invoke-direct {v8, v1, v2, v5, v0}, LX/MIA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-wide/from16 v10, p3

    move-object v9, v5

    invoke-virtual/range {v6 .. v13}, LX/Kyx;->A01(Lcom/facebook/msys/mca/MailboxCallback;Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;JJ)V

    return-void
.end method

.method public GkN(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;J)V
    .locals 11

    const/4 v7, 0x0

    iget-object v0, p0, LX/MCm;->A03:LX/13Y;

    invoke-static {v0}, LX/KDD;->A0j(LX/13X;)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0x467e

    iget-object v0, p0, LX/MCm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Mfw;

    if-eqz v3, :cond_0

    const/4 v5, 0x0

    check-cast v3, LX/A6j;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v2, p1

    move-object v6, v5

    invoke-static/range {v2 .. v7}, LX/A6j;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/A6j;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    iget-object v0, p0, LX/MCm;->A01:LX/13Y;

    invoke-static {v0, v4}, LX/KDC;->A1H(LX/13X;Ljava/lang/String;)V

    iget-object v0, p0, LX/MCm;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Kyx;

    const/16 v0, 0xa

    new-instance v6, LX/MIA;

    invoke-direct {v6, v1, p0, v4, v0}, LX/MIA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0xb

    new-instance v7, LX/MIA;

    invoke-direct {v7, v1, p2, v4, v0}, LX/MIA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-wide v9, p3

    move-object v8, v4

    invoke-virtual/range {v5 .. v10}, LX/Kyx;->A00(Lcom/facebook/msys/mca/MailboxCallback;Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;J)V

    return-void
.end method
