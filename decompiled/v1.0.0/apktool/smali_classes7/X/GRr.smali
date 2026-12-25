.class public final LX/GRr;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:I


# direct methods
.method public constructor <init>(ILX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/GRr;->$t:I

    .line 268435458
    .line 268435459
    iput p1, p0, LX/GRr;->A02:I

    .line 268435460
    .line 268435461
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;II)V
    .locals 1

    iput p4, p0, LX/GRr;->$t:I

    iput p3, p0, LX/GRr;->A02:I

    iput-object p1, p0, LX/GRr;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/GRr;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/GRr;->A01:Ljava/lang/Object;

    iget v1, p0, LX/GRr;->A02:I

    const/4 v0, 0x7

    :goto_0
    new-instance v3, LX/GRr;

    invoke-direct {v3, v2, p2, v1, v0}, LX/GRr;-><init>(Ljava/lang/Object;LX/4I3;II)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/GRr;->A01:Ljava/lang/Object;

    iget v1, p0, LX/GRr;->A02:I

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/GRr;->A01:Ljava/lang/Object;

    iget v1, p0, LX/GRr;->A02:I

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/GRr;->A01:Ljava/lang/Object;

    iget v1, p0, LX/GRr;->A02:I

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_3
    iget v0, p0, LX/GRr;->A02:I

    new-instance v3, LX/GRr;

    invoke-direct {v3, v0, p2}, LX/GRr;-><init>(ILX/4I3;)V

    iput-object p1, v3, LX/GRr;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_4
    iget v2, p0, LX/GRr;->A02:I

    iget-object v1, p0, LX/GRr;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_1

    :pswitch_5
    iget v2, p0, LX/GRr;->A02:I

    iget-object v1, p0, LX/GRr;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_1

    :pswitch_6
    iget v2, p0, LX/GRr;->A02:I

    iget-object v1, p0, LX/GRr;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    :goto_1
    new-instance v3, LX/GRr;

    invoke-direct {v3, v1, p2, v2, v0}, LX/GRr;-><init>(Ljava/lang/Object;LX/4I3;II)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/GRr;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GRr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/GRr;->$t:I

    move-object/from16 v4, p1

    packed-switch v0, :pswitch_data_0

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GRr;->A00:I

    const/4 v7, 0x2

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    if-eq v0, v2, :cond_a

    invoke-static {v4, v4}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :cond_0
    iget v2, p0, LX/GRr;->A02:I

    iget-object v1, p0, LX/GRr;->A01:Ljava/lang/Object;

    check-cast v1, LX/E0i;

    iget v0, v1, LX/E0i;->A00:I

    if-ne v2, v0, :cond_4

    iget-object v7, v1, LX/E0i;->A02:LX/BqS;

    :cond_1
    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/FN3;

    instance-of v4, v8, LX/04R;

    move-object v3, v8

    if-eqz v4, :cond_2

    move-object v3, v6

    :cond_2
    check-cast v3, LX/FMa;

    if-nez v3, :cond_3

    iget-object v3, v0, LX/FN3;->A00:LX/FMa;

    :cond_3
    const/4 v2, 0x0

    iget-boolean v1, v0, LX/FN3;->A04:Z

    iget-boolean v0, v0, LX/FN3;->A03:Z

    invoke-static {v3, v2, v1, v4, v0}, LX/FN3;->A00(LX/FMa;ZZZZ)LX/FN3;

    move-result-object v0

    invoke-interface {v7, v5, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GRr;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_13

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/GRr;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/muteng/engine/logger/MutationEngineLoggerImpl;

    iget v0, p0, LX/GRr;->A02:I

    iput v2, p0, LX/GRr;->A00:I

    invoke-static {v1, p0, v0}, Lcom/facebook/messaging/muteng/engine/logger/MutationEngineLoggerImpl;->A00(Lcom/facebook/messaging/muteng/engine/logger/MutationEngineLoggerImpl;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :pswitch_1
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GRr;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v3, :cond_1c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/GRr;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/singlestack/MsgrInstantsReplyTripHold;

    iget-object v5, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/singlestack/MsgrInstantsReplyTripHold;->A05:LX/Dvv;

    iget v1, p0, LX/GRr;->A02:I

    const/4 v0, 0x0

    new-instance v4, LX/iWt;

    invoke-direct {v4, v2, v0, v1}, LX/iWt;-><init>(Lcom/facebook/messaging/quicksnap/consumption/viewer/singlestack/MsgrInstantsReplyTripHold;LX/4I3;I)V

    iput v3, p0, LX/GRr;->A00:I

    goto :goto_1

    :pswitch_2
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GRr;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    if-eq v0, v2, :cond_1c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GRr;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v5, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0m:LX/BqS;

    iget v1, p0, LX/GRr;->A02:I

    const/4 v0, 0x0

    new-instance v4, LX/GRr;

    invoke-direct {v4, v1, v0}, LX/GRr;-><init>(ILX/4I3;)V

    iput v2, p0, LX/GRr;->A00:I

    :goto_1
    invoke-static {p0, v4, v5}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_9

    return-object v6

    :cond_8
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GRr;->A01:Ljava/lang/Object;

    check-cast v0, LX/E0i;

    iget-object v0, v0, LX/E0i;->A02:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FN3;

    iget-object v0, v0, LX/FN3;->A00:LX/FMa;

    if-nez v0, :cond_e

    iget-object v1, p0, LX/GRr;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    invoke-static {v1, v6, v0}, LX/GQh;->A04(Ljava/lang/Object;LX/4I3;I)LX/GQh;

    move-result-object v0

    iput v2, p0, LX/GRr;->A00:I

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionViewModelsKt;->A00(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_b

    :cond_9
    return-object v3

    :cond_a
    invoke-static {v4, v4}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    :cond_b
    instance-of v0, v9, LX/04R;

    if-eqz v0, :cond_c

    move-object v9, v6

    :cond_c
    check-cast v9, LX/FMa;

    if-eqz v9, :cond_e

    iget v2, p0, LX/GRr;->A02:I

    iget-object v1, p0, LX/GRr;->A01:Ljava/lang/Object;

    check-cast v1, LX/E0i;

    iget v0, v1, LX/E0i;->A00:I

    if-ne v2, v0, :cond_e

    iget-object v8, v1, LX/E0i;->A02:LX/BqS;

    :cond_d
    invoke-interface {v8}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/FN3;

    iget-boolean v4, v0, LX/FN3;->A02:Z

    iget-boolean v2, v0, LX/FN3;->A04:Z

    iget-boolean v1, v0, LX/FN3;->A01:Z

    iget-boolean v0, v0, LX/FN3;->A03:Z

    invoke-static {v9, v4, v2, v1, v0}, LX/FN3;->A00(LX/FMa;ZZZZ)LX/FN3;

    move-result-object v0

    invoke-interface {v8, v5, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_e
    iget-object v1, p0, LX/GRr;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    invoke-static {v1, v6, v0}, LX/GQh;->A04(Ljava/lang/Object;LX/4I3;I)LX/GQh;

    move-result-object v0

    iput v7, p0, LX/GRr;->A00:I

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionViewModelsKt;->A00(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_0

    return-object v3

    :pswitch_3
    iget v0, p0, LX/GRr;->A00:I

    if-nez v0, :cond_1d

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget v2, p0, LX/GRr;->A02:I

    iget-object v1, p0, LX/GRr;->A01:Ljava/lang/Object;

    check-cast v1, LX/Fzd;

    iget v0, v1, LX/Fzd;->A00:I

    if-ne v2, v0, :cond_4

    iget-object v3, v1, LX/Fzd;->A0C:LX/BqS;

    :cond_f
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/FNI;

    if-eqz v1, :cond_10

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/FNI;->A01(LX/FNI;Ljava/lang/Integer;)LX/FNI;

    move-result-object v0

    :goto_2
    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_0

    :cond_10
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_4
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GRr;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_12

    if-ne v0, v2, :cond_13

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_11
    iget-object v2, p0, LX/GRr;->A01:Ljava/lang/Object;

    check-cast v2, LX/haO;

    invoke-static {}, LX/Dvz;->A0M()Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/FWy;->A00:LX/hkw;

    iput v3, p0, LX/GRr;->A00:I

    invoke-static {v2, v0, v1, p0}, LX/Dvz;->A0Q(LX/haO;LX/igB;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_12
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget v0, p0, LX/GRr;->A02:I

    int-to-long v0, v0

    iput v2, p0, LX/GRr;->A00:I

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_11

    return-object v6

    :cond_13
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_5
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GRr;->A00:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_18

    if-ne v0, v3, :cond_1e

    invoke-static {v4}, LX/Dvz;->A0T(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_14
    iget v4, p0, LX/GRr;->A02:I

    iget-object v3, p0, LX/GRr;->A01:Ljava/lang/Object;

    check-cast v3, LX/E19;

    iget v0, v3, LX/E19;->A00:I

    if-ne v4, v0, :cond_17

    iget-object v3, v3, LX/E19;->A03:LX/BqS;

    :cond_15
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/FNj;

    instance-of v11, v1, LX/04R;

    move-object v7, v1

    if-eqz v11, :cond_16

    move-object v7, v2

    :cond_16
    check-cast v7, LX/EPk;

    const/4 v9, 0x0

    iget-boolean v10, v0, LX/FNj;->A03:Z

    iget-boolean v12, v0, LX/FNj;->A07:Z

    iget-boolean v13, v0, LX/FNj;->A04:Z

    iget-object v6, v0, LX/FNj;->A00:LX/EEa;

    iget-boolean v14, v0, LX/FNj;->A08:Z

    iget-object v8, v0, LX/FNj;->A02:Ljava/lang/String;

    new-instance v5, LX/FNj;

    invoke-direct/range {v5 .. v14}, LX/FNj;-><init>(LX/EEa;LX/EPk;Ljava/lang/String;ZZZZZZ)V

    invoke-interface {v3, v4, v5}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_17
    iget-object v0, p0, LX/GRr;->A01:Ljava/lang/Object;

    check-cast v0, LX/E19;

    invoke-static {v0}, LX/E19;->A00(LX/E19;)V

    goto/16 :goto_0

    :cond_18
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/GRr;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    invoke-static {v1, v2, v0}, LX/GQh;->A04(Ljava/lang/Object;LX/4I3;I)LX/GQh;

    move-result-object v0

    iput v3, p0, LX/GRr;->A00:I

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionViewModelsKt;->A00(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_14

    return-object v6

    :pswitch_6
    iget-object v1, p0, LX/GRr;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    iget v0, p0, LX/GRr;->A00:I

    if-nez v0, :cond_1b

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget v1, p0, LX/GRr;->A02:I

    const/4 v0, 0x1

    if-ge v2, v1, :cond_1a

    :cond_19
    const/4 v0, 0x0

    :cond_1a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_1d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
