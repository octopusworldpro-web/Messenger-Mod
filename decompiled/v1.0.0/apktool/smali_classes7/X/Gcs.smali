.class public final LX/Gcs;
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

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V
    .locals 1

    iput p7, p0, LX/Gcs;->$t:I

    iput-object p2, p0, LX/Gcs;->A05:Ljava/lang/String;

    sparse-switch p7, :sswitch_data_0

    iput-object p1, p0, LX/Gcs;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/Gcs;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/Gcs;->A03:Ljava/lang/Object;

    :goto_0
    iput p5, p0, LX/Gcs;->A00:I

    iput p6, p0, LX/Gcs;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :sswitch_0
    iput-object p3, p0, LX/Gcs;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/Gcs;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/Gcs;->A02:Ljava/lang/Object;

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0xe -> :sswitch_0
        0xf -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 1

    .line 268435456
    iput p7, p0, LX/Gcs;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/Gcs;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/Gcs;->A04:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/Gcs;->A05:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/Gcs;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput p5, p0, LX/Gcs;->A00:I

    .line 268435467
    .line 268435468
    iput p6, p0, LX/Gcs;->A01:I

    .line 268435469
    .line 268435470
    const/4 v0, 0x2

    .line 268435471
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/Gcs;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/Gcs;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/Gcs;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/Gcs;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/Gcs;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/Gcs;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    iget v7, p0, LX/Gcs;->A01:I

    invoke-static/range {v1 .. v7}, LX/FTz;->A02(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_1
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/Gcs;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/Gcs;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/Gcs;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v2, p0, LX/Gcs;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/Gcs;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    iget v7, p0, LX/Gcs;->A01:I

    invoke-static/range {v1 .. v7}, LX/FYp;->A0A(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/Gcs;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/Gcs;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-object v4, p0, LX/Gcs;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/Gcs;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/Gcs;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    iget v7, p0, LX/Gcs;->A01:I

    invoke-static/range {v1 .. v7}, LX/FVf;->A03(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/Gcs;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/Gcs;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/Gcs;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-object v5, p0, LX/Gcs;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/Gcs;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    iget v7, p0, LX/Gcs;->A01:I

    invoke-static/range {v1 .. v7}, LX/FYd;->A04(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/Gcs;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/shopping/model/PdpLocation;

    iget-object v4, p0, LX/Gcs;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/Gcs;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/Gcs;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/Gcs;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    iget v7, p0, LX/Gcs;->A01:I

    invoke-static/range {v1 .. v7}, LX/FAp;->A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/PdpLocation;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/Gcs;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;

    iget-object v4, p0, LX/Gcs;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/Gcs;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/Gcs;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/Gcs;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    iget v7, p0, LX/Gcs;->A01:I

    invoke-static/range {v1 .. v7}, LX/FYK;->A04(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/Gcs;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/Gcs;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/Gcs;->A02:Ljava/lang/Object;

    check-cast v5, LX/1RS;

    iget-object v2, p0, LX/Gcs;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/Gcs;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    iget v7, p0, LX/Gcs;->A01:I

    invoke-static/range {v1 .. v7}, LX/FWu;->A04(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;LX/1RS;II)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/Gcs;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/shopping/model/PdpRating;

    iget-object v4, p0, LX/Gcs;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/Gcs;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/Gcs;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/Gcs;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    iget v7, p0, LX/Gcs;->A01:I

    invoke-static/range {v1 .. v7}, LX/FYr;->A03(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/PdpRating;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/Gcs;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v4, p0, LX/Gcs;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/Gcs;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-object v5, p0, LX/Gcs;->A04:Ljava/lang/String;

    iget v0, p0, LX/Gcs;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    iget v7, p0, LX/Gcs;->A01:I

    invoke-static/range {v1 .. v7}, LX/FXe;->A04(LX/0Qg;LX/ipr;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v4, p0, LX/Gcs;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/Gcs;->A03:Ljava/lang/Object;

    check-cast v3, LX/F32;

    iget-object v5, p0, LX/Gcs;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/Gcs;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/Gcs;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    iget v7, p0, LX/Gcs;->A01:I

    invoke-static/range {v1 .. v7}, LX/FYh;->A02(LX/0Qg;LX/ipr;LX/F32;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v4, p0, LX/Gcs;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/Gcs;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-object v3, p0, LX/Gcs;->A02:Ljava/lang/Object;

    check-cast v3, LX/hGw;

    iget-object v5, p0, LX/Gcs;->A04:Ljava/lang/String;

    iget v0, p0, LX/Gcs;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    iget v7, p0, LX/Gcs;->A01:I

    invoke-static/range {v1 .. v7}, LX/FYt;->A03(LX/0Qg;LX/ipr;LX/hGw;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v4, p0, LX/Gcs;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/Gcs;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/Gcs;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-object v3, p0, LX/Gcs;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;

    iget v0, p0, LX/Gcs;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    iget v7, p0, LX/Gcs;->A01:I

    invoke-static/range {v1 .. v7}, LX/FWl;->A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDisconnectSheetKey;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_0

    :pswitch_c
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/Gcs;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/Gcs;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/Gcs;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/Gcs;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/Gcs;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    iget v7, p0, LX/Gcs;->A01:I

    invoke-static/range {v1 .. v7}, LX/EcQ;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_0

    :pswitch_d
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, p0, LX/Gcs;->A03:Ljava/lang/Object;

    check-cast v1, LX/GlD;

    iget-object v4, p0, LX/Gcs;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/Gcs;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/Gcs;->A02:Ljava/lang/Object;

    check-cast v3, LX/ipr;

    iget v0, p0, LX/Gcs;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    iget v7, p0, LX/Gcs;->A01:I

    invoke-static/range {v1 .. v7}, LX/FQf;->A00(LX/GlD;LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_0

    :pswitch_e
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/Gcs;->A02:Ljava/lang/Object;

    check-cast v3, LX/EGt;

    iget-object v4, p0, LX/Gcs;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/Gcs;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/Gcs;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/Gcs;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    iget v7, p0, LX/Gcs;->A01:I

    invoke-static/range {v1 .. v7}, LX/EcW;->A00(LX/0Qg;LX/ipr;LX/EGt;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_0

    :pswitch_f
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v4, p0, LX/Gcs;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/Gcs;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/Gcs;->A03:Ljava/lang/Object;

    check-cast v3, LX/FOj;

    iget-object v2, p0, LX/Gcs;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/Gcs;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v6

    iget v7, p0, LX/Gcs;->A01:I

    invoke-static/range {v1 .. v7}, LX/FXX;->A04(LX/0Qg;LX/ipr;LX/FOj;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_b
        :pswitch_c
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_f
    .end packed-switch
.end method
