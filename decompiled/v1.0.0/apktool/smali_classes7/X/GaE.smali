.class public final LX/GaE;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V
    .locals 1

    iput p8, p0, LX/GaE;->$t:I

    iput-object p1, p0, LX/GaE;->A06:Ljava/lang/Object;

    iput-boolean p9, p0, LX/GaE;->A08:Z

    iput-object p5, p0, LX/GaE;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/GaE;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/GaE;->A05:Ljava/lang/Object;

    iput-boolean p10, p0, LX/GaE;->A07:Z

    iput-object p4, p0, LX/GaE;->A03:Ljava/lang/Object;

    iput p6, p0, LX/GaE;->A00:I

    iput p7, p0, LX/GaE;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/GaE;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, p0, LX/GaE;->A06:Ljava/lang/Object;

    check-cast v1, LX/GlD;

    iget-boolean v9, p0, LX/GaE;->A08:Z

    iget-object v6, p0, LX/GaE;->A04:Ljava/lang/Object;

    check-cast v6, LX/j4H;

    iget-object v4, p0, LX/GaE;->A02:Ljava/lang/Object;

    check-cast v4, LX/hck;

    iget-object v3, p0, LX/GaE;->A05:Ljava/lang/Object;

    check-cast v3, LX/ipr;

    iget-boolean v10, p0, LX/GaE;->A07:Z

    iget-object v5, p0, LX/GaE;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/GaE;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    iget v8, p0, LX/GaE;->A01:I

    invoke-static/range {v1 .. v10}, LX/FZQ;->A02(LX/GlD;LX/0Qg;LX/ipr;LX/hck;Lkotlin/jvm/functions/Function1;LX/j4H;IIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/GaE;->A02:Ljava/lang/Object;

    check-cast v3, LX/FT7;

    iget-object v4, p0, LX/GaE;->A03:Ljava/lang/Object;

    check-cast v4, LX/EQj;

    iget-boolean v9, p0, LX/GaE;->A08:Z

    iget-boolean v10, p0, LX/GaE;->A07:Z

    iget-object v6, p0, LX/GaE;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/GaE;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/GaE;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GaE;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    iget v8, p0, LX/GaE;->A01:I

    invoke-static/range {v1 .. v10}, LX/FZC;->A06(LX/0Qg;LX/ipr;LX/FT7;LX/EQj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v4, p0, LX/GaE;->A02:Ljava/lang/Object;

    check-cast v4, LX/FT7;

    iget-object v5, p0, LX/GaE;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/GaE;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/GaE;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-boolean v9, p0, LX/GaE;->A07:Z

    iget-object v3, p0, LX/GaE;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/analytics/HatchScreen;

    iget-boolean v10, p0, LX/GaE;->A08:Z

    iget v0, p0, LX/GaE;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    iget v8, p0, LX/GaE;->A01:I

    invoke-static/range {v1 .. v10}, LX/FZf;->A0A(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/GaE;->A03:Ljava/lang/Object;

    check-cast v3, LX/Dwl;

    iget-boolean v9, p0, LX/GaE;->A08:Z

    iget-object v4, p0, LX/GaE;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/GaE;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-boolean v10, p0, LX/GaE;->A07:Z

    iget-object v5, p0, LX/GaE;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/GaE;->A02:Ljava/lang/Object;

    check-cast v6, LX/4aF;

    iget v0, p0, LX/GaE;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    iget v8, p0, LX/GaE;->A01:I

    invoke-static/range {v1 .. v10}, LX/FDL;->A00(LX/0Qg;LX/ipr;LX/Dwl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/4aF;IIZZ)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
