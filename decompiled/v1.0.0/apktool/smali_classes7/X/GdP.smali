.class public final LX/GdP;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/GdP;->$t:I

    .line 268435457
    .line 268435458
    iput-object p5, p0, LX/GdP;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/GdP;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p6, p0, LX/GdP;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/GdP;->A06:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p4, p0, LX/GdP;->A00:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p8, p0, LX/GdP;->A05:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p7, p0, LX/GdP;->A01:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    const/4 v0, 0x2

    .line 268435473
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method

.method public constructor <init>(LX/igj;LX/igj;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/Gnp;LX/Gl5;LX/j4H;)V
    .locals 1

    .line 536870912
    const/16 v0, 0x9

    .line 536870913
    .line 536870914
    iput v0, p0, LX/GdP;->$t:I

    .line 536870915
    .line 536870916
    const/4 v0, 0x0

    .line 536870917
    iput-object p3, p0, LX/GdP;->A00:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p4, p0, LX/GdP;->A06:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p1, p0, LX/GdP;->A05:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-object v0, p0, LX/GdP;->A03:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    iput-object p5, p0, LX/GdP;->A01:Ljava/lang/Object;

    .line 536870926
    .line 536870927
    iput-object p2, p0, LX/GdP;->A04:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    iput-object p6, p0, LX/GdP;->A02:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    const/4 v0, 0x2

    .line 536870932
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870933
    .line 536870934
    .line 536870935
    return-void
.end method

