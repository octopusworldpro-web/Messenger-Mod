.class public final LX/GXe;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FI)V
    .locals 1

    iput p6, p0, LX/GXe;->$t:I

    iput-object p3, p0, LX/GXe;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/GXe;->A02:Ljava/lang/Object;

    iput p5, p0, LX/GXe;->A00:F

    iput-object p1, p0, LX/GXe;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/GXe;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v5, p1

    iget v0, p0, LX/GXe;->$t:I

    if-eqz v0, :cond_3

    check-cast v5, LX/0Qg;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/GXe;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v8

    iget-object v1, p0, LX/GXe;->A02:Ljava/lang/Object;

    check-cast v1, LX/ipr;

    iget v0, p0, LX/GXe;->A00:F

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/Dxe;->A0N(LX/ipr;F)LX/ipr;

    move-result-object v4

    iget-object v3, p0, LX/GXe;->A03:Ljava/lang/Object;

    invoke-interface {v5, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    move-object v2, v5

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    :cond_0
    const/16 v0, 0x94

    invoke-static {v2, v3, v0}, LX/Dw0;->A0s(LX/0Qn;Ljava/lang/Object;I)LX/fcq;

    move-result-object v1

    :cond_1
    invoke-static {v4, v1}, LX/Dvx;->A0F(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v1

    iget-object v0, p0, LX/GXe;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/FRE;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v6

    const/16 v9, 0x8

    const/4 v10, 0x4

    invoke-static/range {v5 .. v10}, LX/FUB;->A02(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;LX/j43;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    invoke-static {p2}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GXe;->A02:Ljava/lang/Object;

    check-cast v0, LX/VlT;

    invoke-interface {v0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v3

    iget-object v1, p0, LX/GXe;->A03:Ljava/lang/Object;

    check-cast v1, LX/Kq2;

    iget-object v0, p0, LX/GXe;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/status/data/model/StatusElementModel;

    invoke-static {v1, v0}, LX/Kq2;->A0D(LX/Kq2;Lcom/facebook/presence/status/data/model/StatusElementModel;)Z

    move-result v2

    iget-object v1, p0, LX/GXe;->A04:Ljava/lang/String;

    iget v0, p0, LX/GXe;->A00:F

    invoke-static {v3, v1, v0, v4, v2}, LX/Kq2;->A06(LX/1Wa;Ljava/lang/String;FIZ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
