.class public final LX/Dzv;
.super LX/ho7;
.source ""


# instance fields
.field public A00:F

.field public A01:Landroidx/compose/ui/Alignment;

.field public A02:LX/ggL;

.field public A03:LX/hGw;

.field public A04:LX/GnU;

.field public A05:Z


# virtual methods
.method public bridge synthetic A01()LX/hps;
    .locals 7

    iget-object v6, p0, LX/Dzv;->A03:LX/hGw;

    iget-boolean v5, p0, LX/Dzv;->A05:Z

    iget-object v4, p0, LX/Dzv;->A01:Landroidx/compose/ui/Alignment;

    iget-object v3, p0, LX/Dzv;->A04:LX/GnU;

    iget v2, p0, LX/Dzv;->A00:F

    iget-object v1, p0, LX/Dzv;->A02:LX/ggL;

    new-instance v0, LX/DzL;

    invoke-direct {v0}, LX/hps;-><init>()V

    iput-object v6, v0, LX/DzL;->A03:LX/hGw;

    iput-boolean v5, v0, LX/DzL;->A05:Z

    iput-object v4, v0, LX/DzL;->A01:Landroidx/compose/ui/Alignment;

    iput-object v3, v0, LX/DzL;->A04:LX/GnU;

    iput v2, v0, LX/DzL;->A00:F

    iput-object v1, v0, LX/DzL;->A02:LX/ggL;

    return-object v0
.end method

.method public bridge synthetic A02(LX/hps;)V
    .locals 6

    check-cast p1, LX/DzL;

    iget-boolean v0, p1, LX/DzL;->A05:Z

    iget-boolean v5, p0, LX/Dzv;->A05:Z

    if-ne v0, v5, :cond_2

    if-eqz v5, :cond_0

    iget-object v0, p1, LX/DzL;->A03:LX/hGw;

    invoke-virtual {v0}, LX/hGw;->A05()J

    move-result-wide v3

    iget-object v0, p0, LX/Dzv;->A03:LX/hGw;

    invoke-virtual {v0}, LX/hGw;->A05()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/Dzv;->A03:LX/hGw;

    iput-object v0, p1, LX/DzL;->A03:LX/hGw;

    iput-boolean v5, p1, LX/DzL;->A05:Z

    iget-object v0, p0, LX/Dzv;->A01:Landroidx/compose/ui/Alignment;

    iput-object v0, p1, LX/DzL;->A01:Landroidx/compose/ui/Alignment;

    iget-object v0, p0, LX/Dzv;->A04:LX/GnU;

    iput-object v0, p1, LX/DzL;->A04:LX/GnU;

    iget v0, p0, LX/Dzv;->A00:F

    iput v0, p1, LX/DzL;->A00:F

    iget-object v0, p0, LX/Dzv;->A02:LX/ggL;

    iput-object v0, p1, LX/DzL;->A02:LX/ggL;

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/gv4;->A00(LX/irM;)V

    :cond_1
    invoke-static {p1}, LX/gv2;->A00(LX/irJ;)V

    return-void

    :cond_2
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Dzv;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Dzv;

    iget-object v1, p0, LX/Dzv;->A03:LX/hGw;

    iget-object v0, p1, LX/Dzv;->A03:LX/hGw;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/Dzv;->A05:Z

    iget-boolean v0, p1, LX/Dzv;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Dzv;->A01:Landroidx/compose/ui/Alignment;

    iget-object v0, p1, LX/Dzv;->A01:Landroidx/compose/ui/Alignment;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Dzv;->A04:LX/GnU;

    iget-object v0, p1, LX/Dzv;->A04:LX/GnU;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/Dzv;->A00:F

    iget v0, p1, LX/Dzv;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Dzv;->A02:LX/ggL;

    iget-object v0, p1, LX/Dzv;->A02:LX/ggL;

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

    iget-object v0, p0, LX/Dzv;->A03:LX/hGw;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/Dzv;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/Dzv;->A01:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Dzv;->A04:LX/GnU;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/Dzv;->A00:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/Dzv;->A02:LX/ggL;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "PainterElement(painter="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/Dzv;->A03:LX/hGw;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sizeToIntrinsics="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/Dzv;->A05:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", alignment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/Dzv;->A01:Landroidx/compose/ui/Alignment;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contentScale="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/Dzv;->A04:LX/GnU;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", alpha="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/Dzv;->A00:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", colorFilter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/Dzv;->A02:LX/ggL;

    invoke-static {v0, v1}, LX/002;->A0N(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
