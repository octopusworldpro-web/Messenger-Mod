.class public abstract LX/LiO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/common/callercontext/CallerContext;LX/1Wa;)LX/2Ky;
    .locals 11

    const/4 v5, 0x0

    sget-object v9, LX/L5x;->A02:LX/L5x;

    sget-object v8, LX/L5f;->A09:LX/L5f;

    const/4 v7, 0x1

    const/16 v0, 0x14

    invoke-static {v7, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    new-instance v10, LX/KOo;

    invoke-direct {v10, p1}, LX/KPK;-><init>(LX/1Wa;)V

    sget-object v0, LX/L3z;->A04:LX/L3z;

    iput-object v0, v10, LX/KOo;->A01:LX/L3z;

    invoke-static {v2}, LX/4PU;->A00(I)LX/4PU;

    move-result-object v0

    iput-object v0, v10, LX/KOo;->A02:LX/4PU;

    if-gtz v6, :cond_0

    iput-boolean v7, v10, LX/Lu4;->A00:Z

    :cond_0
    iput v6, v10, LX/KOo;->A00:I

    new-instance v1, LX/KOq;

    invoke-direct {v1, p1}, LX/KPK;-><init>(LX/1Wa;)V

    sget-object v0, LX/L5x;->A03:LX/L5x;

    iput-object v0, v1, LX/KOq;->A03:LX/L5x;

    sget-object v0, LX/L5f;->A06:LX/L5f;

    iget v0, v0, LX/L5f;->sizeDip:I

    iput v0, v1, LX/KOq;->A00:I

    sget-object v0, LX/LkY;->A00:LX/LkY;

    iput-object v0, v1, LX/KOq;->A02:LX/LkY;

    invoke-static {v2}, LX/4PU;->A00(I)LX/4PU;

    move-result-object v0

    iput-object v0, v1, LX/KOq;->A01:LX/4PU;

    iput-object v9, v1, LX/KOq;->A03:LX/L5x;

    iget v0, v8, LX/L5f;->sizeDip:I

    iput v0, v1, LX/KOq;->A00:I

    iput-object v1, v10, LX/KOo;->A03:LX/KOq;

    invoke-virtual {v10, p0}, LX/KPK;->A0F(Lcom/facebook/common/callercontext/CallerContext;)LX/1HM;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v4}, LX/Bq4;->A09(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    invoke-static {v3, v2, v5}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;)Z
    .locals 6

    const/4 v5, 0x1

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-gt v2, v4, :cond_3

    move v0, v4

    if-nez v1, :cond_0

    move v0, v2

    :cond_0
    invoke-static {p0, v0}, LX/Bag;->A1X(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_3
    invoke-static {v4, v2, p0}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    return v3

    :cond_4
    return v5
.end method
