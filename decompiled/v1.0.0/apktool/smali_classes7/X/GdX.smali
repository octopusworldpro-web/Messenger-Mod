.class public final LX/GdX;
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

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/ipr;LX/Dwl;IIIZZ)V
    .locals 1

    iput p5, p0, LX/GdX;->$t:I

    iput-object p2, p0, LX/GdX;->A02:Ljava/lang/Object;

    iput-boolean p6, p0, LX/GdX;->A05:Z

    rsub-int/lit8 p5, p5, 0x7

    if-eqz p5, :cond_0

    iput-boolean p7, p0, LX/GdX;->A04:Z

    iput-object p1, p0, LX/GdX;->A03:Ljava/lang/Object;

    :goto_0
    iput p3, p0, LX/GdX;->A00:I

    iput p4, p0, LX/GdX;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/GdX;->A03:Ljava/lang/Object;

    iput-boolean p7, p0, LX/GdX;->A04:Z

    goto :goto_0
.end method

.method public constructor <init>(LX/ipr;Lkotlin/jvm/functions/Function0;IIIZZ)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/GdX;->$t:I

    .line 536870913
    .line 536870914
    packed-switch p5, :pswitch_data_0

    .line 536870915
    .line 536870916
    .line 536870917
    :pswitch_0
    iput-boolean p6, p0, LX/GdX;->A05:Z

    .line 536870918
    .line 536870919
    iput-boolean p7, p0, LX/GdX;->A04:Z

    .line 536870920
    .line 536870921
    :goto_0
    iput-object p2, p0, LX/GdX;->A03:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-object p1, p0, LX/GdX;->A02:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    iput p3, p0, LX/GdX;->A00:I

    .line 536870926
    .line 536870927
    iput p4, p0, LX/GdX;->A01:I

    .line 536870928
    .line 536870929
    const/4 v0, 0x2

    .line 536870930
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870931
    .line 536870932
    .line 536870933
    return-void

    .line 536870934
    :pswitch_1
    iput-boolean p6, p0, LX/GdX;->A04:Z

    .line 536870935
    .line 536870936
    iput-boolean p7, p0, LX/GdX;->A05:Z

    .line 536870937
    .line 536870938
    goto :goto_0

    .line 536870939
    nop

    .line 536870940
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(LX/ipr;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 1

    .line 805306368
    const/4 v0, 0x4

    .line 805306369
    iput v0, p0, LX/GdX;->$t:I

    .line 805306370
    .line 805306371
    const/4 v0, 0x0

    .line 805306372
    iput-boolean p5, p0, LX/GdX;->A04:Z

    .line 805306373
    .line 805306374
    iput-boolean v0, p0, LX/GdX;->A05:Z

    .line 805306375
    .line 805306376
    iput-object p2, p0, LX/GdX;->A03:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    iput-object p1, p0, LX/GdX;->A02:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    iput p3, p0, LX/GdX;->A00:I

    .line 805306381
    .line 805306382
    iput p4, p0, LX/GdX;->A01:I

    .line 805306383
    .line 805306384
    const/4 v0, 0x2

    .line 805306385
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 805306386
    .line 805306387
    .line 805306388
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/GdX;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/GdX;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-boolean p6, p0, LX/GdX;->A04:Z

    .line 268435461
    .line 268435462
    iput-boolean p7, p0, LX/GdX;->A05:Z

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/GdX;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput p3, p0, LX/GdX;->A00:I

    .line 268435467
    .line 268435468
    iput p4, p0, LX/GdX;->A01:I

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

    iget v0, p0, LX/GdX;->$t:I

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-boolean v6, p0, LX/GdX;->A04:Z

    iget-boolean v7, p0, LX/GdX;->A05:Z

    iget-object v3, p0, LX/GdX;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/GdX;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GdX;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v4

    iget v5, p0, LX/GdX;->A01:I

    invoke-static/range {v1 .. v7}, LX/FQ6;->A02(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/GdX;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-boolean v6, p0, LX/GdX;->A04:Z

    iget-boolean v7, p0, LX/GdX;->A05:Z

    iget-object v3, p0, LX/GdX;->A03:Ljava/lang/Object;

    check-cast v3, LX/EE2;

    iget v0, p0, LX/GdX;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v4

    iget v5, p0, LX/GdX;->A01:I

    invoke-static/range {v1 .. v7}, LX/EYL;->A00(LX/0Qg;LX/ipr;LX/EE2;IIZZ)V

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/GdX;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-boolean v6, p0, LX/GdX;->A04:Z

    iget-boolean v7, p0, LX/GdX;->A05:Z

    iget-object v3, p0, LX/GdX;->A03:Ljava/lang/Object;

    check-cast v3, LX/EE4;

    iget v0, p0, LX/GdX;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v4

    iget v5, p0, LX/GdX;->A01:I

    invoke-static/range {v1 .. v7}, LX/EYQ;->A00(LX/0Qg;LX/ipr;LX/EE4;IIZZ)V

    goto :goto_0

    :pswitch_3
    iget-boolean v6, p0, LX/GdX;->A04:Z

    iget-boolean v7, p0, LX/GdX;->A05:Z

    iget-object v3, p0, LX/GdX;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/GdX;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GdX;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v4

    iget v5, p0, LX/GdX;->A01:I

    invoke-static/range {v1 .. v7}, LX/FVz;->A03(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_0

    :pswitch_4
    iget-boolean v6, p0, LX/GdX;->A05:Z

    iget-boolean v7, p0, LX/GdX;->A04:Z

    iget-object v3, p0, LX/GdX;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/GdX;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GdX;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v4

    iget v5, p0, LX/GdX;->A01:I

    invoke-static/range {v1 .. v7}, LX/FZZ;->A0L(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/GdX;->A03:Ljava/lang/Object;

    check-cast v3, LX/E1X;

    iget-boolean v6, p0, LX/GdX;->A04:Z

    iget-boolean v7, p0, LX/GdX;->A05:Z

    iget-object v2, p0, LX/GdX;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GdX;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v4

    iget v5, p0, LX/GdX;->A01:I

    invoke-static/range {v1 .. v7}, LX/EaT;->A00(LX/0Qg;LX/ipr;LX/E1X;IIZZ)V

    goto :goto_0

    :pswitch_6
    iget-object v3, p0, LX/GdX;->A02:Ljava/lang/Object;

    check-cast v3, LX/Dwl;

    iget-boolean v6, p0, LX/GdX;->A05:Z

    iget-object v2, p0, LX/GdX;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-boolean v7, p0, LX/GdX;->A04:Z

    iget v0, p0, LX/GdX;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v4

    iget v5, p0, LX/GdX;->A01:I

    invoke-static/range {v1 .. v7}, LX/FZE;->A04(LX/0Qg;LX/ipr;LX/Dwl;IIZZ)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v3, p0, LX/GdX;->A02:Ljava/lang/Object;

    check-cast v3, LX/Dwl;

    iget-boolean v6, p0, LX/GdX;->A05:Z

    iget-boolean v7, p0, LX/GdX;->A04:Z

    iget-object v2, p0, LX/GdX;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GdX;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v4

    iget v5, p0, LX/GdX;->A01:I

    invoke-static/range {v1 .. v7}, LX/FZE;->A05(LX/0Qg;LX/ipr;LX/Dwl;IIZZ)V

    goto/16 :goto_0

    :pswitch_8
    iget-boolean v6, p0, LX/GdX;->A05:Z

    iget-boolean v7, p0, LX/GdX;->A04:Z

    iget-object v3, p0, LX/GdX;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/GdX;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GdX;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v4

    iget v5, p0, LX/GdX;->A01:I

    invoke-static/range {v1 .. v7}, LX/FXw;->A05(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_9
    iget-boolean v6, p0, LX/GdX;->A05:Z

    iget-boolean v7, p0, LX/GdX;->A04:Z

    iget-object v2, p0, LX/GdX;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-object v3, p0, LX/GdX;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/GdX;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v4

    iget v5, p0, LX/GdX;->A01:I

    invoke-static/range {v1 .. v7}, LX/FUv;->A01(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function3;IIZZ)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v3, p0, LX/GdX;->A03:Ljava/lang/Object;

    check-cast v3, LX/EOP;

    iget-boolean v6, p0, LX/GdX;->A04:Z

    iget-boolean v7, p0, LX/GdX;->A05:Z

    iget-object v2, p0, LX/GdX;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GdX;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v4

    iget v5, p0, LX/GdX;->A01:I

    invoke-static/range {v1 .. v7}, LX/FZT;->A08(LX/0Qg;LX/ipr;LX/EOP;IIZZ)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
