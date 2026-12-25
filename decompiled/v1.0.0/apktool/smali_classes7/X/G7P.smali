.class public final LX/G7P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Ljava/util/List;I)V
    .locals 0

    iput p3, p0, LX/G7P;->$t:I

    packed-switch p3, :pswitch_data_0

    iput-object p2, p0, LX/G7P;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/G7P;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_0
    iput-object p2, p0, LX/G7P;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/G7P;->A01:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/G7P;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/G7P;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/G7P;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final A00(LX/idg;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x9

    instance-of v0, p2, LX/GPk;

    if-eqz v0, :cond_7

    move-object v4, p2

    check-cast v4, LX/GPk;

    iget v0, v4, LX/GPk;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v4, LX/GPk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPk;->A00:I

    :goto_0
    iget-object v1, v4, LX/GPk;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GPk;->A00:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_3

    if-ne v0, v5, :cond_8

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p0, LX/G7P;->A00:Ljava/lang/Object;

    check-cast v3, LX/DxS;

    iget-object v2, p0, LX/G7P;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x46

    :goto_1
    invoke-static {v2, v1, v0}, LX/DwE;->A05(Ljava/lang/Object;LX/4I3;I)LX/DwE;

    move-result-object v0

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    instance-of v0, p1, LX/hlu;

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/G7P;->A01:Ljava/lang/Object;

    check-cast v2, LX/Dz4;

    iget-object v0, v2, LX/Dz4;->A05:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    check-cast p1, LX/hlu;

    iget-wide v0, p1, LX/hlu;->A00:J

    iput-wide v0, v2, LX/Dz4;->A01:J

    iget-object v1, v2, LX/Dz4;->A02:LX/haO;

    invoke-static {}, LX/Dvz;->A0M()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4, v6}, LX/GPk;->A06(LX/GPk;I)V

    invoke-virtual {v1, v0, v4}, LX/haO;->A04(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/G7P;->A01:Ljava/lang/Object;

    check-cast v0, LX/Dz4;

    iget-object v1, v0, LX/Dz4;->A03:LX/haO;

    invoke-static {}, LX/Dvz;->A0L()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4, v5}, LX/GPk;->A06(LX/GPk;I)V

    invoke-virtual {v1, v0, v4}, LX/haO;->A04(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_5
    instance-of v0, p1, LX/hlv;

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/G7P;->A01:Ljava/lang/Object;

    check-cast v2, LX/Dz4;

    check-cast p1, LX/hlv;

    iget-object v1, p1, LX/hlv;->A00:LX/hlu;

    :goto_2
    iget-object v0, v2, LX/Dz4;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/hps;->A0I()LX/DxS;

    move-result-object v3

    const/4 v1, 0x0

    const/16 v0, 0x47

    goto :goto_1

    :cond_6
    instance-of v0, p1, LX/hlt;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/G7P;->A01:Ljava/lang/Object;

    check-cast v2, LX/Dz4;

    check-cast p1, LX/hlt;

    iget-object v1, p1, LX/hlt;->A00:LX/hlu;

    goto :goto_2

    :cond_7
    invoke-static {p0, p2, v3}, LX/GPk;->A03(Ljava/lang/Object;LX/4I3;I)LX/GPk;

    move-result-object v4

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(LX/Gi3;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x4e

    instance-of v0, p2, LX/GPi;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/GPi;

    iget v0, v4, LX/GPi;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/GPi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPi;->A00:I

    :goto_0
    iget-object v1, v4, LX/GPi;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GPi;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_6

    iget-object v0, v4, LX/GPi;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/G7P;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/status/email/data/EmailViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/status/email/data/EmailViewModel;->A05:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FSw;

    iget-object v1, v0, LX/FSw;->A00:LX/EEb;

    sget-object v0, LX/EEb;->A02:LX/EEb;

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/G7P;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/status/email/data/EmailViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/status/email/data/EmailViewModel;->A02()V

    :cond_2
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_3
    invoke-static {v1, p1}, LX/Dw1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LX/G7P;->A00:Ljava/lang/Object;

    check-cast v1, LX/20w;

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/20w;->element:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/20w;->element:Z

    iget-object v0, p0, LX/G7P;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/status/email/data/EmailViewModel;

    iget-object v1, v0, Lcom/meta/hatch/ui/status/email/data/EmailViewModel;->A03:LX/3F6;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/3F6;->EMz()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1, v4, v2}, LX/GPi;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/GPi;I)V

    invoke-interface {v1, v4}, LX/3F6;->Ecz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    iput-boolean v2, v1, LX/20w;->element:Z

    goto :goto_1

    :cond_5
    invoke-static {p0, p2, v3}, LX/GPi;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPi;

    move-result-object v4

    goto :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02(LX/U86;LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/4 v7, 0x3

    instance-of v0, p2, LX/GOg;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/GOg;

    iget v0, v3, LX/GOg;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v3, LX/GOg;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/GOg;->A01:I

    :goto_0
    iget-object v1, v3, LX/GOg;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/GOg;->A01:I

    const/4 v8, 0x4

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_2

    if-eq v0, v4, :cond_8

    if-eq v0, v7, :cond_8

    if-eq v0, v8, :cond_8

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/GOg;

    invoke-direct {v3, p0, p2, v7}, LX/GOg;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v9, p1, LX/U86;->A02:LX/VZ8;

    sget-object v0, LX/V2t;->A00:LX/V2t;

    invoke-static {v9, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/V2s;->A00:LX/V2s;

    invoke-static {v9, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/G7P;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    const/4 v0, 0x0

    iput-object v0, v3, LX/GOg;->A02:Ljava/lang/Object;

    iput-object v0, v3, LX/GOg;->A03:Ljava/lang/Object;

    iput v6, v3, LX/GOg;->A01:I

    invoke-static {v1, v3}, Lcom/meta/hatch/ui/chat/view/HatchConversationViewportKt;->A03(Landroidx/compose/foundation/lazy/LazyListState;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    const/16 v0, 0x98

    invoke-static {v0}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v3, LX/GOg;->A02:Ljava/lang/Object;

    iput-object v0, v3, LX/GOg;->A03:Ljava/lang/Object;

    iput v4, v3, LX/GOg;->A01:I

    invoke-static {v1, v3}, LX/hHX;->A01(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_4
    instance-of v0, v9, LX/V2r;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/G7P;->A01:Ljava/lang/Object;

    check-cast v0, LX/FTK;

    iget-object v1, p1, LX/U86;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/FTK;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v5, p0, LX/G7P;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/igN;

    move-result-object v0

    check-cast v0, LX/hpS;

    iget-object v1, v0, LX/hpS;->A0D:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/idh;

    check-cast v0, LX/hmM;

    iget v4, v0, LX/hmM;->A01:I

    invoke-static {v1}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/idh;

    check-cast v0, LX/hmM;

    iget v0, v0, LX/hmM;->A01:I

    add-int/lit8 v1, v0, 0x1

    move-object v0, v9

    check-cast v0, LX/V2r;

    iget v0, v0, LX/V2r;->A00:I

    if-gt v4, v0, :cond_6

    if-gt v0, v1, :cond_6

    :goto_1
    check-cast v9, LX/V2r;

    iget v1, v9, LX/V2r;->A00:I

    const/4 v0, 0x0

    iput-object v0, v3, LX/GOg;->A02:Ljava/lang/Object;

    iput-object v0, v3, LX/GOg;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/GOg;->A04:Ljava/lang/Object;

    iput v6, v3, LX/GOg;->A00:I

    if-eqz v6, :cond_5

    iput v7, v3, LX/GOg;->A01:I

    const/4 v0, 0x0

    invoke-virtual {v5, v3, v1, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A03(LX/4I3;II)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v2, :cond_9

    return-object v2

    :cond_5
    iput v8, v3, LX/GOg;->A01:I

    const/4 v0, 0x0

    invoke-virtual {v5, v3, v1, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/4I3;II)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_6
    const/4 v6, 0x0

    goto :goto_1

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public final A03(LX/jr8;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x65

    instance-of v0, p2, LX/GPk;

    if-eqz v0, :cond_5

    move-object v5, p2

    check-cast v5, LX/GPk;

    iget v0, v5, LX/GPk;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v5, LX/GPk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPk;->A00:I

    :goto_0
    iget-object v4, v5, LX/GPk;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GPk;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_6

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    instance-of v0, p1, LX/6PY;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/G7P;->A00:Ljava/lang/Object;

    check-cast v0, LX/DsN;

    invoke-static {v5, v1}, LX/GPk;->A06(LX/GPk;I)V

    invoke-interface {v0, p1, v5}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, LX/G7P;->A01:Ljava/lang/Object;

    check-cast v1, LX/2MW;

    const/4 v0, 0x0

    iput v0, v1, LX/2MW;->element:I

    goto :goto_1

    :cond_4
    instance-of v0, p1, LX/NgN;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/G7P;->A01:Ljava/lang/Object;

    check-cast v0, LX/2MW;

    iget v0, v0, LX/2MW;->element:I

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/G7P;->A00:Ljava/lang/Object;

    check-cast v0, LX/DsN;

    invoke-static {v5, v2}, LX/GPk;->A06(LX/GPk;I)V

    invoke-interface {v0, p1, v5}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_5
    invoke-static {p0, p2, v3}, LX/GPk;->A03(Ljava/lang/Object;LX/4I3;I)LX/GPk;

    move-result-object v5

    goto :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public final A04(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x22

    instance-of v0, p2, LX/GPi;

    if-eqz v0, :cond_2

    move-object v7, p2

    check-cast v7, LX/GPi;

    iget v0, v7, LX/GPi;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v7, LX/GPi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/GPi;->A00:I

    :goto_0
    iget-object v0, v7, LX/GPi;->A03:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/GPi;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_3

    iget-object v4, v7, LX/GPi;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/G7P;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, LX/G7P;->A00:Ljava/lang/Object;

    check-cast v3, LX/MnM;

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/GQl;

    invoke-direct {v0, p1, v2, v1}, LX/GQl;-><init>(Ljava/lang/String;LX/4I3;I)V

    invoke-static {v2, v4, v7, v5}, LX/GPi;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/GPi;I)V

    invoke-static {v7, v3, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_2
    invoke-static {p0, p2, v3}, LX/GPi;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPi;

    move-result-object v7

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05(LX/0Cn;LX/4I3;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v3, p2

    instance-of v0, v3, LX/GOp;

    if-eqz v0, :cond_0

    move-object v10, v3

    check-cast v10, LX/GOp;

    iget v2, v10, LX/GOp;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/GOp;->label:I

    :goto_0
    iget-object v0, v10, LX/GOp;->result:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v1, v10, LX/GOp;->label:I

    const/4 v2, 0x2

    const/4 v11, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v11, :cond_a

    if-ne v1, v2, :cond_1

    iget-boolean v9, v10, LX/GOp;->Z$1:Z

    iget-wide v6, v10, LX/GOp;->J$1:J

    iget-wide v3, v10, LX/GOp;->J$0:J

    iget-object v5, v10, LX/GOp;->L$1:Ljava/lang/Object;

    check-cast v5, LX/EjO;

    goto/16 :goto_3

    :cond_0
    new-instance v10, LX/GOp;

    invoke-direct {v10, p0, v3}, LX/GOp;-><init>(LX/G7P;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v0, p1, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_5

    iget-object v5, p0, LX/G7P;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iget-object v1, v5, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0K:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DwQ;

    iget-boolean v0, v0, LX/DwQ;->A07:Z

    if-nez v0, :cond_5

    iget-wide v6, v5, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A01:J

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DwQ;

    iget-boolean v0, v1, LX/DwQ;->A0B:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/DwQ;->A0A:Z

    const/4 v9, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v9, 0x0

    :cond_4
    if-eqz v9, :cond_7

    iget-wide v0, v5, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A02:J

    cmp-long v12, v3, v0

    if-nez v12, :cond_7

    :cond_5
    :goto_1
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_6
    return-object v8

    :cond_7
    if-nez v9, :cond_8

    const/16 v0, 0x3f

    invoke-static {v5, v0}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A09(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;I)V

    :cond_8
    iget-object v0, v5, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A04:LX/F8Z;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/F8Z;->A01()V

    :cond_9
    iget-object v12, p0, LX/G7P;->A00:Ljava/lang/Object;

    check-cast v12, LX/DxS;

    const/4 v1, 0x0

    const/16 v0, 0x48

    invoke-static {v5, v1, v0}, LX/GT0;->A05(Ljava/lang/Object;LX/4I3;I)LX/GT0;

    move-result-object v0

    invoke-static {v0, v12}, LX/Dvx;->A0t(LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v12

    iput-object v12, v10, LX/GOp;->L$0:Ljava/lang/Object;

    iput-wide v3, v10, LX/GOp;->J$0:J

    iput-boolean v13, v10, LX/GOp;->Z$0:Z

    iput-wide v6, v10, LX/GOp;->J$1:J

    iput-boolean v9, v10, LX/GOp;->Z$1:Z

    iput v11, v10, LX/GOp;->label:I

    invoke-static {v5, v10, v12}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A07(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;LX/4I3;LX/8Oi;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_6

    const/4 v11, 0x0

    goto :goto_2

    :cond_a
    iget-boolean v9, v10, LX/GOp;->Z$1:Z

    iget-wide v6, v10, LX/GOp;->J$1:J

    iget-boolean v11, v10, LX/GOp;->Z$0:Z

    iget-wide v3, v10, LX/GOp;->J$0:J

    iget-object v12, v10, LX/GOp;->L$0:Ljava/lang/Object;

    check-cast v12, LX/8Oi;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_2
    move-object v5, v0

    check-cast v5, LX/EjO;

    :try_start_0
    iget-object v1, p0, LX/G7P;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v10, LX/GOp;->L$0:Ljava/lang/Object;

    iput-object v5, v10, LX/GOp;->L$1:Ljava/lang/Object;

    iput-object v1, v10, LX/GOp;->L$2:Ljava/lang/Object;

    iput-wide v3, v10, LX/GOp;->J$0:J

    iput-boolean v11, v10, LX/GOp;->Z$0:Z

    iput-wide v6, v10, LX/GOp;->J$1:J

    iput-boolean v9, v10, LX/GOp;->Z$1:Z

    iput v2, v10, LX/GOp;->label:I

    invoke-interface {v12, v10}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_b

    goto/16 :goto_6

    :goto_3
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, LX/0BS;

    iget-object v1, v0, LX/0BS;->value:Ljava/lang/Object;

    instance-of v0, v1, LX/04R;

    const/4 v8, 0x0

    if-eqz v0, :cond_c

    move-object v1, v8

    :cond_c
    check-cast v1, LX/ETx;

    if-eqz v1, :cond_d

    iget-boolean v0, v1, LX/ETx;->A04:Z

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v8
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_d
    iget-object v2, p0, LX/G7P;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iget-object v0, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_16

    iget-wide v0, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A01:J

    cmp-long v10, v6, v0

    if-nez v10, :cond_16

    iget-object v0, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0K:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DwQ;

    iget-boolean v0, v0, LX/DwQ;->A07:Z

    if-nez v0, :cond_16

    iget-object v6, v5, LX/EjO;->A00:LX/DwQ;

    iget-boolean v7, v6, LX/DwQ;->A0A:Z

    iget-object v0, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A04:LX/F8Z;

    if-eqz v7, :cond_13

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/F8Z;->A00()V

    :cond_e
    :goto_4
    iput-object v8, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0B:Ljava/lang/Boolean;

    if-eqz v9, :cond_14

    iget-boolean v0, v6, LX/DwQ;->A0B:Z

    if-nez v0, :cond_12

    if-nez v7, :cond_12

    iget-object v0, v6, LX/DwQ;->A02:Ljava/io/File;

    if-nez v0, :cond_f

    iget-boolean v0, v6, LX/DwQ;->A0C:Z

    if-nez v0, :cond_f

    iget-object v0, v6, LX/DwQ;->A00:LX/ENw;

    if-nez v0, :cond_f

    iget-object v0, v6, LX/DwQ;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    :cond_f
    const/4 v0, 0x1

    :goto_5
    if-nez v0, :cond_14

    iget-object v1, v5, LX/EjO;->A01:Ljava/io/File;

    if-eqz v1, :cond_10

    sget-object v0, LX/FLH;->A00:LX/FLH;

    invoke-virtual {v0, v1}, LX/FLH;->A00(Ljava/io/File;)V

    :cond_10
    if-nez v7, :cond_11

    iput-wide v3, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A02:J

    :cond_11
    const/16 v0, 0x40

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A09(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;I)V

    goto/16 :goto_1

    :cond_12
    const/4 v0, 0x0

    goto :goto_5

    :cond_13
    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/F8Z;->A02()V

    goto :goto_4

    :cond_14
    iget-object v1, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0N:Ljava/io/File;

    if-eqz v1, :cond_15

    sget-object v0, LX/FLH;->A00:LX/FLH;

    invoke-virtual {v0, v1}, LX/FLH;->A00(Ljava/io/File;)V

    :cond_15
    iget-object v0, v5, LX/EjO;->A01:Ljava/io/File;

    iput-object v0, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0N:Ljava/io/File;

    const/16 v1, 0x8d

    new-instance v0, LX/MoA;

    invoke-direct {v0, v5, v1}, LX/MoA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0A(Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;Lkotlin/jvm/functions/Function1;)V

    iput-wide v3, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A02:J

    iget-boolean v0, v5, LX/EjO;->A02:Z

    if-eqz v0, :cond_5

    iget-object v5, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0G:Lkotlin/jvm/functions/Function3;

    if-eqz v5, :cond_5

    iget-object v0, v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A06:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    iget-object v2, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A03:Ljava/lang/String;

    iget-object v1, v6, LX/DwQ;->A03:Ljava/lang/String;

    invoke-static {v3, v4}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_16
    iget-object v1, v5, LX/EjO;->A01:Ljava/io/File;

    if-eqz v1, :cond_5

    sget-object v0, LX/FLH;->A00:LX/FLH;

    invoke-virtual {v0, v1}, LX/FLH;->A00(Ljava/io/File;)V

    goto/16 :goto_1

    :goto_6
    return-object v8

    :catch_0
    move-exception v2

    iget-object v1, v5, LX/EjO;->A01:Ljava/io/File;

    if-eqz v1, :cond_17

    sget-object v0, LX/FLH;->A00:LX/FLH;

    invoke-virtual {v0, v1}, LX/FLH;->A00(Ljava/io/File;)V

    :cond_17
    throw v2
.end method

.method public final A06(LX/4I3;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x2a

    instance-of v0, p1, LX/GPj;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/GPj;

    iget v1, v0, LX/GPj;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_16

    move-object v7, p1

    check-cast v7, LX/GPj;

    iget v2, v7, LX/GPj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_16

    sub-int/2addr v2, v1

    iput v2, v7, LX/GPj;->A00:I

    :goto_0
    iget-object v1, v7, LX/GPj;->A04:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/GPj;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_17

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v3, p0, LX/G7P;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v0, v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0A:LX/3F6;

    invoke-static {v0}, LX/Dw1;->A0f(LX/3F6;)LX/4I3;

    move-result-object v2

    iget-object v1, v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A09:LX/DxS;

    const/4 v0, 0x5

    invoke-static {v3, v2, v0}, LX/GSp;->A02(Ljava/lang/Object;LX/4I3;I)LX/GSp;

    move-result-object v0

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0A:LX/3F6;

    :cond_3
    :goto_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/G7P;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v0, v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "event"

    invoke-static {v0, p2}, LX/FRb;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v0, "method"

    invoke-static {v0, p2}, LX/FRb;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    const-string v0, "payload"

    invoke-virtual {p2, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Lkotlinx/serialization/json/JsonObject;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    check-cast v5, Lkotlinx/serialization/json/JsonObject;

    :goto_2
    if-nez v5, :cond_6

    invoke-static {}, LX/Dw0;->A1C()Lkotlinx/serialization/json/JsonObject;

    move-result-object v5

    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :cond_7
    move-object v5, v2

    goto :goto_2

    :sswitch_0
    const-string v0, "files.updated"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7, v4}, LX/GPj;->A05(LX/GPj;I)V

    invoke-static {v3, v7, v5}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0E(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/4I3;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    return-object v6

    :sswitch_1
    const-string v0, "navigation.items.snapshot"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    sget-object v1, LX/aPT;->A00:LX/32Z;

    sget-object v0, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationJson;->A01:[LX/0T4;

    sget-object v0, LX/GKp;->A00:LX/GKp;

    invoke-virtual {v1, v0, v5}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationJson;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_3
    instance-of v0, v1, LX/04R;

    if-nez v0, :cond_8

    move-object v2, v1

    :cond_8
    check-cast v2, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationJson;

    if-eqz v2, :cond_15

    iget-object v0, v2, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationJson;->A00:Ljava/util/List;

    invoke-static {v3, v0, v4}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0N(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/util/List;Z)V

    goto/16 :goto_a

    :sswitch_2
    const-string v0, "navigation.items.updated"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "item"

    invoke-virtual {v5, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_9

    check-cast v4, Lkotlinx/serialization/json/JsonElement;

    :goto_4
    if-eqz v4, :cond_15

    goto :goto_5

    :cond_9
    move-object v4, v2

    goto :goto_4

    :goto_5
    :try_start_1
    sget-object v1, LX/aPT;->A00:LX/32Z;

    sget-object v0, LX/GKo;->A00:LX/GKo;

    invoke-virtual {v1, v0, v4}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_6
    instance-of v0, v1, LX/04R;

    if-nez v0, :cond_a

    move-object v2, v1

    :cond_a
    check-cast v2, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;

    if-eqz v2, :cond_15

    iget-object v1, v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0M:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_b
    iget-object v0, v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0M:Ljava/util/List;

    invoke-static {v2, v0}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_c
    const/4 v0, 0x0

    invoke-static {v3, v5, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0N(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/util/List;Z)V

    goto/16 :goto_a

    :cond_d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;

    iget-object v0, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A08:Ljava/lang/String;

    iget-object v7, v2, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A08:Ljava/lang/String;

    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A07:Ljava/lang/String;

    iget-object v6, v2, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A07:Ljava/lang/String;

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0M:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;

    iget-object v0, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A08:Ljava/lang/String;

    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A07:Ljava/lang/String;

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v1, v2

    :cond_f
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :sswitch_3
    const-string v0, "navigation.items.removed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "source"

    invoke-static {v0, v5}, LX/FRb;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "item_key"

    invoke-static {v0, v5}, LX/FRb;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0M:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;

    iget-object v0, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A08:Ljava/lang/String;

    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v1, Lcom/meta/hatch/ui/library/data/HatchLibraryNavigationItemJson;->A07:Ljava/lang/String;

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_8

    :cond_10
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    const/4 v0, 0x0

    invoke-static {v3, v5, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0N(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/util/List;Z)V

    iget-object v5, v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0D:LX/BqS;

    :cond_12
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LX/FZA;

    iget-object v0, v9, LX/FZA;->A06:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/FTR;

    iget-object v0, v1, LX/FTR;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/Ebj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v1, LX/FTR;->A07:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_9

    :cond_13
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    invoke-static {v9, v4}, LX/FZA;->A06(LX/FZA;Ljava/util/List;)LX/FZA;

    move-result-object v0

    invoke-interface {v5, v8, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_15
    :goto_a
    iget-object v0, v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0A:LX/3F6;

    invoke-static {v0}, LX/Dw1;->A0f(LX/3F6;)LX/4I3;

    move-result-object v2

    iget-object v1, v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A09:LX/DxS;

    const/4 v0, 0x5

    invoke-static {v3, v2, v0}, LX/GSp;->A02(Ljava/lang/Object;LX/4I3;I)LX/GSp;

    move-result-object v0

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0A:LX/3F6;

    goto/16 :goto_1

    :cond_16
    invoke-static {p0, p1, v3}, LX/GPj;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPj;

    move-result-object v7

    goto/16 :goto_0

    :cond_17
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x673ebbbc -> :sswitch_0
        -0xc3744b4 -> :sswitch_1
        0x22a22a33 -> :sswitch_2
        0x71af61d8 -> :sswitch_3
    .end sparse-switch
.end method

.method public final A07(LX/4I3;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v6, p2

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    move-object/from16 v5, p1

    instance-of v0, v5, LX/GPW;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/GPW;

    iget v1, v0, LX/GPW;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v10, p0

    if-eqz v0, :cond_2

    move-object v11, v5

    check-cast v11, LX/GPW;

    iget v2, v11, LX/GPW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v11, LX/GPW;->A00:I

    :goto_0
    iget-object v12, v11, LX/GPW;->A08:Ljava/lang/Object;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/GPW;->A00:I

    const/4 v8, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v8, :cond_3

    iget-object v2, v11, LX/GPW;->A07:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iget-object v4, v11, LX/GPW;->A06:Ljava/lang/Object;

    check-cast v4, LX/PUj;

    iget-object v10, v11, LX/GPW;->A05:Ljava/lang/Object;

    check-cast v10, LX/F7d;

    iget-object v1, v11, LX/GPW;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    iget-object v6, v11, LX/GPW;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_2
    new-instance v11, LX/GPW;

    invoke-direct {v11, v10, v5, v4}, LX/GPW;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    const-string v0, "event"

    invoke-virtual {v6, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_a

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    :goto_1
    if-eqz v1, :cond_5

    invoke-static {v1}, LX/6Dq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    const-string v0, "event_name"

    invoke-virtual {v6, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_9

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    :goto_2
    if-eqz v1, :cond_8

    invoke-static {v1}, LX/6Dq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v1

    :cond_6
    :goto_3
    const-string v0, "activity.updated"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v0, "payload"

    invoke-virtual {v6, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_7

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    :goto_4
    if-eqz v1, :cond_1d

    goto :goto_5

    :cond_7
    move-object v1, v5

    goto :goto_4

    :cond_8
    move-object v1, v5

    goto :goto_3

    :cond_9
    move-object v1, v5

    goto :goto_2

    :cond_a
    move-object v1, v5

    goto :goto_1

    :goto_5
    :try_start_0
    sget-object v2, LX/aPT;->A00:LX/32Z;

    sget-object v0, LX/GMg;->A00:LX/GMg;

    invoke-virtual {v2, v0, v1}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/status/activity/data/ActivityEntryJson;->A00()LX/EV8;

    move-result-object v4

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v4

    :goto_6
    instance-of v0, v4, LX/04R;

    if-eqz v0, :cond_b

    move-object v4, v5

    :cond_b
    check-cast v4, LX/EV8;

    if-eqz v4, :cond_1d

    iget-object v2, v10, LX/G7P;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    invoke-static {v4}, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A00(LX/EV8;)LX/F7d;

    move-result-object v10

    if-eqz v10, :cond_1d

    iget-object v4, v10, LX/F7d;->A04:Ljava/lang/String;

    const-string v0, "hidden"

    invoke-static {v0, v4}, LX/5N9;->A1a(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v4, v2, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A0A:LX/PUj;

    iput-object v6, v11, LX/GPW;->A01:Ljava/lang/Object;

    iput-object v7, v11, LX/GPW;->A02:Ljava/lang/Object;

    iput-object v1, v11, LX/GPW;->A03:Ljava/lang/Object;

    iput-object v7, v11, LX/GPW;->A04:Ljava/lang/Object;

    iput-object v10, v11, LX/GPW;->A05:Ljava/lang/Object;

    iput-object v4, v11, LX/GPW;->A06:Ljava/lang/Object;

    iput-object v2, v11, LX/GPW;->A07:Ljava/lang/Object;

    iput v8, v11, LX/GPW;->A00:I

    invoke-interface {v4, v11}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_c

    return-object v9

    :cond_c
    :goto_7
    :try_start_1
    const-string v0, "seq"

    invoke-virtual {v6, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_d

    check-cast v6, Lkotlinx/serialization/json/JsonPrimitive;

    goto :goto_8

    :cond_d
    move-object v6, v5

    :goto_8
    if-eqz v6, :cond_e

    goto :goto_9

    :cond_e
    move-object v8, v5

    goto :goto_a

    :goto_9
    invoke-static {v6}, LX/6Dq;->A04(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Long;

    move-result-object v8

    :goto_a
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v10}, LX/FBP;->A01(LX/F7d;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_f

    sget-object v0, LX/Fyc;->A00:LX/Fyc;

    invoke-static {v10, v2, v0}, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A04(LX/F7d;Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;LX/GjO;)V

    :goto_b
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_11

    :cond_f
    iget-object v9, v2, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Long;

    if-eqz v8, :cond_11

    if-eqz v15, :cond_10

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v0, v13, v11

    if-gtz v0, :cond_10

    goto :goto_b

    :cond_10
    invoke-virtual {v9, v6, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_11
    invoke-virtual {v9, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    const-string v0, "details"

    invoke-static {v0, v1}, LX/FYo;->A08(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v11

    const/4 v9, 0x0

    if-eqz v11, :cond_16

    const-string v0, "goal_actions_update"

    invoke-static {v0, v11}, LX/FYo;->A05(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "upsert"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "goal_actions_base_seq"

    invoke-virtual {v11, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_12

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    :cond_12
    const-string v0, "goal_actions_removed"

    invoke-static {v0, v11}, LX/FYo;->A07(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonArray;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_13
    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v11}, LX/Dvy;->A1J(Ljava/util/Iterator;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_13

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_13

    instance-of v0, v1, Lkotlinx/serialization/json/JsonNull;

    if-nez v0, :cond_13

    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_14
    sget-object v3, LX/fav;->A00:LX/fav;

    :cond_15
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_e

    :cond_16
    const/4 v0, 0x0

    goto :goto_f

    :goto_e
    const/4 v0, 0x1

    :goto_f
    if-nez v0, :cond_17

    iget-object v0, v2, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvz;->A17(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A01:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v0, LX/Fyc;->A00:LX/Fyc;

    invoke-static {v10, v2, v0}, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A04(LX/F7d;Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;LX/GjO;)V

    iget-object v2, v2, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A06:LX/Gph;

    new-instance v1, LX/ERg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/ERg;->A00:Ljava/lang/String;

    iput-object v9, v1, LX/ERg;->A01:Ljava/util/Set;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-interface {v2, v1}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_17
    if-eqz v8, :cond_1c

    if-eqz v7, :cond_1c

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    if-eqz v15, :cond_1c

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v0, v11, v7

    if-nez v0, :cond_1c

    iget-object v0, v2, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A01:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Fya;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Fya;->A00:Ljava/util/Set;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-static {v10, v2, v1}, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A04(LX/F7d;Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;LX/GjO;)V

    iget-object v0, v10, LX/F7d;->A00:LX/F7a;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/F7a;->A09:Ljava/util/List;

    if-nez v0, :cond_19

    :cond_18
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_19
    invoke-static {v3}, LX/Vlv;->A1J(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F7Q;

    iget-object v0, v0, LX/F7Q;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1b
    iget-object v2, v2, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A06:LX/Gph;

    new-instance v1, LX/ERg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/ERg;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/ERg;->A01:Ljava/util/Set;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-interface {v2, v1}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_1c
    iget-object v0, v2, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A01:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/Fyb;->A00:LX/Fyb;

    invoke-static {v10, v2, v0}, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A04(LX/F7d;Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;LX/GjO;)V

    iget-object v7, v2, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvz;->A17(Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A05:LX/DxS;

    const/16 v1, 0xd

    new-instance v0, LX/GSy;

    invoke-direct {v0, v2, v6, v9, v1}, LX/GSy;-><init>(Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A06:LX/Gph;

    new-instance v1, LX/ERg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/ERg;->A00:Ljava/lang/String;

    iput-object v9, v1, LX/ERg;->A01:Ljava/util/Set;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    invoke-interface {v2, v1}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    goto/16 :goto_b
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_11
    invoke-interface {v4, v5}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v9

    :catchall_1
    move-exception v0

    invoke-interface {v4, v5}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0

    :cond_1d
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9
.end method

.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/G7P;->$t:I

    move-object/from16 v5, p2

    packed-switch v1, :pswitch_data_0

    check-cast v3, LX/jr8;

    invoke-virtual {v0, v3, v5}, LX/G7P;->A03(LX/jr8;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v3, LX/idg;

    instance-of v1, v3, LX/hlq;

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/G7P;->A00:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/Dvx;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of v1, v3, LX/hlo;

    if-eqz v1, :cond_1

    iget-object v2, v0, LX/G7P;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v3, LX/hlo;

    iget-object v1, v3, LX/hlo;->A00:LX/hlq;

    goto :goto_1

    :pswitch_1
    check-cast v3, LX/idg;

    instance-of v1, v3, LX/hlr;

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/G7P;->A00:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/Dvx;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iget-object v2, v0, LX/G7P;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v0, v0, LX/G7P;->A00:Ljava/lang/Object;

    goto :goto_3

    :cond_2
    instance-of v1, v3, LX/hls;

    if-eqz v1, :cond_1

    iget-object v2, v0, LX/G7P;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v3, LX/hls;

    iget-object v1, v3, LX/hls;->A00:LX/hlr;

    :goto_1
    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_2
    check-cast v3, LX/idg;

    instance-of v1, v3, LX/hlu;

    if-eqz v1, :cond_4

    iget-object v1, v0, LX/G7P;->A01:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/Dvx;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    :goto_2
    iget-object v2, v0, LX/G7P;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v0, v0, LX/G7P;->A01:Ljava/lang/Object;

    :goto_3
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    goto/16 :goto_12

    :cond_4
    instance-of v1, v3, LX/hlv;

    if-eqz v1, :cond_5

    iget-object v2, v0, LX/G7P;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v3, LX/hlv;

    iget-object v1, v3, LX/hlv;->A00:LX/hlu;

    :goto_4
    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    instance-of v1, v3, LX/hlt;

    if-eqz v1, :cond_3

    iget-object v2, v0, LX/G7P;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v3, LX/hlt;

    iget-object v1, v3, LX/hlt;->A00:LX/hlu;

    goto :goto_4

    :pswitch_3
    check-cast v3, LX/hdA;

    iget-wide v14, v3, LX/hdA;->A00:J

    iget-object v11, v0, LX/G7P;->A01:Ljava/lang/Object;

    check-cast v11, LX/fil;

    iget-object v6, v11, LX/fil;->A00:LX/haO;

    iget-object v1, v6, LX/haO;->A02:LX/hnp;

    invoke-virtual {v1}, LX/hnp;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hdA;

    iget-wide v1, v1, LX/hdA;->A00:J

    const-wide v9, 0x7fffffff7fffffffL

    and-long/2addr v1, v9

    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v3, v1, v7

    if-eqz v3, :cond_6

    and-long v2, v14, v9

    cmp-long v1, v2, v7

    if-eqz v1, :cond_6

    iget-object v1, v6, LX/haO;->A02:LX/hnp;

    invoke-virtual {v1}, LX/hnp;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hdA;

    iget-wide v3, v1, LX/hdA;->A00:J

    const-wide v1, 0xffffffffL

    invoke-static {v3, v4, v1, v2}, LX/Dvz;->A01(JJ)F

    move-result v3

    invoke-static {v1, v2, v14, v15}, LX/Dvz;->A01(JJ)F

    move-result v1

    cmpg-float v1, v3, v1

    if-eqz v1, :cond_6

    iget-object v0, v0, LX/G7P;->A00:Ljava/lang/Object;

    check-cast v0, LX/DxS;

    const/4 v12, 0x0

    const/4 v13, 0x0

    new-instance v10, LX/GRq;

    invoke-direct/range {v10 .. v15}, LX/GRq;-><init>(Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v10, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_1d

    :cond_6
    invoke-static {v14, v15}, LX/Dvx;->A0G(J)LX/hdA;

    move-result-object v0

    invoke-virtual {v6, v0, v5}, LX/haO;->A04(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_5

    :pswitch_4
    check-cast v3, LX/hdA;

    iget-wide v13, v3, LX/hdA;->A00:J

    iget-object v10, v0, LX/G7P;->A00:Ljava/lang/Object;

    check-cast v10, LX/haO;

    iget-object v4, v10, LX/haO;->A02:LX/hnp;

    invoke-virtual {v4}, LX/hnp;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hdA;

    iget-wide v2, v1, LX/hdA;->A00:J

    const-wide v8, 0x7fffffff7fffffffL

    and-long/2addr v2, v8

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, v2, v6

    if-eqz v1, :cond_7

    and-long v2, v13, v8

    cmp-long v1, v2, v6

    if-eqz v1, :cond_7

    invoke-virtual {v4}, LX/hnp;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hdA;

    iget-wide v3, v1, LX/hdA;->A00:J

    const-wide v1, 0xffffffffL

    invoke-static {v3, v4, v1, v2}, LX/Dvz;->A01(JJ)F

    move-result v3

    invoke-static {v1, v2, v13, v14}, LX/Dvz;->A01(JJ)F

    move-result v1

    cmpg-float v1, v3, v1

    if-eqz v1, :cond_7

    iget-object v0, v0, LX/G7P;->A01:Ljava/lang/Object;

    check-cast v0, LX/DxS;

    const/4 v11, 0x0

    const/4 v12, 0x1

    new-instance v9, LX/GRq;

    invoke-direct/range {v9 .. v14}, LX/GRq;-><init>(Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v9, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_1d

    :cond_7
    invoke-static {v13, v14}, LX/Dvx;->A0G(J)LX/hdA;

    move-result-object v0

    invoke-virtual {v10, v0, v5}, LX/haO;->A04(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    :goto_5
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v8, v0, :cond_53

    return-object v8

    :pswitch_5
    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_53

    iget-object v2, v0, LX/G7P;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;

    iget-object v1, v2, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;->currentNavigationData:LX/ENG;

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/ENG;->A01:LX/EPT;

    :goto_6
    iget-object v0, v0, LX/G7P;->A00:Ljava/lang/Object;

    check-cast v0, LX/El7;

    iget-object v0, v0, LX/El7;->A00:LX/EPT;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    iget-object v0, v2, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;->currentNavigationData:LX/ENG;

    if-eqz v0, :cond_53

    iput-object v3, v0, LX/ENG;->A02:Ljava/lang/String;

    goto/16 :goto_1d

    :cond_8
    const/4 v1, 0x0

    goto :goto_6

    :pswitch_6
    check-cast v3, LX/Ege;

    instance-of v1, v3, LX/E2j;

    if-eqz v1, :cond_53

    iget-object v2, v0, LX/G7P;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;

    check-cast v3, LX/E2j;

    iget-object v1, v3, LX/E2j;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/G7P;->A00:Ljava/lang/Object;

    check-cast v0, LX/El7;

    iget-object v0, v0, LX/El7;->A00:LX/EPT;

    invoke-static {v2, v1, v0}, Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;->access$handleVisitedHistory(Lcom/facebook/browser/lite/extensions/browserhistory/LinkHistoryUiDataWriter;Ljava/lang/String;LX/EPT;)V

    goto/16 :goto_1d

    :pswitch_7
    check-cast v3, LX/Ege;

    instance-of v1, v3, LX/E2h;

    if-eqz v1, :cond_9

    iget-object v1, v0, LX/G7P;->A01:Ljava/lang/Object;

    check-cast v1, LX/E2b;

    check-cast v3, LX/E2h;

    iget-object v0, v3, LX/E2h;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/E2b;->A07(LX/E2b;Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_9
    instance-of v1, v3, LX/E2g;

    if-eqz v1, :cond_a

    iget-object v2, v0, LX/G7P;->A01:Ljava/lang/Object;

    check-cast v2, LX/E2b;

    iget-object v0, v0, LX/G7P;->A00:Ljava/lang/Object;

    check-cast v0, LX/El7;

    iget-object v1, v0, LX/El7;->A01:LX/E6y;

    check-cast v3, LX/E2g;

    iget-boolean v0, v3, LX/E2g;->A02:Z

    invoke-static {v2, v1, v0}, LX/E2b;->A04(LX/E2b;LX/E6y;Z)V

    goto/16 :goto_1d

    :cond_a
    instance-of v1, v3, LX/E2k;

    if-eqz v1, :cond_b

    iget-object v2, v0, LX/G7P;->A01:Ljava/lang/Object;

    check-cast v2, LX/E2b;

    check-cast v3, LX/E2k;

    iget-object v1, v3, LX/E2k;->A02:Ljava/lang/Boolean;

    iget-boolean v0, v3, LX/E2k;->A05:Z

    invoke-static {v2, v1, v0}, LX/E2b;->A05(LX/E2b;Ljava/lang/Boolean;Z)V

    goto/16 :goto_1d

    :cond_b
    instance-of v1, v3, LX/E2f;

    if-eqz v1, :cond_c

    iget-object v1, v0, LX/G7P;->A01:Ljava/lang/Object;

    check-cast v1, LX/E2b;

    check-cast v3, LX/E2f;

    iget-object v0, v3, LX/E2f;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/E2b;->A06(LX/E2b;Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_c
    instance-of v1, v3, LX/E2i;

    if-eqz v1, :cond_d

    check-cast v3, LX/E2i;

    iget-object v1, v3, LX/E2i;->A00:Landroid/webkit/WebResourceRequest;

    invoke-interface {v1}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v1

    if-eqz v1, :cond_53

    iget-object v1, v0, LX/G7P;->A01:Ljava/lang/Object;

    check-cast v1, LX/E2b;

    iget-object v0, v3, LX/E2i;->A01:Landroid/webkit/WebResourceResponse;

    invoke-virtual {v0}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result v0

    iget-object v1, v1, LX/E2b;->A01:LX/El8;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/El8;->A08:Ljava/lang/Integer;

    goto/16 :goto_1d

    :cond_d
    instance-of v1, v3, LX/E2q;

    if-eqz v1, :cond_e

    iget-object v0, v0, LX/G7P;->A01:Ljava/lang/Object;

    check-cast v0, LX/E2b;

    invoke-static {v0}, LX/E2b;->A02(LX/E2b;)V

    goto/16 :goto_1d

    :cond_e
    instance-of v1, v3, LX/E2r;

    if-eqz v1, :cond_53

    check-cast v3, LX/E2r;

    iget-boolean v1, v3, LX/E2r;->A01:Z

    if-eqz v1, :cond_53

    iget-object v1, v0, LX/G7P;->A01:Ljava/lang/Object;

    check-cast v1, LX/E2b;

    iget-boolean v0, v1, LX/E2b;->A0J:Z

    if-nez v0, :cond_53

    invoke-static {v1}, LX/E2b;->A01(LX/E2b;)V

    goto/16 :goto_1d

    :pswitch_8
    check-cast v3, LX/idg;

    invoke-virtual {v0, v3, v5}, LX/G7P;->A00(LX/idg;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    const/16 v7, 0xc

    instance-of v1, v5, LX/GPk;

    if-eqz v1, :cond_f

    move-object v1, v5

    check-cast v1, LX/GPk;

    iget v2, v1, LX/GPk;->$t:I

    const/4 v1, 0x1

    if-eq v2, v7, :cond_10

    :cond_f
    const/4 v1, 0x0

    :cond_10
    if-eqz v1, :cond_11

    move-object v6, v5

    check-cast v6, LX/GPk;

    iget v4, v6, LX/GPk;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_11

    sub-int/2addr v4, v2

    iput v4, v6, LX/GPk;->A00:I

    :goto_7
    iget-object v12, v6, LX/GPk;->A02:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/GPk;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_12

    if-eq v1, v4, :cond_13

    if-eq v1, v5, :cond_49

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v0, v5, v7}, LX/GPk;->A03(Ljava/lang/Object;LX/4I3;I)LX/GPk;

    move-result-object v6

    goto :goto_7

    :cond_12
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/G7P;->A01:Ljava/lang/Object;

    check-cast v2, LX/4Jg;

    iget-object v0, v0, LX/G7P;->A00:Ljava/lang/Object;

    check-cast v0, LX/DsM;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/E9i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/E9i;->A01:LX/DsM;

    iput-object v3, v1, LX/E9i;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v4}, LX/GPk;->A06(LX/GPk;I)V

    invoke-interface {v2, v1, v6}, LX/4Jg;->GEA(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_14

    return-object v8

    :cond_13
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v6, v5}, LX/GPk;->A06(LX/GPk;I)V

    invoke-static {v6}, LX/21C;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_a
    iget-object v4, v0, LX/G7P;->A01:Ljava/lang/Object;

    check-cast v4, LX/FKi;

    sget-object v3, LX/EIM;->A0K:LX/EIM;

    sget-object v1, LX/EIL;->A13:LX/EIL;

    iget-object v2, v1, LX/EIL;->value:Ljava/lang/String;

    const-string v1, "verified"

    invoke-static {v2, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v3, v4, v1}, LX/FQ0;->A01(LX/EIM;LX/FKi;Ljava/util/Map;)V

    goto/16 :goto_1b

    :pswitch_b
    iget-object v3, v0, LX/G7P;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    invoke-static {v3}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A00(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)LX/FP6;

    move-result-object v1

    iget-object v2, v1, LX/FP6;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A03:Ljava/lang/Integer;

    if-ne v2, v1, :cond_15

    iget-object v1, v0, LX/G7P;->A01:Ljava/lang/Object;

    check-cast v1, LX/F34;

    iget-object v0, v1, LX/F34;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v2, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0J:LX/Gnf;

    iget-object v1, v1, LX/F34;->A00:Landroid/content/Context;

    const v0, 0x7f14204b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/Gnf;->Gaq(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_15
    invoke-virtual {v3}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->close()V

    goto/16 :goto_1d

    :pswitch_c
    check-cast v3, LX/GiF;

    instance-of v1, v3, LX/Fr9;

    if-eqz v1, :cond_17

    iget-object v1, v0, LX/G7P;->A00:Ljava/lang/Object;

    check-cast v1, LX/Fzs;

    check-cast v3, LX/Fr9;

    iget-object v5, v3, LX/Fr9;->A00:LX/ELn;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/Fzs;->A03:LX/F34;

    iget-object v2, v3, LX/F34;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v5, LX/ELn;->A01:LX/Frg;

    iget-object v8, v1, LX/Frg;->A00:Ljava/lang/String;

    const/4 v7, 0x0

    const-string v11, "connector_add_account"

    sget-object v18, LX/fay;->A00:LX/fay;

    new-instance v6, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    move-object v9, v7

    move-object v10, v7

    move-object v12, v8

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move/from16 v19, v4

    invoke-direct/range {v6 .. v19}, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;-><init>(Lcom/meta/hatch/model/LoginMethodAdvertisement;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v2}, LX/Dvz;->A0G(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/FYk;

    move-result-object v1

    iget-object v1, v1, LX/FYk;->A01:Ljava/lang/String;

    sget-object v9, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A04:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    iget-object v11, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A02:LX/FHg;

    new-instance v8, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    move-object v12, v6

    move-object v13, v5

    move-object v14, v2

    move-object v15, v1

    invoke-direct/range {v8 .. v15}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;-><init>(Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;LX/EKY;LX/FHg;Lcom/meta/hatch/model/InternalLinkActionCardPresentation;LX/ELn;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Ljava/lang/String;)V

    const/16 v1, 0x56d

    invoke-static {v1}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    invoke-static {v3, v8, v1}, LX/F34;->A00(LX/F34;Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Lkotlin/jvm/functions/Function0;)V

    :cond_16
    iget-object v1, v0, LX/G7P;->A01:Ljava/lang/Object;

    check-cast v1, LX/Gnp;

    const v0, 0x7fffffff

    invoke-interface {v1, v0}, LX/Gnp;->AoL(I)V

    goto/16 :goto_1d

    :cond_17
    sget-object v1, LX/FrB;->A00:LX/FrB;

    invoke-static {v3, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    sget-object v1, LX/FrA;->A00:LX/FrA;

    invoke-static {v3, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_d
    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v0, LX/G7P;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Dwb;

    iget-object v0, v0, LX/G7P;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F3Z;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v7, LX/EHg;->A0A:LX/EHg;

    sget-object v5, Lcom/meta/hatch/analytics/HatchScreen;->A1G:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v3, LX/EIM;->A4N:LX/EIM;

    invoke-static {v0}, LX/FT8;->A00(LX/F3Z;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/EIL;->A02:LX/EIL;

    invoke-static {v0, v2}, LX/Dw3;->A13(LX/EIL;I)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v9

    const/4 v6, 0x0

    sget-object v8, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static/range {v3 .. v9}, LX/Dwb;->A07(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/Integer;Ljava/util/Map;)V

    goto/16 :goto_1d

    :pswitch_e
    iget-object v2, v0, LX/G7P;->A01:Ljava/lang/Object;

    check-cast v2, LX/Gnp;

    invoke-static {v2}, LX/Gnp;->A00(LX/Gnp;)LX/irZ;

    move-result-object v1

    iget-object v0, v0, LX/G7P;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v2}, LX/Gnp;->AVo()Z

    goto/16 :goto_1d

    :pswitch_f
    const/4 v6, 0x4

    instance-of v1, v5, LX/GPe;

    if-eqz v1, :cond_18

    move-object v1, v5

    check-cast v1, LX/GPe;

    iget v2, v1, LX/GPe;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_19

    :cond_18
    const/4 v1, 0x0

    :cond_19
    if-eqz v1, :cond_1a

    move-object v9, v5

    check-cast v9, LX/GPe;

    iget v4, v9, LX/GPe;->A01:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_1a

    sub-int/2addr v4, v2

    iput v4, v9, LX/GPe;->A01:I

    :goto_8
    iget-object v12, v9, LX/GPe;->A07:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v2, v9, LX/GPe;->A01:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1b

    if-eq v2, v1, :cond_49

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    new-instance v9, LX/GPe;

    invoke-direct {v9, v0, v5, v6}, LX/GPe;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_8

    :cond_1b
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v10, v0, LX/G7P;->A00:Ljava/lang/Object;

    check-cast v10, LX/DsN;

    check-cast v3, LX/EU9;

    iget-object v1, v0, LX/G7P;->A01:Ljava/lang/Object;

    check-cast v1, LX/E1I;

    iget-object v0, v3, LX/EU9;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A04:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/E1I;->A00(LX/E1I;Ljava/lang/String;)LX/EUH;

    move-result-object v7

    iget-object v5, v3, LX/EU9;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v4, v3, LX/EU9;->A02:LX/j43;

    iget-boolean v2, v3, LX/EU9;->A05:Z

    iget-boolean v1, v3, LX/EU9;->A03:Z

    iget-boolean v0, v3, LX/EU9;->A04:Z

    invoke-static {v5, v4, v7}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/EU9;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/EU9;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iput-object v4, v6, LX/EU9;->A02:LX/j43;

    iput-object v7, v6, LX/EU9;->A01:LX/EUH;

    iput-boolean v2, v6, LX/EU9;->A05:Z

    iput-boolean v1, v6, LX/EU9;->A03:Z

    iput-boolean v0, v6, LX/EU9;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_18

    :pswitch_10
    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3, v5}, LX/G7P;->A04(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    sget-object v1, LX/FAM;->$redex_init_class:LX/FAM;

    const-string v1, "event"

    invoke-virtual {v3, v1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lkotlinx/serialization/json/JsonPrimitive;

    const/4 v4, 0x0

    if-eqz v1, :cond_1d

    check-cast v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v2, :cond_1d

    invoke-static {v2}, LX/6Dq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    move-object v4, v1

    :cond_1c
    :goto_9
    const-string v1, "approvals.snapshot"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_53

    const-string v1, "payload"

    invoke-static {v1, v3}, LX/Dvy;->A1I(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    if-eqz v3, :cond_53

    goto :goto_a

    :cond_1d
    const-string v1, "method"

    invoke-virtual {v3, v1}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_1c

    check-cast v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v2, :cond_1c

    invoke-static {v2}, LX/6Dq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v4

    goto :goto_9

    :goto_a
    :try_start_0
    sget-object v2, LX/aPT;->A00:LX/32Z;

    sget-object v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;->A03:[LX/0T4;

    sget-object v1, LX/GH3;->A00:LX/GH3;

    invoke-virtual {v2, v1, v3}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;

    goto :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_b
    invoke-static {v1}, LX/Dvz;->A0U(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;

    if-eqz v3, :cond_53

    iget-object v2, v0, LX/G7P;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0C(Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;)V

    goto/16 :goto_1d

    :pswitch_12
    const/4 v4, 0x5

    instance-of v1, v5, LX/GPe;

    if-eqz v1, :cond_1e

    move-object v1, v5

    check-cast v1, LX/GPe;

    iget v2, v1, LX/GPe;->$t:I

    const/4 v1, 0x1

    if-eq v2, v4, :cond_1f

    :cond_1e
    const/4 v1, 0x0

    :cond_1f
    if-eqz v1, :cond_20

    move-object v10, v5

    check-cast v10, LX/GPe;

    iget v3, v10, LX/GPe;->A01:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_20

    sub-int/2addr v3, v2

    iput v3, v10, LX/GPe;->A01:I

    :goto_c
    iget-object v12, v10, LX/GPe;->A07:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v1, v10, LX/GPe;->A01:I

    const/4 v11, 0x1

    if-eqz v1, :cond_21

    if-eq v1, v11, :cond_49

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    new-instance v10, LX/GPe;

    invoke-direct {v10, v0, v5, v4}, LX/GPe;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_c

    :cond_21
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v9, v0, LX/G7P;->A00:Ljava/lang/Object;

    check-cast v9, LX/DsN;

    iget-object v1, v0, LX/G7P;->A01:Ljava/lang/Object;

    check-cast v1, LX/E0z;

    iget-object v12, v1, LX/E0z;->A00:LX/ESI;

    if-eqz v12, :cond_53

    iget-object v0, v1, LX/E0z;->A01:LX/EPD;

    iget-object v7, v1, LX/E0z;->A02:Ljava/lang/String;

    iget-object v6, v1, LX/E0z;->A03:Ljava/util/Set;

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/EPD;->A03:LX/BqS;

    :cond_22
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/FOz;

    const/4 v1, 0x0

    if-eqz v13, :cond_23

    iget-object v14, v13, LX/FOz;->A02:Ljava/lang/String;

    iget-boolean v0, v13, LX/FOz;->A06:Z

    if-eqz v0, :cond_23

    if-eqz v14, :cond_23

    iget-object v15, v13, LX/FOz;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v15, v0, :cond_23

    invoke-virtual {v13, v6}, LX/FOz;->A01(Ljava/util/Set;)LX/EVk;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object v0, v0, LX/EVk;->A00:Ljava/lang/String;

    :goto_d
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    move-object v1, v14

    iget-object v0, v13, LX/FOz;->A01:Ljava/lang/Integer;

    move-object/from16 v22, v0

    iget-object v0, v13, LX/FOz;->A03:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v13, LX/FOz;->A05:Ljava/util/List;

    iget-object v14, v13, LX/FOz;->A04:Ljava/lang/String;

    iget-object v0, v13, LX/FOz;->A02:Ljava/lang/String;

    iget v13, v13, LX/FOz;->A00:I

    move-object/from16 v17, v14

    move-object/from16 v18, v0

    move-object/from16 v19, v15

    move/from16 v20, v13

    move/from16 v21, v5

    move-object/from16 v15, v22

    invoke-static/range {v15 .. v21}, LX/FOz;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)LX/FOz;

    move-result-object v0

    invoke-static {v7, v0, v2}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    :cond_23
    invoke-interface {v4, v3, v2}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v1, :cond_53

    new-instance v2, LX/EVm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/EVm;->A00:LX/ESI;

    iput-object v1, v2, LX/EVm;->A01:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, v10, LX/GPe;->A02:Ljava/lang/Object;

    iput-object v0, v10, LX/GPe;->A03:Ljava/lang/Object;

    iput-object v0, v10, LX/GPe;->A04:Ljava/lang/Object;

    iput-object v0, v10, LX/GPe;->A05:Ljava/lang/Object;

    iput-object v0, v10, LX/GPe;->A06:Ljava/lang/Object;

    iput v11, v10, LX/GPe;->A01:I

    invoke-interface {v9, v2, v10}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :cond_24
    move-object v0, v1

    goto :goto_d

    :pswitch_13
    const/4 v7, 0x2

    instance-of v1, v5, LX/GPU;

    if-eqz v1, :cond_25

    move-object v1, v5

    check-cast v1, LX/GPU;

    iget v2, v1, LX/GPU;->$t:I

    const/4 v1, 0x1

    if-eq v2, v7, :cond_26

    :cond_25
    const/4 v1, 0x0

    :cond_26
    if-eqz v1, :cond_27

    move-object v6, v5

    check-cast v6, LX/GPU;

    iget v4, v6, LX/GPU;->A01:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_27

    sub-int/2addr v4, v2

    iput v4, v6, LX/GPU;->A01:I

    :goto_e
    iget-object v12, v6, LX/GPU;->A06:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/GPU;->A01:I

    const/4 v7, 0x1

    if-eqz v1, :cond_28

    if-eq v1, v7, :cond_49

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    new-instance v6, LX/GPU;

    invoke-direct {v6, v0, v5, v7}, LX/GPU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_e

    :cond_28
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v9, v0, LX/G7P;->A00:Ljava/lang/Object;

    check-cast v9, LX/DsN;

    move-object v2, v3

    check-cast v2, LX/EQk;

    iget-object v0, v0, LX/G7P;->A01:Ljava/lang/Object;

    check-cast v0, LX/E1h;

    invoke-static {v0}, LX/E1h;->A02(LX/E1h;)LX/FSp;

    move-result-object v1

    iget-object v0, v1, LX/FSp;->A00:LX/ETr;

    if-eqz v0, :cond_53

    iget-boolean v0, v1, LX/FSp;->A04:Z

    if-nez v0, :cond_53

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, v2, LX/EQk;->A00:J

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x7530

    cmp-long v0, v4, v1

    if-gez v0, :cond_53

    const/4 v0, 0x0

    iput-object v0, v6, LX/GPU;->A02:Ljava/lang/Object;

    iput-object v0, v6, LX/GPU;->A03:Ljava/lang/Object;

    iput-object v0, v6, LX/GPU;->A04:Ljava/lang/Object;

    iput-object v0, v6, LX/GPU;->A05:Ljava/lang/Object;

    iput v7, v6, LX/GPU;->A01:I

    invoke-interface {v9, v3, v6}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_19

    :pswitch_14
    const/4 v6, 0x7

    instance-of v1, v5, LX/GPe;

    if-eqz v1, :cond_29

    move-object v1, v5

    check-cast v1, LX/GPe;

    iget v2, v1, LX/GPe;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_2a

    :cond_29
    const/4 v1, 0x0

    :cond_2a
    if-eqz v1, :cond_2b

    move-object v9, v5

    check-cast v9, LX/GPe;

    iget v4, v9, LX/GPe;->A01:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_2b

    sub-int/2addr v4, v2

    iput v4, v9, LX/GPe;->A01:I

    :goto_f
    iget-object v12, v9, LX/GPe;->A07:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v2, v9, LX/GPe;->A01:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2c

    if-eq v2, v1, :cond_49

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    new-instance v9, LX/GPe;

    invoke-direct {v9, v0, v5, v6}, LX/GPe;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_f

    :cond_2c
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v10, v0, LX/G7P;->A00:Ljava/lang/Object;

    check-cast v10, LX/DsN;

    check-cast v3, LX/EEx;

    invoke-static {v3}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    new-instance v6, LX/EQl;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v6, LX/EQl;->A01:Z

    iput-object v3, v6, LX/EQl;->A00:LX/EEx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_18

    :pswitch_15
    const/16 v6, 0x8

    instance-of v1, v5, LX/GPe;

    if-eqz v1, :cond_2d

    move-object v1, v5

    check-cast v1, LX/GPe;

    iget v2, v1, LX/GPe;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_2e

    :cond_2d
    const/4 v1, 0x0

    :cond_2e
    if-eqz v1, :cond_2f

    move-object v9, v5

    check-cast v9, LX/GPe;

    iget v4, v9, LX/GPe;->A01:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_2f

    sub-int/2addr v4, v2

    iput v4, v9, LX/GPe;->A01:I

    :goto_10
    iget-object v12, v9, LX/GPe;->A07:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v1, v9, LX/GPe;->A01:I

    const/4 v4, 0x1

    if-eqz v1, :cond_30

    if-eq v1, v4, :cond_49

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    new-instance v9, LX/GPe;

    invoke-direct {v9, v0, v5, v6}, LX/GPe;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_10

    :cond_30
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v10, v0, LX/G7P;->A00:Ljava/lang/Object;

    check-cast v10, LX/DsN;

    check-cast v3, Ljava/util/List;

    instance-of v1, v3, Ljava/util/Collection;

    const/4 v6, 0x0

    if-eqz v1, :cond_32

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_32

    :cond_31
    :goto_11
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto/16 :goto_18

    :cond_32
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_33
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/FT7;

    iget-object v2, v3, LX/FT7;->A0G:Ljava/lang/String;

    iget-object v1, v0, LX/G7P;->A01:Ljava/lang/Object;

    check-cast v1, LX/E1G;

    iget-object v1, v1, LX/E1G;->A01:Ljava/lang/String;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    iget-object v2, v3, LX/FT7;->A07:LX/GiV;

    instance-of v1, v2, LX/Fsp;

    if-eqz v1, :cond_33

    check-cast v2, LX/Fsp;

    if-eqz v2, :cond_33

    invoke-virtual {v2}, LX/Fsp;->A00()Z

    move-result v1

    if-ne v1, v4, :cond_33

    const/4 v6, 0x1

    goto :goto_11

    :pswitch_16
    check-cast v3, LX/0Cn;

    iget-object v1, v3, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    iget-object v1, v3, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v0, LX/G7P;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_53

    if-lez v3, :cond_34

    const/4 v0, 0x0

    :goto_12
    invoke-static {v2, v0}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_1d

    :cond_34
    if-nez v4, :cond_53

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v0, LX/G7P;->A01:Ljava/lang/Object;

    check-cast v0, LX/GnP;

    invoke-interface {v0, v1}, LX/GnP;->AcN(Z)V

    goto/16 :goto_1d

    :pswitch_17
    const/16 v6, 0x9

    instance-of v1, v5, LX/GPe;

    if-eqz v1, :cond_35

    move-object v1, v5

    check-cast v1, LX/GPe;

    iget v2, v1, LX/GPe;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_36

    :cond_35
    const/4 v1, 0x0

    :cond_36
    if-eqz v1, :cond_37

    move-object v9, v5

    check-cast v9, LX/GPe;

    iget v4, v9, LX/GPe;->A01:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_37

    sub-int/2addr v4, v2

    iput v4, v9, LX/GPe;->A01:I

    :goto_13
    iget-object v12, v9, LX/GPe;->A07:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v1, v9, LX/GPe;->A01:I

    const/4 v6, 0x1

    if-eqz v1, :cond_38

    if-eq v1, v6, :cond_49

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_37
    new-instance v9, LX/GPe;

    invoke-direct {v9, v0, v5, v6}, LX/GPe;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_13

    :cond_38
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v10, v0, LX/G7P;->A01:Ljava/lang/Object;

    check-cast v10, LX/DsN;

    check-cast v3, LX/ETJ;

    if-nez v3, :cond_39

    sget-object v6, LX/EF0;->A03:LX/EF0;

    goto/16 :goto_18

    :cond_39
    iget-boolean v1, v3, LX/ETJ;->A02:Z

    if-nez v1, :cond_3a

    const-wide/32 v11, 0x1f400000

    iget-boolean v1, v3, LX/ETJ;->A03:Z

    if-nez v1, :cond_3a

    iget-wide v1, v3, LX/ETJ;->A00:J

    cmp-long v4, v1, v11

    if-lez v4, :cond_3a

    iget-object v0, v0, LX/G7P;->A00:Ljava/lang/Object;

    check-cast v0, LX/Gmc;

    iget-wide v3, v3, LX/ETJ;->A01:J

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v5, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0W:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/facebook/messaging/hatchkit/MuseInboxFabAnimationKt;->A00:Lcom/facebook/messaging/hatchkit/MuseLowEndDeviceCheck;

    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-wide v1, 0x100000000L

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3b

    invoke-static {v5}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3b

    :cond_3a
    sget-object v6, LX/EF0;->A04:LX/EF0;

    goto/16 :goto_18

    :cond_3b
    sget-object v6, LX/EF0;->A02:LX/EF0;

    goto/16 :goto_18

    :pswitch_18
    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/G7P;->A01:Ljava/lang/Object;

    check-cast v1, LX/F2k;

    iget-object v0, v0, LX/G7P;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, LX/F2k;->A00(Ljava/lang/Object;Z)V

    goto/16 :goto_1d

    :pswitch_19
    const/16 v6, 0xa

    instance-of v1, v5, LX/GPe;

    if-eqz v1, :cond_3c

    move-object v1, v5

    check-cast v1, LX/GPe;

    iget v2, v1, LX/GPe;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_3d

    :cond_3c
    const/4 v1, 0x0

    :cond_3d
    if-eqz v1, :cond_3e

    move-object v9, v5

    check-cast v9, LX/GPe;

    iget v4, v9, LX/GPe;->A01:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_3e

    sub-int/2addr v4, v2

    iput v4, v9, LX/GPe;->A01:I

    :goto_14
    iget-object v12, v9, LX/GPe;->A07:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v1, v9, LX/GPe;->A01:I

    const/4 v7, 0x1

    if-eqz v1, :cond_3f

    if-eq v1, v7, :cond_49

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3e
    new-instance v9, LX/GPe;

    invoke-direct {v9, v0, v5, v6}, LX/GPe;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_14

    :cond_3f
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v10, v0, LX/G7P;->A00:Ljava/lang/Object;

    check-cast v10, LX/DsN;

    check-cast v3, LX/0Cn;

    iget-object v2, v3, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v6, v3, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v6, LX/FP2;

    iget-object v12, v6, LX/FP2;->A04:Ljava/lang/Long;

    iget-object v13, v0, LX/G7P;->A01:Ljava/lang/Object;

    check-cast v13, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v13, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-interface {v0}, Lcom/meta/hatch/network/HatchNetworkClient;->DDS()LX/EQ9;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_43

    iget-object v1, v0, LX/EQ9;->A00:Ljava/lang/String;

    :goto_15
    iget-object v11, v6, LX/FP2;->A0B:LX/j43;

    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_41

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_41

    :cond_40
    :goto_16
    if-eqz v2, :cond_4d

    if-eqz v12, :cond_4d

    if-eqz v1, :cond_4d

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4d

    iget-boolean v5, v6, LX/FP2;->A0C:Z

    if-eqz v5, :cond_4d

    iget-boolean v4, v6, LX/FP2;->A0D:Z

    if-eqz v4, :cond_4d

    iget-boolean v3, v6, LX/FP2;->A0F:Z

    if-eqz v3, :cond_4d

    iget-boolean v0, v6, LX/FP2;->A0G:Z

    if-nez v0, :cond_4d

    new-instance v14, LX/0M8;

    invoke-direct {v14, v2, v1, v12}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v13, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A09:LX/0M8;

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4d

    iput-object v14, v13, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A09:LX/0M8;

    const/16 v19, 0x0

    const/16 v20, 0x5

    new-instance v0, LX/GQg;

    move-object v14, v0

    move-object v15, v12

    move-object/from16 v16, v13

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    invoke-direct/range {v14 .. v20}, LX/GQg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-virtual {v13, v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0W(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v6, LX/FP2;->A0E:Z

    move/from16 v19, v0

    iget-wide v1, v6, LX/FP2;->A03:J

    iget v0, v6, LX/FP2;->A00:I

    move/from16 v18, v0

    iget v0, v6, LX/FP2;->A01:I

    move/from16 v17, v0

    iget v0, v6, LX/FP2;->A02:I

    move/from16 v16, v0

    iget-object v0, v6, LX/FP2;->A04:Ljava/lang/Long;

    move-object/from16 v32, v0

    iget-object v15, v6, LX/FP2;->A08:Ljava/lang/String;

    iget-object v14, v6, LX/FP2;->A07:Ljava/lang/String;

    iget-object v13, v6, LX/FP2;->A06:Ljava/lang/String;

    iget-boolean v12, v6, LX/FP2;->A0I:Z

    iget-object v0, v6, LX/FP2;->A05:Ljava/lang/String;

    new-instance v6, LX/FP2;

    move/from16 v20, v18

    move/from16 v21, v17

    move/from16 v22, v16

    move-wide/from16 v23, v1

    move/from16 v25, v19

    move/from16 v26, v5

    move/from16 v27, v4

    move/from16 v28, v7

    move/from16 v29, v7

    move/from16 v30, v3

    move/from16 v31, v12

    move-object/from16 v16, v14

    move-object/from16 v17, v13

    move-object/from16 v18, v0

    move-object/from16 v19, v11

    move-object v13, v6

    move-object/from16 v14, v32

    invoke-direct/range {v13 .. v31}, LX/FP2;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;IIIJZZZZZZZ)V

    goto/16 :goto_18

    :cond_41
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_42
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/FuP;->A00:LX/FuP;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_42

    iput-object v5, v13, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A09:LX/0M8;

    goto/16 :goto_16

    :cond_43
    move-object v1, v5

    goto/16 :goto_15

    :pswitch_1a
    check-cast v3, LX/U86;

    invoke-virtual {v0, v3, v5}, LX/G7P;->A02(LX/U86;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v2, v0, LX/G7P;->A00:Ljava/lang/Object;

    check-cast v2, LX/2yF;

    iget-object v1, v2, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v3, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_53

    iput-object v3, v2, LX/2yF;->element:Ljava/lang/Object;

    iget-object v2, v0, LX/G7P;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A03:LX/BqS;

    if-nez p1, :cond_44

    sget-object v0, LX/FuV;->A00:LX/FuV;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :cond_44
    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/FuQ;

    if-nez v0, :cond_45

    sget-object v0, LX/FuS;->A00:LX/FuS;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    sget-object v0, LX/FuR;->A00:LX/FuR;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    :cond_45
    invoke-static {v2}, Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;->A02(Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;)V

    goto/16 :goto_1d

    :pswitch_1c
    check-cast v3, LX/EVK;

    if-eqz v3, :cond_53

    iget-object v1, v0, LX/G7P;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v2

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v1

    if-eqz v1, :cond_53

    iget-object v1, v0, LX/G7P;->A00:Ljava/lang/Object;

    check-cast v1, LX/Gjb;

    iget v0, v3, LX/EVK;->A00:I

    invoke-interface {v1, v0}, LX/Gjb;->FuW(I)V

    goto/16 :goto_1d

    :pswitch_1d
    check-cast v3, LX/0Cn;

    invoke-virtual {v0, v3, v5}, LX/G7P;->A05(LX/0Cn;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    const/16 v6, 0xe

    instance-of v1, v5, LX/GPe;

    if-eqz v1, :cond_46

    move-object v1, v5

    check-cast v1, LX/GPe;

    iget v2, v1, LX/GPe;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_47

    :cond_46
    const/4 v1, 0x0

    :cond_47
    if-eqz v1, :cond_48

    move-object v9, v5

    check-cast v9, LX/GPe;

    iget v4, v9, LX/GPe;->A01:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_48

    sub-int/2addr v4, v2

    iput v4, v9, LX/GPe;->A01:I

    :goto_17
    iget-object v12, v9, LX/GPe;->A07:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v2, v9, LX/GPe;->A01:I

    const/4 v1, 0x1

    if-eqz v2, :cond_4a

    if-eq v2, v1, :cond_49

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_48
    new-instance v9, LX/GPe;

    invoke-direct {v9, v0, v5, v6}, LX/GPe;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_17

    :cond_49
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :cond_4a
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v10, v0, LX/G7P;->A01:Ljava/lang/Object;

    check-cast v10, LX/DsN;

    check-cast v3, LX/FSv;

    iget-object v1, v3, LX/FSv;->A03:LX/j46;

    iget-object v0, v0, LX/G7P;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/IdeaWidgetData;

    iget-object v4, v0, Lcom/meta/hatch/model/IdeaWidgetData;->A07:Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_4d

    iget-object v0, v3, LX/FSv;->A02:LX/j43;

    invoke-static {v0}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v2

    const/16 v1, 0x43

    new-instance v0, LX/fcJ;

    invoke-direct {v0, v1}, LX/fcJ;-><init>(I)V

    invoke-static {v0, v2}, LX/1qr;->A0I(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/A1i;

    move-result-object v0

    new-instance v2, LX/A1j;

    invoke-direct {v2, v0}, LX/A1j;-><init>(LX/A1i;)V

    :cond_4b
    invoke-virtual {v2}, LX/A1j;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4c

    invoke-virtual {v2}, LX/A1j;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/FOp;

    iget-object v0, v0, LX/FOp;->A09:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    :cond_4c
    check-cast v1, LX/FOp;

    if-eqz v1, :cond_4e

    invoke-virtual {v1}, LX/FOp;->A00()LX/EFd;

    move-result-object v6

    :cond_4d
    :goto_18
    invoke-static {v6, v9, v10}, LX/GPe;->A02(Ljava/lang/Object;LX/GPe;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    :goto_19
    if-ne v0, v8, :cond_53

    return-object v8

    :cond_4e
    sget-object v6, LX/EFd;->A04:LX/EFd;

    goto :goto_18

    :pswitch_1f
    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_53

    iget-object v1, v0, LX/G7P;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/Dw1;->A06(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    iget-object v3, v0, LX/G7P;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v0, v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v1, :cond_4f

    if-nez v0, :cond_53

    iget-object v1, v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0D:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FZA;

    iget-boolean v0, v0, LX/FZA;->A08:Z

    if-eqz v0, :cond_53

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FZA;

    iget-boolean v0, v0, LX/FZA;->A07:Z

    if-nez v0, :cond_53

    iget-object v2, v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A09:LX/DxS;

    const/4 v1, 0x0

    new-instance v0, LX/GT4;

    invoke-direct {v0, v3, v1}, LX/GT4;-><init>(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/4I3;)V

    :goto_1a
    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto/16 :goto_1d

    :cond_4f
    if-nez v0, :cond_53

    iget-object v1, v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0D:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FZA;

    iget-boolean v0, v0, LX/FZA;->A0E:Z

    if-eqz v0, :cond_53

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FZA;

    iget-boolean v0, v0, LX/FZA;->A0D:Z

    if-nez v0, :cond_53

    iget-object v2, v3, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A09:LX/DxS;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/GSp;->A02(Ljava/lang/Object;LX/4I3;I)LX/GSp;

    move-result-object v0

    goto :goto_1a

    :pswitch_20
    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    invoke-virtual {v0, v5, v3}, LX/G7P;->A06(LX/4I3;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v1, v0, LX/G7P;->A01:Ljava/lang/Object;

    check-cast v1, LX/ElA;

    iget-object v1, v1, LX/ElA;->A0A:LX/BqS;

    invoke-static {v1}, LX/BqS;->A09(LX/BqS;)Z

    move-result v1

    if-eqz v1, :cond_53

    :goto_1b
    iget-object v0, v0, LX/G7P;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dw2;->A1D(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :pswitch_22
    check-cast v3, Ljava/util/Map;

    iget-object v1, v0, LX/G7P;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_50
    :goto_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_50

    sget-object v1, LX/EFW;->A03:LX/EFW;

    if-ne v2, v1, :cond_50

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_51
    invoke-static {v6}, LX/hc9;->A02(Ljava/lang/Iterable;)LX/j4C;

    move-result-object v11

    iget-object v0, v0, LX/G7P;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v2, v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0F:LX/BqS;

    :cond_52
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/Dx5;

    const/16 v14, 0x37ff

    const/4 v3, 0x0

    const/4 v15, 0x0

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v12, v3

    move-object v13, v3

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-static/range {v3 .. v18}, LX/Dx5;->A00(LX/EQA;LX/EEZ;LX/Dx5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;LX/j43;LX/j4C;LX/j4C;LX/j4C;IZZZZ)LX/Dx5;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    goto :goto_1d

    :pswitch_23
    check-cast v3, Ljava/lang/String;

    iget-object v2, v0, LX/G7P;->A01:Ljava/lang/Object;

    check-cast v2, LX/Gnp;

    iget-object v0, v0, LX/G7P;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    iget-object v0, v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPinHelpSheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPinHelpSheetKey;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPinHelpSheetKey;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/Gnp;->Epb(LX/irZ;Ljava/lang/Integer;)V

    goto :goto_1d

    :pswitch_24
    invoke-static {v3}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v5

    iget-object v4, v0, LX/G7P;->A00:Ljava/lang/Object;

    check-cast v4, LX/5fF;

    iget-wide v2, v4, LX/5fF;->element:J

    cmp-long v1, v5, v2

    if-eqz v1, :cond_53

    iput-wide v5, v4, LX/5fF;->element:J

    iget-object v2, v0, LX/G7P;->A01:Ljava/lang/Object;

    check-cast v2, LX/E19;

    iget-object v1, v2, LX/E19;->A03:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNj;

    iget-boolean v0, v0, LX/FNj;->A03:Z

    if-nez v0, :cond_54

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNj;

    iget-boolean v0, v0, LX/FNj;->A06:Z

    if-nez v0, :cond_54

    invoke-virtual {v2}, LX/E19;->A01()V

    :cond_53
    :goto_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_54
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/E19;->A06:Z

    goto :goto_1d

    :pswitch_25
    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    invoke-virtual {v0, v5, v3}, LX/G7P;->A07(LX/4I3;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    check-cast v3, LX/Gi3;

    invoke-virtual {v0, v3, v5}, LX/G7P;->A01(LX/Gi3;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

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
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
    .end packed-switch
.end method
