.class public final LX/GS9;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/GmC;Ljava/lang/String;Ljava/util/List;LX/4I3;LX/Glm;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/GS9;->$t:I

    iput-object p3, p0, LX/GS9;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/GS9;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/GS9;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/GS9;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/model/VoiceOptionData;Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/GS9;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/GS9;->A08:Ljava/lang/String;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/GS9;->A07:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/GS9;->A06:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput p5, p0, LX/GS9;->A00:I

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 6

    iget v0, p0, LX/GS9;->$t:I

    move-object v4, p2

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/GS9;->A08:Ljava/lang/String;

    iget-object v1, p0, LX/GS9;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v2, p0, LX/GS9;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    iget v5, p0, LX/GS9;->A00:I

    new-instance v0, LX/GS9;

    invoke-direct/range {v0 .. v5}, LX/GS9;-><init>(Lcom/meta/hatch/model/VoiceOptionData;Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;Ljava/lang/String;LX/4I3;I)V

    iput-object p1, v0, LX/GS9;->A02:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-object v3, p0, LX/GS9;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v1, p0, LX/GS9;->A07:Ljava/lang/Object;

    check-cast v1, LX/GmC;

    iget-object v2, p0, LX/GS9;->A08:Ljava/lang/String;

    iget-object v5, p0, LX/GS9;->A03:Ljava/lang/Object;

    check-cast v5, LX/Glm;

    new-instance v0, LX/GS9;

    invoke-direct/range {v0 .. v5}, LX/GS9;-><init>(LX/GmC;Ljava/lang/String;Ljava/util/List;LX/4I3;LX/Glm;)V

    iput-object p1, v0, LX/GS9;->A04:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/GS9;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GS9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p0

    move-object/from16 v1, p1

    iget v0, v5, LX/GS9;->$t:I

    if-eqz v0, :cond_f

    const-string v4, "hatch-voice:"

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v6, v5, LX/GS9;->A01:I

    const/4 v7, 0x3

    const/4 v2, 0x2

    const/4 v9, 0x0

    const/4 v0, 0x1

    if-eqz v6, :cond_2

    if-eq v6, v0, :cond_1

    iget-object v3, v5, LX/GS9;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Cn;

    if-eq v6, v2, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v6, v5, LX/GS9;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    goto :goto_1

    :cond_1
    iget-object v3, v5, LX/GS9;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v6, v5, LX/GS9;->A08:Ljava/lang/String;

    if-nez v6, :cond_4

    iget-object v3, v5, LX/GS9;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    iput-object v9, v5, LX/GS9;->A02:Ljava/lang/Object;

    iput-object v3, v5, LX/GS9;->A03:Ljava/lang/Object;

    iput-object v9, v5, LX/GS9;->A04:Ljava/lang/Object;

    iput v0, v5, LX/GS9;->A01:I

    const/4 v0, 0x0

    invoke-static {v3, v5, v0}, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A03(Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    return-object v8

    :goto_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v6, v3, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A07:Ljava/lang/String;

    if-nez v6, :cond_4

    iget-object v6, v3, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A06:Ljava/lang/String;

    :cond_4
    iget-object v0, v5, LX/GS9;->A07:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v0, v0, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    iget-object v0, v5, LX/GS9;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0D:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/GS9;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A08:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_5

    move-object v1, v9

    :cond_5
    if-nez v1, :cond_b

    :cond_6
    iget-object v0, v5, LX/GS9;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0B:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Oi;

    if-eqz v1, :cond_8

    iget-object v0, v5, LX/GS9;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    iput-object v9, v5, LX/GS9;->A02:Ljava/lang/Object;

    iput-object v6, v5, LX/GS9;->A03:Ljava/lang/Object;

    iput-object v3, v5, LX/GS9;->A04:Ljava/lang/Object;

    iput-object v9, v5, LX/GS9;->A05:Ljava/lang/Object;

    iput v2, v5, LX/GS9;->A01:I

    invoke-static {v0, v5, v1}, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A02(Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;LX/4I3;LX/8Oi;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_7

    return-object v8

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Ljava/io/File;

    if-nez v1, :cond_a

    :cond_8
    iget-object v2, v5, LX/GS9;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    iget-object v0, v5, LX/GS9;->A07:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v1, v0, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    iput-object v9, v5, LX/GS9;->A02:Ljava/lang/Object;

    iput-object v9, v5, LX/GS9;->A03:Ljava/lang/Object;

    iput-object v3, v5, LX/GS9;->A04:Ljava/lang/Object;

    iput-object v9, v5, LX/GS9;->A05:Ljava/lang/Object;

    iput v7, v5, LX/GS9;->A01:I

    const/4 v0, 0x0

    invoke-static {v2, v1, v6, v5, v0}, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A00(Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_9

    return-object v8

    :goto_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Ljava/io/File;

    :cond_a
    iget-object v0, v5, LX/GS9;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    invoke-static {v0, v1, v3}, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A04(Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;Ljava/io/File;LX/0Cn;)V

    :cond_b
    iget v3, v5, LX/GS9;->A00:I

    iget-object v2, v5, LX/GS9;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    iget v0, v2, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A00:I

    if-eq v3, v0, :cond_c

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_c
    iget-object v3, v2, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A03:LX/Fzd;

    iget-object v2, v5, LX/GS9;->A07:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v0, v2, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v2, Lcom/meta/hatch/model/VoiceOptionData;->A01:Ljava/lang/String;

    const/16 v16, 0x0

    new-instance v8, LX/F7M;

    move-object v11, v0

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move/from16 v17, v16

    invoke-direct/range {v8 .. v17}, LX/F7M;-><init>(Lcom/meta/hatch/analytics/HatchAudioPlaybackEntryPoint;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v8, v3, v9}, LX/Fzd;->A01(Landroid/net/Uri;LX/F7M;LX/Fzd;Lkotlin/jvm/functions/Function0;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget v2, v5, LX/GS9;->A00:I

    iget-object v1, v5, LX/GS9;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    iget v0, v1, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A00:I

    if-ne v2, v0, :cond_e

    iget-object v3, v1, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A0K:LX/BqS;

    iget-object v4, v5, LX/GS9;->A07:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/model/VoiceOptionData;

    :cond_d
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/FNy;

    iget-object v11, v4, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    iget-boolean v15, v1, LX/FNy;->A0A:Z

    iget-object v12, v1, LX/FNy;->A06:Ljava/util/List;

    iget-object v6, v1, LX/FNy;->A00:Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v7, v1, LX/FNy;->A01:Ljava/lang/String;

    iget-object v8, v1, LX/FNy;->A04:Ljava/lang/String;

    iget-boolean v0, v1, LX/FNy;->A09:Z

    iget-object v13, v1, LX/FNy;->A07:Ljava/util/Map;

    iget-object v14, v1, LX/FNy;->A08:Ljava/util/Set;

    new-instance v5, LX/FNy;

    move-object v10, v9

    move/from16 v16, v0

    invoke-direct/range {v5 .. v16}, LX/FNy;-><init>(Lcom/meta/hatch/model/VoiceOptionData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;ZZ)V

    invoke-interface {v3, v2, v5}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_e
    :goto_3
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :catch_1
    move-exception v0

    throw v0

    :cond_f
    iget-object v10, v5, LX/GS9;->A04:Ljava/lang/Object;

    check-cast v10, LX/DxS;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GS9;->A01:I

    const/4 v9, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_11

    if-eq v0, v3, :cond_12

    if-ne v0, v9, :cond_1c

    iget v2, v5, LX/GS9;->A00:I

    iget-object v4, v5, LX/GS9;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v6, 0x32

    if-eqz v0, :cond_17

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ELS;

    iget-object v0, v0, LX/ELS;->A01:Ljava/util/List;

    invoke-static {v0, v6}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_4

    :cond_11
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v5, LX/GS9;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_14

    sget-object v7, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESearchRunner;->A00:Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESearchRunner;

    iget-object v6, v5, LX/GS9;->A07:Ljava/lang/Object;

    iget-object v4, v5, LX/GS9;->A08:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/GQ4;

    invoke-direct {v1, v6, v4, v2, v0}, LX/GQ4;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput-object v10, v5, LX/GS9;->A04:Ljava/lang/Object;

    iput v3, v5, LX/GS9;->A01:I

    const-string v0, "thread_discovery"

    invoke-static {v7, v0, v5, v1}, Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESearchRunner;->A01(Lcom/facebook/messaging/aiagent/messagingconsent/MobiClawE2EESearchRunner;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_13

    return-object v8

    :cond_12
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_13
    check-cast v1, Ljava/util/List;

    :cond_14
    move-object v4, v1

    iget-object v0, v5, LX/GS9;->A02:Ljava/lang/Object;

    const/16 v2, 0xa

    if-nez v0, :cond_15

    const/16 v2, 0x14

    :cond_15
    invoke-static {v1, v2}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    iget-object v7, v5, LX/GS9;->A03:Ljava/lang/Object;

    check-cast v7, LX/Glm;

    iget-object v13, v5, LX/GS9;->A07:Ljava/lang/Object;

    check-cast v13, LX/GmC;

    iget-object v15, v5, LX/GS9;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/gju;

    const/16 v16, 0x0

    new-instance v12, LX/GSo;

    move-object/from16 v17, v7

    invoke-direct/range {v12 .. v17}, LX/GSo;-><init>(LX/GmC;LX/gju;Ljava/lang/String;LX/4I3;LX/Glm;)V

    invoke-static {v6, v12, v10}, LX/Dw0;->A1O(Ljava/util/AbstractCollection;LX/j4H;LX/DxS;)V

    goto :goto_5

    :cond_16
    const/4 v0, 0x0

    iput-object v0, v5, LX/GS9;->A04:Ljava/lang/Object;

    iput-object v1, v5, LX/GS9;->A05:Ljava/lang/Object;

    iput-object v0, v5, LX/GS9;->A06:Ljava/lang/Object;

    iput v2, v5, LX/GS9;->A00:I

    iput v9, v5, LX/GS9;->A01:I

    invoke-static {v6, v5}, LX/2K6;->A00(Ljava/util/Collection;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_10

    return-object v8

    :cond_17
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_18
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v2, :cond_19

    const/4 v3, 0x0

    :cond_19
    :goto_6
    new-instance v1, LX/ELR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/ELR;->A00:Ljava/util/List;

    iput-boolean v3, v1, LX/ELR;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ELS;

    iget v0, v0, LX/ELS;->A00:I

    if-le v0, v6, :cond_1b

    goto :goto_6

    :cond_1c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
