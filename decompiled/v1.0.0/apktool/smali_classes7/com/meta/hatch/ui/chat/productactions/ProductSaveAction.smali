.class public final Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Dwb;

.field public A01:Lcom/meta/hatch/shopping/model/ShoppingSaveTarget;

.field public A02:Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;

.field public A03:LX/EPi;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:LX/DxS;

.field public A08:LX/3F6;

.field public A09:LX/BqS;

.field public A0A:LX/Dvv;


# direct methods
.method public static final A00(Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/4 v1, 0x0

    instance-of v0, p1, LX/GPQ;

    if-eqz v0, :cond_9

    move-object v8, p1

    check-cast v8, LX/GPQ;

    iget v0, v8, LX/GPQ;->$t:I

    if-ne v0, v1, :cond_9

    iget v2, v8, LX/GPQ;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v8, LX/GPQ;->A03:I

    :goto_0
    iget-object v1, v8, LX/GPQ;->A04:Ljava/lang/Object;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/GPQ;->A03:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_7

    if-eq v0, v6, :cond_6

    if-ne v0, v7, :cond_c

    iget v5, v8, LX/GPQ;->A02:I

    iget v3, v8, LX/GPQ;->A01:I

    iget v4, v8, LX/GPQ;->A00:I

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_0
    instance-of v0, v2, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, LX/EPi;

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;->A03:LX/EPi;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;->A09:LX/BqS;

    iget-object v0, v0, LX/EPi;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0, v1}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    :cond_1
    invoke-static {v2}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_b

    instance-of v0, v1, LX/GOC;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, LX/GOC;

    iget v2, v0, LX/GOC;->httpResponseCode:I

    iget-object v0, v0, LX/GOC;->serverRetryable:Ljava/lang/Boolean;

    if-nez v0, :cond_4

    const/16 v0, 0x198

    if-eq v2, v0, :cond_2

    const/16 v0, 0x1ad

    if-eq v2, v0, :cond_2

    const/16 v0, 0x1f4

    if-gt v0, v2, :cond_a

    const/16 v0, 0x258

    if-ge v2, v0, :cond_a

    :cond_2
    :goto_1
    if-eq v5, v7, :cond_a

    add-int/lit8 v5, v3, 0x1

    if-ge v5, v4, :cond_b

    if-lez v5, :cond_8

    const-wide/16 v2, 0x3e8

    int-to-long v0, v5

    mul-long/2addr v0, v2

    iput v4, v8, LX/GPQ;->A00:I

    iput v5, v8, LX/GPQ;->A01:I

    iput v5, v8, LX/GPQ;->A02:I

    iput v6, v8, LX/GPQ;->A03:I

    invoke-static {v8, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_8

    return-object v9

    :cond_3
    instance-of v0, v1, LX/EDN;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, LX/EDN;

    iget-object v0, v0, LX/EDN;->serverRetryable:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_a

    goto :goto_1

    :cond_5
    instance-of v0, v1, Ljava/io/IOException;

    goto :goto_2

    :cond_6
    iget v5, v8, LX/GPQ;->A02:I

    iget v3, v8, LX/GPQ;->A01:I

    iget v4, v8, LX/GPQ;->A00:I

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/4 v4, 0x3

    :cond_8
    move v3, v5

    :goto_3
    iget-object v2, p0, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;->A02:Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;->A01:Lcom/meta/hatch/shopping/model/ShoppingSaveTarget;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;->A06:Ljava/lang/String;

    iput v4, v8, LX/GPQ;->A00:I

    iput v3, v8, LX/GPQ;->A01:I

    iput v5, v8, LX/GPQ;->A02:I

    iput v7, v8, LX/GPQ;->A03:I

    invoke-virtual {v2, v1, v0, v8}, Lcom/meta/hatch/ui/chat/productactions/HatchSavedProductsRepository;->A01(Lcom/meta/hatch/shopping/model/ShoppingSaveTarget;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_0

    return-object v9

    :cond_9
    new-instance v8, LX/GPQ;

    invoke-direct {v8, p0, p1}, LX/GPQ;-><init>(Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;LX/4I3;)V

    goto/16 :goto_0

    :cond_a
    const-string v2, "ProductSaveAction"

    const-string v0, "Saved state read failed, so Save stays hidden"

    invoke-static {v2, v1, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_b
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
