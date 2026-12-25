.class public final LX/M0o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YfG;


# instance fields
.field public A00:LX/Xj4;

.field public A01:Lcom/facebook/litho/ComponentTree;

.field public A02:LX/1X4;


# virtual methods
.method public DeE(LX/Vmz;)Ljava/lang/CharSequence;
    .locals 3

    iget-object v0, p0, LX/M0o;->A01:Lcom/facebook/litho/ComponentTree;

    iget-object v2, v0, Lcom/facebook/litho/ComponentTree;->A0X:LX/1Wa;

    iget v1, p1, LX/Vmz;->A05:I

    const/16 v0, 0x3595

    if-eq v1, v0, :cond_1

    const/16 v0, 0x35a4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/M0o;->A02:LX/1X4;

    invoke-static {v2, v0}, LX/Krn;->A09(LX/1Wa;LX/1X4;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Unsupported MDS input style id: "

    invoke-static {v0, v1}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, p0, LX/M0o;->A02:LX/1X4;

    const v0, -0x1fc5e75

    invoke-static {v2, v0, v1}, LX/1HM;->getEventTrigger(LX/1Wa;ILX/1X4;)LX/1XG;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v0}, LX/KDD;->A0d(LX/1XG;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public GW3(LX/Vmz;Ljava/lang/CharSequence;)V
    .locals 3

    iget-object v0, p0, LX/M0o;->A01:Lcom/facebook/litho/ComponentTree;

    iget-object v2, v0, Lcom/facebook/litho/ComponentTree;->A0X:LX/1Wa;

    iget v1, p1, LX/Vmz;->A05:I

    const/16 v0, 0x3487

    if-eq v1, v0, :cond_4

    const/16 v0, 0x3595

    if-eq v1, v0, :cond_3

    const/16 v0, 0x35a4

    if-eq v1, v0, :cond_2

    const/16 v0, 0x361a

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/M0o;->A02:LX/1X4;

    const v0, 0x58db9608

    invoke-static {v2, v0, v1}, LX/1HM;->getEventTrigger(LX/1Wa;ILX/1X4;)LX/1XG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p2}, LX/KDD;->A1C(LX/1XG;Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "Unknown MDS input style id: "

    invoke-static {v0, v1}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/M0o;->A02:LX/1X4;

    invoke-static {v2, v0, p2}, LX/Krn;->A0B(LX/1Wa;LX/1X4;Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/M0o;->A02:LX/1X4;

    invoke-static {v2, v0, p2}, LX/Krm;->A0A(LX/1Wa;LX/1X4;Ljava/lang/CharSequence;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/M0o;->A02:LX/1X4;

    invoke-static {v2, v0, p2}, LX/Kri;->A0A(LX/1Wa;LX/1X4;Ljava/lang/CharSequence;)V

    return-void
.end method
