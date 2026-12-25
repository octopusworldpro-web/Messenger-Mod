.class public final LX/GdM;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/ipr;Ljava/io/File;FIII)V
    .locals 1

    iput p6, p0, LX/GdM;->$t:I

    iput-object p2, p0, LX/GdM;->A03:Ljava/lang/Object;

    sparse-switch p6, :sswitch_data_0

    iput p3, p0, LX/GdM;->A00:F

    iput-object p1, p0, LX/GdM;->A04:Ljava/lang/Object;

    :goto_0
    iput p4, p0, LX/GdM;->A01:I

    iput p5, p0, LX/GdM;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :sswitch_0
    iput-object p1, p0, LX/GdM;->A04:Ljava/lang/Object;

    iput p3, p0, LX/GdM;->A00:F

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_0
        0xa -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(LX/ipr;Lkotlin/jvm/functions/Function3;FIII)V
    .locals 1

    .line 536870912
    iput p6, p0, LX/GdM;->$t:I

    .line 536870913
    .line 536870914
    rsub-int/lit8 p6, p6, 0x2

    .line 536870915
    .line 536870916
    if-eqz p6, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/GdM;->A04:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput p3, p0, LX/GdM;->A00:F

    .line 536870921
    .line 536870922
    :goto_0
    iput-object p2, p0, LX/GdM;->A03:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    iput p4, p0, LX/GdM;->A01:I

    .line 536870925
    .line 536870926
    iput p5, p0, LX/GdM;->A02:I

    .line 536870927
    .line 536870928
    const/4 v0, 0x2

    .line 536870929
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870930
    .line 536870931
    .line 536870932
    return-void

    .line 536870933
    :cond_0
    iput p3, p0, LX/GdM;->A00:F

    .line 536870934
    .line 536870935
    iput-object p1, p0, LX/GdM;->A04:Ljava/lang/Object;

    .line 536870936
    .line 536870937
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FIII)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/GdM;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/GdM;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/GdM;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput p3, p0, LX/GdM;->A00:F

    .line 268435463
    .line 268435464
    iput p4, p0, LX/GdM;->A01:I

    .line 268435465
    .line 268435466
    iput p5, p0, LX/GdM;->A02:I

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/GdM;->$t:I

    invoke-static {p1, p2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, p0, LX/GdM;->A03:Ljava/lang/Object;

    check-cast v3, LX/ENw;

    iget v4, p0, LX/GdM;->A00:F

    iget-object v2, p0, LX/GdM;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GdM;->A01:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v5

    iget v6, p0, LX/GdM;->A02:I

    invoke-static/range {v1 .. v6}, LX/FXe;->A01(LX/0Qg;LX/ipr;LX/ENw;FII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/GdM;->A04:Ljava/lang/Object;

    check-cast v3, LX/Gkx;

    iget-object v2, p0, LX/GdM;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v4, p0, LX/GdM;->A00:F

    iget v0, p0, LX/GdM;->A01:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v5

    iget v6, p0, LX/GdM;->A02:I

    invoke-static/range {v1 .. v6}, LX/FZZ;->A0D(LX/0Qg;LX/ipr;LX/Gkx;FII)V

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/GdM;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v4, p0, LX/GdM;->A00:F

    iget-object v2, p0, LX/GdM;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GdM;->A01:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v5

    iget v6, p0, LX/GdM;->A02:I

    invoke-static/range {v1 .. v6}, LX/FQD;->A02(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;FII)V

    goto :goto_0

    :pswitch_3
    iget v4, p0, LX/GdM;->A00:F

    iget-object v2, p0, LX/GdM;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-object v3, p0, LX/GdM;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/GdM;->A01:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v5

    iget v6, p0, LX/GdM;->A02:I

    invoke-static/range {v1 .. v6}, LX/FAV;->A01(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function3;FII)V

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/GdM;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v2, p0, LX/GdM;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v4, p0, LX/GdM;->A00:F

    iget v0, p0, LX/GdM;->A01:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v5

    iget v6, p0, LX/GdM;->A02:I

    invoke-static/range {v1 .. v6}, LX/FAx;->A00(LX/0Qg;LX/ipr;Ljava/io/File;FII)V

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/GdM;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget v4, p0, LX/GdM;->A00:F

    iget-object v2, p0, LX/GdM;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GdM;->A01:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v5

    iget v6, p0, LX/GdM;->A02:I

    invoke-static/range {v1 .. v6}, LX/FAx;->A01(LX/0Qg;LX/ipr;Ljava/io/File;FII)V

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/GdM;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v4, p0, LX/GdM;->A00:F

    iget-object v3, p0, LX/GdM;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/GdM;->A01:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v5

    iget v6, p0, LX/GdM;->A02:I

    invoke-static/range {v1 .. v6}, LX/FAy;->A01(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function3;FII)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v3, p0, LX/GdM;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v2, p0, LX/GdM;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v4, p0, LX/GdM;->A00:F

    iget v0, p0, LX/GdM;->A01:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v5

    iget v6, p0, LX/GdM;->A02:I

    invoke-static/range {v1 .. v6}, LX/FB1;->A00(LX/0Qg;LX/ipr;Ljava/io/File;FII)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v3, p0, LX/GdM;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget v4, p0, LX/GdM;->A00:F

    iget-object v2, p0, LX/GdM;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GdM;->A01:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v5

    iget v6, p0, LX/GdM;->A02:I

    invoke-static/range {v1 .. v6}, LX/FB1;->A01(LX/0Qg;LX/ipr;Ljava/io/File;FII)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v3, p0, LX/GdM;->A03:Ljava/lang/Object;

    check-cast v3, LX/EVH;

    iget v4, p0, LX/GdM;->A00:F

    iget-object v2, p0, LX/GdM;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget v0, p0, LX/GdM;->A01:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v5

    iget v6, p0, LX/GdM;->A02:I

    invoke-static/range {v1 .. v6}, LX/FYL;->A03(LX/0Qg;LX/ipr;LX/EVH;FII)V

    goto/16 :goto_0

    :pswitch_a
    iget v4, p0, LX/GdM;->A00:F

    iget-object v2, p0, LX/GdM;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-object v3, p0, LX/GdM;->A03:Ljava/lang/Object;

    check-cast v3, LX/j4H;

    iget v0, p0, LX/GdM;->A01:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v5

    iget v6, p0, LX/GdM;->A02:I

    invoke-static/range {v1 .. v6}, LX/FXy;->A06(LX/0Qg;LX/ipr;LX/j4H;FII)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
