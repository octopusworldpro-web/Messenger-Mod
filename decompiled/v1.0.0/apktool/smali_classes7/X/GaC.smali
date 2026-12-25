.class public final LX/GaC;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V
    .locals 1

    iput p9, p0, LX/GaC;->$t:I

    iput-object p2, p0, LX/GaC;->A04:Ljava/lang/Object;

    iput-boolean p10, p0, LX/GaC;->A08:Z

    iput p6, p0, LX/GaC;->A00:F

    iput-object p5, p0, LX/GaC;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/GaC;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/GaC;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/GaC;->A06:Ljava/lang/Object;

    iput p7, p0, LX/GaC;->A01:I

    iput p8, p0, LX/GaC;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/GaC;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/GaC;->A04:Ljava/lang/Object;

    check-cast v3, LX/Dwl;

    iget-boolean v10, p0, LX/GaC;->A08:Z

    iget v7, p0, LX/GaC;->A00:F

    iget-object v6, p0, LX/GaC;->A03:Ljava/lang/Object;

    check-cast v6, LX/1RQ;

    iget-object v2, p0, LX/GaC;->A05:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-object v5, p0, LX/GaC;->A07:Ljava/lang/Object;

    check-cast v5, LX/j4H;

    iget-object v4, p0, LX/GaC;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/GaC;->A01:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v8

    iget v9, p0, LX/GaC;->A02:I

    invoke-static/range {v1 .. v10}, LX/FWt;->A01(LX/0Qg;LX/ipr;LX/Dwl;Lkotlin/jvm/functions/Function1;LX/j4H;LX/1RQ;FIIZ)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v4, p0, LX/GaC;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v3, p0, LX/GaC;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/shopping/model/PdpVariantGroup;

    iget-object v6, p0, LX/GaC;->A07:Ljava/lang/Object;

    check-cast v6, LX/j46;

    iget-boolean v10, p0, LX/GaC;->A08:Z

    iget-object v5, p0, LX/GaC;->A05:Ljava/lang/Object;

    check-cast v5, LX/j4H;

    iget-object v2, p0, LX/GaC;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v7, p0, LX/GaC;->A00:F

    iget v0, p0, LX/GaC;->A01:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v8

    iget v9, p0, LX/GaC;->A02:I

    invoke-static/range {v1 .. v10}, LX/FYx;->A04(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/PdpVariantGroup;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/j4H;LX/j46;FIIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
