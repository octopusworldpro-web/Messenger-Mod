.class public final LX/GaA;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V
    .locals 1

    iput p8, p0, LX/GaA;->$t:I

    iput-object p2, p0, LX/GaA;->A05:Ljava/lang/Object;

    iput-boolean p9, p0, LX/GaA;->A07:Z

    iput-boolean p10, p0, LX/GaA;->A08:Z

    iput-object p1, p0, LX/GaA;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/GaA;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/GaA;->A06:Ljava/lang/Object;

    iput p5, p0, LX/GaA;->A02:I

    iput p6, p0, LX/GaA;->A00:I

    iput p7, p0, LX/GaA;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/GaA;->$t:I

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/GaA;->A06:Ljava/lang/Object;

    check-cast v3, LX/Fzd;

    iget-object v4, p0, LX/GaA;->A03:Ljava/lang/Object;

    check-cast v4, LX/EKn;

    iget-boolean v9, p0, LX/GaA;->A07:Z

    iget-boolean v10, p0, LX/GaA;->A08:Z

    iget v6, p0, LX/GaA;->A02:I

    iget-object v5, p0, LX/GaA;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/GaA;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GaA;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    iget v8, p0, LX/GaA;->A01:I

    invoke-static/range {v1 .. v10}, LX/FWs;->A02(LX/0Qg;LX/ipr;LX/Fzd;LX/EKn;Lkotlin/jvm/functions/Function1;IIIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v5, p0, LX/GaA;->A06:Ljava/lang/Object;

    check-cast v5, LX/Dvv;

    iget-object v2, p0, LX/GaA;->A03:Ljava/lang/Object;

    check-cast v2, LX/Yi3;

    iget-object v3, p0, LX/GaA;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v9, p0, LX/GaA;->A08:Z

    iget-boolean v10, p0, LX/GaA;->A07:Z

    iget v6, p0, LX/GaA;->A02:I

    iget-object v4, p0, LX/GaA;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/GaA;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    iget v8, p0, LX/GaA;->A01:I

    invoke-static/range {v1 .. v10}, LX/EYd;->A00(LX/0Qg;LX/Yi3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Dvv;IIIZZ)V

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/GaA;->A05:Ljava/lang/Object;

    check-cast v3, LX/iA3;

    iget-boolean v9, p0, LX/GaA;->A07:Z

    iget-boolean v10, p0, LX/GaA;->A08:Z

    iget-object v2, p0, LX/GaA;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-object v5, p0, LX/GaA;->A04:Ljava/lang/Object;

    check-cast v5, LX/EFY;

    iget-object v4, p0, LX/GaA;->A06:Ljava/lang/Object;

    check-cast v4, LX/iAB;

    iget v6, p0, LX/GaA;->A02:I

    iget v0, p0, LX/GaA;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    iget v8, p0, LX/GaA;->A01:I

    invoke-static/range {v1 .. v10}, LX/FZf;->A05(LX/0Qg;LX/ipr;LX/iA3;LX/iAB;LX/EFY;IIIZZ)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
