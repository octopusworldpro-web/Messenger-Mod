.class public abstract LX/FWK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;FF)LX/flT;
    .locals 10

    const/4 v5, 0x0

    invoke-static {p1}, LX/Dvx;->A02(F)J

    move-result-wide v6

    const/4 v0, 0x0

    invoke-static {v0}, LX/Dvx;->A02(F)J

    move-result-wide v3

    const/16 v2, 0x20

    shl-long/2addr v6, v2

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    or-long/2addr v6, v3

    invoke-static {p2}, LX/Dvx;->A02(F)J

    move-result-wide v8

    shl-long/2addr v8, v2

    or-long/2addr v8, v3

    const/4 v4, 0x0

    new-instance v2, LX/flT;

    move-object v3, p0

    invoke-direct/range {v2 .. v9}, LX/flT;-><init>(Ljava/util/List;Ljava/util/List;IJJ)V

    return-object v2
.end method

.method public static final A01(Ljava/util/List;FF)LX/flT;
    .locals 11

    const/4 v6, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, LX/Dvx;->A02(F)J

    move-result-wide v9

    invoke-static {p1}, LX/Dvx;->A02(F)J

    move-result-wide v4

    const/16 v0, 0x20

    shl-long/2addr v9, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v4, v2

    or-long v7, v9, v4

    invoke-static {p2}, LX/Dvx;->A02(F)J

    move-result-wide v0

    and-long/2addr v0, v2

    or-long/2addr v9, v0

    const/4 v5, 0x0

    new-instance v3, LX/flT;

    move-object v4, p0

    invoke-direct/range {v3 .. v10}, LX/flT;-><init>(Ljava/util/List;Ljava/util/List;IJJ)V

    return-object v3
.end method

.method public static final A02([LX/0Cn;F)LX/flT;
    .locals 7

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [LX/0Cn;

    invoke-static {v1}, LX/Dvx;->A02(F)J

    move-result-wide v5

    const/16 v4, 0x20

    shl-long v2, v5, v4

    const-wide v0, 0xffffffffL

    and-long/2addr v5, v0

    or-long/2addr v2, v5

    invoke-static {p1}, LX/Dvx;->A02(F)J

    move-result-wide v0

    shl-long/2addr v0, v4

    or-long/2addr v0, v5

    invoke-static {p0, v2, v3, v0, v1}, LX/FWK;->A04([LX/0Cn;JJ)LX/flT;

    move-result-object v0

    return-object v0
.end method

.method public static final A03([LX/0Cn;FF)LX/flT;
    .locals 10

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [LX/0Cn;

    const/4 v0, 0x0

    invoke-static {v0}, LX/Dvx;->A02(F)J

    move-result-wide v6

    invoke-static {p1}, LX/Dvx;->A02(F)J

    move-result-wide v8

    const/16 v0, 0x20

    shl-long/2addr v6, v0

    const-wide v4, 0xffffffffL

    and-long/2addr v8, v4

    or-long v2, v6, v8

    invoke-static {p2}, LX/Dvx;->A02(F)J

    move-result-wide v0

    and-long/2addr v0, v4

    or-long/2addr v6, v0

    invoke-static {p0, v2, v3, v6, v7}, LX/FWK;->A04([LX/0Cn;JJ)LX/flT;

    move-result-object v0

    return-object v0
.end method

.method public static final A04([LX/0Cn;JJ)LX/flT;
    .locals 9

    const/4 v7, 0x0

    array-length v4, p0

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    aget-object v0, p0, v2

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, LX/hck;

    iget-wide v0, v0, LX/hck;->A00:J

    invoke-static {v0, v1}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v6

    :goto_1
    if-ge v3, v4, :cond_1

    aget-object v0, p0, v3

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    new-instance v4, LX/flT;

    move-wide v8, p1

    move-wide p1, p3

    invoke-direct/range {v4 .. v11}, LX/flT;-><init>(Ljava/util/List;Ljava/util/List;IJJ)V

    return-object v4
.end method


# virtual methods
.method public abstract A06(LX/ioe;FJ)V
.end method