.method public constructor <init>(LX/ipr;Landroidx/navigation3/runtime/NavBackStack;LX/Fzs;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/Gnp;Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;I)V
    .locals 1

    iput p7, p0, LX/GdP;->$t:I

    const/4 v0, 0x0

    iput-object p4, p0, LX/GdP;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/GdP;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/GdP;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/GdP;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/GdP;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/GdP;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/GdP;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, LX/GdP;->$t:I

    packed-switch v3, :pswitch_data_0

    check-cast v1, LX/2KW;

    check-cast v2, LX/2aN;

    iget-wide v2, v2, LX/2aN;->A00:J

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v11, v0, LX/GdP;->A02:Ljava/lang/Object;

    check-cast v11, LX/O6K;

    iget-object v7, v0, LX/GdP;->A04:Ljava/lang/Object;

    check-cast v7, LX/2KW;

    iget-object v5, v0, LX/GdP;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/CharSequence;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {v7, v4, v11, v5}, LX/NY5;->A09(LX/2KW;LX/1Yw;LX/O6K;Ljava/lang/CharSequence;)LX/1Yu;

    move-result-object v5

    new-instance v8, LX/1UF;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v4, v1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2, v3}, LX/2aN;->A01(J)I

    move-result v2

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v5, v4, v2, v1, v8}, LX/1HM;->measure(LX/1Wa;IILX/1UF;)V

    iget-object v10, v0, LX/GdP;->A03:Ljava/lang/Object;

    check-cast v10, LX/OLJ;

    iget-object v12, v0, LX/GdP;->A06:Ljava/lang/Object;

    check-cast v12, LX/NY5;

    iget-object v9, v0, LX/GdP;->A00:Ljava/lang/Object;

    check-cast v9, LX/2Zw;

    invoke-static/range {v7 .. v12}, LX/NY5;->A0B(LX/2KW;LX/1UF;LX/2Zw;LX/OLJ;LX/O6K;LX/NY5;)V

    return-object v5

    :pswitch_0
    check-cast v1, LX/0Qg;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/Dw3;->A1E(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_21

    iget-object v2, v0, LX/GdP;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    iget-object v3, v0, LX/GdP;->A06:Ljava/lang/Object;

    check-cast v3, LX/EOP;

    iget-object v2, v3, LX/EOP;->A08:Ljava/lang/String;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/EOP;

    if-nez v7, :cond_0

    move-object v7, v3

    :cond_0
    iget-object v2, v0, LX/GdP;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    iget-object v3, v7, LX/EOP;->A08:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    iget-object v6, v0, LX/GdP;->A00:Ljava/lang/Object;

    invoke-static {v1, v6, v7}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v10, v0, LX/GdP;->A03:Ljava/lang/Object;

    invoke-static {v1, v10, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v8, v0, LX/GdP;->A05:Ljava/lang/Object;

    invoke-static {v1, v8, v2}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v9, v0, LX/GdP;->A04:Ljava/lang/Object;

    invoke-static {v1, v9, v2}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    move-object v2, v1

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_2

    :cond_1
    const/16 v5, 0x18

    new-instance v4, LX/GUq;

    invoke-direct/range {v4 .. v10}, LX/GUq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/ipr;->A00:LX/hoA;

    const-string v0, "hatch-wallet-connector-"

    invoke-static {v2, v0, v3}, LX/Dw0;->A0M(LX/ipr;Ljava/lang/String;Ljava/lang/String;)LX/ipr;

    move-result-object v6

    const/4 v9, 0x0

    move-object v8, v4

    move v10, v9

    move-object v5, v1

    invoke-static/range {v5 .. v11}, LX/FVu;->A02(LX/0Qg;LX/ipr;LX/EOP;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_3

    :pswitch_1
    check-cast v1, LX/0Qg;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v7, 0x0

    const/4 v4, 0x2

    invoke-static {v2, v4}, LX/5NA;->A1R(II)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_21

    iget-object v9, v0, LX/GdP;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v9, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0X:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/FzB;

    const/4 v2, 0x0

    invoke-static {v1, v2, v3, v7, v4}, LX/EcU;->A00(LX/0Qg;LX/ipr;LX/FzB;II)V

    iget-object v2, v9, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    check-cast v2, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v3, v2, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0b:LX/3F1;

    iget-object v2, v2, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0a:LX/3F1;

    invoke-static {v1, v3, v2, v7}, LX/FCj;->A00(LX/0Qg;LX/3F1;LX/3F1;I)V

    iget-object v2, v9, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0f:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    invoke-static {v9}, LX/Dw0;->A0V(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    move-result-object v2

    iget-object v6, v2, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0L:LX/Dvv;

    iget-object v11, v0, LX/GdP;->A05:Ljava/lang/Object;

    check-cast v11, LX/igj;

    invoke-interface {v11}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    move-object v10, v1

    check-cast v10, LX/0Qn;

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_3

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_6

    :cond_3
    invoke-interface {v11}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getConnected"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getId"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v4}, LX/hc9;->A03(Ljava/lang/Iterable;)LX/j41;

    move-result-object v5

    invoke-static {v10, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    check-cast v5, LX/j43;

    iget-object v8, v0, LX/GdP;->A06:Ljava/lang/Object;

    check-cast v8, LX/Gnp;

    invoke-interface {v1, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_7

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_8

    :cond_7
    const/16 v2, 0x45

    new-instance v4, LX/Vqc;

    invoke-direct {v4, v8, v2}, LX/Vqc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    check-cast v4, LX/j4H;

    iget-object v10, v0, LX/GdP;->A01:Ljava/lang/Object;

    check-cast v10, LX/Gl5;

    const/4 v2, 0x5

    new-instance v3, LX/GgQ;

    invoke-direct {v3, v11, v10, v2}, LX/GgQ;-><init>(LX/igj;LX/Gl5;I)V

    const v2, 0x333d131b

    invoke-static {v1, v3, v2}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v15

    new-instance v3, LX/VXB;

    invoke-direct {v3}, LX/VXB;-><init>()V

    const v2, 0x1ecd153a

    invoke-static {v1, v3, v2}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v16

    iget-object v3, v0, LX/GdP;->A04:Ljava/lang/Object;

    check-cast v3, LX/igj;

    iget-object v0, v0, LX/GdP;->A02:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    const/16 v22, 0x8

    new-instance v2, LX/Gcj;

    move-object/from16 v18, v3

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v0

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v22}, LX/Gcj;-><init>(LX/igj;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/Gnp;LX/j4H;I)V

    const v0, -0x2f982004

    invoke-static {v1, v2, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v14

    const v19, 0x186c08

    move-object v13, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move/from16 v20, v7

    move-object v11, v1

    invoke-static/range {v11 .. v20}, LX/FZW;->A0F(LX/0Qg;Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;LX/j4H;LX/j4H;LX/4aF;LX/4aF;LX/j43;LX/Dvv;II)V

    goto/16 :goto_3

    :pswitch_2
    check-cast v1, LX/0Qg;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/Dw3;->A1E(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_21

    iget-object v8, v0, LX/GdP;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v8, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0Q:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/permissions/HatchApprovalHistoryRepository;

    iget-object v7, v0, LX/GdP;->A00:Ljava/lang/Object;

    check-cast v7, LX/Fzs;

    iget-object v6, v0, LX/GdP;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/navigation3/runtime/NavBackStack;

    iget-object v9, v0, LX/GdP;->A04:Ljava/lang/Object;

    check-cast v9, LX/Gnp;

    iget-object v5, v0, LX/GdP;->A03:Ljava/lang/Object;

    check-cast v5, LX/ipr;

    iget-object v10, v0, LX/GdP;->A05:Ljava/lang/Object;

    check-cast v10, Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;

    const/4 v11, 0x7

    new-instance v4, LX/GdP;

    invoke-direct/range {v4 .. v11}, LX/GdP;-><init>(LX/ipr;Landroidx/navigation3/runtime/NavBackStack;LX/Fzs;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/Gnp;Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;I)V

    const v0, -0x33d85a55    # -4.3947692E7f

    invoke-static {v1, v4, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v2

    const/16 v0, 0x30

    invoke-static {v1, v3, v2, v0}, LX/FCG;->A00(LX/0Qg;Lcom/meta/hatch/ui/chat/permissions/HatchApprovalHistoryRepository;LX/j4H;I)V

    goto/16 :goto_3

    :pswitch_3
    check-cast v1, LX/0Qg;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/Dw3;->A1E(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_21

    iget-object v6, v0, LX/GdP;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v5, v0, LX/GdP;->A00:Ljava/lang/Object;

    check-cast v5, LX/Fzs;

    iget-object v4, v0, LX/GdP;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/navigation3/runtime/NavBackStack;

    iget-object v7, v0, LX/GdP;->A04:Ljava/lang/Object;

    check-cast v7, LX/Gnp;

    iget-object v3, v0, LX/GdP;->A03:Ljava/lang/Object;

    check-cast v3, LX/ipr;

    iget-object v8, v0, LX/GdP;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;

    const/4 v9, 0x6

    new-instance v2, LX/GdP;

    invoke-direct/range {v2 .. v9}, LX/GdP;-><init>(LX/ipr;Landroidx/navigation3/runtime/NavBackStack;LX/Fzs;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/Gnp;Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;I)V

    const v0, 0x3a339bc7

    invoke-static {v1, v2, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v2

    const/16 v0, 0x1c0

    invoke-static {v1, v5, v6, v2, v0}, LX/FCR;->A00(LX/0Qg;LX/Fzs;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/j4H;I)V

    goto/16 :goto_3

    :pswitch_4
    check-cast v1, LX/0Qg;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/Dw3;->A1E(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_21

    iget-object v7, v0, LX/GdP;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v3, v0, LX/GdP;->A00:Ljava/lang/Object;

    check-cast v3, LX/Fzs;

    iget-object v6, v0, LX/GdP;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/navigation3/runtime/NavBackStack;

    iget-object v8, v0, LX/GdP;->A04:Ljava/lang/Object;

    check-cast v8, LX/Gnp;

    iget-object v5, v0, LX/GdP;->A03:Ljava/lang/Object;

    check-cast v5, LX/ipr;

    iget-object v9, v0, LX/GdP;->A05:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;

    new-instance v4, LX/VWm;

    invoke-direct/range {v4 .. v9}, LX/VWm;-><init>(LX/ipr;Landroidx/navigation3/runtime/NavBackStack;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/Gnp;Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;)V

    const v0, 0x13af018

    invoke-static {v1, v4, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v2

    const/16 v0, 0x1c0

    invoke-static {v1, v3, v7, v2, v0}, LX/Ean;->A00(LX/0Qg;LX/Fzs;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/j4H;I)V

    goto/16 :goto_3

    :pswitch_5
    check-cast v1, LX/0Qg;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/Dw3;->A1E(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_21

    iget-object v6, v0, LX/GdP;->A01:Ljava/lang/Object;

    check-cast v6, LX/F7N;

    iget-object v2, v0, LX/GdP;->A05:Ljava/lang/Object;

    invoke-static {v2}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/EQu;

    iget-object v5, v0, LX/GdP;->A06:Ljava/lang/Object;

    check-cast v5, LX/E0s;

    iget-object v4, v0, LX/GdP;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/GdP;->A00:Ljava/lang/Object;

    check-cast v3, LX/hSG;

    iget-object v2, v0, LX/GdP;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v0, v0, LX/GdP;->A02:Ljava/lang/Object;

    check-cast v0, LX/ipr;

    const/16 v14, 0x248

    const/4 v15, 0x0

    move-object v7, v0

    move-object v8, v3

    move-object v10, v5

    move-object v11, v6

    move-object v12, v4

    move-object v13, v2

    move-object v6, v1

    invoke-static/range {v6 .. v15}, LX/FVh;->A00(LX/0Qg;LX/ipr;LX/hSG;LX/EQu;LX/E0s;LX/F7N;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    goto/16 :goto_3

    :pswitch_6
    check-cast v1, LX/0Qg;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v8, 0x0

    invoke-static {v3, v2}, LX/5NA;->A1R(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_21

    iget-object v2, v0, LX/GdP;->A04:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v2, v6}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v4

    iget-object v2, v0, LX/GdP;->A01:Ljava/lang/Object;

    check-cast v2, LX/FZH;

    iget-wide v2, v2, LX/FZH;->A0M:J

    invoke-static {v4, v2, v3}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v3

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v3, v2}, LX/Dvy;->A0R(LX/ipr;F)LX/ipr;

    move-result-object v2

    iget-object v13, v0, LX/GdP;->A02:Ljava/lang/Object;

    iget-object v12, v0, LX/GdP;->A00:Ljava/lang/Object;

    iget-object v14, v0, LX/GdP;->A03:Ljava/lang/Object;

    iget-object v15, v0, LX/GdP;->A05:Ljava/lang/Object;

    iget-object v4, v0, LX/GdP;->A06:Ljava/lang/Object;

    check-cast v4, LX/Dxi;

    invoke-static {v1, v8}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v10

    move-object v5, v1

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v9

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v7

    invoke-static {v1, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v3

    sget-object v2, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-eqz v0, :cond_22

    invoke-static {v1, v5, v2}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v10, v7, v3, v9}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f141f0e

    invoke-static {v1, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    sget-object v0, LX/Dxe;->A02:LX/Dzx;

    invoke-static {v8}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v9

    invoke-static {v1, v13, v12, v14, v15}, LX/Dw4;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_9

    sget-object v7, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_a

    :cond_9
    const/4 v11, 0x3

    new-instance v10, LX/GVJ;

    invoke-direct/range {v10 .. v15}, LX/GVJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_a
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x1

    invoke-static {v0, v9, v3, v10, v7}, LX/FYS;->A05(LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v10

    const/high16 v9, 0x41c00000    # 24.0f

    invoke-static {v10, v9, v6}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v10

    invoke-static {v1, v10, v4, v2}, LX/hdq;->A09(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    const v2, 0x7f142163

    invoke-static {v1, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v10

    invoke-static {v1, v13, v12, v14, v15}, LX/Dw4;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_b

    sget-object v11, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v11, :cond_c

    :cond_b
    const/16 v17, 0x4

    new-instance v8, LX/GVJ;

    move-object/from16 v16, v8

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    invoke-direct/range {v16 .. v21}, LX/GVJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_c
    invoke-static {v0, v10, v8, v3, v7}, LX/FYS;->A03(LX/ipr;LX/hEY;Ljava/lang/Object;Ljava/lang/String;Z)LX/ipr;

    move-result-object v0

    invoke-static {v0, v9, v6}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v0

    invoke-static {v1, v0, v4, v2}, LX/hdq;->A09(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_7
    check-cast v1, LX/2KW;

    check-cast v2, LX/2aN;

    iget-wide v4, v2, LX/2aN;->A00:J

    const/16 v17, 0x0

    move/from16 v2, v17

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/GdP;->A06:Ljava/lang/Object;

    check-cast v8, LX/NXN;

    sget-object v2, LX/NXN;->A0q:LX/Dvv;

    iget-boolean v3, v8, LX/NXN;->A0g:Z

    const/high16 v2, 0x41400000    # 12.0f

    if-eqz v3, :cond_d

    const/high16 v2, 0x41800000    # 16.0f

    :cond_d
    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    invoke-static {v1, v2, v3}, LX/OYf;->A03(LX/PTC;J)I

    move-result v2

    mul-int/lit8 v7, v2, 0x2

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, LX/OYf;->A03(LX/PTC;J)I

    move-result v6

    invoke-static {v4, v5}, LX/2aN;->A01(J)I

    move-result v4

    sub-int/2addr v4, v7

    sub-int/2addr v4, v6

    div-int/lit8 v4, v4, 0x2

    const/4 v9, 0x1

    if-ge v4, v9, :cond_e

    const/4 v4, 0x1

    :cond_e
    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v20

    sget-object v15, LX/1Yw;->A02:LX/23J;

    invoke-static {v15}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v6

    iget-boolean v3, v8, LX/NXN;->A0g:Z

    const/high16 v2, 0x41400000    # 12.0f

    if-eqz v3, :cond_f

    const/high16 v2, 0x41800000    # 16.0f

    :cond_f
    invoke-static {v2}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v5

    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    const/16 v21, 0x0

    invoke-static {v6, v5, v2}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v19

    iget-object v14, v0, LX/GdP;->A03:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v7, v0, LX/GdP;->A04:Ljava/lang/Object;

    check-cast v7, LX/O1L;

    iget-object v13, v0, LX/GdP;->A05:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/GdP;->A02:Ljava/lang/Object;

    check-cast v6, LX/Nzc;

    iget-object v11, v0, LX/GdP;->A00:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/GdP;->A01:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/O3B;

    iget-object v5, v8, LX/NXN;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v8, LX/NXN;->A0I:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v9, v5, v10, v2}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v0, LX/NQW;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v5, v0, LX/NQW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v0, LX/NQW;->A03:LX/O3B;

    iput-object v2, v0, LX/NQW;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v4, v0, LX/NQW;->A00:I

    iput-object v11, v0, LX/NQW;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v12, v0, LX/NQW;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v15, v0, LX/NQW;->A02:LX/1Yw;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_10
    if-eqz v7, :cond_11

    iget-object v9, v8, LX/NXN;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v7, LX/O1L;->A00:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    const v2, 0x7f1437f1

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v27

    const v2, 0x7f1437f2

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v28

    iget-object v2, v8, LX/NXN;->A0I:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v5, v6, LX/Nzc;->A06:Z

    const/16 v1, 0x169

    invoke-static {v1}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v30

    new-instance v1, LX/NVO;

    move-object/from16 v23, v9

    move-object/from16 v24, v15

    move-object/from16 v25, v0

    move-object/from16 v26, v2

    move-object/from16 v29, v13

    move/from16 v31, v4

    move/from16 v32, v5

    move-object/from16 v22, v1

    invoke-direct/range {v22 .. v32}, LX/NVO;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    const/4 v8, 0x0

    invoke-static {v7}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    add-int/2addr v1, v0

    rsub-int/lit8 v7, v1, 0x2

    :goto_1
    if-ge v8, v7, :cond_12

    int-to-long v0, v4

    const-wide/high16 v5, 0x7ff9000000000000L

    or-long/2addr v0, v5

    invoke-static {v15, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v31

    new-instance v0, LX/2Ky;

    move-object/from16 v22, v0

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move/from16 v32, v17

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_12
    new-instance v18, LX/2LR;

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v3

    move/from16 v29, v17

    invoke-direct/range {v18 .. v29}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v18

    :pswitch_8
    invoke-static {v1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v5, v0, LX/GdP;->A04:Ljava/lang/Object;

    check-cast v5, LX/RXW;

    iget-object v1, v0, LX/GdP;->A06:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v1, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v1, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v4, v0, LX/GdP;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/GdP;->A00:Ljava/lang/Object;

    check-cast v1, LX/U8k;

    iget-object v10, v1, LX/U8k;->A03:Ljava/lang/String;

    iget-object v11, v1, LX/U8k;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/GdP;->A02:Ljava/lang/Object;

    check-cast v1, LX/U8o;

    iget-object v9, v1, LX/U8o;->A07:Ljava/lang/String;

    iget-object v8, v1, LX/U8o;->A08:Ljava/lang/String;

    iget-object v6, v0, LX/GdP;->A05:Ljava/lang/Object;

    check-cast v6, LX/Tsc;

    iget-object v1, v0, LX/GdP;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v12, LX/Maa;

    invoke-direct {v12, v2, v1, v0}, LX/Maa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v13, 0x0

    invoke-static {v3, v4, v10, v11}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v10}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_13

    move-object v0, v5

    move-object v1, v3

    move-object v2, v4

    move-object v3, v6

    move-object v4, v10

    move-object v5, v7

    move-object v6, v12

    invoke-virtual/range {v0 .. v6}, LX/RXW;->A0A(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Tsc;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :cond_13
    const/16 v1, 0x1f

    new-instance v0, LX/PMj;

    invoke-direct {v0, v12, v1}, LX/PMj;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/SQL;

    invoke-direct/range {v2 .. v13}, LX/SQL;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RXW;LX/Tsc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    move-object v5, v10

    move-object v6, v0

    move-object v7, v2

    move v8, v13

    invoke-static/range {v3 .. v8}, LX/RXW;->A06(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_3

    :pswitch_9
    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p2, :cond_15

    iget-object v3, v0, LX/GdP;->A01:Ljava/lang/Object;

    check-cast v3, LX/2qU;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, LX/2qU;->A01()V

    :cond_14
    iget-object v3, v0, LX/GdP;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v3}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    iget-object v3, v0, LX/GdP;->A03:Ljava/lang/Object;

    check-cast v3, LX/2qU;

    invoke-virtual {v3}, LX/2qU;->A00()V

    iget-object v3, v0, LX/GdP;->A02:Ljava/lang/Object;

    check-cast v3, LX/2qU;

    invoke-virtual {v3}, LX/2qU;->A00()V

    iget-object v5, v0, LX/GdP;->A04:Ljava/lang/Object;

    check-cast v5, LX/2Zw;

    const/16 v4, 0xfb

    new-instance v3, LX/Yps;

    invoke-direct {v3, v4}, LX/Yps;-><init>(I)V

    invoke-virtual {v5, v3}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v0, LX/GdP;->A06:Ljava/lang/Object;

    check-cast v3, LX/UaB;

    if-eqz v3, :cond_15

    invoke-virtual {v3, v6}, LX/UaB;->A03(Z)V

    :cond_15
    iget-object v0, v0, LX/GdP;->A00:Ljava/lang/Object;

    check-cast v0, LX/U90;

    iget-object v0, v0, LX/U90;->A1M:LX/j4H;

    if-eqz v0, :cond_20

    invoke-interface {v0, v1, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_a
    check-cast v1, LX/0Qg;

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v2, 0x2

    if-ne v3, v2, :cond_16

    invoke-interface {v1}, LX/0Qg;->DR7()Z

    move-result v2

    if-nez v2, :cond_21

    :cond_16
    sget-object v3, LX/ipr;->A00:LX/hoA;

    sget-object v4, LX/Dxe;->A02:LX/Dzx;

    iget-object v2, v0, LX/GdP;->A02:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v2, v1, v11}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Gnh;

    invoke-static {v2, v4}, LX/gtl;->A00(LX/Gnh;LX/ipr;)LX/ipr;

    move-result-object v7

    iget-object v6, v0, LX/GdP;->A04:Ljava/lang/Object;

    invoke-interface {v1, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    move-object v5, v1

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_17

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_18

    :cond_17
    const/4 v2, 0x1

    invoke-static {v5, v6, v2}, LX/Dw0;->A0o(LX/0Qn;Ljava/lang/Object;I)LX/VUO;

    move-result-object v4

    :cond_18
    invoke-static {v7, v4}, LX/Dvx;->A0F(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v8

    iget-object v10, v0, LX/GdP;->A03:Ljava/lang/Object;

    check-cast v10, LX/j4H;

    iget-object v2, v0, LX/GdP;->A06:Ljava/lang/Object;

    move-object/from16 v20, v2

    iget-object v2, v0, LX/GdP;->A00:Ljava/lang/Object;

    move-object/from16 v21, v2

    iget-object v2, v0, LX/GdP;->A05:Ljava/lang/Object;

    move-object/from16 v22, v2

    iget-object v13, v0, LX/GdP;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v12}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v7

    invoke-interface {v1}, LX/0Qg;->BV6()I

    move-result v4

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v6

    invoke-static {v1, v8}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v9, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-eqz v0, :cond_22

    invoke-static {v1, v5, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v7}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v18

    sget-object v8, LX/FDW;->A06:LX/j4H;

    invoke-static {v1, v6, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    sget-object v7, LX/FDW;->A03:LX/j4H;

    iget-boolean v0, v5, LX/0Qn;->A0X:Z

    if-nez v0, :cond_19

    invoke-static {v5, v4}, LX/Dw2;->A1W(LX/0Qn;I)Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_19
    invoke-static {v1, v5, v7, v4}, LX/Dw1;->A0y(LX/0Qg;LX/0Qn;LX/j4H;I)V

    :cond_1a
    sget-object v6, LX/FDW;->A05:LX/j4H;

    invoke-static {v1, v2, v6}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    sget-object v4, LX/FbW;->A00:LX/FbW;

    const v0, -0x618bfc28

    invoke-interface {v1, v0}, LX/0Qg;->Gel(I)V

    if-eqz v10, :cond_1f

    const v0, 0x7f1429dd

    invoke-static {v1, v0}, LX/EWg;->A00(LX/0Qg;I)Ljava/lang/String;

    move-result-object v17

    const v0, 0x7f1429de

    invoke-static {v1, v0}, LX/EWg;->A00(LX/0Qg;I)Ljava/lang/String;

    move-result-object v16

    const v0, 0x7f1429e0

    invoke-static {v1, v0}, LX/EWg;->A00(LX/0Qg;I)Ljava/lang/String;

    move-result-object v14

    sget-object v0, LX/FDd;->A00:LX/igq;

    invoke-virtual {v4, v0, v3}, LX/FbW;->AAq(LX/igq;LX/ipr;)LX/ipr;

    move-result-object v3

    move-object/from16 v15, v20

    move-object/from16 v2, v21

    move-object/from16 v0, v16

    invoke-static {v1, v15, v0, v2, v14}, LX/Dw4;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v2, v22

    move-object/from16 v0, v17

    invoke-static {v1, v2, v0, v15}, LX/Dw2;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1b

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1c

    :cond_1b
    new-instance v2, LX/VTN;

    move-object/from16 v19, v2

    move-object/from16 v23, v16

    move-object/from16 v24, v14

    move-object/from16 v25, v17

    move/from16 v26, v12

    invoke-direct/range {v19 .. v26}, LX/VTN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1c
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x1

    invoke-static {v3, v2, v15}, LX/hTQ;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;Z)LX/ipr;

    move-result-object v0

    invoke-static {v12}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v14

    invoke-interface {v1}, LX/0Qg;->BV6()I

    move-result v3

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v2

    invoke-static {v1, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v1, v5, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v18

    invoke-static {v1, v14, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v1, v2, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget-boolean v2, v5, LX/0Qn;->A0X:Z

    if-nez v2, :cond_1d

    invoke-static {v5, v3}, LX/Dw2;->A1W(LX/0Qn;I)Z

    move-result v2

    if-nez v2, :cond_1e

    :cond_1d
    invoke-static {v1, v5, v7, v3}, LX/Dw1;->A0y(LX/0Qg;LX/0Qn;LX/j4H;I)V

    :cond_1e
    invoke-static {v1, v0, v6}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-interface {v10, v1, v11}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v15}, LX/0Qn;->A13(LX/0Qn;Z)V

    :cond_1f
    invoke-static {v5, v12}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v0, 0x6

    invoke-static {v4, v1, v13, v0}, LX/Dvy;->A1S(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    const/4 v7, 0x1

    :goto_2
    invoke-static {v5, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    :cond_20
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_21
    invoke-interface {v1}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_22
    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
