.class public final LX/JSu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/JnD;


# instance fields
.field public A00:LX/JHG;


# virtual methods
.method public bridge synthetic Ata(Ljava/util/List;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J21;

    iget-object v2, v0, LX/J21;->A02:Ljava/lang/Object;

    check-cast v2, LX/lHc;

    iget v1, v2, LX/laX;->setField_:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    invoke-static {v2, v0}, LX/lHc;->A00(LX/lHc;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ldD;

    iget-object v0, v1, LX/ldD;->fetchTransferFbId:Ljava/lang/Long;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/JSu;->A00:LX/JHG;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/JHG;->A01(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v1, LX/ldD;->fetchPaymentMethods:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/JSu;->A00:LX/JHG;

    invoke-virtual {v0}, LX/JHG;->A00()V

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/facebook/payments/p2p/messenger/utils/sync/delta/PaymentsPrefetchedSyncData;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method
