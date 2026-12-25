.class public final LX/KOp;
.super LX/KPK;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/Mfs;

.field public A02:LX/789;

.field public A03:Ljava/util/ArrayList;


# virtual methods
.method public A0E(LX/LKu;)LX/3G4;
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/KOp;->A01:LX/Mfs;

    if-nez v2, :cond_1

    const/4 v5, 0x0

    :cond_0
    return-object v5

    :cond_1
    iget-object v1, p0, LX/KPK;->A03:LX/1Wc;

    iget v0, p0, LX/KOp;->A00:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/1Wc;->A01(F)I

    move-result v6

    invoke-interface {v2, p1}, LX/Mfs;->BH7(LX/LKu;)I

    move-result v0

    add-int/2addr v6, v0

    iget-object v5, p0, LX/KOp;->A02:LX/789;

    sget-object v4, LX/2LD;->A09:LX/2LD;

    iget v0, p0, LX/KOp;->A00:I

    int-to-float v0, v0

    invoke-interface {v2, v4, v0}, LX/Mfs;->ElJ(LX/2LD;F)V

    invoke-interface {v2, p1}, LX/Mfs;->AYA(LX/LKu;)LX/3G4;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/789;->A2A(LX/3G4;)V

    iget-object v0, p0, LX/KOp;->A03:Ljava/util/ArrayList;

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Mfs;

    invoke-interface {v2, p1}, LX/Mfs;->BH7(LX/LKu;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    invoke-interface {v2, v4, v0}, LX/Mfs;->ElM(LX/2LD;I)V

    invoke-interface {v2, p1}, LX/Mfs;->AYA(LX/LKu;)LX/3G4;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/789;->A2A(LX/3G4;)V

    goto :goto_0

    :cond_2
    invoke-interface {v2, p1}, LX/Mfs;->BH7(LX/LKu;)I

    move-result v0

    sub-int v0, v6, v0

    goto :goto_1
.end method
