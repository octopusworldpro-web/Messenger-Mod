.class public final LX/GTS;
.super LX/Yot;
.source ""

# interfaces
.implements LX/1RQ;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p4, p0, LX/GTS;->$t:I

    iput-object p1, p0, LX/GTS;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/GTS;->A05:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/GTS;->$t:I

    check-cast p5, LX/4I3;

    iget-object v3, p0, LX/GTS;->A06:Ljava/lang/Object;

    iget-object v2, p0, LX/GTS;->A05:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    new-instance v1, LX/GTS;

    invoke-direct {v1, v3, v2, p5, v0}, LX/GTS;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v1, LX/GTS;->A01:Ljava/lang/Object;

    iput-object p2, v1, LX/GTS;->A02:Ljava/lang/Object;

    iput-object p3, v1, LX/GTS;->A03:Ljava/lang/Object;

    iput-object p4, v1, LX/GTS;->A04:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GTS;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v14, p0

    move-object/from16 v1, p1

    iget v0, v14, LX/GTS;->$t:I

    if-eqz v0, :cond_15

    iget-object v6, v14, LX/GTS;->A01:Ljava/lang/Object;

    check-cast v6, LX/FYk;

    iget-object v8, v14, LX/GTS;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v7, v14, LX/GTS;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v4, v14, LX/GTS;->A04:Ljava/lang/Object;

    check-cast v4, LX/FNJ;

    iget v0, v14, LX/GTS;->A00:I

    if-nez v0, :cond_14

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v14, LX/GTS;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    iget-boolean v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A09:Z

    const/4 v10, 0x0

    if-nez v0, :cond_0

    iget-object v1, v14, LX/GTS;->A05:Ljava/lang/Object;

    check-cast v1, LX/irZ;

    instance-of v5, v1, Lcom/meta/hatch/ui/chat/actions/HatchIdeaSheetKey;

    if-eqz v5, :cond_1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchIdeaSheetKey;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/actions/HatchIdeaSheetKey;->A01:Ljava/lang/String;

    :goto_0
    if-eqz v2, :cond_4

    iget-object v0, v6, LX/FYk;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    return-object v10

    :cond_1
    instance-of v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;

    iget-boolean v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;->A02:Z

    if-nez v0, :cond_4

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_2
    instance-of v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchFlightOfferSheetKey;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchFlightOfferSheetKey;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/actions/HatchFlightOfferSheetKey;->A02:Ljava/lang/String;

    goto :goto_0

    :cond_3
    instance-of v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchInternalLinkSheetKey;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchInternalLinkSheetKey;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/actions/HatchInternalLinkSheetKey;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_4
    iget-object v2, v6, LX/FYk;->A04:Ljava/util/List;

    const/4 v13, 0x0

    invoke-static {v1, v2, v13}, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A00(LX/irZ;Ljava/util/List;Z)LX/Giv;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    const/4 v6, 0x1

    invoke-static {v1, v2, v6}, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A00(LX/irZ;Ljava/util/List;Z)LX/Giv;

    move-result-object v2

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v9, v10

    :cond_6
    check-cast v9, LX/Giv;

    if-nez v5, :cond_e

    instance-of v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchFlightOfferSheetKey;

    if-nez v0, :cond_e

    instance-of v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchInternalLinkSheetKey;

    if-nez v0, :cond_e

    instance-of v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;

    if-eqz v0, :cond_f

    move-object v5, v1

    check-cast v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;

    iget-boolean v0, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;->A02:Z

    if-eqz v0, :cond_c

    iget-object v0, v4, LX/FNJ;->A04:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v4, v2, Lcom/meta/hatch/model/BrowserTaskPresentation;->A08:Ljava/lang/String;

    iget-object v2, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;->A01:Ljava/lang/String;

    invoke-static {v4, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    :goto_1
    check-cast v0, Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A03:Ljava/util/Set;

    if-eqz v0, :cond_a

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_2
    iget-boolean v1, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;->A03:Z

    new-instance v2, LX/FvN;

    invoke-direct {v2, v0, v1, v6}, LX/FvN;-><init>(Lcom/meta/hatch/model/BrowserTaskPresentation;ZZ)V

    :goto_3
    iget-object v1, v2, LX/FvN;->A00:Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v0, v1, Lcom/meta/hatch/model/BrowserTaskPresentation;->A02:Lcom/meta/hatch/model/BrowserTaskExecution;

    invoke-virtual {v0}, Lcom/meta/hatch/model/BrowserTaskExecution;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/meta/hatch/model/BrowserTaskPresentation;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_9
    return-object v2

    :cond_a
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/actions/HatchBrowserScreenKey;->A01:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/BrowserTaskPresentation;

    if-nez v0, :cond_8

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/FvN;

    if-eqz v0, :cond_0

    check-cast v1, LX/FvN;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/FvN;->A00:Lcom/meta/hatch/model/BrowserTaskPresentation;

    goto :goto_2

    :cond_b
    move-object v0, v10

    goto :goto_1

    :cond_c
    if-nez v2, :cond_d

    move-object v2, v9

    :cond_d
    instance-of v0, v2, LX/FvN;

    if-eqz v0, :cond_0

    check-cast v2, LX/FvN;

    if-eqz v2, :cond_0

    goto :goto_3

    :cond_e
    if-nez v2, :cond_9

    return-object v9

    :cond_f
    instance-of v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchSpaceScreenKey;

    if-eqz v0, :cond_10

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchSpaceScreenKey;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/actions/HatchSpaceScreenKey;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v2, LX/FvM;

    invoke-direct {v2, v0, v1}, LX/FvM;-><init>(LX/EH8;Ljava/lang/String;)V

    return-object v2

    :cond_10
    instance-of v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchFileScreenKey;

    if-eqz v0, :cond_11

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchFileScreenKey;

    iget-object v8, v1, Lcom/meta/hatch/ui/chat/actions/HatchFileScreenKey;->A02:Ljava/lang/String;

    iget-object v9, v1, Lcom/meta/hatch/ui/chat/actions/HatchFileScreenKey;->A00:Ljava/lang/String;

    iget-object v10, v1, Lcom/meta/hatch/ui/chat/actions/HatchFileScreenKey;->A01:Ljava/lang/String;

    const/4 v4, 0x0

    sget-object v12, LX/fay;->A00:LX/fay;

    new-instance v3, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v11, v4

    invoke-direct/range {v3 .. v13}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchFileScreenKey;->A03:Ljava/lang/String;

    new-instance v2, LX/Ouu;

    invoke-direct {v2, v3, v0, v4}, LX/Ouu;-><init>(Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_11
    instance-of v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchVoicePreviewSheetKey;

    if-eqz v0, :cond_12

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchVoicePreviewSheetKey;

    iget-object v3, v1, Lcom/meta/hatch/ui/chat/actions/HatchVoicePreviewSheetKey;->A01:Ljava/lang/String;

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/actions/HatchVoicePreviewSheetKey;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/hatch/model/VoiceOptionData;

    invoke-direct {v0, v3, v2, v1}, Lcom/meta/hatch/model/VoiceOptionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/Fv8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Fv8;->A00:Lcom/meta/hatch/model/VoiceOptionData;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_12
    sget-object v0, Lcom/meta/hatch/ui/chat/actions/HatchVoicesSheetKey;->INSTANCE:Lcom/meta/hatch/ui/chat/actions/HatchVoicesSheetKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/FvP;->A00:LX/FvP;

    return-object v0

    :cond_13
    instance-of v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchCredentialSheetKey;

    if-eqz v0, :cond_0

    invoke-static {v1, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A06:LX/BqS;

    invoke-static {v1, v0}, LX/Dw1;->A0U(Ljava/lang/Object;LX/BqS;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/EOt;

    if-eqz v1, :cond_0

    iget-boolean v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/EOt;->A00:LX/Fuy;

    return-object v0

    :cond_14
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v8, v14, LX/GTS;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v5, v14, LX/GTS;->A02:Ljava/lang/Object;

    iget-object v6, v14, LX/GTS;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v4, v14, LX/GTS;->A04:Ljava/lang/Object;

    check-cast v4, LX/OGD;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v14, LX/GTS;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_19

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, Ljava/util/List;

    iget-object v0, v4, LX/OGD;->A01:Ljava/util/Map;

    invoke-static {v1, v0}, LX/O94;->A00(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v3

    iget-object v0, v14, LX/GTS;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;->A06:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v2, LX/NnM;->A02:LX/NnM;

    :goto_4
    const/4 v1, 0x0

    new-instance v0, LX/OKB;

    invoke-direct {v0, v2, v3, v8, v1}, LX/OKB;-><init>(LX/NnM;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_17
    if-nez v5, :cond_18

    sget-object v2, LX/NnM;->A04:LX/NnM;

    goto :goto_4

    :cond_18
    sget-object v2, LX/NnM;->A03:LX/NnM;

    goto :goto_4

    :cond_19
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v14, LX/GTS;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;

    const/4 v1, 0x0

    const/16 v0, 0x27

    new-instance v15, LX/Mok;

    invoke-direct {v15, v5, v6, v1, v0}, LX/Mok;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iget-object v9, v4, LX/OGD;->A00:Ljava/util/List;

    iget-object v0, v14, LX/GTS;->A05:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Set;

    invoke-static {v6}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v16

    iget-object v11, v4, LX/OGD;->A03:Ljava/util/Set;

    iget-object v12, v4, LX/OGD;->A02:Ljava/util/Set;

    iget-object v0, v4, LX/OGD;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v13

    iput-object v8, v14, LX/GTS;->A01:Ljava/lang/Object;

    iput-object v5, v14, LX/GTS;->A02:Ljava/lang/Object;

    iput-object v1, v14, LX/GTS;->A03:Ljava/lang/Object;

    iput-object v4, v14, LX/GTS;->A04:Ljava/lang/Object;

    iput v3, v14, LX/GTS;->A00:I

    invoke-static/range {v7 .. v16}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;->A04(Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapGetArchivesUsecase;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;LX/4I3;LX/j4H;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_16

    return-object v2
.end method
