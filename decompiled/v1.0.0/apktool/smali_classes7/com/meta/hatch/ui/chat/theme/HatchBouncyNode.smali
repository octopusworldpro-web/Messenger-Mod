.class public final Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;
.super LX/hps;
.source ""

# interfaces
.implements LX/irJ;


# instance fields
.field public A00:F

.field public A01:LX/haO;

.field public A02:LX/hkw;

.field public A03:LX/hkw;

.field public A04:LX/Ggo;


# direct methods
.method public static final A00(Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x21

    instance-of v0, p1, LX/GPh;

    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/GPh;

    iget v0, v5, LX/GPh;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/GPh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPh;->A00:I

    :goto_0
    iget-object v1, v5, LX/GPh;->A01:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GPh;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;->A01:LX/haO;

    iget v0, p0, Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;->A00:F

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;->A02:LX/hkw;

    iput v3, v5, LX/GPh;->A00:I

    invoke-static {v2, v0, v1, v5}, LX/Dvz;->A0Q(LX/haO;LX/igB;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    invoke-static {p0, p1, v3}, LX/GPh;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPh;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;LX/4I3;Z)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x7

    instance-of v0, p1, LX/Dxk;

    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/Dxk;

    iget v0, v6, LX/Dxk;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v6, LX/Dxk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/Dxk;->A00:I

    :goto_0
    iget-object v1, v6, LX/Dxk;->A01:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/Dxk;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;->A01:LX/haO;

    invoke-static {}, LX/Dvz;->A0M()Ljava/lang/Float;

    move-result-object v2

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;->A03:LX/hkw;

    invoke-static {}, LX/Dvz;->A0L()Ljava/lang/Float;

    move-result-object v0

    iput-boolean p2, v6, LX/Dxk;->A02:Z

    iput v4, v6, LX/Dxk;->A00:I

    invoke-static {v3, v1, v2, v0, v6}, LX/haO;->A01(LX/haO;LX/igB;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v6, LX/Dxk;

    invoke-direct {v6, p0, p1, v3}, LX/Dxk;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A0L()V
    .locals 2

    invoke-virtual {p0}, LX/hps;->A0I()LX/DxS;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {p0, v1, v0}, LX/GT0;->A07(Ljava/lang/Object;LX/DxS;I)V

    return-void
.end method

.method public ApW(LX/iqt;)V
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/theme/HatchBouncyNode;->A01:LX/haO;

    invoke-static {v0}, LX/Dw2;->A04(LX/haO;)F

    move-result v8

    invoke-interface {p1}, LX/irX;->BPl()J

    move-result-wide v3

    invoke-interface {p1}, LX/irX;->Bki()LX/ipm;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/hoi;

    iget-object v5, v6, LX/hoi;->A02:LX/hoj;

    iget-object v0, v5, LX/hoj;->A02:LX/hX8;

    iget-wide v1, v0, LX/hX8;->A00:J

    iget-object v0, v0, LX/hX8;->A01:LX/ip8;

    invoke-interface {v0}, LX/ip8;->GCP()V

    :try_start_0
    iget-object v0, v6, LX/hoi;->A01:LX/inM;

    invoke-interface {v0, v8, v8, v3, v4}, LX/inM;->GCk(FFJ)V

    invoke-interface {p1}, LX/iqt;->Apj()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5, v7, v1, v2}, LX/Dw5;->A1E(LX/hoj;LX/ipm;J)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v5, v7, v1, v2}, LX/Dw5;->A1E(LX/hoj;LX/ipm;J)V

    throw v0
.end method

.method public synthetic FLf()V
    .locals 0

    return-void
.end method
