.class public final LX/GY3;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIJ)V
    .locals 1

    iput p6, p0, LX/GY3;->$t:I

    iput-object p1, p0, LX/GY3;->A03:Ljava/lang/Object;

    iput-wide p7, p0, LX/GY3;->A02:J

    iput-object p3, p0, LX/GY3;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/GY3;->A05:Ljava/lang/Object;

    iput p4, p0, LX/GY3;->A00:I

    iput p5, p0, LX/GY3;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/GY3;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v2, p0, LX/GY3;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-wide v7, p0, LX/GY3;->A02:J

    iget-object v4, p0, LX/GY3;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Float;

    iget-object v3, p0, LX/GY3;->A05:Ljava/lang/Object;

    check-cast v3, LX/EHl;

    iget v0, p0, LX/GY3;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v5

    iget v6, p0, LX/GY3;->A01:I

    invoke-static/range {v1 .. v8}, LX/F9k;->A01(LX/0Qg;LX/ipr;LX/EHl;Ljava/lang/Float;IIJ)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/GY3;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v4, p0, LX/GY3;->A05:Ljava/lang/Object;

    check-cast v4, LX/FNY;

    iget-object v2, p0, LX/GY3;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-wide v7, p0, LX/GY3;->A02:J

    iget v0, p0, LX/GY3;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v5

    iget v6, p0, LX/GY3;->A01:I

    invoke-static/range {v1 .. v8}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A09(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/FNY;IIJ)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/GY3;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/model/FlightRowData;

    iget-wide v7, p0, LX/GY3;->A02:J

    iget-object v4, p0, LX/GY3;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/GY3;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GY3;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v5

    iget v6, p0, LX/GY3;->A01:I

    invoke-static/range {v1 .. v8}, LX/FW0;->A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/FlightRowData;Lkotlin/jvm/functions/Function0;IIJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
