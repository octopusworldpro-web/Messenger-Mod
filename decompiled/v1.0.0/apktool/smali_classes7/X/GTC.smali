.class public final LX/GTC;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Z


# direct methods
.method public constructor <init>(ILX/4I3;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/GTC;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x3

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(LX/E1h;LX/4I3;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, LX/GTC;->$t:I

    iput-object p1, p0, LX/GTC;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/GTC;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    check-cast p3, LX/4I3;

    const/16 v0, 0xb

    :goto_0
    new-instance v2, LX/GTC;

    invoke-direct {v2, v0, p3}, LX/GTC;-><init>(ILX/4I3;)V

    iput-boolean v1, v2, LX/GTC;->A02:Z

    iput-object p2, v2, LX/GTC;->A01:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/GTC;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    check-cast p3, LX/4I3;

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_1
    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    check-cast p3, LX/4I3;

    const/4 v0, 0x1

    goto :goto_2

    :pswitch_2
    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    check-cast p3, LX/4I3;

    const/4 v0, 0x2

    goto :goto_2

    :pswitch_3
    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    check-cast p3, LX/4I3;

    const/4 v0, 0x3

    goto :goto_2

    :pswitch_4
    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    check-cast p3, LX/4I3;

    const/4 v0, 0x4

    goto :goto_2

    :pswitch_5
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    check-cast p3, LX/4I3;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    check-cast p3, LX/4I3;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    check-cast p3, LX/4I3;

    const/4 v0, 0x7

    goto :goto_2

    :pswitch_8
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    check-cast p3, LX/4I3;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    check-cast p3, LX/4I3;

    iget-object v0, p0, LX/GTC;->A01:Ljava/lang/Object;

    check-cast v0, LX/E1h;

    new-instance v2, LX/GTC;

    invoke-direct {v2, v0, p3}, LX/GTC;-><init>(LX/E1h;LX/4I3;)V

    goto :goto_3

    :pswitch_a
    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    check-cast p3, LX/4I3;

    const/16 v0, 0xa

    :goto_2
    new-instance v2, LX/GTC;

    invoke-direct {v2, v0, p3}, LX/GTC;-><init>(ILX/4I3;)V

    iput-object p1, v2, LX/GTC;->A01:Ljava/lang/Object;

    :goto_3
    iput-boolean v1, v2, LX/GTC;->A02:Z

    goto :goto_1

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
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/GTC;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v2, p0, LX/GTC;->A02:Z

    iget-object v1, p0, LX/GTC;->A01:Ljava/lang/Object;

    iget v0, p0, LX/GTC;->A00:I

    if-nez v0, :cond_3

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz v2, :cond_2

    sget-object v0, LX/FqH;->A00:LX/FqH;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    :cond_0
    :goto_1
    const/4 v3, 0x1

    :cond_1
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/GTC;->A01:Ljava/lang/Object;

    iget-boolean v1, p0, LX/GTC;->A02:Z

    iget v0, p0, LX/GTC;->A00:I

    if-nez v0, :cond_13

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {v2}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_2

    goto :goto_2

    :pswitch_1
    iget-boolean v3, p0, LX/GTC;->A02:Z

    iget-object v2, p0, LX/GTC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Cn;

    iget v0, p0, LX/GTC;->A00:I

    if-nez v0, :cond_14

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v1, :cond_0

    if-eqz v3, :cond_2

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/GTC;->A01:Ljava/lang/Object;

    check-cast v1, LX/FYk;

    iget-boolean v2, p0, LX/GTC;->A02:Z

    iget v0, p0, LX/GTC;->A00:I

    if-nez v0, :cond_15

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/FYk;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    goto :goto_3

    :pswitch_3
    iget-boolean v2, p0, LX/GTC;->A02:Z

    iget-object v1, p0, LX/GTC;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/Lifecycle$State;

    iget v0, p0, LX/GTC;->A00:I

    if-nez v0, :cond_16

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz v2, :cond_2

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v2

    :goto_3
    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_2

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v6, p0, LX/GTC;->A01:Ljava/lang/Object;

    iget-boolean v5, p0, LX/GTC;->A02:Z

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GTC;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/GRs;

    invoke-direct {v0, v6, v3, v1, v5}, LX/GRs;-><init>(Ljava/lang/Object;LX/4I3;IZ)V

    iput-object v3, p0, LX/GTC;->A01:Ljava/lang/Object;

    iput-boolean v5, p0, LX/GTC;->A02:Z

    iput v4, p0, LX/GTC;->A00:I

    invoke-static {p0, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_5

    return-object v0

    :pswitch_5
    iget-object v7, p0, LX/GTC;->A01:Ljava/lang/Object;

    iget-boolean v1, p0, LX/GTC;->A02:Z

    iget v0, p0, LX/GTC;->A00:I

    if-nez v0, :cond_8

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz v1, :cond_6

    :cond_5
    return-object v7

    :pswitch_6
    iget-object v7, p0, LX/GTC;->A01:Ljava/lang/Object;

    iget-boolean v1, p0, LX/GTC;->A02:Z

    iget v0, p0, LX/GTC;->A00:I

    if-nez v0, :cond_7

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz v1, :cond_5

    instance-of v0, v7, LX/L0p;

    if-eqz v0, :cond_5

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v2, p0, LX/GTC;->A01:Ljava/lang/Object;

    iget-boolean v1, p0, LX/GTC;->A02:Z

    iget v0, p0, LX/GTC;->A00:I

    if-nez v0, :cond_9

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-boolean v1, p0, LX/GTC;->A02:Z

    iget-object v3, p0, LX/GTC;->A01:Ljava/lang/Object;

    iget v0, p0, LX/GTC;->A00:I

    if-nez v0, :cond_b

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v1}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/i6Y;->A00:LX/i6Y;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    instance-of v0, v3, LX/i6X;

    if-nez v0, :cond_a

    sget-object v0, LX/FqI;->A00:LX/FqI;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v2, 0x0

    :cond_a
    invoke-static {v1, v2}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    iget-boolean v6, p0, LX/GTC;->A02:Z

    iget v0, p0, LX/GTC;->A00:I

    if-nez v0, :cond_11

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GTC;->A01:Ljava/lang/Object;

    check-cast v0, LX/E1h;

    iget-object v0, v0, LX/E1h;->A03:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0P()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v5, p0, LX/GTC;->A01:Ljava/lang/Object;

    check-cast v5, LX/E1h;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/FT7;

    iget-object v1, v0, LX/FT7;->A0G:Ljava/lang/String;

    iget-object v0, v5, LX/E1h;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_4
    check-cast v3, LX/FT7;

    if-eqz v3, :cond_d

    invoke-static {v3}, LX/EaC;->A00(LX/FT7;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v2, v3, LX/FT7;->A09:LX/ETr;

    :cond_d
    if-eqz v6, :cond_e

    const/4 v0, 0x1

    if-eqz v3, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    new-instance v1, LX/ESb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/ESb;->A00:LX/ETr;

    iput-boolean v6, v1, LX/ESb;->A01:Z

    iput-boolean v0, v1, LX/ESb;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_10
    move-object v3, v2

    goto :goto_4

    :cond_11
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v2, p0, LX/GTC;->A01:Ljava/lang/Object;

    check-cast v2, LX/GjI;

    iget-boolean v1, p0, LX/GTC;->A02:Z

    iget v0, p0, LX/GTC;->A00:I

    if-nez v0, :cond_12

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    xor-int/lit8 v0, v1, 0x1

    invoke-static {v2, v0}, LX/FAi;->A00(LX/GjI;Z)LX/Gio;

    move-result-object v0

    return-object v0

    :cond_12
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_8
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
