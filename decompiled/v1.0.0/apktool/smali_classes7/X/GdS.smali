.class public final LX/GdS;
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

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/ipr;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 1

    iput p8, p0, LX/GdS;->$t:I

    rsub-int/lit8 p8, p8, 0x3

    if-eqz p8, :cond_0

    iput-object p3, p0, LX/GdS;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/GdS;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/GdS;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/GdS;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/GdS;->A02:Ljava/lang/Object;

    :goto_0
    iput p6, p0, LX/GdS;->A00:I

    iput p7, p0, LX/GdS;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/GdS;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/GdS;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/GdS;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/GdS;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/GdS;->A06:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V
    .locals 1

    .line 268435456
    iput p8, p0, LX/GdS;->$t:I

    .line 268435457
    .line 268435458
    packed-switch p8, :pswitch_data_0

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/GdS;->A06:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/GdS;->A04:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/GdS;->A05:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput-object p5, p0, LX/GdS;->A03:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    :goto_0
    iput-object p1, p0, LX/GdS;->A02:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput p6, p0, LX/GdS;->A00:I

    .line 268435472
    .line 268435473
    iput p7, p0, LX/GdS;->A01:I

    .line 268435474
    .line 268435475
    const/4 v0, 0x2

    .line 268435476
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435477
    .line 268435478
    .line 268435479
    return-void

    .line 268435480
    :pswitch_0
    iput-object p2, p0, LX/GdS;->A05:Ljava/lang/String;

    .line 268435481
    .line 268435482
    iput-object p3, p0, LX/GdS;->A04:Ljava/lang/String;

    .line 268435483
    .line 268435484
    iput-object p5, p0, LX/GdS;->A03:Ljava/lang/Object;

    .line 268435485
    .line 268435486
    iput-object p4, p0, LX/GdS;->A06:Ljava/lang/String;

    .line 268435487
    .line 268435488
    goto :goto_0

    .line 268435489
    nop

    .line 268435490
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 1

    .line 536870912
    iput p8, p0, LX/GdS;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/GdS;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/GdS;->A04:Ljava/lang/String;

    .line 536870917
    .line 536870918
    iput-object p4, p0, LX/GdS;->A06:Ljava/lang/String;

    .line 536870919
    .line 536870920
    iput-object p5, p0, LX/GdS;->A05:Ljava/lang/String;

    .line 536870921
    .line 536870922
    iput-object p1, p0, LX/GdS;->A02:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    iput p6, p0, LX/GdS;->A00:I

    .line 536870925
    .line 536870926
    iput p7, p0, LX/GdS;->A01:I

    .line 536870927
    .line 536870928
    const/4 v0, 0x2

    .line 536870929
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870930
    .line 536870931
    .line 536870932
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/GdS;->$t:I

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, p0, LX/GdS;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/GdS;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/GdS;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/GdS;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/GdS;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GdS;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    iget v8, p0, LX/GdS;->A01:I

    invoke-static/range {v1 .. v8}, LX/FVg;->A04(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/GdS;->A02:Ljava/lang/Object;

    check-cast v3, LX/FT7;

    iget-object v4, p0, LX/GdS;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/GdS;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/GdS;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/GdS;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GdS;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    iget v8, p0, LX/GdS;->A01:I

    invoke-static/range {v1 .. v8}, LX/FZ4;->A08(LX/0Qg;LX/ipr;LX/FT7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/GdS;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/GdS;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/GdS;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v2, p0, LX/GdS;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-object v6, p0, LX/GdS;->A06:Ljava/lang/String;

    iget v0, p0, LX/GdS;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    iget v8, p0, LX/GdS;->A01:I

    invoke-static/range {v1 .. v8}, LX/FXw;->A03(LX/0Qg;LX/ipr;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/GdS;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;

    iget-object v4, p0, LX/GdS;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/GdS;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/GdS;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/GdS;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GdS;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    iget v8, p0, LX/GdS;->A01:I

    invoke-static/range {v1 .. v8}, LX/FZb;->A0L(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_0

    :pswitch_4
    iget-object v4, p0, LX/GdS;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/GdS;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/GdS;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/GdS;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-object v3, p0, LX/GdS;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget v0, p0, LX/GdS;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    iget v8, p0, LX/GdS;->A01:I

    invoke-static/range {v1 .. v8}, LX/FQa;->A01(LX/0Qg;LX/ipr;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/GdS;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/GdS;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/GdS;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/GdS;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/GdS;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GdS;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v7

    iget v8, p0, LX/GdS;->A01:I

    invoke-static/range {v1 .. v8}, LX/FUR;->A01(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
