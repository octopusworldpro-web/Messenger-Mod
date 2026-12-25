.class public final LX/GaG;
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

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V
    .locals 1

    iput p9, p0, LX/GaG;->$t:I

    iput-object p3, p0, LX/GaG;->A06:Ljava/lang/Object;

    iput-boolean p10, p0, LX/GaG;->A08:Z

    iput-object p4, p0, LX/GaG;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/GaG;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/GaG;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/GaG;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/GaG;->A02:Ljava/lang/Object;

    iput p7, p0, LX/GaG;->A00:I

    iput p8, p0, LX/GaG;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/GaG;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v4, p0, LX/GaG;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/GaG;->A06:Ljava/lang/Object;

    check-cast v7, LX/j43;

    iget-object v3, p0, LX/GaG;->A02:Ljava/lang/Object;

    check-cast v3, LX/Git;

    iget-boolean v10, p0, LX/GaG;->A08:Z

    iget-object v6, p0, LX/GaG;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/GaG;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/GaG;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GaG;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v8

    iget v9, p0, LX/GaG;->A01:I

    invoke-static/range {v1 .. v10}, LX/Eb9;->A00(LX/0Qg;LX/ipr;LX/Git;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j43;IIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v4

    iget-object v3, p0, LX/GaG;->A06:Ljava/lang/Object;

    check-cast v3, LX/GlD;

    iget-boolean v10, p0, LX/GaG;->A08:Z

    iget-object v5, p0, LX/GaG;->A05:Ljava/lang/Object;

    check-cast v5, LX/ipr;

    iget-object v1, p0, LX/GaG;->A03:Ljava/lang/Object;

    check-cast v1, LX/aei;

    iget-object v2, p0, LX/GaG;->A04:Ljava/lang/Object;

    check-cast v2, LX/aej;

    iget-object v6, p0, LX/GaG;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/GaG;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/GaG;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v8

    iget v9, p0, LX/GaG;->A01:I

    invoke-static/range {v1 .. v10}, LX/FXp;->A06(LX/aei;LX/aej;LX/GlD;LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/GaG;->A02:Ljava/lang/Object;

    check-cast v3, LX/ES4;

    iget-boolean v10, p0, LX/GaG;->A08:Z

    iget-object v4, p0, LX/GaG;->A03:Ljava/lang/Object;

    check-cast v4, LX/EHt;

    iget-object v5, p0, LX/GaG;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/GaG;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/GaG;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/GaG;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GaG;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v8

    iget v9, p0, LX/GaG;->A01:I

    invoke-static/range {v1 .. v10}, LX/EZe;->A00(LX/0Qg;LX/ipr;LX/ES4;LX/EHt;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v4, p0, LX/GaG;->A02:Ljava/lang/Object;

    check-cast v4, LX/FT7;

    iget-object v6, p0, LX/GaG;->A05:Ljava/lang/Object;

    check-cast v6, LX/Fsp;

    iget-object v5, p0, LX/GaG;->A04:Ljava/lang/Object;

    check-cast v5, LX/ETr;

    iget-boolean v10, p0, LX/GaG;->A08:Z

    iget-object v7, p0, LX/GaG;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/GaG;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/analytics/HatchScreen;

    iget-object v2, p0, LX/GaG;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GaG;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v8

    iget v9, p0, LX/GaG;->A01:I

    invoke-static/range {v1 .. v10}, LX/FYb;->A05(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;LX/ETr;LX/Fsp;Ljava/lang/String;IIZ)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v6, p0, LX/GaG;->A06:Ljava/lang/Object;

    check-cast v6, LX/GkY;

    iget-object v5, p0, LX/GaG;->A05:Ljava/lang/Object;

    check-cast v5, LX/2jn;

    iget-object v7, p0, LX/GaG;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/GaG;->A02:Ljava/lang/Object;

    check-cast v3, LX/GnU;

    iget-object v4, p0, LX/GaG;->A03:Ljava/lang/Object;

    check-cast v4, LX/Shq;

    iget-boolean v10, p0, LX/GaG;->A08:Z

    iget-object v2, p0, LX/GaG;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GaG;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v8

    iget v9, p0, LX/GaG;->A01:I

    invoke-static/range {v1 .. v10}, LX/FZ6;->A04(LX/0Qg;LX/ipr;LX/GnU;LX/Shq;LX/2jn;LX/GkY;Ljava/lang/String;IIZ)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
