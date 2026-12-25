.class public final LX/JbY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsM;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/J2X;Ljava/lang/String;LX/DsM;I)V
    .locals 0

    iput p4, p0, LX/JbY;->$t:I

    packed-switch p4, :pswitch_data_0

    :pswitch_0
    iput-object p3, p0, LX/JbY;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/JbY;->A00:Ljava/lang/Object;

    :goto_0
    iput-object p2, p0, LX/JbY;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_1
    iput-object p3, p0, LX/JbY;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/JbY;->A01:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    .line 268435456
    iput p4, p0, LX/JbY;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/JbY;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/JbY;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/JbY;->A02:Ljava/lang/String;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method


# virtual methods
.method public collect(LX/DsN;LX/4I3;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/JbY;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v3, 0x14

    instance-of v0, p2, LX/GsU;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/GsU;

    iget v0, v4, LX/GsU;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/GsU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/GsU;->A00:I

    :goto_0
    iget-object v5, v4, LX/GsU;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/GsU;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_11

    if-eq v1, v0, :cond_12

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/GsU;

    invoke-direct {v4, p0, p2, v3}, LX/GsU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :pswitch_0
    const/4 v3, 0x5

    instance-of v0, p2, LX/GsU;

    if-eqz v0, :cond_1

    move-object v4, p2

    check-cast v4, LX/GsU;

    iget v0, v4, LX/GsU;->$t:I

    if-ne v0, v3, :cond_1

    iget v2, v4, LX/GsU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v4, LX/GsU;->A00:I

    :goto_1
    iget-object v5, v4, LX/GsU;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/GsU;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_12

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v4, LX/GsU;

    invoke-direct {v4, p0, p2, v3}, LX/GsU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/JbY;->A00:Ljava/lang/Object;

    check-cast v6, LX/DsM;

    iget-object v2, p0, LX/JbY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/JbY;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_3

    :pswitch_1
    const/16 v3, 0x9

    instance-of v0, p2, LX/GsU;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/GsU;

    iget v0, v4, LX/GsU;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/GsU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/GsU;->A00:I

    :goto_2
    iget-object v5, v4, LX/GsU;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/GsU;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_12

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v4, LX/GsU;

    invoke-direct {v4, p0, p2, v3}, LX/GsU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_2

    :cond_4
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/JbY;->A00:Ljava/lang/Object;

    check-cast v6, LX/DsM;

    iget-object v2, p0, LX/JbY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/JbY;->A02:Ljava/lang/String;

    const/4 v0, 0x3

    :goto_3
    new-instance v5, LX/ktB;

    invoke-direct {v5, v2, p1, v1, v0}, LX/ktB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto/16 :goto_b

    :pswitch_2
    const/16 v3, 0xd

    instance-of v0, p2, LX/GsU;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/GsU;

    iget v0, v4, LX/GsU;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/GsU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/GsU;->A00:I

    :goto_4
    iget-object v5, v4, LX/GsU;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GsU;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v2, :cond_12

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v4, LX/GsU;

    invoke-direct {v4, p0, p2, v3}, LX/GsU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_4

    :cond_6
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/JbY;->A01:Ljava/lang/Object;

    check-cast v6, LX/DsM;

    iget-object v1, p0, LX/JbY;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/JbY;->A00:Ljava/lang/Object;

    new-instance v5, LX/iPp;

    invoke-direct {v5, v0, p1, v1, v2}, LX/iPp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto/16 :goto_b

    :pswitch_3
    const/16 v3, 0xe

    instance-of v0, p2, LX/GsU;

    if-eqz v0, :cond_7

    move-object v4, p2

    check-cast v4, LX/GsU;

    iget v0, v4, LX/GsU;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v4, LX/GsU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/GsU;->A00:I

    :goto_5
    iget-object v5, v4, LX/GsU;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/GsU;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v0, :cond_12

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    new-instance v4, LX/GsU;

    invoke-direct {v4, p0, p2, v3}, LX/GsU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_5

    :cond_8
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/JbY;->A00:Ljava/lang/Object;

    check-cast v6, LX/DsM;

    iget-object v2, p0, LX/JbY;->A01:Ljava/lang/Object;

    check-cast v2, LX/J2X;

    iget-object v1, p0, LX/JbY;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    goto/16 :goto_a

    :pswitch_4
    const/16 v3, 0xf

    instance-of v0, p2, LX/GsU;

    if-eqz v0, :cond_9

    move-object v4, p2

    check-cast v4, LX/GsU;

    iget v0, v4, LX/GsU;->$t:I

    if-ne v0, v3, :cond_9

    iget v2, v4, LX/GsU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v4, LX/GsU;->A00:I

    :goto_6
    iget-object v5, v4, LX/GsU;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GsU;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_a

    if-eq v0, v2, :cond_12

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    new-instance v4, LX/GsU;

    invoke-direct {v4, p0, p2, v3}, LX/GsU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_6

    :cond_a
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/JbY;->A00:Ljava/lang/Object;

    check-cast v6, LX/DsM;

    iget-object v1, p0, LX/JbY;->A01:Ljava/lang/Object;

    check-cast v1, LX/J2X;

    iget-object v0, p0, LX/JbY;->A02:Ljava/lang/String;

    new-instance v5, LX/Jbd;

    invoke-direct {v5, v1, v0, p1, v2}, LX/Jbd;-><init>(LX/J2X;Ljava/lang/String;LX/DsN;I)V

    goto/16 :goto_b

    :pswitch_5
    const/16 v3, 0x11

    instance-of v0, p2, LX/GsU;

    if-eqz v0, :cond_b

    move-object v4, p2

    check-cast v4, LX/GsU;

    iget v0, v4, LX/GsU;->$t:I

    if-ne v0, v3, :cond_b

    iget v2, v4, LX/GsU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v4, LX/GsU;->A00:I

    :goto_7
    iget-object v5, v4, LX/GsU;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/GsU;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_c

    if-eq v1, v0, :cond_12

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    new-instance v4, LX/GsU;

    invoke-direct {v4, p0, p2, v3}, LX/GsU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_7

    :cond_c
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/JbY;->A00:Ljava/lang/Object;

    check-cast v6, LX/DsM;

    iget-object v2, p0, LX/JbY;->A01:Ljava/lang/Object;

    check-cast v2, LX/J2X;

    iget-object v1, p0, LX/JbY;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    goto/16 :goto_a

    :pswitch_6
    const/16 v3, 0x12

    instance-of v0, p2, LX/GsU;

    if-eqz v0, :cond_d

    move-object v4, p2

    check-cast v4, LX/GsU;

    iget v0, v4, LX/GsU;->$t:I

    if-ne v0, v3, :cond_d

    iget v2, v4, LX/GsU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v4, LX/GsU;->A00:I

    :goto_8
    iget-object v5, v4, LX/GsU;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/GsU;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_e

    if-eq v1, v0, :cond_12

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    new-instance v4, LX/GsU;

    invoke-direct {v4, p0, p2, v3}, LX/GsU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_8

    :cond_e
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/JbY;->A01:Ljava/lang/Object;

    check-cast v6, LX/DsM;

    iget-object v2, p0, LX/JbY;->A00:Ljava/lang/Object;

    check-cast v2, LX/J2X;

    iget-object v1, p0, LX/JbY;->A02:Ljava/lang/String;

    const/4 v0, 0x3

    goto :goto_a

    :pswitch_7
    const/16 v3, 0x13

    instance-of v0, p2, LX/GsU;

    if-eqz v0, :cond_f

    move-object v4, p2

    check-cast v4, LX/GsU;

    iget v0, v4, LX/GsU;->$t:I

    if-ne v0, v3, :cond_f

    iget v2, v4, LX/GsU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v4, LX/GsU;->A00:I

    :goto_9
    iget-object v5, v4, LX/GsU;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/GsU;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_10

    if-eq v1, v0, :cond_12

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    new-instance v4, LX/GsU;

    invoke-direct {v4, p0, p2, v3}, LX/GsU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_9

    :cond_10
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/JbY;->A00:Ljava/lang/Object;

    check-cast v6, LX/DsM;

    iget-object v2, p0, LX/JbY;->A01:Ljava/lang/Object;

    check-cast v2, LX/J2X;

    iget-object v1, p0, LX/JbY;->A02:Ljava/lang/String;

    const/4 v0, 0x4

    goto :goto_a

    :cond_11
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/JbY;->A01:Ljava/lang/Object;

    check-cast v6, LX/DsM;

    iget-object v2, p0, LX/JbY;->A00:Ljava/lang/Object;

    check-cast v2, LX/J2X;

    iget-object v1, p0, LX/JbY;->A02:Ljava/lang/String;

    const/4 v0, 0x5

    :goto_a
    new-instance v5, LX/Jbd;

    invoke-direct {v5, v2, v1, p1, v0}, LX/Jbd;-><init>(LX/J2X;Ljava/lang/String;LX/DsN;I)V

    :goto_b
    invoke-static {v4}, LX/GsU;->A02(LX/GsU;)V

    invoke-interface {v6, v5, v4}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_13

    return-object v3

    :cond_12
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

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
    .end packed-switch
.end method
