.class public final Lcom/bloks/signatures/bkactionwaffleacceptwadisclosuresandgeneratewaauthproof/BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.bloks.signatures.bkactionwaffleacceptwadisclosuresandgeneratewaauthproof.BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2"
    f = "BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl.kt"
    l = {
        0xd9
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $disclosureId:Ljava/lang/String;

.field public final synthetic $disclosureVersion:Ljava/lang/String;

.field public final synthetic $entryPointStr:Ljava/lang/String;

.field public final synthetic $environment:LX/Vsu;

.field public final synthetic $onFailureCallback:LX/c4N;

.field public final synthetic $onSuccessCallback:LX/c4N;

.field public final synthetic $purpose:Ljava/lang/String;

.field public final synthetic $useCase:Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;

.field public final synthetic $waRpcSessionId:Ljava/lang/String;

.field public final synthetic $waterfallTraceId:Ljava/lang/String;

.field public I$0:I

.field public J$0:J

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(LX/Vsu;LX/c4N;LX/c4N;Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V
    .locals 1

    iput-object p1, p0, Lcom/bloks/signatures/bkactionwaffleacceptwadisclosuresandgeneratewaauthproof/BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2;->$environment:LX/Vsu;

    iput-object p5, p0, Lcom/bloks/signatures/bkactionwaffleacceptwadisclosuresandgeneratewaauthproof/BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2;->$entryPointStr:Ljava/lang/String;

    iput-object p6, p0, Lcom/bloks/signatures/bkactionwaffleacceptwadisclosuresandgeneratewaauthproof/BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2;->$disclosureId:Ljava/lang/String;

    iput-object p7, p0, Lcom/bloks/signatures/bkactionwaffleacceptwadisclosuresandgeneratewaauthproof/BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2;->$waterfallTraceId:Ljava/lang/String;

    iput-object p2, p0, Lcom/bloks/signatures/bkactionwaffleacceptwadisclosuresandgeneratewaauthproof/BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2;->$onFailureCallback:LX/c4N;

    iput-object p8, p0, Lcom/bloks/signatures/bkactionwaffleacceptwadisclosuresandgeneratewaauthproof/BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2;->$waRpcSessionId:Ljava/lang/String;

    iput-object p9, p0, Lcom/bloks/signatures/bkactionwaffleacceptwadisclosuresandgeneratewaauthproof/BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2;->$disclosureVersion:Ljava/lang/String;

    iput-object p4, p0, Lcom/bloks/signatures/bkactionwaffleacceptwadisclosuresandgeneratewaauthproof/BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2;->$useCase:Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;

    iput-object p10, p0, Lcom/bloks/signatures/bkactionwaffleacceptwadisclosuresandgeneratewaauthproof/BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2;->$purpose:Ljava/lang/String;

    iput-object p3, p0, Lcom/bloks/signatures/bkactionwaffleacceptwadisclosuresandgeneratewaauthproof/BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2;->$onSuccessCallback:LX/c4N;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 12

    iget-object v1, p0, Lcom/bloks/signatures/bkactionwaffleacceptwadisclosuresandgeneratewaauthproof/BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2;->$environment:LX/Vsu;

    iget-object v5, p0, Lcom/bloks/signatures/bkactionwaffleacceptwadisclosuresandgeneratewaauthproof/BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2;->$entryPointStr:Ljava/lang/String;

    iget-object v6, p0, Lcom/bloks/signatures/bkactionwaffleacceptwadisclosuresandgeneratewaauthproof/BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2;->$disclosureId:Ljava/lang/String;

    iget-object v7, p0, Lcom/bloks/signatures/bkactionwaffleacceptwadisclosuresandgeneratewaauthproof/BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2;->$waterfallTraceId:Ljava/lang/String;

    iget-object v2, p0, Lcom/bloks/signatures/bkactionwaffleacceptwadisclosuresandgeneratewaauthproof/BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2;->$onFailureCallback:LX/c4N;

    iget-object v8, p0, Lcom/bloks/signatures/bkactionwaffleacceptwadisclosuresandgeneratewaauthproof/BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2;->$waRpcSessionId:Ljava/lang/String;

    iget-object v9, p0, Lcom/bloks/signatures/bkactionwaffleacceptwadisclosuresandgeneratewaauthproof/BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2;->$disclosureVersion:Ljava/lang/String;

    iget-object v4, p0, Lcom/bloks/signatures/bkactionwaffleacceptwadisclosuresandgeneratewaauthproof/BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2;->$useCase:Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;

    iget-object v10, p0, Lcom/bloks/signatures/bkactionwaffleacceptwadisclosuresandgeneratewaauthproof/BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2;->$purpose:Ljava/lang/String;

    iget-object v3, p0, Lcom/bloks/signatures/bkactionwaffleacceptwadisclosuresandgeneratewaauthproof/BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2;->$onSuccessCallback:LX/c4N;

    new-instance v0, Lcom/bloks/signatures/bkactionwaffleacceptwadisclosuresandgeneratewaauthproof/BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lcom/bloks/signatures/bkactionwaffleacceptwadisclosuresandgeneratewaauthproof/BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2;-><init>(LX/Vsu;LX/c4N;LX/c4N;Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    iput-object p1, v0, Lcom/bloks/signatures/bkactionwaffleacceptwadisclosuresandgeneratewaauthproof/BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/bloks/signatures/bkactionwaffleacceptwadisclosuresandgeneratewaauthproof/BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/bloks/signatures/bkactionwaffleacceptwadisclosuresandgeneratewaauthproof/BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v11, p0

    move-object/from16 v3, p1

    iget-object v12, v11, Lcom/bloks/signatures/bkactionwaffleacceptwadisclosuresandgeneratewaauthproof/BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2;->L$0:Ljava/lang/Object;

    check-cast v12, LX/DxS;

    sget-object v13, LX/1Lj;->A02:LX/1Lj;

    iget v1, v11, Lcom/bloks/signatures/bkactionwaffleacceptwadisclosuresandgeneratewaauthproof/BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2;->label:I

    const/4 v10, 0x0

    const/16 v0, 0x1d7

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x99

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v7, :cond_0

    iget-object v14, v11, Lcom/bloks/signatures/bkactionwaffleacceptwadisclosuresandgeneratewaauthproof/BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2;->L$4:Ljava/lang/Object;

    check-cast v14, LX/3F6;

    iget-object v1, v11, Lcom/bloks/signatures/bkactionwaffleacceptwadisclosuresandgeneratewaauthproof/BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, v11, Lcom/bloks/signatures/bkactionwaffleacceptwadisclosuresandgeneratewaauthproof/BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2;->L$2:Ljava/lang/Object;

    check-cast v5, LX/L7s;

    iget-object v4, v11, Lcom/bloks/signatures/bkactionwaffleacceptwadisclosuresandgeneratewaauthproof/BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2;->L$1:Ljava/lang/Object;

    check-cast v4, LX/0bk;

    :try_start_0
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_b
    .catch LX/YT9; {:try_start_0 .. :try_end_0} :catch_c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_c

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v11, Lcom/bloks/signatures/bkactionwaffleacceptwadisclosuresandgeneratewaauthproof/BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2;->$environment:LX/Vsu;

    invoke-static {v0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/4eK;->A00(LX/PTU;)LX/0bk;

    move-result-object v4

    goto :goto_0
    :try_end_1
    .catch LX/0I1; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    sget-object v4, LX/M0p;->A00:LX/M0p;

    goto :goto_0

    :catch_1
    move-exception v1

    const-string v0, "Failed to get disclosure IPC logger"

    invoke-static {v8, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v4, LX/M0p;->A00:LX/M0p;

    :goto_0
    iget-object v1, v11, Lcom/bloks/signatures/bkactionwaffleacceptwadisclosuresandgeneratewaauthproof/BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2;->$entryPointStr:Ljava/lang/String;

    if-eqz v1, :cond_2

    :try_start_2
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/L7s;->valueOf(Ljava/lang/String;)LX/L7s;

    move-result-object v5

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    :cond_2
    sget-object v5, LX/L7s;->A02:LX/L7s;

    goto :goto_1

    :catch_2
    sget-object v5, LX/L7s;->A02:LX/L7s;

    :goto_1
    iget-object v2, v11, Lcom/bloks/signatures/bkactionwaffleacceptwadisclosuresandgeneratewaauthproof/BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2;->$waterfallTraceId:Ljava/lang/String;

    :try_start_3
    const-string v0, "fxcal_linking_product"

    invoke-interface {v4, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "wa_seamless_linking_disclosure_accept_ipc_initiate"

    invoke-static {v5, v1, v0, v2}, LX/KDE;->A0d(LX/0A1;LX/0bl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v1

    const-string v0, "Failed to log disclosure IPC start"

    invoke-static {v8, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    :try_start_4
    iget-object v0, v11, Lcom/bloks/signatures/bkactionwaffleacceptwadisclosuresandgeneratewaauthproof/BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2;->$disclosureId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v18

    const-wide/16 v2, 0x7530
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_d

    :try_start_5
    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v14

    const-wide v0, 0x4209c3000918fdL

    invoke-static {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    const-wide/16 v14, 0x0

    cmp-long v0, v16, v14

    if-gtz v0, :cond_4

    move-object v1, v6

    :cond_4
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto :goto_3
    :try_end_5
    .catch LX/0I1; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    move-exception v0

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_5

    invoke-static {v12}, LX/1F3;->A07(LX/DxS;)Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_5
    const-string v1, "Failed to read disclosure IPC callback timeout"

    invoke-static {v8, v1, v0}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :catch_5
    :cond_6
    :goto_3
    invoke-static {v10}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iget-object v0, v11, Lcom/bloks/signatures/bkactionwaffleacceptwadisclosuresandgeneratewaauthproof/BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2;->$waterfallTraceId:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v11, Lcom/bloks/signatures/bkactionwaffleacceptwadisclosuresandgeneratewaauthproof/BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2;->$onFailureCallback:LX/c4N;

    iget-object v14, v11, Lcom/bloks/signatures/bkactionwaffleacceptwadisclosuresandgeneratewaauthproof/BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2;->$environment:LX/Vsu;

    new-instance v0, LX/PGT;

    move-object/from16 v25, v16

    move-object/from16 v26, v6

    move/from16 v27, v10

    move-wide/from16 v28, v2

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    move-object/from16 v24, v1

    invoke-direct/range {v19 .. v29}, LX/PGT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;IJ)V

    invoke-static {v0, v12}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v14

    :try_start_6
    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v16

    iget-object v0, v11, Lcom/bloks/signatures/bkactionwaffleacceptwadisclosuresandgeneratewaauthproof/BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2;->$waRpcSessionId:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v11, Lcom/bloks/signatures/bkactionwaffleacceptwadisclosuresandgeneratewaauthproof/BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2;->$disclosureVersion:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v11, Lcom/bloks/signatures/bkactionwaffleacceptwadisclosuresandgeneratewaauthproof/BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2;->$useCase:Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;

    move-object/from16 v20, v0

    iget-object v0, v11, Lcom/bloks/signatures/bkactionwaffleacceptwadisclosuresandgeneratewaauthproof/BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2;->$waterfallTraceId:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v11, Lcom/bloks/signatures/bkactionwaffleacceptwadisclosuresandgeneratewaauthproof/BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2;->$purpose:Ljava/lang/String;

    new-instance v15, Lcom/bloks/signatures/bkactionwaffleacceptwadisclosuresandgeneratewaauthproof/BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2$result$1;

    move-object/from16 v19, v15

    move-object/from16 v23, v17

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    move/from16 v27, v18

    invoke-direct/range {v19 .. v27}, Lcom/bloks/signatures/bkactionwaffleacceptwadisclosuresandgeneratewaauthproof/BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2$result$1;-><init>(Lcom/whatsapp/accountlinking/ipc/api/models/UseCase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/4I3;I)V

    iput-object v12, v11, Lcom/bloks/signatures/bkactionwaffleacceptwadisclosuresandgeneratewaauthproof/BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2;->L$0:Ljava/lang/Object;

    iput-object v4, v11, Lcom/bloks/signatures/bkactionwaffleacceptwadisclosuresandgeneratewaauthproof/BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2;->L$1:Ljava/lang/Object;

    iput-object v5, v11, Lcom/bloks/signatures/bkactionwaffleacceptwadisclosuresandgeneratewaauthproof/BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2;->L$2:Ljava/lang/Object;

    iput-object v1, v11, Lcom/bloks/signatures/bkactionwaffleacceptwadisclosuresandgeneratewaauthproof/BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2;->L$3:Ljava/lang/Object;

    iput-object v14, v11, Lcom/bloks/signatures/bkactionwaffleacceptwadisclosuresandgeneratewaauthproof/BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2;->L$4:Ljava/lang/Object;

    move/from16 v0, v18

    iput v0, v11, Lcom/bloks/signatures/bkactionwaffleacceptwadisclosuresandgeneratewaauthproof/BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2;->I$0:I

    iput-wide v2, v11, Lcom/bloks/signatures/bkactionwaffleacceptwadisclosuresandgeneratewaauthproof/BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2;->J$0:J

    iput v7, v11, Lcom/bloks/signatures/bkactionwaffleacceptwadisclosuresandgeneratewaauthproof/BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2;->label:I

    move-object/from16 v0, v16

    invoke-static {v11, v0, v15}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_7

    return-object v13
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_a
    .catch LX/YT9; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_9

    :cond_7
    :goto_4
    :try_start_7
    check-cast v3, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_8
    .catch LX/YT9; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    invoke-static {v12}, LX/1F3;->A06(LX/DxS;)V

    invoke-virtual {v1, v10, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v14, v6}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    instance-of v0, v3, Lcom/whatsapp/accountlinking/ipc/api/models/CreateAcUserAndRecordDisclosureResultSuccess;

    if-eqz v0, :cond_a

    iget-object v6, v11, Lcom/bloks/signatures/bkactionwaffleacceptwadisclosuresandgeneratewaauthproof/BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2;->$waterfallTraceId:Ljava/lang/String;

    :try_start_8
    const-string v2, "fxcal_linking_product"

    invoke-interface {v4, v2}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "wa_seamless_linking_disclosure_accept_ipc_success"

    invoke-static {v5, v1, v0, v6}, LX/KDE;->A0d(LX/0A1;LX/0bl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_8
    invoke-interface {v4, v2}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "disclosures_v2_screen_agreed"

    invoke-static {v5, v1, v0, v6}, LX/KDE;->A0d(LX/0A1;LX/0bl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    goto :goto_5
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    :catch_6
    move-exception v1

    const-string v0, "Failed to log disclosure IPC success"

    invoke-static {v8, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_5
    iget-object v2, v11, Lcom/bloks/signatures/bkactionwaffleacceptwadisclosuresandgeneratewaauthproof/BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2;->$onSuccessCallback:LX/c4N;

    iget-object v1, v11, Lcom/bloks/signatures/bkactionwaffleacceptwadisclosuresandgeneratewaauthproof/BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2;->$environment:LX/Vsu;

    new-instance v0, LX/MT8;

    invoke-direct {v0, v1, v2, v3}, LX/MT8;-><init>(LX/Vsu;LX/c4N;Lcom/whatsapp/accountlinking/ipc/api/models/OperationResult;)V

    invoke-static {v0}, LX/Vxl;->A00(Ljava/lang/Runnable;)V

    goto :goto_9

    :cond_a
    instance-of v0, v3, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    const-string v2, "null"

    if-eqz v0, :cond_c

    check-cast v3, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;

    iget-object v0, v3, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;->errorCode:LX/Zu9;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/whatsapp/accountlinking/ipc/api/models/OperationResultError;->errorSubCode:Lcom/whatsapp/accountlinking/ipc/api/models/ErrorSubCode;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :cond_b
    const/16 v0, 0x82

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", Sub error code: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_6
    invoke-static {v2, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v11, Lcom/bloks/signatures/bkactionwaffleacceptwadisclosuresandgeneratewaauthproof/BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2;->$waterfallTraceId:Ljava/lang/String;

    iget-object v1, v11, Lcom/bloks/signatures/bkactionwaffleacceptwadisclosuresandgeneratewaauthproof/BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2;->$onFailureCallback:LX/c4N;

    iget-object v0, v11, Lcom/bloks/signatures/bkactionwaffleacceptwadisclosuresandgeneratewaauthproof/BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2;->$environment:LX/Vsu;

    move-object v3, v4

    move-object v4, v5

    move-object v5, v0

    move-object v6, v1

    move-object v7, v2

    invoke-static/range {v3 .. v8}, LX/LLB;->A00(LX/0bk;LX/L7s;LX/Vsu;LX/c4N;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_c
    if-eqz v3, :cond_d

    invoke-static {v3}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_d
    const-string v0, "Unknown error: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :catch_7
    move-exception v0

    goto :goto_8

    :catch_8
    move-exception v0

    goto :goto_7

    :catch_9
    move-exception v0

    goto :goto_8

    :catch_a
    move-exception v0

    goto :goto_7

    :catch_b
    move-exception v0

    :goto_7
    invoke-static {v12}, LX/1F3;->A07(LX/DxS;)Z

    move-result v2

    if-nez v2, :cond_f

    invoke-interface {v14, v6}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_e
    throw v0

    :catch_c
    move-exception v0

    :cond_f
    :goto_8
    iget-object v3, v11, Lcom/bloks/signatures/bkactionwaffleacceptwadisclosuresandgeneratewaauthproof/BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2;->$waterfallTraceId:Ljava/lang/String;

    iget-object v2, v11, Lcom/bloks/signatures/bkactionwaffleacceptwadisclosuresandgeneratewaauthproof/BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2;->$onFailureCallback:LX/c4N;

    iget-object v8, v11, Lcom/bloks/signatures/bkactionwaffleacceptwadisclosuresandgeneratewaauthproof/BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2;->$environment:LX/Vsu;

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v12}, LX/1F3;->A06(LX/DxS;)V

    invoke-virtual {v1, v10, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v14, v6}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    move-object v6, v8

    move-object v7, v2

    move-object v8, v3

    invoke-static/range {v4 .. v9}, LX/LLB;->A00(LX/0bk;LX/L7s;LX/Vsu;LX/c4N;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    :goto_9
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v13

    :catch_d
    move-exception v0

    iget-object v2, v11, Lcom/bloks/signatures/bkactionwaffleacceptwadisclosuresandgeneratewaauthproof/BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2;->$waterfallTraceId:Ljava/lang/String;

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v11, Lcom/bloks/signatures/bkactionwaffleacceptwadisclosuresandgeneratewaauthproof/BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2;->$onFailureCallback:LX/c4N;

    iget-object v0, v11, Lcom/bloks/signatures/bkactionwaffleacceptwadisclosuresandgeneratewaauthproof/BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2;->$environment:LX/Vsu;

    move-object v3, v4

    move-object v4, v5

    move-object v5, v0

    move-object v6, v1

    move-object v7, v2

    invoke-static/range {v3 .. v8}, LX/LLB;->A00(LX/0bk;LX/L7s;LX/Vsu;LX/c4N;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
