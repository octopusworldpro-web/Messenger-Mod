.class public final LX/GdW;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/E1h;Ljava/lang/String;IIZ)V
    .locals 1

    .line 805306368
    const/4 v0, 0x3

    .line 805306369
    iput v0, p0, LX/GdW;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/GdW;->A02:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p2, p0, LX/GdW;->A03:Ljava/lang/String;

    .line 805306374
    .line 805306375
    iput-boolean p5, p0, LX/GdW;->A04:Z

    .line 805306376
    .line 805306377
    iput p3, p0, LX/GdW;->A00:I

    .line 805306378
    .line 805306379
    iput p4, p0, LX/GdW;->A01:I

    .line 805306380
    .line 805306381
    const/4 v0, 0x2

    .line 805306382
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 805306383
    .line 805306384
    .line 805306385
    return-void
.end method

.method public constructor <init>(LX/ipr;IIZ)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LX/GdW;->$t:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/GdW;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/GdW;->A02:Ljava/lang/Object;

    iput-boolean p4, p0, LX/GdW;->A04:Z

    iput p2, p0, LX/GdW;->A00:I

    iput p3, p0, LX/GdW;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/ipr;Ljava/lang/String;IIIZ)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/GdW;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/GdW;->A03:Ljava/lang/String;

    .line 268435459
    .line 268435460
    sparse-switch p5, :sswitch_data_0

    .line 268435461
    .line 268435462
    .line 268435463
    iput-boolean p6, p0, LX/GdW;->A04:Z

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/GdW;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    :goto_0
    iput p3, p0, LX/GdW;->A00:I

    .line 268435468
    .line 268435469
    iput p4, p0, LX/GdW;->A01:I

    .line 268435470
    .line 268435471
    const/4 v0, 0x2

    .line 268435472
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void

    .line 268435476
    :sswitch_0
    iput-object p1, p0, LX/GdW;->A02:Ljava/lang/Object;

    .line 268435477
    .line 268435478
    iput-boolean p6, p0, LX/GdW;->A04:Z

    .line 268435479
    .line 268435480
    goto :goto_0

    .line 268435481
    nop

    .line 268435482
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x7 -> :sswitch_0
        0x8 -> :sswitch_0
        0x9 -> :sswitch_0
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/GdW;->$t:I

    .line 536870913
    .line 536870914
    rsub-int/lit8 p5, p5, 0x1

    .line 536870915
    .line 536870916
    if-eqz p5, :cond_0

    .line 536870917
    .line 536870918
    iput p3, p0, LX/GdW;->A01:I

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/GdW;->A03:Ljava/lang/String;

    .line 536870921
    .line 536870922
    iput-boolean p6, p0, LX/GdW;->A04:Z

    .line 536870923
    .line 536870924
    iput-object p2, p0, LX/GdW;->A02:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    iput p4, p0, LX/GdW;->A00:I

    .line 536870927
    .line 536870928
    :goto_0
    const/4 v0, 0x2

    .line 536870929
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870930
    .line 536870931
    .line 536870932
    return-void

    .line 536870933
    :cond_0
    iput-object p1, p0, LX/GdW;->A03:Ljava/lang/String;

    .line 536870934
    .line 536870935
    iput-boolean p6, p0, LX/GdW;->A04:Z

    .line 536870936
    .line 536870937
    iput-object p2, p0, LX/GdW;->A02:Ljava/lang/Object;

    .line 536870938
    .line 536870939
    iput p3, p0, LX/GdW;->A00:I

    .line 536870940
    .line 536870941
    iput p4, p0, LX/GdW;->A01:I

    .line 536870942
    .line 536870943
    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/GdW;->$t:I

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, p0, LX/GdW;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/GdW;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-boolean v6, p0, LX/GdW;->A04:Z

    iget v0, p0, LX/GdW;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v4

    iget v5, p0, LX/GdW;->A01:I

    invoke-static/range {v1 .. v6}, LX/FVl;->A03(LX/0Qg;LX/ipr;Ljava/lang/String;IIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/GdW;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/GdW;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-boolean v6, p0, LX/GdW;->A04:Z

    iget v0, p0, LX/GdW;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v4

    iget v5, p0, LX/GdW;->A01:I

    invoke-static/range {v1 .. v6}, LX/FZZ;->A0I(LX/0Qg;LX/ipr;Ljava/lang/String;IIZ)V

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/GdW;->A03:Ljava/lang/String;

    iget-boolean v6, p0, LX/GdW;->A04:Z

    iget-object v3, p0, LX/GdW;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/GdW;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v4

    iget v5, p0, LX/GdW;->A01:I

    invoke-static/range {v1 .. v6}, LX/FVb;->A04(LX/0Qg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/GdW;->A03:Ljava/lang/String;

    iget-boolean v6, p0, LX/GdW;->A04:Z

    iget-object v2, p0, LX/GdW;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GdW;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v4

    iget v5, p0, LX/GdW;->A01:I

    invoke-static/range {v1 .. v6}, LX/FYp;->A09(LX/0Qg;LX/ipr;Ljava/lang/String;IIZ)V

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/GdW;->A02:Ljava/lang/Object;

    check-cast v2, LX/E1h;

    iget-object v3, p0, LX/GdW;->A03:Ljava/lang/String;

    iget-boolean v6, p0, LX/GdW;->A04:Z

    iget v0, p0, LX/GdW;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v4

    iget v5, p0, LX/GdW;->A01:I

    invoke-static/range {v1 .. v6}, LX/FYG;->A07(LX/0Qg;LX/E1h;Ljava/lang/String;IIZ)V

    goto :goto_0

    :pswitch_5
    iget v4, p0, LX/GdW;->A01:I

    iget-object v2, p0, LX/GdW;->A03:Ljava/lang/String;

    iget-boolean v6, p0, LX/GdW;->A04:Z

    iget-object v3, p0, LX/GdW;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/GdW;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/FYP;->A07(LX/0Qg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_0

    :pswitch_6
    iget-object v3, p0, LX/GdW;->A03:Ljava/lang/String;

    iget-boolean v6, p0, LX/GdW;->A04:Z

    iget-object v2, p0, LX/GdW;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GdW;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v4

    iget v5, p0, LX/GdW;->A01:I

    invoke-static/range {v1 .. v6}, LX/FY6;->A04(LX/0Qg;LX/ipr;Ljava/lang/String;IIZ)V

    goto :goto_0

    :pswitch_7
    iget-object v3, p0, LX/GdW;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/GdW;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-boolean v6, p0, LX/GdW;->A04:Z

    iget v0, p0, LX/GdW;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v4

    iget v5, p0, LX/GdW;->A01:I

    invoke-static/range {v1 .. v6}, LX/FZR;->A08(LX/0Qg;LX/ipr;Ljava/lang/String;IIZ)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v3, p0, LX/GdW;->A03:Ljava/lang/String;

    iget-boolean v6, p0, LX/GdW;->A04:Z

    iget-object v2, p0, LX/GdW;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GdW;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v4

    iget v5, p0, LX/GdW;->A01:I

    invoke-static/range {v1 .. v6}, LX/FXh;->A02(LX/0Qg;LX/ipr;Ljava/lang/String;IIZ)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v3, p0, LX/GdW;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/GdW;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-boolean v6, p0, LX/GdW;->A04:Z

    iget v0, p0, LX/GdW;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v4

    iget v5, p0, LX/GdW;->A01:I

    invoke-static/range {v1 .. v6}, LX/Dx4;->A09(LX/0Qg;LX/ipr;Ljava/lang/String;IIZ)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v3, p0, LX/GdW;->A03:Ljava/lang/String;

    iget-boolean v6, p0, LX/GdW;->A04:Z

    iget-object v2, p0, LX/GdW;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GdW;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v4

    iget v5, p0, LX/GdW;->A01:I

    invoke-static/range {v1 .. v6}, LX/FZd;->A0I(LX/0Qg;LX/ipr;Ljava/lang/String;IIZ)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
