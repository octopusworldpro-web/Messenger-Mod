.class public final Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingTeeHandshakeHandler;
.super LX/Gs7;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/6AM;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0, p1}, LX/Gs7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object p1, p0, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingTeeHandshakeHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c26c

    invoke-static {p1, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingTeeHandshakeHandler;->A01:LX/13Y;

    const v1, 0x39d63ea5

    new-instance v0, LX/6AM;

    invoke-direct {v0, v1}, LX/6AM;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingTeeHandshakeHandler;->A02:LX/6AM;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingTeeHandshakeHandler;LX/IXU;Ljava/lang/Number;LX/4I3;LX/j4H;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v5, p4

    move-object/from16 p4, p1

    const/4 v4, 0x1

    move-object/from16 v7, p3

    instance-of v0, v7, LX/JcP;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/JcP;

    iget v1, v0, LX/JcP;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v6, p0

    if-eqz v0, :cond_2

    move-object v3, v7

    check-cast v3, LX/JcP;

    iget v2, v3, LX/JcP;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/JcP;->A01:I

    :goto_0
    iget-object v13, v3, LX/JcP;->A07:Ljava/lang/Object;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/JcP;->A01:I

    const-wide/16 v11, 0x0

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_3

    iget-wide v0, v3, LX/JcP;->A02:J

    iget-object v8, v3, LX/JcP;->A06:Ljava/lang/Object;

    check-cast v8, LX/4Kl;

    iget-object v7, v3, LX/JcP;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v5, v3, LX/JcP;->A04:Ljava/lang/Object;

    check-cast v5, LX/j4H;

    iget-object v2, v3, LX/JcP;->A03:Ljava/lang/Object;

    move-object/from16 p4, v2

    goto/16 :goto_1

    :cond_2
    new-instance v3, LX/JcP;

    invoke-direct {v3, v6, v7, v4}, LX/JcP;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, LX/Gs7;->A00:LX/0qL;

    invoke-interface {v0}, LX/0qL;->nowNanos()J

    move-result-wide v0

    const-wide/32 v7, 0x3b9aca00

    div-long/2addr v0, v7

    invoke-static/range {p2 .. p2}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/19w;->A09(J)J

    move-result-wide v13

    sub-long v7, v0, v13

    long-to-int v14, v7

    const/16 v2, 0x20

    new-array v7, v2, [B

    iget-object v2, v6, LX/Gs7;->A01:LX/13Y;

    invoke-interface {v2}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Random;

    invoke-virtual {v2, v7}, Ljava/util/Random;->nextBytes([B)V

    const/4 v13, 0x0

    invoke-static {v7, v13}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const-string v8, "nonce"

    invoke-virtual {v2, v8, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v8, "time_since_sync"

    invoke-virtual {v2, v8, v15}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-class v16, LX/IHX;

    sget-object v20, LX/JkC;->A00:LX/JkC;

    const v21, -0x15b75bad

    const-wide/32 v23, 0x2b2eb553

    const/16 v22, 0x600

    const-string v17, "ASBTeeHandshakeQuery"

    const-string v19, "fbandroid"

    new-instance v8, LX/1K3;

    move-wide/from16 p1, v23

    move/from16 p3, v13

    move-object v15, v8

    move-object/from16 v18, v10

    invoke-direct/range {v15 .. v27}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v8}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v8

    :try_start_0
    const/16 v2, 0xa

    invoke-static {v2}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v2, p4

    iput-object v2, v3, LX/JcP;->A03:Ljava/lang/Object;
    :try_end_0
    .catch LX/IkP; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iput-object v5, v3, LX/JcP;->A04:Ljava/lang/Object;

    iput-object v7, v3, LX/JcP;->A05:Ljava/lang/Object;

    iput-object v8, v3, LX/JcP;->A06:Ljava/lang/Object;

    iput-wide v0, v3, LX/JcP;->A02:J

    iput v14, v3, LX/JcP;->A00:I

    iput v4, v3, LX/JcP;->A01:I

    invoke-virtual {v6, v13, v3}, LX/Gs7;->A0C(Ljava/lang/Integer;LX/4I3;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_5

    return-object v9
    :try_end_1
    .catch LX/IkP; {:try_start_1 .. :try_end_1} :catch_2

    :goto_1
    :try_start_2
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v13, LX/IwF;

    iget-object v2, v13, LX/IwF;->A00:LX/3a4;

    invoke-interface {v8, v2}, LX/4Kl;->setAcsToken(LX/3a4;)LX/4Kl;

    iget-object v2, v13, LX/IwF;->A01:LX/3Zu;

    invoke-interface {v8, v2}, LX/4Kl;->setOhaiConfig(LX/3Zu;)LX/4Kl;
    :try_end_2
    .catch LX/IkP; {:try_start_2 .. :try_end_2} :catch_0

    invoke-interface {v8, v11, v12}, LX/4Kl;->setMaxToleratedCacheAgeMs(J)LX/4Kl;

    const/4 v2, 0x0

    invoke-interface {v8, v2}, LX/4Kl;->setEnsureCacheWrite(Z)LX/4Kl;

    new-instance v2, LX/JVj;

    move-object v9, v2

    move-object/from16 v10, p4

    move-object v11, v5

    move-object v12, v6

    move-object v13, v7

    move v14, v4

    move-wide v15, v0

    invoke-direct/range {v9 .. v16}, LX/JVj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    iget-object v1, v6, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingTeeHandshakeHandler;->A02:LX/6AM;

    const-string v0, "graphql_request_ready"

    invoke-virtual {v1, v0}, LX/6AM;->A02(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingTeeHandshakeHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8, v0, v4}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    invoke-virtual {v6}, LX/Gs7;->A0B()LX/KD7;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_3

    :catch_0
    move-exception v7

    goto :goto_2

    :catch_1
    move-exception v7

    goto :goto_2

    :catch_2
    move-exception v7

    :goto_2
    invoke-virtual {v7}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v2, "\n"

    const/16 v0, 0x27

    new-instance v1, LX/fbr;

    invoke-direct {v1, v0}, LX/fbr;-><init>(I)V

    const/4 v4, 0x0

    const-string v0, ""

    invoke-static {v2, v0, v0, v1, v3}, LX/2wO;->A0A(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    const-string v3, "Missing Stack Trace"

    :cond_6
    iget-object v2, v6, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingTeeHandshakeHandler;->A02:LX/6AM;

    invoke-static {v7}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v0, v3, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ohai_acs_error"

    invoke-virtual {v2, v0, v1}, LX/6AM;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LX/6AM;->A05(Z)V

    if-eqz v5, :cond_7

    invoke-interface {v5, v10, v10}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_3
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9
.end method


# virtual methods
.method public final A0G(LX/IXU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)LX/5gs;
    .locals 21

    move-object/from16 v4, p1

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v2, p4

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v10, p0

    move-object/from16 v3, p5

    if-eqz p5, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v10, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingTeeHandshakeHandler;->A02:LX/6AM;

    invoke-virtual {v1}, LX/6AM;->A01()V

    const-string v0, "process_handshake_response_trace_id"

    invoke-virtual {v1, v0, v3}, LX/6AM;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "start_processing_response"

    invoke-virtual {v1, v0}, LX/6AM;->A02(Ljava/lang/String;)V

    :cond_0
    const/16 v19, 0x0

    move-object/from16 v3, p6

    if-eqz p6, :cond_1

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v10, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingTeeHandshakeHandler;->A02:LX/6AM;

    const/16 v0, 0x76f

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/6AM;->A02(Ljava/lang/String;)V

    new-instance v1, LX/JOv;

    invoke-direct {v1, v10}, LX/JOv;-><init>(Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingTeeHandshakeHandler;)V

    iget-object v0, v10, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingTeeHandshakeHandler;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J1y;

    invoke-virtual {v0, v1, v3}, LX/J1y;->A00(LX/Jmy;Ljava/util/List;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v16

    :goto_0
    const/4 v13, 0x0

    iget-object v1, v10, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingTeeHandshakeHandler;->A02:LX/6AM;

    move-object/from16 v12, p2

    if-nez p2, :cond_2

    const-string v0, "missing_tee_public_key"

    invoke-virtual {v1, v0}, LX/6AM;->A02(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, LX/6AM;->A05(Z)V

    return-object v19

    :cond_1
    move-object/from16 v16, v19

    goto :goto_0

    :cond_2
    move-object/from16 v3, p3

    if-nez p3, :cond_3

    const-string v0, "missing_attestation_bundle"

    invoke-virtual {v1, v0}, LX/6AM;->A02(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, LX/6AM;->A05(Z)V

    return-object v19

    :cond_3
    const-string v0, "start_verify_bundle"

    invoke-virtual {v1, v0}, LX/6AM;->A02(Ljava/lang/String;)V

    invoke-static {v3, v13}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v5

    invoke-static {v12, v13}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v7

    invoke-static {v2, v13}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v6

    invoke-static {v4, v13}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v8

    const/4 v3, 0x5

    new-instance v2, LX/GwL;

    invoke-direct/range {v2 .. v8}, LX/GwL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0, v2, v13}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    new-instance v9, LX/JPP;

    move-wide/from16 v14, p7

    move-object v11, v4

    invoke-direct/range {v9 .. v15}, LX/JPP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-virtual {v8, v9}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    invoke-static {v10}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v20, 0x13

    new-instance v15, LX/JdH;

    move-object/from16 v17, v10

    move-object/from16 v18, v8

    invoke-direct/range {v15 .. v20}, LX/JdH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v15, v1}, LX/5Qg;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5gs;

    move-result-object v0

    return-object v0
.end method

.method public final A0H(Ljava/lang/String;LX/j4H;)V
    .locals 5

    iget-object v2, p0, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingTeeHandshakeHandler;->A02:LX/6AM;

    invoke-virtual {v2}, LX/6AM;->A01()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "tee_handshake_trace_id"

    invoke-virtual {v2, v0, p1}, LX/6AM;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingTeeHandshakeHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x405a

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    new-instance v4, LX/IXU;

    invoke-direct {v4, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    const-string v0, "retrieve_last_sync_time"

    invoke-virtual {v2, v0}, LX/6AM;->A02(Ljava/lang/String;)V

    const/16 v0, 0x1d

    new-instance v1, LX/Gs8;

    invoke-direct {v1, v0, p2, v4, p0}, LX/Gs8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v2

    invoke-static {v2, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    const/16 v0, 0x47

    invoke-static {v2, v4, v1, v0}, LX/Gqi;->A01(LX/3B6;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v3}, LX/3Ao;->cancel(Z)Z

    :cond_1
    return-void
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "AdvancedSafeBrowsingTeeHandshakeHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 4

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x1f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    const/16 v0, 0x3f

    invoke-static {p0, v2, v0}, LX/Gqc;->A04(Ljava/lang/Object;LX/4I3;I)LX/Gqc;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void

    :cond_0
    const/16 v0, 0x10

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
