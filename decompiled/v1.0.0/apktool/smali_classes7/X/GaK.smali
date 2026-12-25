.class public final LX/GaK;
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

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V
    .locals 1

    iput p9, p0, LX/GaK;->$t:I

    iput-object p1, p0, LX/GaK;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/GaK;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/GaK;->A07:Ljava/lang/String;

    iput-boolean p10, p0, LX/GaK;->A08:Z

    iput-object p3, p0, LX/GaK;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/GaK;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/GaK;->A02:Ljava/lang/Object;

    iput p7, p0, LX/GaK;->A00:I

    iput p8, p0, LX/GaK;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/GaK;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v4, p0, LX/GaK;->A05:Ljava/lang/Object;

    check-cast v4, LX/Ghf;

    iget-object v5, p0, LX/GaK;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/GaK;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-object v6, p0, LX/GaK;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/GaK;->A02:Ljava/lang/Object;

    check-cast v3, LX/Ghe;

    iget-boolean v10, p0, LX/GaK;->A08:Z

    iget-object v7, p0, LX/GaK;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/GaK;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v8

    iget v9, p0, LX/GaK;->A01:I

    invoke-static/range {v1 .. v10}, LX/F9i;->A00(LX/0Qg;LX/ipr;LX/Ghe;LX/Ghf;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, p0, LX/GaK;->A05:Ljava/lang/Object;

    check-cast v1, LX/GlD;

    iget-object v4, p0, LX/GaK;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/GaK;->A07:Ljava/lang/String;

    iget-boolean v10, p0, LX/GaK;->A08:Z

    iget-object v6, p0, LX/GaK;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/GaK;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/GaK;->A02:Ljava/lang/Object;

    check-cast v3, LX/ipr;

    iget v0, p0, LX/GaK;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v8

    iget v9, p0, LX/GaK;->A01:I

    invoke-static/range {v1 .. v10}, LX/FVZ;->A00(LX/GlD;LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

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
