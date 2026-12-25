.class public final Lcom/facebook/messaging/modularsync/bootstrap/impl/MessengerMDCoreContactServiceManager$StartedService;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gkd;


# instance fields
.field public A00:Lcom/facebook/xapp/messaging/modularsync/fbn/contact/FbnMDCoreContactService;

.field public A01:LX/DxS;


# virtual methods
.method public Aw0(Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0xb

    instance-of v0, p2, LX/GPk;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/GPk;

    iget v0, v4, LX/GPk;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/GPk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPk;->A00:I

    :goto_0
    iget-object v3, v4, LX/GPk;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GPk;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/bootstrap/impl/MessengerMDCoreContactServiceManager$StartedService;->A00:Lcom/facebook/xapp/messaging/modularsync/fbn/contact/FbnMDCoreContactService;

    invoke-static {v4, v1}, LX/GPk;->A06(LX/GPk;I)V

    invoke-virtual {v0, p1, v4}, Lcom/facebook/xapp/messaging/modularsync/fbn/contact/FbnMDCoreContactService;->A00(Ljava/util/List;LX/4I3;)Ljava/io/Serializable;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/GPk;->A03(Ljava/lang/Object;LX/4I3;I)LX/GPk;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
