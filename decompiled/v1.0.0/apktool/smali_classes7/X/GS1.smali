.class public final LX/GS1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    iput p6, p0, LX/GS1;->$t:I

    iput-object p2, p0, LX/GS1;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/GS1;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/GS1;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/GS1;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/GS1;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/GS1;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/GS1;->A03:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/GS1;->A04:Ljava/lang/String;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 7

    iget v0, p0, LX/GS1;->$t:I

    move-object v5, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/GS1;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/GS1;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/GS1;->A03:Ljava/lang/String;

    const/16 v6, 0x8

    :goto_0
    new-instance v0, LX/GS1;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LX/GS1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/GS1;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/GS1;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/GS1;->A04:Ljava/lang/String;

    const/4 v6, 0x6

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/GS1;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/GS1;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/GS1;->A03:Ljava/lang/String;

    const/4 v6, 0x7

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/GS1;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/GS1;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/GS1;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/GS1;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_1

    :pswitch_3
    iget-object v2, p0, LX/GS1;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/GS1;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/GS1;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/GS1;->A01:Ljava/lang/Object;

    const/4 v6, 0x1

    goto :goto_1

    :pswitch_4
    iget-object v2, p0, LX/GS1;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/GS1;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/GS1;->A04:Ljava/lang/String;

    const/4 v6, 0x2

    new-instance v0, LX/GS1;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LX/GS1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    iput-object p1, v0, LX/GS1;->A01:Ljava/lang/Object;

    return-object v0

    :pswitch_5
    iget-object v2, p0, LX/GS1;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GS1;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/GS1;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/GS1;->A04:Ljava/lang/String;

    const/4 v6, 0x3

    goto :goto_1

    :pswitch_6
    iget-object v2, p0, LX/GS1;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/GS1;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/GS1;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/GS1;->A01:Ljava/lang/Object;

    const/4 v6, 0x4

    goto :goto_1

    :pswitch_7
    iget-object v2, p0, LX/GS1;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/GS1;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/GS1;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/GS1;->A04:Ljava/lang/String;

    const/4 v6, 0x5

    :goto_1
    new-instance v0, LX/GS1;

    invoke-direct/range {v0 .. v6}, LX/GS1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/GS1;->$t:I

    rsub-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_0

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    :goto_0
    check-cast v1, LX/GS1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GS1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    check-cast p2, LX/4I3;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/You;->create(Ljava/lang/Object;LX/4I3;)LX/4I3;

    move-result-object v1

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v1, v0, LX/GS1;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GS1;->A00:I

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_4

    if-eq v1, v10, :cond_1

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    :try_start_0
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/GS1;->A02:Ljava/lang/Object;

    check-cast v7, LX/E0X;

    iget-object v8, v7, LX/E0X;->A04:LX/BqS;

    :cond_3
    invoke-interface {v8}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/FSi;

    const/4 v4, 0x0

    iget-object v1, v3, LX/FSi;->A02:Ljava/lang/String;

    invoke-static {v3, v6, v1, v8, v5}, LX/FSi;->A01(LX/FSi;Ljava/lang/Object;Ljava/lang/String;LX/BqS;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    :try_start_1
    iget-object v3, v0, LX/GS1;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/GS1;->A03:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v7, LX/E0X;->A01:LX/j4H;

    iput-object v4, v0, LX/GS1;->A01:Ljava/lang/Object;

    iput v5, v0, LX/GS1;->A00:I

    invoke-interface {v1, v3, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    goto/16 :goto_5

    :cond_4
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v8, v0, LX/GS1;->A02:Ljava/lang/Object;

    check-cast v8, LX/E0X;

    iget-object v7, v8, LX/E0X;->A04:LX/BqS;

    :cond_6
    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/FSi;

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v1, 0x0

    invoke-static {v5, v6, v3, v7, v1}, LX/FSi;->A01(LX/FSi;Ljava/lang/Object;Ljava/lang/String;LX/BqS;Z)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v3, v8, LX/E0X;->A03:LX/Gph;

    sget-object v1, LX/FyE;->A00:LX/FyE;

    iput-object v4, v0, LX/GS1;->A01:Ljava/lang/Object;

    iput v10, v0, LX/GS1;->A00:I

    invoke-interface {v3, v1, v0}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    const-string v3, "addMemory: sendChatMessage failed"

    const-string v1, "HatchImportMemoryToHatchVM"

    invoke-static {v1, v4, v3}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v8, v0, LX/GS1;->A02:Ljava/lang/Object;

    check-cast v8, LX/E0X;

    iget-object v7, v8, LX/E0X;->A04:LX/BqS;

    :cond_7
    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/FSi;

    const/4 v5, 0x0

    const/4 v3, 0x0

    iget-object v1, v4, LX/FSi;->A02:Ljava/lang/String;

    invoke-static {v4, v6, v1, v7, v3}, LX/FSi;->A01(LX/FSi;Ljava/lang/Object;Ljava/lang/String;LX/BqS;Z)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v4, v8, LX/E0X;->A03:LX/Gph;

    const v1, 0x7f145443

    new-instance v3, LX/FyD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/FyD;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, LX/GS1;->A01:Ljava/lang/Object;

    iput v9, v0, LX/GS1;->A00:I

    invoke-interface {v4, v3, v0}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v2, :cond_0

    return-object v2

    :pswitch_0
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GS1;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_9

    if-ne v2, v5, :cond_39

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Ljava/lang/String;

    iget-object v1, v0, LX/GS1;->A02:Ljava/lang/Object;

    check-cast v1, LX/E6N;

    iget-object v1, v1, LX/E6N;->A02:LX/FTO;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/GS1;->A01:Ljava/lang/Object;

    check-cast v0, LX/EOW;

    invoke-static {v0, v4}, LX/FTO;->A00(LX/EOW;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/GS1;->A02:Ljava/lang/Object;

    check-cast v4, LX/E6N;

    iget-object v9, v4, LX/Fj5;->A00:Landroid/content/Context;

    if-eqz v9, :cond_d

    iget-object v2, v4, LX/E6N;->A03:LX/Gmz;

    if-eqz v2, :cond_d

    new-instance v3, LX/ELH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/ELH;->A01:LX/Gmz;

    iput-object v9, v3, LX/ELH;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iget-object v2, v4, LX/E6N;->A05:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/U41;

    invoke-static {v4}, LX/Gnq;->A00(LX/E6N;)LX/Gn4;

    move-result-object v6

    invoke-static {v4}, LX/E6N;->A03(LX/E6N;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/Fj5;->A0C(LX/E6N;)LX/auo;

    move-result-object v10

    invoke-static {v5, v7, v6, v2}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v9, :cond_c

    new-instance v8, LX/b4M;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iget-object v7, v0, LX/GS1;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/GS1;->A04:Ljava/lang/String;

    iget-object v3, v4, LX/E6N;->A01:Lcom/facebook/browser/iabcontext/IABAdsContext;

    const/4 v2, 0x0

    if-eqz v3, :cond_b

    iget-object v4, v3, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0M:Ljava/util/Map;

    if-eqz v4, :cond_b

    sget-object v3, LX/EIP;->A0P:LX/EIP;

    invoke-static {v3, v4}, LX/Dvx;->A0P(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/browser/iabcontext/IabExperience;

    move-result-object v4

    :goto_4
    instance-of v3, v4, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;

    if-eqz v3, :cond_a

    check-cast v4, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;

    if-eqz v4, :cond_a

    iget-object v2, v4, Lcom/facebook/browser/iabcontext/extensions/bwpaypal/IABBwPayPalExtension;->A02:Ljava/lang/String;

    :cond_a
    iput v5, v0, LX/GS1;->A00:I

    invoke-interface {v8, v7, v6, v2, v0}, LX/GkM;->EBW(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_8

    return-object v1

    :cond_b
    move-object v4, v2

    goto :goto_4

    :cond_c
    invoke-virtual {v7, v2}, LX/U41;->A00(Ljava/lang/String;)LX/TpT;

    move-result-object v12

    invoke-interface {v6}, LX/Gn4;->EoV()J

    move-result-wide v16

    invoke-interface {v6}, LX/Gn4;->EoU()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v6}, LX/Gn4;->EoW()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6}, LX/Gn4;->ADR()Z

    move-result v18

    invoke-interface {v6}, LX/Gn4;->EXM()Z

    move-result v19

    const/16 v2, 0x1c

    new-instance v7, LX/cNg;

    invoke-direct {v7, v6, v2}, LX/cNg;-><init>(Ljava/lang/Object;I)V

    new-instance v8, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;

    move-object v11, v3

    move-object v15, v7

    invoke-direct/range {v8 .. v19}, Lcom/facebook/browser/lite/extensions/mfa/base/MfaRequestHandler;-><init>(Landroid/content/Context;LX/auo;LX/ELH;LX/EOX;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JZZ)V

    goto :goto_3

    :cond_d
    const/4 v3, 0x0

    goto :goto_2

    :goto_5
    return-object v2

    :catch_1
    move-exception v1

    throw v1

    :pswitch_1
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GS1;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_f

    if-ne v2, v3, :cond_10

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, Ljava/lang/String;

    iget-object v0, v0, LX/GS1;->A01:Ljava/lang/Object;

    check-cast v0, LX/EOW;

    invoke-static {v0, v4}, LX/FTO;->A00(LX/EOW;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/GS1;->A02:Ljava/lang/Object;

    check-cast v2, LX/E60;

    check-cast v2, LX/E5z;

    iget-object v2, v2, LX/E5z;->A00:LX/Fir;

    iget-object v5, v0, LX/GS1;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/GS1;->A04:Ljava/lang/String;

    iput v3, v0, LX/GS1;->A00:I

    const/4 v3, 0x0

    iget-object v2, v2, LX/Fir;->A00:LX/GkM;

    invoke-interface {v2, v5, v4, v3, v0}, LX/GkM;->EBW(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_e

    return-object v1

    :cond_10
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v3, v0, LX/GS1;->A01:Ljava/lang/Object;

    check-cast v3, LX/gXm;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GS1;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_12

    if-ne v2, v7, :cond_13

    invoke-static {v4, v4}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_11
    invoke-static {v0}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v2

    return-object v2

    :cond_12
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/GS1;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;

    iget-object v5, v0, LX/GS1;->A03:Ljava/lang/String;

    iget-object v4, v3, LX/gXm;->groupIdentifier:Ljava/lang/String;

    iget-object v3, v0, LX/GS1;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, v0, LX/GS1;->A01:Ljava/lang/Object;

    iput v7, v0, LX/GS1;->A00:I

    invoke-static {v6, v5, v4, v3, v0}, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;->A05(Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_11

    return-object v1

    :cond_13
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GS1;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_15

    if-ne v2, v3, :cond_16

    invoke-static {v4, v4}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_14
    invoke-static {v0}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v2

    return-object v2

    :cond_15
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v2, Lcom/meta/hatch/network/HatchNetworkRetry;->A00:Lcom/meta/hatch/network/HatchNetworkRetry;

    iget-object v6, v0, LX/GS1;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/GS1;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/GS1;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/GS1;->A04:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x4

    new-instance v4, LX/GQg;

    invoke-direct/range {v4 .. v10}, LX/GQg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    iput v3, v0, LX/GS1;->A00:I

    invoke-virtual {v2, v4, v0}, Lcom/meta/hatch/network/HatchNetworkRetry;->A01(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_14

    return-object v1

    :cond_16
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/GS1;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_18

    if-ne v2, v3, :cond_17

    goto :goto_6

    :cond_17
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v2, v0, LX/GS1;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v5, v2, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A00:Lcom/meta/hatch/network/HatchNetworkClient;

    sget-object v9, LX/FTB;->A0i:Ljava/lang/String;

    const-string v4, "payment_method"

    iget-object v2, v0, LX/GS1;->A04:Ljava/lang/String;

    invoke-static {v4, v2}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v12

    const/16 v15, 0x3ffa

    const/4 v7, 0x0

    const-wide/16 v16, 0x0

    const/16 v22, 0x0

    new-instance v6, LX/ajw;

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v13, v7

    move-object v14, v7

    move-wide/from16 v18, v16

    move-wide/from16 v20, v16

    move/from16 v23, v22

    move/from16 v24, v22

    invoke-direct/range {v6 .. v24}, LX/ajw;-><init>(LX/EFr;LX/Gi8;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/j4H;IJJJZZZ)V

    iput v3, v0, LX/GS1;->A00:I

    invoke-interface {v5, v6, v0}, Lcom/meta/hatch/network/HatchNetworkClient;->AuU(LX/ajw;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_19

    return-object v1

    :goto_6
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_19
    check-cast v4, LX/FVT;

    invoke-virtual {v4}, LX/FVT;->A04()V

    iget-object v1, v4, LX/FVT;->A03:[B

    invoke-static {v1}, LX/Dvy;->A16([B)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/aPT;->A00:LX/32Z;

    sget-object v1, Lcom/meta/hatch/ui/chat/permissions/CheckoutInfoJson;->A03:[LX/0T4;

    sget-object v2, LX/GHE;->A00:LX/GHE;

    invoke-static {v5}, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0B(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/chat/permissions/CheckoutInfoJson;

    iget-object v2, v4, Lcom/meta/hatch/ui/chat/permissions/CheckoutInfoJson;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/GS1;->A04:Ljava/lang/String;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v7, v0, LX/GS1;->A03:Ljava/lang/String;

    iget-object v9, v4, Lcom/meta/hatch/ui/chat/permissions/CheckoutInfoJson;->A01:Ljava/lang/String;

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/permissions/CheckoutInfoJson;->A02:Ljava/util/List;

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/permissions/CheckoutInfoSectionJson;

    iget-object v5, v1, Lcom/meta/hatch/ui/chat/permissions/CheckoutInfoSectionJson;->A00:Ljava/lang/String;

    iget-object v4, v1, Lcom/meta/hatch/ui/chat/permissions/CheckoutInfoSectionJson;->A01:Ljava/lang/String;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/permissions/CheckoutInfoSectionJson;->A02:Ljava/util/List;

    invoke-static {v3, v5, v4, v1}, LX/8Ot;->A0F(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/ESJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/ESJ;->A00:Ljava/lang/String;

    iput-object v4, v2, LX/ESJ;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/ESJ;->A02:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1a
    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/EQO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/EQO;->A00:Ljava/lang/String;

    iput-object v8, v2, LX/EQO;->A01:Ljava/util/List;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, LX/ENR;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/ENR;->A02:Ljava/lang/String;

    iput-object v2, v5, LX/ENR;->A00:LX/EQO;

    iput-object v1, v5, LX/ENR;->A01:Ljava/lang/Integer;

    iput-boolean v3, v5, LX/ENR;->A03:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_b

    :cond_1b
    :try_start_3
    const-string v1, "Checkout info response wallet did not match request"

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v2

    invoke-static {v0}, LX/5N9;->A1X(LX/3Ar;)V

    instance-of v1, v2, LX/EDN;

    const/4 v6, 0x0

    if-eqz v1, :cond_24

    move-object v1, v2

    check-cast v1, LX/EDN;

    :goto_8
    if-eqz v1, :cond_23

    iget-object v7, v1, LX/EDN;->statusCode:Ljava/lang/Integer;

    :goto_9
    const/16 v5, 0x194

    const/16 v4, 0x190

    if-eqz v7, :cond_1c

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_1e

    :cond_1c
    if-eqz v7, :cond_1d

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v5, :cond_1e

    :cond_1d
    const-string v3, "HatchAgentPermissionsRepo"

    invoke-static {v2}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "GET wallet/checkout-info failed: "

    invoke-static {v1, v2}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ", http_status="

    invoke-static {v7, v1, v2}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    iget-object v1, v0, LX/GS1;->A01:Ljava/lang/Object;

    check-cast v1, LX/ENR;

    iget-object v3, v1, LX/ENR;->A00:LX/EQO;

    if-nez v3, :cond_21

    if-eqz v7, :cond_1f

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_20

    :cond_1f
    if-eqz v7, :cond_22

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v5, :cond_22

    :cond_20
    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    :cond_21
    :goto_a
    iget-object v2, v0, LX/GS1;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, LX/ENR;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/ENR;->A02:Ljava/lang/String;

    iput-object v3, v5, LX/ENR;->A00:LX/EQO;

    iput-object v6, v5, LX/ENR;->A01:Ljava/lang/Integer;

    iput-boolean v1, v5, LX/ENR;->A03:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    iget-object v1, v0, LX/GS1;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v4, v1, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A05:Ljava/lang/Object;

    iget-object v3, v0, LX/GS1;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/GS1;->A01:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_c

    :cond_22
    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_a

    :cond_23
    move-object v7, v6

    goto :goto_9

    :cond_24
    move-object v1, v6

    goto :goto_8

    :goto_c
    :try_start_4
    iget-object v1, v1, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0K:LX/BqS;

    invoke-static {v3, v1}, LX/Dw1;->A0U(Ljava/lang/Object;LX/BqS;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_25

    invoke-static {v1}, LX/Dvy;->A1B(LX/BqS;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v5, v0}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_25
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v4

    return-object v0

    :catchall_0
    move-exception v1

    monitor-exit v4

    throw v1

    :pswitch_5
    iget v1, v0, LX/GS1;->A00:I

    if-nez v1, :cond_29

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/GS1;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    iget-object v2, v4, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0A:Ljava/io/File;

    iget-object v1, v0, LX/GS1;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/FUK;->A03(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_28

    iget-object v3, v0, LX/GS1;->A01:Ljava/lang/Object;

    check-cast v3, LX/2yF;

    iput-object v2, v3, LX/2yF;->element:Ljava/lang/Object;

    iget-object v3, v4, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0F:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_28

    iget-object v0, v0, LX/GS1;->A04:Ljava/lang/String;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/io/InputStream;

    if-eqz v10, :cond_28

    :try_start_5
    new-instance v9, Ljava/io/FileOutputStream;

    invoke-direct {v9, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    const-wide/32 v11, 0x10000000

    const/high16 v0, 0x10000

    new-array v8, v0, [B

    const-wide/16 v6, 0x0

    :goto_d
    invoke-virtual {v10, v8}, Ljava/io/InputStream;->read([B)I

    move-result v5

    if-gez v5, :cond_26

    goto :goto_e

    :cond_26
    int-to-long v3, v5

    add-long/2addr v6, v3

    const/4 v3, 0x0

    cmp-long v0, v6, v11

    if-gtz v0, :cond_27

    invoke-virtual {v9, v8, v3, v5}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_d

    :goto_e
    const/4 v3, 0x1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_27
    :try_start_7
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    invoke-virtual {v10}, Ljava/io/InputStream;->close()V

    if-eqz v3, :cond_28

    return-object v2

    :catchall_1
    move-exception v1

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_9
    invoke-static {v9, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v1

    invoke-static {v10, v0}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_28
    return-object v1

    :cond_29
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/GS1;->A00:I

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v8, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2b

    iget-object v5, v0, LX/GS1;->A01:Ljava/lang/Object;

    check-cast v5, LX/BqS;

    if-eq v1, v8, :cond_2c

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2a
    sget-object v0, LX/EF4;->A02:LX/EF4;

    :goto_f
    invoke-static {v5, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2b
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/GS1;->A02:Ljava/lang/Object;

    check-cast v1, LX/E0U;

    iget-object v5, v1, LX/E0U;->A02:LX/BqS;

    iget-object v10, v1, LX/E0U;->A00:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iget-object v11, v0, LX/GS1;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/GS1;->A04:Ljava/lang/String;

    iput-object v5, v0, LX/GS1;->A01:Ljava/lang/Object;

    iput v8, v0, LX/GS1;->A00:I

    iget-object v1, v10, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A04:LX/DxS;

    const/4 v13, 0x0

    const/4 v14, 0x7

    new-instance v9, LX/GS1;

    move-object v12, v4

    invoke-direct/range {v9 .. v14}, LX/GS1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v9, v1}, LX/Dvx;->A0t(LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/5Su;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_2d

    return-object v2

    :cond_2c
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2d
    check-cast v4, LX/EF5;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_2f

    if-eq v1, v8, :cond_2e

    if-ne v1, v6, :cond_30

    iget-object v1, v0, LX/GS1;->A02:Ljava/lang/Object;

    check-cast v1, LX/E0U;

    iget-object v3, v1, LX/E0U;->A01:LX/Gph;

    sget-object v1, LX/EES;->A02:LX/EES;

    iput-object v5, v0, LX/GS1;->A01:Ljava/lang/Object;

    iput v7, v0, LX/GS1;->A00:I

    :goto_10
    invoke-interface {v3, v1, v0}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2a

    return-object v2

    :cond_2e
    iget-object v1, v0, LX/GS1;->A02:Ljava/lang/Object;

    check-cast v1, LX/E0U;

    iget-object v3, v1, LX/E0U;->A01:LX/Gph;

    sget-object v1, LX/EES;->A03:LX/EES;

    iput-object v5, v0, LX/GS1;->A01:Ljava/lang/Object;

    iput v6, v0, LX/GS1;->A00:I

    goto :goto_10

    :cond_2f
    sget-object v0, LX/EF4;->A03:LX/EF4;

    goto :goto_f

    :cond_30
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :pswitch_7
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/GS1;->A00:I

    const/4 v5, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_32

    if-ne v3, v5, :cond_38

    invoke-static {v4}, LX/Dvz;->A0T(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_31
    invoke-static {v3}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_34

    iget-object v2, v0, LX/GS1;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iget-object v0, v0, LX/GS1;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A07(Ljava/lang/String;)V

    iget-object v1, v2, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A04:LX/DxS;

    const/16 v0, 0x59

    invoke-static {v2, v1, v0}, LX/GT0;->A07(Ljava/lang/Object;LX/DxS;I)V

    sget-object v0, LX/EF5;->A04:LX/EF5;

    return-object v0

    :cond_32
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/GS1;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_33

    move-object v4, v1

    :cond_33
    new-instance v8, Lcom/meta/hatch/ui/ideas/data/IdeaCardReportRequestJson;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, Lcom/meta/hatch/ui/ideas/data/IdeaCardReportRequestJson;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v0, LX/GS1;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iget-object v6, v3, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A01:Lcom/meta/hatch/network/HatchNetworkClient;

    iget-object v3, v0, LX/GS1;->A03:Ljava/lang/String;

    const-string v4, "report"

    invoke-static {v3}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v3, "/"

    invoke-static {v3, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "api/idea-cards/"

    invoke-static {v3, v7, v4}, LX/Dvz;->A0Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v9, LX/EFr;->A05:LX/EFr;

    sget-object v4, LX/aPT;->A00:LX/32Z;

    sget-object v3, LX/GKM;->A00:LX/GKM;

    invoke-virtual {v4, v8, v3}, LX/32Z;->A03(Ljava/lang/Object;LX/c8I;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v13

    iput-object v1, v0, LX/GS1;->A01:Ljava/lang/Object;

    iput v5, v0, LX/GS1;->A00:I

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v11

    const-wide/32 v14, 0xea60

    const/16 v16, 0x0

    move/from16 v17, v5

    move/from16 v18, v5

    move/from16 v19, v16

    move-object v8, v6

    move-object v12, v0

    invoke-static/range {v8 .. v19}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsHttpKt;->A00(Lcom/meta/hatch/network/HatchNetworkClient;LX/EFr;Ljava/lang/String;Ljava/util/Map;LX/4I3;Lkotlinx/serialization/json/JsonElement;JZZZZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_31

    return-object v2

    :cond_34
    instance-of v0, v2, LX/EDD;

    if-eqz v0, :cond_36

    check-cast v2, LX/EDD;

    iget-object v1, v2, LX/EDD;->code:Ljava/lang/String;

    :goto_11
    const-string v0, "idea_not_reportable"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    if-eqz v2, :cond_37

    iget v1, v2, LX/EDD;->statusCode:I

    const/16 v0, 0x194

    if-ne v1, v0, :cond_37

    :cond_35
    sget-object v2, LX/EF5;->A03:LX/EF5;

    return-object v2

    :cond_36
    move-object v2, v1

    goto :goto_11

    :cond_37
    sget-object v2, LX/EF5;->A02:LX/EF5;

    return-object v2

    :cond_38
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
