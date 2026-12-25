.class public abstract Landroidx/compose/foundation/text/contextmenu/gestures/RightClickGesturesKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/GoD;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x6

    instance-of v0, p1, LX/GPh;

    if-eqz v0, :cond_3

    move-object v7, p1

    check-cast v7, LX/GPh;

    iget v0, v7, LX/GPh;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v7, LX/GPh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v7, LX/GPh;->A00:I

    :goto_0
    iget-object v1, v7, LX/GPh;->A02:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/GPh;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_5

    iget-object p0, v7, LX/GPh;->A01:Ljava/lang/Object;

    check-cast p0, LX/GoD;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/h8L;

    iget v0, v1, LX/h8L;->A01:I

    and-int/lit8 v0, v0, 0x42

    if-eqz v0, :cond_2

    iget-object v5, v1, LX/h8L;->A05:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_4

    invoke-static {v5, v2}, LX/Dw4;->A0U(Ljava/util/List;I)LX/gsv;

    move-result-object v1

    invoke-virtual {v1}, LX/gsv;->A01()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/gsv;->A0E:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/gsv;->A0D:Z

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iput-object p0, v7, LX/GPh;->A01:Ljava/lang/Object;

    iput v6, v7, LX/GPh;->A00:I

    sget-object v0, LX/EEg;->A04:LX/EEg;

    invoke-interface {p0, v0, v7}, LX/GoD;->AVi(LX/EEg;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_0

    return-object v8

    :cond_3
    new-instance v7, LX/GPh;

    invoke-direct {v7, v3, p1}, LX/GPh;-><init>(ILX/4I3;)V

    goto :goto_0

    :cond_4
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    return-object v8

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
