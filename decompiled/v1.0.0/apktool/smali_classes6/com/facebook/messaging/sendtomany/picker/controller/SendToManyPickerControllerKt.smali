.class public abstract Lcom/facebook/messaging/sendtomany/picker/controller/SendToManyPickerControllerKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/4I3;LX/DsM;J)Ljava/lang/Object;
    .locals 7

    const/4 v1, 0x2

    instance-of v0, p0, LX/Dle;

    if-eqz v0, :cond_2

    move-object v6, p0

    check-cast v6, LX/Dle;

    iget v0, v6, LX/Dle;->$t:I

    if-ne v0, v1, :cond_2

    iget v2, v6, LX/Dle;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/Dle;->A00:I

    :goto_0
    iget-object v1, v6, LX/Dle;->A03:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/Dle;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    iget-object v3, v6, LX/Dle;->A02:Ljava/lang/Object;

    check-cast v3, LX/2yF;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v5, v3, LX/2yF;->element:Ljava/lang/Object;

    return-object v5

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1e

    new-instance v0, LX/Bqk;

    invoke-direct {v0, v3, p1, v2, v1}, LX/Bqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v3, v6, LX/Dle;->A02:Ljava/lang/Object;

    iput-wide p2, v6, LX/Dle;->A01:J

    iput v4, v6, LX/Dle;->A00:I

    invoke-static {v6, v0, p2, p3}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v6, LX/Dle;

    invoke-direct {v6, p0}, LX/Dle;-><init>(LX/4I3;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
