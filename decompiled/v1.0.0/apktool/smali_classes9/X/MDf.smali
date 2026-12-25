.class public final LX/MDf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Drr;


# instance fields
.field public A00:LX/13Y;


# virtual methods
.method public G8b(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;J)LX/Drq;
    .locals 10

    const/4 v0, 0x7

    new-instance v2, LX/Pso;

    invoke-direct {v2, p3, v0}, LX/Pso;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/MDf;->A00:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0s(LX/13X;)Lcom/facebook/msys/mca/MailboxFeature;

    move-result-object v3

    iget-object v0, v3, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v2}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v4

    const/4 v7, 0x1

    new-instance v2, LX/Dbt;

    move-object v5, p1

    move-object v6, p2

    move-wide v8, p4

    invoke-direct/range {v2 .. v9}, LX/Dbt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-static {v4, v0, v2, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    new-instance v0, LX/MDe;

    invoke-direct {v0, v4}, LX/MDe;-><init>(LX/4N0;)V

    return-object v0
.end method
