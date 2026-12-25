.class public final LX/KEv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/TtP;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;


# direct methods
.method public static final A00(LX/Mn5;)LX/KEv;
    .locals 11

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/Mn5;->Bct()LX/TtP;

    move-result-object v10

    invoke-interface {p0}, LX/Mn5;->BrE()Ljava/lang/String;

    move-result-object v9

    invoke-interface {p0}, LX/Mn5;->EDW()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/Mn5;->BrQ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_0
    invoke-interface {p0}, LX/Mn5;->Cz8()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p0}, LX/Mn5;->CzG()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p0}, LX/Mn5;->CC7()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, LX/Mn5;->Dj0()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/Mn5;->DZc()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/Mn5;->Da1()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {p0}, LX/Mn5;->BD1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/KEv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/KEv;->A00:LX/TtP;

    iput-object v9, v1, LX/KEv;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/KEv;->A01:Ljava/lang/Integer;

    iput-object v7, v1, LX/KEv;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/KEv;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/KEv;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/KEv;->A08:Ljava/lang/String;

    iput-object v3, v1, LX/KEv;->A07:Ljava/lang/String;

    iput-object v2, v1, LX/KEv;->A09:Ljava/util/List;

    iput-object v0, v1, LX/KEv;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public static final A01(Ljava/util/List;)Ljava/util/List;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mn5;

    invoke-static {v0}, LX/KEv;->A00(LX/Mn5;)LX/KEv;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/KEv;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/KEv;

    iget-object v1, p0, LX/KEv;->A00:LX/TtP;

    iget-object v0, p1, LX/KEv;->A00:LX/TtP;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/KEv;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/KEv;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/KEv;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/KEv;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/KEv;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/KEv;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/KEv;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/KEv;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/KEv;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/KEv;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/KEv;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/KEv;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/KEv;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/KEv;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/KEv;->A09:Ljava/util/List;

    iget-object v0, p1, LX/KEv;->A09:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/KEv;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/KEv;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/KEv;->A00:LX/TtP;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/KEv;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/KEv;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/KEv;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/KEv;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/KEv;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/KEv;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/KEv;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/KEv;->A09:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/KEv;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
