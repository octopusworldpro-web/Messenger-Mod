.class public final LX/G76;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsM;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/G76;->$t:I

    iput-object p2, p0, LX/G76;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/G76;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public collect(LX/DsN;LX/4I3;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/G76;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v4

    sget-object v0, LX/1nU;->A01:LX/3Da;

    iput-object v0, v4, LX/2yF;->element:Ljava/lang/Object;

    iget-object v3, p0, LX/G76;->A01:Ljava/lang/Object;

    check-cast v3, LX/DsM;

    iget-object v2, p0, LX/G76;->A00:Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v0, LX/G7M;

    invoke-direct {v0, v1, v4, v2, p1}, LX/G7M;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0, p2}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v3, v0, :cond_f

    return-object v3

    :pswitch_0
    const/16 v3, 0xe

    instance-of v0, p2, LX/GPj;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/GPj;

    iget v0, v4, LX/GPj;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/GPj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPj;->A00:I

    :goto_0
    iget-object v1, v4, LX/GPj;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GPj;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/GPj;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPj;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/G76;->A00:Ljava/lang/Object;

    check-cast v6, LX/DsM;

    iget-object v2, p0, LX/G76;->A01:Ljava/lang/Object;

    const/16 v1, 0xf

    goto/16 :goto_6

    :pswitch_1
    const/16 v3, 0x16

    instance-of v0, p2, LX/GPj;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/GPj;

    iget v0, v4, LX/GPj;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/GPj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPj;->A00:I

    :goto_1
    iget-object v1, v4, LX/GPj;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GPj;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v5, :cond_e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v3}, LX/GPj;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPj;

    move-result-object v4

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/G76;->A00:Ljava/lang/Object;

    check-cast v6, LX/DsM;

    iget-object v2, p0, LX/G76;->A01:Ljava/lang/Object;

    const/16 v1, 0x12

    goto/16 :goto_6

    :pswitch_2
    const/16 v3, 0x1a

    instance-of v0, p2, LX/GPj;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/GPj;

    iget v0, v4, LX/GPj;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/GPj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPj;->A00:I

    :goto_2
    iget-object v1, v4, LX/GPj;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GPj;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v5, :cond_e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p0, p2, v3}, LX/GPj;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPj;

    move-result-object v4

    goto :goto_2

    :cond_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/G76;->A00:Ljava/lang/Object;

    check-cast v6, LX/DsM;

    iget-object v2, p0, LX/G76;->A01:Ljava/lang/Object;

    const/16 v1, 0x13

    goto/16 :goto_6

    :pswitch_3
    const/16 v3, 0x1c

    instance-of v0, p2, LX/GPj;

    if-eqz v0, :cond_6

    move-object v4, p2

    check-cast v4, LX/GPj;

    iget v0, v4, LX/GPj;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v4, LX/GPj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPj;->A00:I

    :goto_3
    iget-object v1, v4, LX/GPj;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GPj;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    if-eq v0, v5, :cond_e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p0, p2, v3}, LX/GPj;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPj;

    move-result-object v4

    goto :goto_3

    :cond_7
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/G76;->A00:Ljava/lang/Object;

    check-cast v6, LX/DsM;

    iget-object v2, p0, LX/G76;->A01:Ljava/lang/Object;

    const/16 v1, 0x14

    goto :goto_6

    :pswitch_4
    const/16 v3, 0x20

    instance-of v0, p2, LX/GPj;

    if-eqz v0, :cond_8

    move-object v4, p2

    check-cast v4, LX/GPj;

    iget v0, v4, LX/GPj;->$t:I

    if-ne v0, v3, :cond_8

    iget v2, v4, LX/GPj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPj;->A00:I

    :goto_4
    iget-object v1, v4, LX/GPj;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GPj;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_9

    if-eq v0, v5, :cond_e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p0, p2, v3}, LX/GPj;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPj;

    move-result-object v4

    goto :goto_4

    :cond_9
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/G76;->A01:Ljava/lang/Object;

    check-cast v6, LX/DsM;

    iget-object v2, p0, LX/G76;->A00:Ljava/lang/Object;

    const/16 v1, 0x17

    goto :goto_8

    :pswitch_5
    const/16 v3, 0x21

    instance-of v0, p2, LX/GPj;

    if-eqz v0, :cond_a

    move-object v4, p2

    check-cast v4, LX/GPj;

    iget v0, v4, LX/GPj;->$t:I

    if-ne v0, v3, :cond_a

    iget v2, v4, LX/GPj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPj;->A00:I

    :goto_5
    iget-object v1, v4, LX/GPj;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GPj;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_b

    if-eq v0, v5, :cond_e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {p0, p2, v3}, LX/GPj;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPj;

    move-result-object v4

    goto :goto_5

    :cond_b
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/G76;->A00:Ljava/lang/Object;

    check-cast v6, LX/DsM;

    iget-object v2, p0, LX/G76;->A01:Ljava/lang/Object;

    const/16 v1, 0x19

    :goto_6
    new-instance v0, LX/G7P;

    invoke-direct {v0, p1, v2, v1}, LX/G7P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_9

    :pswitch_6
    const/16 v3, 0x29

    instance-of v0, p2, LX/GPj;

    if-eqz v0, :cond_c

    move-object v4, p2

    check-cast v4, LX/GPj;

    iget v0, v4, LX/GPj;->$t:I

    if-ne v0, v3, :cond_c

    iget v2, v4, LX/GPj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPj;->A00:I

    :goto_7
    iget-object v1, v4, LX/GPj;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GPj;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_d

    if-eq v0, v5, :cond_e

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {p0, p2, v3}, LX/GPj;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPj;

    move-result-object v4

    goto :goto_7

    :cond_d
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/G76;->A01:Ljava/lang/Object;

    check-cast v6, LX/DsM;

    iget-object v2, p0, LX/G76;->A00:Ljava/lang/Object;

    const/16 v1, 0x1e

    :goto_8
    new-instance v0, LX/G7P;

    invoke-direct {v0, v2, p1, v1}, LX/G7P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_9
    invoke-static {v4, v5}, LX/GPj;->A05(LX/GPj;I)V

    invoke-interface {v6, v0, v4}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_f

    return-object v3

    :cond_e
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_f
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
    .end packed-switch
.end method
