.class public final LX/Dzq;
.super LX/ho7;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/FcB;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public bridge synthetic A01()LX/hps;
    .locals 1

    new-instance v0, LX/DzO;

    invoke-direct {v0}, LX/hps;-><init>()V

    iput-object p0, v0, LX/DzO;->A00:LX/Dzq;

    return-object v0
.end method

.method public bridge synthetic A02(LX/hps;)V
    .locals 2

    check-cast p1, LX/DzO;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/DzO;->A00:LX/Dzq;

    iget-object v1, v0, LX/Dzq;->A01:LX/FcB;

    iget-object v0, p0, LX/Dzq;->A01:LX/FcB;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/DzO;->EyM()V

    :cond_0
    iput-object p0, p1, LX/DzO;->A00:LX/Dzq;

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Dzq;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Dzq;

    iget-object v1, p0, LX/Dzq;->A01:LX/FcB;

    iget-object v0, p1, LX/Dzq;->A01:LX/FcB;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/Dzq;->A00:F

    iget v0, p1, LX/Dzq;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Dzq;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/Dzq;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Dzq;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/Dzq;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Dzq;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/Dzq;->A03:Lkotlin/jvm/functions/Function0;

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

    iget-object v0, p0, LX/Dzq;->A01:LX/FcB;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/Dzq;->A00:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/Dzq;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Dzq;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Dzq;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
