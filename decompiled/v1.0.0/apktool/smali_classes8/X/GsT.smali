.class public final LX/GsT;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/GsT;->$t:I

    iput-object p2, p0, LX/GsT;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/GsT;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public collect(LX/DsN;LX/4I3;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/GsT;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v3, 0x10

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

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/GsU;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v0, :cond_a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/GsU;

    invoke-direct {v4, p0, p2, v3}, LX/GsU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :pswitch_0
    const/4 v3, 0x1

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

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GsU;->A00:I

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v4, LX/GsU;

    invoke-direct {v4, p0, p2, v3}, LX/GsU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/GsT;->A00:Ljava/lang/Object;

    check-cast v5, LX/DsM;

    iget-object v1, p0, LX/GsT;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/JbZ;

    invoke-direct {v3, p1, v1, v0}, LX/JbZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/GsU;->A02(LX/GsU;)V

    goto/16 :goto_7

    :pswitch_1
    const/4 v3, 0x3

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

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/GsU;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v4, LX/GsU;

    invoke-direct {v4, p0, p2, v3}, LX/GsU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_2

    :cond_4
    invoke-static {v5}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-object v5, p0, LX/GsT;->A00:Ljava/lang/Object;

    check-cast v5, LX/DsM;

    iget-object v0, p0, LX/GsT;->A01:Ljava/lang/Object;

    check-cast v0, LX/6m2;

    new-instance v3, Lcom/facebook/messaging/communitymessaging/unread/calculator/count/CommunityListUnreadCountsFlowFactory$create$$inlined$map$1$2;

    invoke-direct {v3, v0, p1}, Lcom/facebook/messaging/communitymessaging/unread/calculator/count/CommunityListUnreadCountsFlowFactory$create$$inlined$map$1$2;-><init>(LX/6m2;LX/DsN;)V

    goto/16 :goto_6

    :pswitch_2
    const/16 v3, 0xb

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

    :goto_3
    iget-object v5, v4, LX/GsU;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/GsU;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v0, :cond_a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v4, LX/GsU;

    invoke-direct {v4, p0, p2, v3}, LX/GsU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_3

    :cond_6
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/GsT;->A00:Ljava/lang/Object;

    check-cast v5, LX/DsM;

    iget-object v1, p0, LX/GsT;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_5

    :pswitch_3
    const/16 v3, 0xc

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

    :goto_4
    iget-object v5, v4, LX/GsU;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/GsU;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v0, :cond_a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    new-instance v4, LX/GsU;

    invoke-direct {v4, p0, p2, v3}, LX/GsU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_4

    :cond_8
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/GsT;->A00:Ljava/lang/Object;

    check-cast v5, LX/DsM;

    iget-object v1, p0, LX/GsT;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    :goto_5
    new-instance v3, LX/JbZ;

    invoke-direct {v3, p1, v1, v0}, LX/JbZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_9
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/GsT;->A01:Ljava/lang/Object;

    check-cast v5, LX/DsM;

    iget-object v1, p0, LX/GsT;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v3, LX/JbZ;

    invoke-direct {v3, v1, p1, v0}, LX/JbZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_6
    invoke-static {v4}, LX/GsU;->A02(LX/GsU;)V

    :goto_7
    invoke-interface {v5, v3, v4}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b

    return-object v2

    :cond_a
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
