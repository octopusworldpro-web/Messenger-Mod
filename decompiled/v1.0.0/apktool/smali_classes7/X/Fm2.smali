.class public final LX/Fm2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4H3;


# instance fields
.field public A00:LX/avF;

.field public A01:LX/13Y;


# virtual methods
.method public Azb(LX/2SN;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0xe

    invoke-virtual {p1, v0}, LX/2SN;->A00(I)V

    const/16 v0, 0x11

    invoke-virtual {p1, v0}, LX/2SN;->A00(I)V

    return-void
.end method

.method public Azc(LX/fJo;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/fJo;->Aza()I

    move-result v1

    const/16 v0, 0xe

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/Fm2;->A00:LX/avF;

    iget-object v0, v0, LX/avF;->A0W:LX/E6y;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/FTM;->A0B()Landroid/content/Context;

    const-string v0, "getCssSelector"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x11

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/Fm2;->A00:LX/avF;

    iget-object v0, v0, LX/avF;->A0W:LX/E6y;

    if-eqz v0, :cond_1

    const-string v0, "getExpressionName"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    return-void
.end method
