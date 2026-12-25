.class public final LX/GVY;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/GVY;->$t:I

    iput-object p2, p0, LX/GVY;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/GVY;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v11, p1

    iget v0, v1, LX/GVY;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v1, LX/GVY;->A00:Ljava/lang/Object;

    check-cast v5, LX/Dwb;

    sget-object v4, LX/EHg;->A0D:LX/EHg;

    sget-object v3, Lcom/meta/hatch/analytics/HatchSubsurface;->A05:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A0A:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIM;->A5V:LX/EIM;

    invoke-virtual {v5, v0, v2, v3, v4}, LX/Dwb;->A0Q(LX/EIM;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;)V

    :goto_0
    iget-object v0, v1, LX/GVY;->A01:Ljava/lang/Object;

    invoke-static {v0, v11}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v2, v1, LX/GVY;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/FRd;->A01:LX/il5;

    invoke-interface {v2, v11}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v1, v1, LX/GVY;->A00:Ljava/lang/Object;

    check-cast v1, LX/Dwb;

    if-eqz p1, :cond_1

    sget-object v0, LX/EIM;->A0r:LX/EIM;

    invoke-static {v0, v1}, LX/Dwb;->A02(LX/EIM;LX/Dwb;)V

    goto :goto_1

    :cond_1
    sget-object v4, LX/EHg;->A09:LX/EHg;

    sget-object v3, Lcom/meta/hatch/analytics/HatchSubsurface;->A06:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A0C:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIM;->A0r:LX/EIM;

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v6, v5

    invoke-static/range {v0 .. v7}, LX/Dwb;->A0B(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/util/Map;Z)V

    goto :goto_1

    :pswitch_1
    check-cast v11, LX/EIM;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v12, v1, LX/GVY;->A00:Ljava/lang/Object;

    check-cast v12, LX/Dwb;

    sget-object v15, LX/EHg;->A03:LX/EHg;

    sget-object v14, Lcom/meta/hatch/analytics/HatchSubsurface;->A0F:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v13, Lcom/meta/hatch/analytics/HatchScreen;->A0g:Lcom/meta/hatch/analytics/HatchScreen;

    iget-object v0, v1, LX/GVY;->A01:Ljava/lang/Object;

    check-cast v0, LX/FTR;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/FTR;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_2

    sget-object v0, LX/EIL;->A1H:LX/EIL;

    invoke-static {v0, v1}, LX/Dw2;->A0w(LX/EIL;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v16

    :goto_2
    invoke-static/range {v11 .. v16}, LX/Dwb;->A0C(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/util/Map;)V

    goto :goto_1

    :cond_2
    const/16 v16, 0x0

    goto :goto_2

    :pswitch_2
    check-cast v11, LX/EW6;

    const/4 v5, 0x0

    invoke-static {v11, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/GVY;->A01:Ljava/lang/Object;

    check-cast v0, LX/Dwb;

    sget-object v9, LX/EIM;->A61:LX/EIM;

    invoke-static {v9, v0, v11}, LX/FVo;->A04(LX/EIM;LX/Dwb;LX/EW6;)V

    iget-object v1, v1, LX/GVY;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-object v3, v11, LX/EW6;->A04:Ljava/lang/String;

    iget-object v4, v11, LX/EW6;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v6, 0x1

    new-instance v2, LX/F8u;

    move-object v8, v7

    invoke-direct/range {v2 .. v8}, LX/F8u;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/EER;->A02:LX/EER;

    sget-object v10, Lcom/meta/hatch/analytics/HatchScreen;->A0f:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v12, LX/EHg;->A05:LX/EHg;

    new-instance v8, LX/FIH;

    move-object v11, v7

    move-object v13, v7

    invoke-direct/range {v8 .. v13}, LX/FIH;-><init>(LX/EIM;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;)V

    invoke-interface {v1, v2, v0, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_3
    check-cast v11, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v11, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/GVY;->A01:Ljava/lang/Object;

    check-cast v2, LX/Dwb;

    sget-object v0, LX/EIM;->A1m:LX/EIM;

    invoke-static {v0, v2}, LX/Dwb;->A00(LX/EIM;LX/Dwb;)V

    iget-object v4, v1, LX/GVY;->A00:Ljava/lang/Object;

    check-cast v4, LX/Gmp;

    new-instance v0, LX/FvL;

    invoke-direct {v0, v11, v3}, LX/FvL;-><init>(Ljava/lang/String;Z)V

    goto :goto_3

    :pswitch_4
    iget-object v4, v1, LX/GVY;->A01:Ljava/lang/Object;

    check-cast v4, LX/Gmp;

    iget-object v0, v1, LX/GVY;->A00:Ljava/lang/Object;

    check-cast v0, LX/FvO;

    goto :goto_3

    :pswitch_5
    check-cast v11, LX/EHq;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v1, LX/GVY;->A00:Ljava/lang/Object;

    check-cast v4, LX/Gmp;

    iget-object v2, v1, LX/GVY;->A01:Ljava/lang/Object;

    check-cast v2, LX/ESl;

    iget-object v1, v11, LX/EHq;->wireValue:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/FvB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/FvB;->A00:LX/ESl;

    iput-object v1, v0, LX/FvB;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-interface {v4, v0}, LX/Gmp;->AuY(LX/Giv;)V

    goto/16 :goto_1

    :pswitch_6
    check-cast v11, LX/Frt;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v1, LX/GVY;->A00:Ljava/lang/Object;

    check-cast v5, LX/Dwb;

    sget-object v4, LX/EIM;->A19:LX/EIM;

    sget-object v0, LX/EIL;->A0I:LX/EIL;

    iget-object v2, v0, LX/EIL;->value:Ljava/lang/String;

    iget-object v3, v11, LX/Frt;->A01:Ljava/lang/String;

    move-object v0, v3

    if-nez v3, :cond_3

    const-string v0, ""

    :cond_3
    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v5, v0}, LX/Dwb;->A0K(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    iget-object v2, v1, LX/GVY;->A01:Ljava/lang/Object;

    check-cast v2, LX/Gnp;

    iget-object v0, v11, LX/Frt;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/ECG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ECG;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/ECG;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/Eab;->A00(LX/EJg;LX/Gnp;)V

    goto/16 :goto_1

    :pswitch_7
    check-cast v11, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v11, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v11}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v0, "hatch"

    if-eqz v2, :cond_5

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    const-string v0, "chat"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "session_id"

    invoke-virtual {v4, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const-string v0, "prompt"

    invoke-virtual {v4, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, LX/GVY;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_5
    iget-object v1, v1, LX/GVY;->A00:Ljava/lang/Object;

    check-cast v1, LX/Fzs;

    new-instance v0, LX/FvL;

    invoke-direct {v0, v11, v3}, LX/FvL;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, LX/Fzs;->AuY(LX/Giv;)V

    goto/16 :goto_1

    :pswitch_8
    invoke-static {v11}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v7, v1, LX/GVY;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    const/4 v6, 0x1

    iget-object v8, v7, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A01:LX/GiM;

    instance-of v0, v8, LX/Frd;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    check-cast v8, LX/Frd;

    if-eqz v8, :cond_0

    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A03:LX/3F6;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v6, :cond_6

    goto/16 :goto_1

    :cond_6
    invoke-static {v7}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0H(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, v7, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A08:LX/Dwb;

    iget-object v4, v7, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A09:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v3, LX/EIM;->A4Z:LX/EIM;

    sget-object v0, LX/EIL;->A0z:LX/EIL;

    iget-object v2, v0, LX/EIL;->value:Ljava/lang/String;

    iget-object v0, v8, LX/Frd;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v3, v4, v0}, LX/Dwb;->A0S(LX/EIM;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V

    iput-boolean v6, v7, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A06:Z

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0A:LX/EKY;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/FYA;->A00(LX/EKY;)LX/EWD;

    move-result-object v2

    if-eqz v2, :cond_7

    const-string v0, "credential_submitted"

    invoke-virtual {v2, v0}, LX/EWD;->A00(Ljava/lang/String;)V

    :cond_7
    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    const/4 v11, 0x3

    new-instance v6, LX/GQb;

    invoke-direct/range {v6 .. v11}, LX/GQb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v7, v0, v6}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0F(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v1, LX/GVY;->A01:Ljava/lang/Object;

    check-cast v1, LX/Gnp;

    const v0, 0x7fffffff

    invoke-interface {v1, v0}, LX/Gnp;->AoL(I)V

    goto/16 :goto_1

    :pswitch_9
    check-cast v11, LX/GiC;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v12, v1, LX/GVY;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v13, v1, LX/GVY;->A00:Ljava/lang/Object;

    invoke-static {v12}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0H(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v12, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0F:Ljava/lang/Object;

    monitor-enter v1

    const/4 v14, 0x0

    :try_start_1
    iput-object v14, v12, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A00:LX/FzA;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    instance-of v0, v11, LX/Fqq;

    if-eqz v0, :cond_8

    sget-object v2, LX/0PC;->A15:Ljava/lang/Integer;

    const/4 v15, 0x4

    new-instance v10, LX/GQa;

    invoke-direct/range {v10 .. v15}, LX/GQa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    :goto_4
    invoke-static {v12, v2, v10}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0F(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_8
    instance-of v0, v11, LX/Fqr;

    if-eqz v0, :cond_b

    iget-object v4, v12, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0B:LX/FYA;

    iget-object v3, v12, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0A:LX/EKY;

    invoke-virtual {v4, v3}, LX/FYA;->A08(LX/EKY;)V

    check-cast v11, LX/Fqr;

    iget-object v2, v11, LX/Fqr;->A00:Ljava/lang/String;

    if-eqz v2, :cond_a

    const-string v1, "oauth_error"

    iget-object v0, v11, LX/Fqr;->A01:Ljava/lang/String;

    invoke-virtual {v4, v3, v1, v2, v0}, LX/FYA;->A0B(LX/EKY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    iget-object v0, v12, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0C:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v3, v0, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A03:Ljava/lang/String;

    if-eqz v3, :cond_9

    iget-object v2, v12, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0E:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A09:LX/DxS;

    const/16 v0, 0xe

    invoke-static {v2, v3, v1, v0}, LX/GSt;->A02(Ljava/lang/Object;Ljava/lang/String;LX/DxS;I)V

    :cond_9
    invoke-static {v12}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A07(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    goto/16 :goto_1

    :cond_a
    invoke-static {v3}, LX/FYA;->A02(LX/EKY;)V

    goto :goto_5

    :cond_b
    sget-object v0, LX/Fqt;->A00:LX/Fqt;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v4, v12, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A08:LX/Dwb;

    iget-object v3, v12, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A09:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    sget-object v2, LX/EIM;->A4e:LX/EIM;

    sget-object v0, LX/EIL;->A09:LX/EIL;

    iget-object v1, v0, LX/EIL;->value:Ljava/lang/String;

    const-string v0, "web"

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0}, LX/Dwb;->A0S(LX/EIM;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V

    :cond_c
    invoke-static {v12}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A05(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    iget-object v0, v12, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0C:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v1, v0, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v2, LX/0PC;->A15:Ljava/lang/Integer;

    const/4 v0, 0x7

    new-instance v10, LX/GQ4;

    invoke-direct {v10, v12, v1, v14, v0}, LX/GQ4;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    goto :goto_4

    :cond_d
    sget-object v0, LX/Fqv;->A00:LX/Fqv;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/Fqs;->A00:LX/Fqs;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/Fqy;->A00:LX/Fqy;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/Fqz;->A00:LX/Fqz;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/Fqx;->A00:LX/Fqx;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/Fqu;->A00:LX/Fqu;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v12}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A08(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    iget-object v3, v12, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0B:LX/FYA;

    iget-object v2, v12, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0A:LX/EKY;

    const-string v1, "oauth_error"

    const-string v0, "invalid_redirect"

    :goto_6
    invoke-virtual {v3, v2, v1, v0, v14}, LX/FYA;->A0B(LX/EKY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v12}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A05(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    invoke-static {v12, v14, v0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0D(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;Ljava/lang/Exception;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :cond_e
    sget-object v0, LX/Fqw;->A00:LX/Fqw;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v12}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A08(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    iget-object v3, v12, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0B:LX/FYA;

    iget-object v2, v12, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0A:LX/EKY;

    const-string v1, "oauth_error"

    const-string v0, "auth_unavailable"

    goto :goto_6

    :cond_f
    invoke-static {v12}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0A(Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v0, v1, LX/GVY;->A00:Ljava/lang/Object;

    check-cast v0, LX/EPZ;

    iget-object v3, v0, LX/EPZ;->A00:LX/Dwb;

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A0d:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIM;->A1l:LX/EIM;

    invoke-static {v0, v3, v2}, LX/Dwb;->A03(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v11, LX/2Va;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/GVY;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A06:Lcom/facebook/messaging/model/threads/JoinableInfo;

    iget-object v2, v1, LX/GVY;->A00:Ljava/lang/Object;

    check-cast v2, LX/cP1;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/facebook/messaging/model/threads/JoinableInfo;->A01:Landroid/net/Uri;

    iget-boolean v9, v0, Lcom/facebook/messaging/model/threads/JoinableInfo;->A05:Z

    iget-object v7, v0, Lcom/facebook/messaging/model/threads/JoinableInfo;->A03:LX/2Vb;

    iget-object v6, v0, Lcom/facebook/messaging/model/threads/JoinableInfo;->A02:Lcom/facebook/messaging/model/threads/GroupApprovalInfo;

    iget-object v8, v0, Lcom/facebook/messaging/model/threads/JoinableInfo;->A04:Ljava/lang/String;

    iget-object v1, v2, LX/cP1;->A0C:LX/8pa;

    sget-object v0, LX/8pa;->A02:LX/8pa;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-ne v1, v0, :cond_10

    iget-object v0, v2, LX/cP1;->A0U:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v0, :cond_11

    :try_start_2
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    goto :goto_7

    :cond_10
    const/4 v4, 0x0
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_11
    :goto_7
    new-instance v3, Lcom/facebook/messaging/model/threads/JoinableInfo;

    invoke-direct/range {v3 .. v10}, Lcom/facebook/messaging/model/threads/JoinableInfo;-><init>(Landroid/net/Uri;Landroid/net/Uri;Lcom/facebook/messaging/model/threads/GroupApprovalInfo;LX/2Vb;Ljava/lang/String;ZZ)V

    iput-object v3, v11, LX/2Va;->A06:Lcom/facebook/messaging/model/threads/JoinableInfo;

    iget-object v0, v2, LX/cP1;->A0W:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_12

    const/4 v2, 0x1

    :cond_12
    iput-boolean v2, v11, LX/2Va;->A0G:Z

    goto/16 :goto_1

    :cond_13
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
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
