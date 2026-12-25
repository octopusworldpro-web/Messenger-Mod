.class public final LX/GQc;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Z

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/feF;Lcom/facebook/caa/shared/passkey/PasskeyService;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/GQc;->$t:I

    .line 268435458
    .line 268435459
    iput-object p4, p0, LX/GQc;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/GQc;->A05:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/GQc;->A03:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-boolean p6, p0, LX/GQc;->A04:Z

    .line 268435466
    .line 268435467
    iput-object p5, p0, LX/GQc;->A02:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    const/4 v0, 0x1

    .line 268435470
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/sendtomany/send/SendToManyGroupCreator;Ljava/util/List;LX/4I3;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/GQc;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/GQc;->A05:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/GQc;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;LX/4I3;Z)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/GQc;->$t:I

    iput-object p1, p0, LX/GQc;->A05:Ljava/lang/Object;

    iput-boolean p3, p0, LX/GQc;->A04:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 9

    iget v0, p0, LX/GQc;->$t:I

    move-object v5, p1

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/GQc;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-boolean v0, p0, LX/GQc;->A04:Z

    new-instance v2, LX/GQc;

    invoke-direct {v2, v1, p1, v0}, LX/GQc;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;LX/4I3;Z)V

    return-object v2

    :pswitch_0
    iget-object v6, p0, LX/GQc;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/GQc;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/caa/shared/passkey/PasskeyService;

    iget-object v3, p0, LX/GQc;->A03:Ljava/lang/Object;

    check-cast v3, LX/feF;

    iget-boolean v8, p0, LX/GQc;->A04:Z

    iget-object v7, p0, LX/GQc;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/GQc;

    invoke-direct/range {v2 .. v8}, LX/GQc;-><init>(LX/feF;Lcom/facebook/caa/shared/passkey/PasskeyService;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-object v2

    :pswitch_1
    iget-object v1, p0, LX/GQc;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/sendtomany/send/SendToManyGroupCreator;

    iget-object v0, p0, LX/GQc;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v2, LX/GQc;

    invoke-direct {v2, v1, v0, p1}, LX/GQc;-><init>(Lcom/facebook/messaging/sendtomany/send/SendToManyGroupCreator;Ljava/util/List;LX/4I3;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/Dvx;->A0l(Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/GQc;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GQc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v7, p1

    iget v0, p0, LX/GQc;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GQc;->A00:I

    const/4 v3, 0x3

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_6

    if-eq v0, v5, :cond_9

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v4

    :cond_2
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, p0, LX/GQc;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    const/4 v6, 0x0

    iput-boolean v6, v8, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A04:Z

    iget-object v0, v8, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0C:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v7, v0, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A03:Ljava/lang/String;

    if-eqz v7, :cond_10

    iget-object v1, v8, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0A:LX/EKY;

    iget-boolean v0, p0, LX/GQc;->A04:Z

    if-nez v0, :cond_3

    iget-object v0, v8, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0E:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0Q:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/Dvy;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const/4 v6, 0x1

    :cond_4
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/FYA;->A00(LX/EKY;)LX/EWD;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "consent_sheet_loading"

    invoke-virtual {v1, v0}, LX/EWD;->A00(Ljava/lang/String;)V

    const-string v0, "needs_skills_fetch"

    invoke-virtual {v1, v0, v6}, LX/EWD;->A02(Ljava/lang/String;Z)V

    :cond_5
    iget-object v6, v8, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0E:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-boolean v1, p0, LX/GQc;->A04:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/GQc;->A01:Ljava/lang/Object;

    iput v2, p0, LX/GQc;->A00:I

    invoke-virtual {v6, v7, p0, v1}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0P(Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_7

    return-object v4

    :cond_6
    invoke-static {v7}, LX/Dvz;->A0T(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :cond_7
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v8, LX/EOP;

    iget-object v6, p0, LX/GQc;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    invoke-static {v6}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0H(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0A:LX/EKY;

    iget-boolean v1, v8, LX/EOP;->A09:Z

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/FYA;->A00(LX/EKY;)LX/EWD;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v1}, LX/FYA;->A06(LX/EWD;Z)V

    :cond_8
    iget-object v1, v8, LX/EOP;->A00:LX/EFW;

    sget-object v0, LX/EFW;->A03:LX/EFW;

    if-eq v1, v0, :cond_b

    iget-object v1, v8, LX/EOP;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    const/4 v0, 0x0

    iput-object v0, p0, LX/GQc;->A01:Ljava/lang/Object;

    iput-object v8, p0, LX/GQc;->A02:Ljava/lang/Object;

    iput v5, p0, LX/GQc;->A00:I

    invoke-static {v6, v8, p0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A01(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;LX/EOP;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_a

    return-object v4

    :cond_9
    iget-object v8, p0, LX/GQc;->A02:Ljava/lang/Object;

    check-cast v8, LX/EOP;

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v7}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_0

    :cond_b
    iget-object v1, p0, LX/GQc;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v7, v1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0A:LX/EKY;

    iget-object v5, v8, LX/EOP;->A00:LX/EFW;

    sget-object v0, LX/EFW;->A03:LX/EFW;

    invoke-static {v5, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v13, 0x0

    invoke-static {v7, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/FYA;->A00(LX/EKY;)LX/EWD;

    move-result-object v5

    if-eqz v5, :cond_c

    const-string v0, "consent_sheet_loaded"

    invoke-virtual {v5, v0}, LX/EWD;->A00(Ljava/lang/String;)V

    if-eqz v6, :cond_c

    const-string v0, "already_connected_shown"

    invoke-virtual {v5, v0}, LX/EWD;->A00(Ljava/lang/String;)V

    invoke-static {v5, v2}, LX/FYA;->A05(LX/EWD;Z)V

    :cond_c
    const/4 v9, 0x0

    sget-object v12, LX/fav;->A00:LX/fav;

    iget-object v5, v1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0Q:LX/BqS;

    if-eqz v6, :cond_d

    sget-object v10, LX/0PC;->A1M:Ljava/lang/Integer;

    :goto_1
    move-object v11, v9

    move v14, v13

    invoke-static/range {v8 .. v14}, LX/FP6;->A00(LX/EOP;LX/ERP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;ZZ)LX/FP6;

    move-result-object v0

    invoke-interface {v5, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FP6;

    iget-object v6, v0, LX/FP6;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-ne v6, v0, :cond_0

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FP6;

    invoke-virtual {v0}, LX/FP6;->A01()LX/F7O;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/F7O;->A08:Z

    if-ne v0, v2, :cond_0

    iget-object v0, v8, LX/EOP;->A08:Ljava/lang/String;

    iput-object v9, p0, LX/GQc;->A01:Ljava/lang/Object;

    iput-object v9, p0, LX/GQc;->A02:Ljava/lang/Object;

    iput-object v9, p0, LX/GQc;->A03:Ljava/lang/Object;

    iput v3, p0, LX/GQc;->A00:I

    invoke-static {v1, v0, p0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A02(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_d
    iget-boolean v0, v8, LX/EOP;->A09:Z

    if-nez v0, :cond_e

    iget-object v0, v8, LX/EOP;->A08:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/FBE;->A00(Ljava/lang/String;)LX/F7O;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-boolean v0, v0, LX/F7O;->A04:Z

    if-ne v0, v2, :cond_e

    sget-object v10, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_1

    :cond_e
    sget-object v10, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_0
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GQc;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_f

    if-ne v0, v4, :cond_19

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_f
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GQc;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvz;->A18(Ljava/lang/Object;)V

    iget-object v3, p0, LX/GQc;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/caa/shared/passkey/PasskeyService;

    iget-object v2, p0, LX/GQc;->A03:Ljava/lang/Object;

    check-cast v2, LX/feF;

    iget-boolean v1, p0, LX/GQc;->A04:Z

    iget-object v0, p0, LX/GQc;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iput v4, p0, LX/GQc;->A00:I

    invoke-static {v2, v3, p0, v0, v1}, Lcom/facebook/caa/shared/passkey/PasskeyService;->A02(LX/feF;Lcom/facebook/caa/shared/passkey/PasskeyService;LX/4I3;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_1

    return-object v5

    :cond_10
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v3, p0, LX/GQc;->A00:I

    const/4 v2, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_13

    if-eq v3, v0, :cond_14

    if-eq v3, v1, :cond_17

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_11
    check-cast v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_12
    invoke-static {v7}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;

    move-result-object v4

    return-object v4

    :cond_13
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/GQc;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/GQc;->A05:Ljava/lang/Object;

    const/16 v9, 0x17

    const/16 v10, 0x2a

    new-instance v5, LX/SMl;

    invoke-direct/range {v5 .. v10}, LX/SMl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V

    iput v0, p0, LX/GQc;->A00:I

    invoke-static {p0, v5}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_15

    return-object v4

    :cond_14
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_15
    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v1, p0, LX/GQc;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/sendtomany/send/SendToManyGroupCreator;

    const-string v0, "user_not_fetched"

    invoke-static {v1, v0, v8}, Lcom/facebook/messaging/sendtomany/send/SendToManyGroupCreator;->A02(Lcom/facebook/messaging/sendtomany/send/SendToManyGroupCreator;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v8

    :cond_16
    invoke-static {v7}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    iget-object v5, p0, LX/GQc;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/sendtomany/send/SendToManyGroupCreator;

    iget-object v0, v5, Lcom/facebook/messaging/sendtomany/send/SendToManyGroupCreator;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RG9;

    invoke-virtual {v0, v6}, LX/RG9;->A00(Lcom/google/common/collect/ImmutableList;)Z

    move-result v3

    iput-object v8, p0, LX/GQc;->A02:Ljava/lang/Object;

    iput-object v6, p0, LX/GQc;->A03:Ljava/lang/Object;

    iput-boolean v3, p0, LX/GQc;->A04:Z

    iput v1, p0, LX/GQc;->A00:I

    invoke-static {v5, v6, p0, v3}, Lcom/facebook/messaging/sendtomany/send/SendToManyGroupCreator;->A00(Lcom/facebook/messaging/sendtomany/send/SendToManyGroupCreator;Lcom/google/common/collect/ImmutableList;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_18

    return-object v4

    :cond_17
    iget-boolean v3, p0, LX/GQc;->A04:Z

    iget-object v6, p0, LX/GQc;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/google/common/collect/ImmutableList;

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_18
    check-cast v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v7, :cond_12

    iget-object v0, p0, LX/GQc;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sendtomany/send/SendToManyGroupCreator;

    iput-object v8, p0, LX/GQc;->A02:Ljava/lang/Object;

    iput-object v8, p0, LX/GQc;->A03:Ljava/lang/Object;

    iput-boolean v3, p0, LX/GQc;->A04:Z

    iput v2, p0, LX/GQc;->A00:I

    invoke-static {v0, v6, p0, v3}, Lcom/facebook/messaging/sendtomany/send/SendToManyGroupCreator;->A01(Lcom/facebook/messaging/sendtomany/send/SendToManyGroupCreator;Lcom/google/common/collect/ImmutableList;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_11

    return-object v4

    :cond_19
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
