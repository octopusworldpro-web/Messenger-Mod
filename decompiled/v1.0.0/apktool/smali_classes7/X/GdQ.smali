.class public final LX/GdQ;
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

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V
    .locals 1

    iput p6, p0, LX/GdQ;->$t:I

    iput-object p2, p0, LX/GdQ;->A04:Ljava/lang/String;

    packed-switch p6, :pswitch_data_0

    :pswitch_0
    iput-boolean p7, p0, LX/GdQ;->A06:Z

    iput-boolean p8, p0, LX/GdQ;->A05:Z

    iput-object p3, p0, LX/GdQ;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/GdQ;->A02:Ljava/lang/Object;

    :goto_0
    iput p4, p0, LX/GdQ;->A00:I

    iput p5, p0, LX/GdQ;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :pswitch_1
    iput-boolean p7, p0, LX/GdQ;->A05:Z

    iput-object p3, p0, LX/GdQ;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/GdQ;->A02:Ljava/lang/Object;

    goto :goto_1

    :pswitch_2
    iput-object p1, p0, LX/GdQ;->A02:Ljava/lang/Object;

    iput-boolean p7, p0, LX/GdQ;->A05:Z

    iput-boolean p8, p0, LX/GdQ;->A06:Z

    iput-object p3, p0, LX/GdQ;->A03:Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    iput-object p3, p0, LX/GdQ;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/GdQ;->A02:Ljava/lang/Object;

    iput-boolean p7, p0, LX/GdQ;->A06:Z

    iput-boolean p8, p0, LX/GdQ;->A05:Z

    goto :goto_0

    :pswitch_4
    iput-object p3, p0, LX/GdQ;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/GdQ;->A02:Ljava/lang/Object;

    iput-boolean p7, p0, LX/GdQ;->A05:Z

    :goto_1
    iput-boolean p8, p0, LX/GdQ;->A06:Z

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(LX/iqM;LX/ipr;IIZZ)V
    .locals 1

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/GdQ;->$t:I

    .line 536870914
    .line 536870915
    const/4 v0, 0x0

    .line 536870916
    iput-object v0, p0, LX/GdQ;->A04:Ljava/lang/String;

    .line 536870917
    .line 536870918
    iput-boolean p5, p0, LX/GdQ;->A06:Z

    .line 536870919
    .line 536870920
    iput-boolean p6, p0, LX/GdQ;->A05:Z

    .line 536870921
    .line 536870922
    iput-object p1, p0, LX/GdQ;->A03:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    iput-object p2, p0, LX/GdQ;->A02:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    iput p3, p0, LX/GdQ;->A00:I

    .line 536870927
    .line 536870928
    iput p4, p0, LX/GdQ;->A01:I

    .line 536870929
    .line 536870930
    const/4 v0, 0x2

    .line 536870931
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870932
    .line 536870933
    .line 536870934
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/GdQ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/GdQ;->A04:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-boolean p7, p0, LX/GdQ;->A06:Z

    .line 268435461
    .line 268435462
    iput-boolean p8, p0, LX/GdQ;->A05:Z

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/GdQ;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/GdQ;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput p4, p0, LX/GdQ;->A00:I

    .line 268435469
    .line 268435470
    iput p5, p0, LX/GdQ;->A01:I

    .line 268435471
    .line 268435472
    const/4 v0, 0x2

    .line 268435473
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/GdQ;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/GdQ;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/GdQ;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/GdQ;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-boolean v7, p0, LX/GdQ;->A05:Z

    iget-boolean v8, p0, LX/GdQ;->A06:Z

    iget v0, p0, LX/GdQ;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v5

    iget v6, p0, LX/GdQ;->A01:I

    invoke-static/range {v1 .. v8}, LX/Dxc;->A04(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_1
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v4, p0, LX/GdQ;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/GdQ;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iget-object v2, p0, LX/GdQ;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-boolean v7, p0, LX/GdQ;->A05:Z

    iget-boolean v8, p0, LX/GdQ;->A06:Z

    iget v0, p0, LX/GdQ;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v5

    iget v6, p0, LX/GdQ;->A01:I

    invoke-static/range {v1 .. v8}, LX/FY2;->A03(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;IIZZ)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/GdQ;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/GdQ;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/GdQ;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-boolean v7, p0, LX/GdQ;->A06:Z

    iget-boolean v8, p0, LX/GdQ;->A05:Z

    iget v0, p0, LX/GdQ;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v5

    iget v6, p0, LX/GdQ;->A01:I

    invoke-static/range {v1 .. v8}, LX/FQO;->A01(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v4, p0, LX/GdQ;->A04:Ljava/lang/String;

    iget-boolean v7, p0, LX/GdQ;->A06:Z

    iget-boolean v8, p0, LX/GdQ;->A05:Z

    iget-object v1, p0, LX/GdQ;->A03:Ljava/lang/Object;

    check-cast v1, LX/iqM;

    iget-object v3, p0, LX/GdQ;->A02:Ljava/lang/Object;

    check-cast v3, LX/ipr;

    iget v0, p0, LX/GdQ;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v5

    iget v6, p0, LX/GdQ;->A01:I

    invoke-static/range {v1 .. v8}, LX/FW6;->A01(LX/iqM;LX/0Qg;LX/ipr;Ljava/lang/String;IIZZ)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/GdQ;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/GdQ;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-boolean v7, p0, LX/GdQ;->A05:Z

    iget-boolean v8, p0, LX/GdQ;->A06:Z

    iget-object v4, p0, LX/GdQ;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/GdQ;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v5

    iget v6, p0, LX/GdQ;->A01:I

    invoke-static/range {v1 .. v8}, LX/FZM;->A05(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/GdQ;->A04:Ljava/lang/String;

    iget-boolean v7, p0, LX/GdQ;->A05:Z

    iget-object v4, p0, LX/GdQ;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/GdQ;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-boolean v8, p0, LX/GdQ;->A06:Z

    iget v0, p0, LX/GdQ;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v5

    iget v6, p0, LX/GdQ;->A01:I

    invoke-static/range {v1 .. v8}, LX/FZR;->A0A(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v3, p0, LX/GdQ;->A04:Ljava/lang/String;

    iget-boolean v7, p0, LX/GdQ;->A06:Z

    iget-boolean v8, p0, LX/GdQ;->A05:Z

    iget-object v4, p0, LX/GdQ;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/GdQ;->A02:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GdQ;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v5

    iget v6, p0, LX/GdQ;->A01:I

    invoke-static/range {v1 .. v8}, LX/FYu;->A08(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
