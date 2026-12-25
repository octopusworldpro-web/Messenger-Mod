.class public final LX/Fd4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ihD;


# instance fields
.field public A00:I

.field public A01:LX/j4H;

.field public A02:Z


# virtual methods
.method public AYz(LX/hR3;LX/gVU;JJ)J
    .locals 19

    const/4 v0, 0x0

    move-object/from16 v10, p1

    move-object/from16 v13, p2

    invoke-static {v10, v0, v13}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    iget v12, v10, LX/hR3;->A01:I

    iget v2, v10, LX/hR3;->A02:I

    const/16 v18, 0x20

    shr-long v0, p5, v18

    long-to-int v9, v0

    sub-int v8, v2, v9

    shr-long v0, p3, v18

    long-to-int v7, v0

    sub-int v14, v7, v9

    move-object/from16 v11, p0

    iget-boolean v0, v11, LX/Fd4;->A02:Z

    if-eqz v0, :cond_2

    div-int/lit8 v7, v14, 0x2

    :goto_0
    iget v1, v10, LX/hR3;->A03:I

    const-wide v16, 0xffffffffL

    and-long v3, p5, v16

    long-to-int v2, v3

    sub-int v13, v1, v2

    iget v0, v10, LX/hR3;->A00:I

    iget v8, v11, LX/Fd4;->A00:I

    invoke-static {v0, v8}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    div-int/lit8 v0, v2, 0x2

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    and-long v5, p3, v16

    long-to-int v12, v5

    sub-int v5, v12, v2

    sub-int/2addr v5, v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v4, v3, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/1qx;

    invoke-direct {v4, v0}, LX/1qx;-><init>([Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    if-lt v1, v8, :cond_0

    add-int/2addr v1, v2

    sub-int v0, v12, v8

    if-gt v1, v0, :cond_0

    :goto_1
    check-cast v3, Ljava/lang/Number;

    invoke-static {v3, v13}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v1

    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v8, v0}, LX/1IJ;->A04(III)I

    move-result v4

    iget-object v1, v11, LX/Fd4;->A01:LX/j4H;

    add-int/2addr v9, v7

    add-int/2addr v2, v4

    new-instance v0, LX/hR3;

    invoke-direct {v0, v7, v4, v9, v2}, LX/hR3;-><init>(IIII)V

    invoke-interface {v1, v10, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    int-to-long v2, v7

    shl-long v2, v2, v18

    int-to-long v0, v4

    and-long v0, v0, v16

    or-long/2addr v0, v2

    return-wide v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/gVU;->A02:LX/gVU;

    if-ne v13, v0, :cond_7

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-gez v12, :cond_4

    :cond_3
    const/4 v14, 0x0

    :cond_4
    :goto_2
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v13, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/1qx;

    invoke-direct {v2, v0}, LX/1qx;-><init>([Ljava/lang/Object;)V

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_5

    add-int/2addr v0, v9

    if-gt v0, v7, :cond_5

    :goto_3
    check-cast v1, Ljava/lang/Number;

    invoke-static {v1, v8}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v7

    goto/16 :goto_0

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-le v2, v7, :cond_3

    goto :goto_2
.end method
