.class public final LX/Gbq;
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

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/Object;

.field public final A0D:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIII)V
    .locals 1

    move/from16 v0, p15

    iput v0, p0, LX/Gbq;->$t:I

    iput-object p3, p0, LX/Gbq;->A08:Ljava/lang/Object;

    iput-object p4, p0, LX/Gbq;->A07:Ljava/lang/Object;

    iput-object p9, p0, LX/Gbq;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/Gbq;->A09:Ljava/lang/Object;

    iput-object p2, p0, LX/Gbq;->A04:Ljava/lang/Object;

    iput-object p11, p0, LX/Gbq;->A0D:Ljava/lang/String;

    iput-object p5, p0, LX/Gbq;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/Gbq;->A0B:Ljava/lang/Object;

    iput-object p7, p0, LX/Gbq;->A0C:Ljava/lang/Object;

    iput-object p8, p0, LX/Gbq;->A0A:Ljava/lang/Object;

    iput-object p10, p0, LX/Gbq;->A05:Ljava/lang/Object;

    iput p12, p0, LX/Gbq;->A00:I

    iput p13, p0, LX/Gbq;->A01:I

    iput p14, p0, LX/Gbq;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LX/Gbq;->$t:I

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v3, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v6, v0, LX/Gbq;->A08:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v0, LX/Gbq;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/Gbq;->A03:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function3;

    iget-object v3, v0, LX/Gbq;->A09:Ljava/lang/Object;

    check-cast v3, LX/ipr;

    iget-object v4, v0, LX/Gbq;->A04:Ljava/lang/Object;

    check-cast v4, LX/FOC;

    iget-object v5, v0, LX/Gbq;->A0D:Ljava/lang/String;

    iget-object v8, v0, LX/Gbq;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/Gbq;->A0B:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/Gbq;->A0C:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/Gbq;->A0A:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/Gbq;->A05:Ljava/lang/Object;

    check-cast v13, LX/4aF;

    iget v1, v0, LX/Gbq;->A00:I

    invoke-static {v1}, LX/F9E;->A00(I)I

    move-result v14

    iget v1, v0, LX/Gbq;->A01:I

    invoke-static {v1}, LX/F9E;->A01(I)I

    move-result v15

    iget v0, v0, LX/Gbq;->A02:I

    move/from16 v16, v0

    invoke-static/range {v2 .. v16}, LX/F9c;->A01(LX/0Qg;LX/ipr;LX/FOC;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/4aF;III)V

    goto :goto_0

    :pswitch_1
    invoke-static {v3, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v6, v0, LX/Gbq;->A0C:Ljava/lang/Object;

    check-cast v6, LX/FSt;

    iget-object v4, v0, LX/Gbq;->A04:Ljava/lang/Object;

    check-cast v4, LX/F5r;

    iget-object v5, v0, LX/Gbq;->A05:Ljava/lang/Object;

    check-cast v5, LX/Gmc;

    iget-object v8, v0, LX/Gbq;->A07:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/Gbq;->A0B:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/Gbq;->A09:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/Gbq;->A0A:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/Gbq;->A08:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/Gbq;->A03:Ljava/lang/Object;

    check-cast v13, LX/j4H;

    iget-object v3, v0, LX/Gbq;->A06:Ljava/lang/Object;

    check-cast v3, LX/ipr;

    iget-object v7, v0, LX/Gbq;->A0D:Ljava/lang/String;

    iget v1, v0, LX/Gbq;->A00:I

    invoke-static {v1}, LX/F9E;->A00(I)I

    move-result v14

    iget v1, v0, LX/Gbq;->A01:I

    invoke-static {v1}, LX/F9E;->A01(I)I

    move-result v15

    iget v0, v0, LX/Gbq;->A02:I

    move/from16 v16, v0

    invoke-static/range {v2 .. v16}, LX/FY0;->A00(LX/0Qg;LX/ipr;LX/F5r;LX/Gmc;LX/FSt;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;III)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
