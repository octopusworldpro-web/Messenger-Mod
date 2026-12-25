.class public final Lcom/meta/hatch/ui/onboarding/HatchOnboardingGateViewModel$resolve$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.onboarding.HatchOnboardingGateViewModel$resolve$2"
    f = "HatchOnboardingGateViewModel.kt"
    l = {
        0x86,
        0xa1,
        0xa3,
        0xcd
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $currentResolveAttempt:I

.field public I$0:I

.field public J$0:J

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public final synthetic this$0:LX/E10;


# direct methods
.method public constructor <init>(LX/E10;LX/4I3;I)V
    .locals 1

    iput-object p1, p0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingGateViewModel$resolve$2;->this$0:LX/E10;

    iput p3, p0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingGateViewModel$resolve$2;->$currentResolveAttempt:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 3

    iget-object v2, p0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingGateViewModel$resolve$2;->this$0:LX/E10;

    iget v1, p0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingGateViewModel$resolve$2;->$currentResolveAttempt:I

    new-instance v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingGateViewModel$resolve$2;

    invoke-direct {v0, v2, p2, v1}, Lcom/meta/hatch/ui/onboarding/HatchOnboardingGateViewModel$resolve$2;-><init>(LX/E10;LX/4I3;I)V

    iput-object p1, v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingGateViewModel$resolve$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/onboarding/HatchOnboardingGateViewModel$resolve$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/onboarding/HatchOnboardingGateViewModel$resolve$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p0

    move-object/from16 v11, p1

    iget-object v2, v4, Lcom/meta/hatch/ui/onboarding/HatchOnboardingGateViewModel$resolve$2;->L$0:Ljava/lang/Object;

    check-cast v2, LX/DxS;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, Lcom/meta/hatch/ui/onboarding/HatchOnboardingGateViewModel$resolve$2;->label:I

    const/16 v16, 0x4

    const/4 v10, 0x3

    const/4 v9, 0x2

    const-string v8, "HatchOnboardingGateVM"

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_4

    if-eq v1, v9, :cond_3

    if-eq v1, v10, :cond_2

    move/from16 v0, v16

    if-ne v1, v0, :cond_16

    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v4, Lcom/meta/hatch/ui/onboarding/HatchOnboardingGateViewModel$resolve$2;->this$0:LX/E10;

    iget-object v4, v0, LX/E10;->A05:LX/BqS;

    :cond_1
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/FM5;

    sget-object v2, LX/Fxw;->A00:LX/Fxw;

    iget-boolean v1, v0, LX/FM5;->A02:Z

    iget-object v0, v0, LX/FM5;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/FM5;->A00(LX/Gj8;Ljava/lang/Integer;Z)LX/FM5;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_2
    :try_start_0
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_4
    iget-wide v2, v4, Lcom/meta/hatch/ui/onboarding/HatchOnboardingGateViewModel$resolve$2;->J$0:J

    :try_start_1
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_5
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v1, v4, Lcom/meta/hatch/ui/onboarding/HatchOnboardingGateViewModel$resolve$2;->this$0:LX/E10;

    const/16 v0, 0xe

    invoke-static {v1, v7, v0}, LX/GSp;->A02(Ljava/lang/Object;LX/4I3;I)LX/GSp;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v1, v4, Lcom/meta/hatch/ui/onboarding/HatchOnboardingGateViewModel$resolve$2;->this$0:LX/E10;

    const/16 v0, 0x10

    invoke-static {v1, v7, v0}, LX/GSp;->A02(Ljava/lang/Object;LX/4I3;I)LX/GSp;

    move-result-object v11

    iput-object v12, v4, Lcom/meta/hatch/ui/onboarding/HatchOnboardingGateViewModel$resolve$2;->L$0:Ljava/lang/Object;

    iput-wide v2, v4, Lcom/meta/hatch/ui/onboarding/HatchOnboardingGateViewModel$resolve$2;->J$0:J

    iput v6, v4, Lcom/meta/hatch/ui/onboarding/HatchOnboardingGateViewModel$resolve$2;->label:I

    const-wide/32 v0, 0xea60

    invoke-static {v4, v11, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_6

    goto/16 :goto_c
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_6
    :goto_1
    invoke-static {v11}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v11

    :try_start_3
    iget-object v0, v4, Lcom/meta/hatch/ui/onboarding/HatchOnboardingGateViewModel$resolve$2;->this$0:LX/E10;

    iget-object v0, v0, LX/E10;->A06:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/FqH;->A00:LX/FqH;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    iget-object v0, v4, Lcom/meta/hatch/ui/onboarding/HatchOnboardingGateViewModel$resolve$2;->this$0:LX/E10;

    iget-object v0, v0, LX/E10;->A06:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    invoke-static {v4}, LX/5N9;->A1X(LX/3Ar;)V

    iget-object v0, v4, Lcom/meta/hatch/ui/onboarding/HatchOnboardingGateViewModel$resolve$2;->this$0:LX/E10;

    iget-object v0, v0, LX/E10;->A05:LX/BqS;

    move-object/from16 v17, v0

    :cond_7
    invoke-interface/range {v17 .. v17}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v15, v13

    check-cast v15, LX/FM5;

    if-eqz v1, :cond_8

    sget-object v14, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_2
    const/4 v12, 0x0

    iget-boolean v0, v15, LX/FM5;->A02:Z

    iget-object v15, v15, LX/FM5;->A00:LX/Gj8;

    invoke-static {v15, v14, v0}, LX/FM5;->A00(LX/Gj8;Ljava/lang/Integer;Z)LX/FM5;

    move-result-object v14

    move-object/from16 v0, v17

    invoke-interface {v0, v13, v14}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_8
    sget-object v14, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :goto_3
    if-eqz v1, :cond_9

    iget-object v0, v4, Lcom/meta/hatch/ui/onboarding/HatchOnboardingGateViewModel$resolve$2;->this$0:LX/E10;

    iget-object v0, v0, LX/E10;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v12, v4, Lcom/meta/hatch/ui/onboarding/HatchOnboardingGateViewModel$resolve$2;->L$0:Ljava/lang/Object;

    iput-wide v2, v4, Lcom/meta/hatch/ui/onboarding/HatchOnboardingGateViewModel$resolve$2;->J$0:J

    iput v11, v4, Lcom/meta/hatch/ui/onboarding/HatchOnboardingGateViewModel$resolve$2;->I$0:I

    iput-boolean v1, v4, Lcom/meta/hatch/ui/onboarding/HatchOnboardingGateViewModel$resolve$2;->Z$0:Z

    iput v9, v4, Lcom/meta/hatch/ui/onboarding/HatchOnboardingGateViewModel$resolve$2;->label:I

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_c

    goto/16 :goto_d

    :cond_9
    iget-object v9, v4, Lcom/meta/hatch/ui/onboarding/HatchOnboardingGateViewModel$resolve$2;->this$0:LX/E10;

    const/16 v0, 0xf

    invoke-static {v9, v7, v0}, LX/GSp;->A02(Ljava/lang/Object;LX/4I3;I)LX/GSp;

    move-result-object v9

    iput-object v12, v4, Lcom/meta/hatch/ui/onboarding/HatchOnboardingGateViewModel$resolve$2;->L$0:Ljava/lang/Object;

    iput-wide v2, v4, Lcom/meta/hatch/ui/onboarding/HatchOnboardingGateViewModel$resolve$2;->J$0:J

    iput v11, v4, Lcom/meta/hatch/ui/onboarding/HatchOnboardingGateViewModel$resolve$2;->I$0:I

    iput-boolean v1, v4, Lcom/meta/hatch/ui/onboarding/HatchOnboardingGateViewModel$resolve$2;->Z$0:Z

    iput v10, v4, Lcom/meta/hatch/ui/onboarding/HatchOnboardingGateViewModel$resolve$2;->label:I

    const-wide/16 v0, 0x4e20

    invoke-static {v4, v9, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_a

    goto/16 :goto_e

    :cond_a
    :goto_4
    check-cast v11, LX/0BS;

    if-eqz v11, :cond_b

    iget-object v2, v11, LX/0BS;->value:Ljava/lang/Object;

    goto :goto_6

    :cond_b
    const-string v0, "Onboarding start timed out"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    goto :goto_6

    :cond_c
    :goto_5
    check-cast v11, LX/0BS;

    iget-object v2, v11, LX/0BS;->value:Ljava/lang/Object;

    :goto_6
    iget-object v0, v4, Lcom/meta/hatch/ui/onboarding/HatchOnboardingGateViewModel$resolve$2;->this$0:LX/E10;

    iget-object v0, v0, LX/E10;->A06:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/FqH;->A00:LX/FqH;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_b
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_0
    move-exception v9

    goto :goto_7

    :catch_1
    move-exception v9

    goto :goto_7

    :catch_2
    move-exception v9

    :goto_7
    instance-of v0, v9, LX/GOC;

    if-eqz v0, :cond_11

    move-object v3, v9

    check-cast v3, LX/GOC;

    :goto_8
    invoke-static {v9}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_10

    iget v0, v3, LX/GOC;->httpResponseCode:I

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_9
    if-eqz v3, :cond_f

    iget-object v0, v3, LX/GOC;->errorCode:Ljava/lang/String;

    :goto_a
    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to fetch onboarding intro for gate: exception=%s httpCode=%s errorCode=%s"

    invoke-static {v8, v0, v1}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v9}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    :goto_b
    invoke-static {v4}, LX/5N9;->A1X(LX/3Ar;)V

    instance-of v0, v2, LX/04R;

    if-nez v0, :cond_d

    move-object v7, v2

    :cond_d
    check-cast v7, LX/F7v;

    if-nez v7, :cond_12

    iget-object v7, v4, Lcom/meta/hatch/ui/onboarding/HatchOnboardingGateViewModel$resolve$2;->this$0:LX/E10;

    const-string v5, "onboarding start returned no response"

    iget v4, v4, Lcom/meta/hatch/ui/onboarding/HatchOnboardingGateViewModel$resolve$2;->$currentResolveAttempt:I

    iget-object v3, v7, LX/E10;->A05:LX/BqS;

    :cond_e
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/FM5;

    iget-object v1, v0, LX/FM5;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/FM5;->A00:LX/Gj8;

    invoke-static {v0, v1, v6}, LX/FM5;->A00(LX/Gj8;Ljava/lang/Integer;Z)LX/FM5;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v7, LX/E10;->A06:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v5, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Error state updated: gateAttempt=%d reason=%s gatewayState=%s"

    invoke-static {v8, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_f
    move-object v0, v7

    goto :goto_a

    :cond_10
    move-object v1, v7

    goto :goto_9

    :cond_11
    move-object v3, v7

    goto :goto_8

    :cond_12
    invoke-virtual {v7}, LX/F7v;->A00()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v4, Lcom/meta/hatch/ui/onboarding/HatchOnboardingGateViewModel$resolve$2;->this$0:LX/E10;

    iget-object v4, v0, LX/E10;->A05:LX/BqS;

    :cond_13
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/FM5;

    sget-object v2, LX/Fxx;->A00:LX/Fxx;

    iget-boolean v1, v0, LX/FM5;->A02:Z

    iget-object v0, v0, LX/FM5;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/FM5;->A00(LX/Gj8;Ljava/lang/Integer;Z)LX/FM5;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_0

    :cond_14
    iget-object v0, v4, Lcom/meta/hatch/ui/onboarding/HatchOnboardingGateViewModel$resolve$2;->this$0:LX/E10;

    iget-object v1, v0, LX/E10;->A01:Lcom/meta/hatch/onboarding/HatchOnboardingStateManager;

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/meta/hatch/ui/onboarding/HatchOnboardingGateViewModel$resolve$2;->L$0:Ljava/lang/Object;

    iput-object v0, v4, Lcom/meta/hatch/ui/onboarding/HatchOnboardingGateViewModel$resolve$2;->L$1:Ljava/lang/Object;

    iput-object v7, v4, Lcom/meta/hatch/ui/onboarding/HatchOnboardingGateViewModel$resolve$2;->L$2:Ljava/lang/Object;

    move/from16 v0, v16

    iput v0, v4, Lcom/meta/hatch/ui/onboarding/HatchOnboardingGateViewModel$resolve$2;->label:I

    invoke-virtual {v1, v6, v4}, Lcom/meta/hatch/onboarding/HatchOnboardingStateManager;->A00(ZLX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_15

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_15
    if-ne v0, v5, :cond_0

    return-object v5

    :cond_16
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_c
    return-object v5

    :goto_d
    return-object v5

    :goto_e
    return-object v5

    :catch_3
    move-exception v0

    throw v0
.end method
