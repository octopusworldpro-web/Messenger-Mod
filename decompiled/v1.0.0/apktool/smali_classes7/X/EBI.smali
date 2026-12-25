.class public final LX/EBI;
.super LX/M0B;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

.field public A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# virtual methods
.method public bridge synthetic A00()Landroidx/lifecycle/ViewModel;
    .locals 31

    move-object/from16 v0, p0

    iget-object v2, v0, LX/EBI;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/EBI;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v0, LX/EBI;->A00:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    iget-object v0, v0, LX/EBI;->A02:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-static {v8, v2, v3}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const/4 v14, 0x2

    invoke-static {v1, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/E1V;

    invoke-direct {v7}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v3, v7, LX/E1V;->A06:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object v1, v7, LX/E1V;->A01:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    iput-object v0, v7, LX/E1V;->A09:Ljava/lang/String;

    invoke-static {v3}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/Dwb;

    move-result-object v0

    iput-object v0, v7, LX/E1V;->A00:LX/Dwb;

    new-instance v1, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorRegisterRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorRegisterRepository;->A00:LX/GnR;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/E1V;->A04:Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorRegisterRepository;

    invoke-static {v3}, LX/Dw0;->A0V(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    move-result-object v0

    iput-object v0, v7, LX/E1V;->A07:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A02:LX/FHg;

    invoke-static {v0}, LX/Dw6;->A0Y(LX/FHg;)LX/FYA;

    move-result-object v3

    iput-object v3, v7, LX/E1V;->A03:LX/FYA;

    :try_start_0
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/Dw1;->A0S(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/net/Uri;

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "spec"

    invoke-virtual {v9, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v9}, LX/EZl;->A00(Landroid/net/Uri;)LX/EQH;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/EQH;->A00:Ljava/lang/Integer;

    invoke-static {v6, v1}, LX/FA9;->A01(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-boolean v0, v0, LX/EQH;->A01:Z

    const-string v4, "service"

    if-eqz v0, :cond_4

    invoke-virtual {v9, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    if-eqz v5, :cond_0

    invoke-static {v1}, LX/FC9;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/FC9;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    const/4 v1, 0x0

    :goto_1
    const/4 v11, 0x0

    move-object v0, v11

    if-eqz v1, :cond_1

    move-object v0, v10

    :cond_1
    iput-object v0, v7, LX/E1V;->A08:Ljava/lang/Integer;

    const-string v19, ""

    new-instance v15, LX/FNn;

    move-object/from16 v16, v11

    move-object/from16 v17, v19

    move-object/from16 v18, v19

    move-object/from16 v20, v19

    move/from16 v21, v8

    move/from16 v22, v8

    move/from16 v23, v8

    move/from16 v24, v8

    move/from16 v25, v8

    invoke-direct/range {v15 .. v25}, LX/FNn;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    invoke-static {v15}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v18

    move-object/from16 v0, v18

    iput-object v0, v7, LX/E1V;->A0B:LX/BqS;

    invoke-static/range {v18 .. v18}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v7, LX/E1V;->A0D:LX/Dvv;

    sget-object v13, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v13, v8, v12}, LX/20H;->A02(Ljava/lang/Integer;II)LX/1xf;

    move-result-object v0

    iput-object v0, v7, LX/E1V;->A0A:LX/Gph;

    invoke-static {v0}, LX/Dvx;->A0u(LX/4N8;)LX/20J;

    move-result-object v0

    iput-object v0, v7, LX/E1V;->A0C:LX/4N8;

    iget-object v0, v7, LX/E1V;->A08:Ljava/lang/Integer;

    const/4 v1, -0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_3

    if-eq v0, v8, :cond_2

    if-ne v0, v12, :cond_36

    const-string v5, "oauth"

    :goto_2
    const-string v4, "chat"

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v3, v1, v5, v4, v0}, LX/FYA;->A07(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/EKY;

    move-result-object v10

    :goto_3
    iput-object v10, v7, LX/E1V;->A02:LX/EKY;

    goto :goto_4

    :cond_2
    const-string v5, "api_key"

    goto :goto_2

    :cond_3
    move-object v10, v11

    goto :goto_3

    :cond_4
    invoke-virtual {v9, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-object v10, v6

    const/4 v1, 0x1

    goto :goto_1

    :goto_4
    :try_start_1
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/Dw1;->A0S(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/Uri;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "spec"

    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {v5}, LX/EZl;->A00(Landroid/net/Uri;)LX/EQH;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v4, v0, LX/EQH;->A00:Ljava/lang/Integer;

    invoke-static {v4, v2}, LX/FA9;->A01(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-boolean v0, v0, LX/EQH;->A01:Z

    const-string v3, "service"

    if-eqz v0, :cond_a

    invoke-virtual {v5, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    if-eqz v6, :cond_5

    invoke-static {v1}, LX/FC9;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, LX/FC9;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_5
    const-string v0, "missing_or_invalid_custom_connector_link"

    new-instance v2, LX/EQG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/EQG;->A01:Ljava/lang/String;

    iput-object v11, v2, LX/EQG;->A00:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    instance-of v0, v2, LX/EQG;

    if-eqz v0, :cond_7

    check-cast v2, LX/EQG;

    iget-object v4, v2, LX/EQG;->A01:Ljava/lang/String;

    iget-object v3, v2, LX/EQG;->A00:Ljava/lang/String;

    iget-object v0, v7, LX/E1V;->A0B:LX/BqS;

    new-instance v13, LX/FNn;

    move-object v14, v11

    move-object/from16 v15, v19

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v12

    invoke-direct/range {v13 .. v23}, LX/FNn;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    invoke-static {v0, v11, v13}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v7, LX/E1V;->A02:LX/EKY;

    if-eqz v2, :cond_6

    iget-object v1, v7, LX/E1V;->A03:LX/FYA;

    const-string v0, "config_invalid"

    invoke-virtual {v1, v2, v0, v4, v3}, LX/FYA;->A0B(LX/EKY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_7
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_7
    instance-of v0, v2, LX/EPb;

    if-eqz v0, :cond_34

    check-cast v2, LX/EPb;

    iget-object v2, v2, LX/EPb;->A00:LX/GmD;

    iput-object v2, v7, LX/E1V;->A05:LX/GmD;

    if-eqz v10, :cond_8

    invoke-static {v10}, LX/FYA;->A00(LX/EKY;)LX/EWD;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "auth_method_started"

    invoke-virtual {v1, v0}, LX/EWD;->A00(Ljava/lang/String;)V

    :cond_8
    invoke-interface {v2}, LX/GmD;->CbS()Ljava/lang/Integer;

    move-result-object v21

    invoke-interface {v2}, LX/GmD;->C85()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0e(Ljava/util/List;)Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_9

    move-object/from16 v22, v19

    :cond_9
    invoke-interface {v2}, LX/GmD;->DFE()Z

    move-result v26

    new-instance v20, LX/FNn;

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move/from16 v27, v8

    move/from16 v28, v8

    move/from16 v29, v8

    move/from16 v30, v8

    invoke-direct/range {v20 .. v30}, LX/FNn;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    invoke-static/range {v20 .. v20}, LX/E1V;->A00(LX/FNn;)LX/FNn;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, LX/3Db;->GXE(Ljava/lang/Object;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v5, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v8, :cond_1d

    if-ne v0, v12, :cond_35

    :try_start_2
    sget-object v0, LX/GF9;->A00:LX/GF9;

    invoke-static {v2, v0}, LX/FA9;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthConfigJson;

    iget v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthConfigJson;->A00:I

    move/from16 v17, v0

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthConfigJson;->A01:Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthCredentialJson;

    iget-object v15, v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthCredentialJson;->A01:Ljava/lang/String;

    iget-object v9, v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthCredentialJson;->A02:Ljava/util/List;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthCredentialJson;->A00:Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthDetailsJson;

    iget-object v6, v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthDetailsJson;->A01:Ljava/lang/String;

    iget-object v5, v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthDetailsJson;->A00:Ljava/lang/String;

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthDetailsJson;->A06:Ljava/lang/String;

    iget-object v3, v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthDetailsJson;->A02:Ljava/lang/String;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthDetailsJson;->A03:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthDetailsJson;->A04:Ljava/lang/String;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthDetailsJson;->A07:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthDetailsJson;->A05:Ljava/lang/String;

    invoke-static {v6, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12, v14, v5, v4, v3}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/EWE;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v6, v14, LX/EWE;->A01:Ljava/lang/String;

    iput-object v5, v14, LX/EWE;->A00:Ljava/lang/String;

    iput-object v4, v14, LX/EWE;->A06:Ljava/lang/String;

    iput-object v3, v14, LX/EWE;->A02:Ljava/lang/String;

    move-object/from16 v3, v16

    iput-object v3, v14, LX/EWE;->A03:Ljava/lang/String;

    iput-object v2, v14, LX/EWE;->A04:Ljava/lang/String;

    iput-object v1, v14, LX/EWE;->A07:Ljava/lang/String;

    iput-object v0, v14, LX/EWE;->A05:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v15, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/ES7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/ES7;->A01:Ljava/lang/String;

    iput-object v9, v1, LX/ES7;->A02:Ljava/util/List;

    iput-object v14, v1, LX/ES7;->A00:LX/EWE;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/EQI;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v17

    iput v0, v4, LX/EQI;->A00:I

    iput-object v1, v4, LX/EQI;->A01:LX/ES7;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v4

    :goto_8
    invoke-static {v4}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1c

    check-cast v4, LX/EQI;

    iget v0, v4, LX/EQI;->A00:I

    if-eq v0, v12, :cond_c

    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_b
    :goto_9
    invoke-static {v13}, LX/EZm;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "oauth_config_validation_failed"

    goto/16 :goto_12

    :cond_c
    iget-object v2, v4, LX/EQI;->A01:LX/ES7;

    iget-object v1, v2, LX/ES7;->A01:Ljava/lang/String;

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/FC9;->A00:LX/2wd;

    invoke-virtual {v0, v1}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v2, LX/ES7;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v13, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_9

    :cond_d
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    iget-object v3, v2, LX/ES7;->A00:LX/EWE;

    sget-object v0, LX/FSG;->A00:LX/FSG;

    iget-object v1, v3, LX/EWE;->A01:Ljava/lang/String;

    invoke-virtual {v0, v1}, LX/FSG;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v13, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_9

    :cond_f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "."

    invoke-static {v0, v1}, LX/Dw9;->A0k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_18

    const/16 v0, 0x181

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v1}, LX/FSG;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_a

    :cond_10
    iget-object v0, v3, LX/EWE;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/FCA;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v13, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_9

    :cond_11
    iget-object v0, v3, LX/EWE;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/FCA;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v13, LX/0PC;->A0u:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_12
    iget-object v0, v3, LX/EWE;->A03:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-static {v0, v1}, LX/FCA;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v13, LX/0PC;->A15:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_13
    iget-object v0, v3, LX/EWE;->A02:Ljava/lang/String;

    :try_start_3
    new-instance v2, Ljava/net/URI;

    invoke-direct {v2, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    goto :goto_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    :goto_b
    instance-of v0, v2, LX/04R;

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    move-object v2, v1

    :cond_14
    check-cast v2, Ljava/net/URI;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_15
    invoke-static {v1}, LX/Dvx;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v13, LX/0PC;->A1G:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_16
    iget-object v3, v3, LX/EWE;->A05:Ljava/lang/String;

    if-eqz v3, :cond_19

    sget-object v0, LX/EHC;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EHC;

    iget-object v0, v0, LX/EHC;->wireValue:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_17
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    sget-object v13, LX/0PC;->A1M:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_18
    sget-object v13, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_19
    new-instance v3, LX/FrG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/FrG;->A00:LX/EQI;

    iput-object v13, v3, LX/FrG;->A01:Ljava/lang/Integer;

    iget-object v1, v4, LX/EQI;->A01:LX/ES7;

    iget-object v0, v1, LX/ES7;->A02:Ljava/util/List;

    iput-object v0, v3, LX/FrG;->A02:Ljava/util/List;

    iget-object v0, v1, LX/ES7;->A00:LX/EWE;

    invoke-virtual {v0}, LX/EWE;->A00()LX/EHC;

    move-result-object v2

    sget-object v0, LX/EHC;->A03:LX/EHC;

    if-eq v2, v0, :cond_1a

    sget-object v1, LX/EHC;->A02:LX/EHC;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1b

    :cond_1a
    const/4 v0, 0x1

    :cond_1b
    iput-boolean v0, v3, LX/FrG;->A03:Z

    goto/16 :goto_15

    :cond_1c
    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "oauth_config_parse_failed"

    goto/16 :goto_12

    :cond_1d
    :try_start_4
    sget-object v0, LX/GEz;->A00:LX/GEz;

    invoke-static {v2, v0}, LX/FA9;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyConfigJson;

    iget v4, v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyConfigJson;->A00:I

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyConfigJson;->A01:Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyConnectorJson;

    iget-object v6, v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyConnectorJson;->A01:Ljava/lang/String;

    iget-object v5, v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyConnectorJson;->A00:Ljava/lang/String;

    iget-object v3, v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyConnectorJson;->A02:Ljava/util/List;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyConnectorJson;->A03:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyTokenProxyRuleJson;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyTokenProxyRuleJson;->A00:Ljava/lang/String;

    iget-object v9, v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyTokenProxyRuleJson;->A01:Lkotlinx/serialization/json/JsonElement;

    instance-of v0, v9, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_1e

    check-cast v9, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v9}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v9

    const-string v0, "bearer_header"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v9, LX/Fr7;->A00:LX/Fr7;

    :goto_e
    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v15, LX/EQF;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/EQF;->A01:Ljava/lang/String;

    iput-object v9, v15, LX/EQF;->A00:LX/GiE;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1e
    instance-of v0, v9, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_21

    check-cast v9, Lkotlinx/serialization/json/JsonObject;

    const-string v0, "custom_header"

    invoke-static {v0, v9}, LX/Dvy;->A1I(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v15

    if-eqz v15, :cond_1f

    instance-of v0, v15, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_1f

    check-cast v15, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v15}, Lkotlinx/serialization/json/JsonPrimitive;->A01()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v15}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    new-instance v9, LX/Fr4;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/Fr4;->A00:Ljava/lang/String;

    :goto_f
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_e

    :cond_1f
    const-string v0, "url_path_segment"

    invoke-static {v0, v9}, LX/Dvy;->A1I(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v15

    if-eqz v15, :cond_20

    instance-of v0, v15, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_20

    check-cast v15, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v15}, Lkotlinx/serialization/json/JsonPrimitive;->A01()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v15}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    new-instance v9, LX/Fr6;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/Fr6;->A00:Ljava/lang/String;

    goto :goto_f

    :cond_20
    const-string v0, "query_param"

    invoke-static {v0, v9}, LX/Dvy;->A1I(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v9

    if-eqz v9, :cond_21

    instance-of v0, v9, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_21

    check-cast v9, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-virtual {v9}, Lkotlinx/serialization/json/JsonPrimitive;->A01()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v9}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    new-instance v9, LX/Fr5;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/Fr5;->A00:Ljava/lang/String;

    goto :goto_f

    :cond_21
    sget-object v9, LX/Fr8;->A00:LX/Fr8;

    goto/16 :goto_e

    :cond_22
    invoke-static {v6, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/ETB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/ETB;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/ETB;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/ETB;->A02:Ljava/util/List;

    iput-object v2, v1, LX/ETB;->A03:Ljava/util/List;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/EQE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/EQE;->A00:I

    iput-object v1, v2, LX/EQE;->A01:LX/ETB;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    :goto_10
    invoke-static {v2}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_33

    check-cast v2, LX/EQE;

    sget-object v4, LX/FSG;->A00:LX/FSG;

    iget v0, v2, LX/EQE;->A00:I

    if-eq v0, v14, :cond_24

    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_23
    :goto_11
    invoke-static {v13}, LX/EZk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "api_key_config_validation_failed"

    :goto_12
    new-instance v2, LX/EQG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/EQG;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/EQG;->A00:Ljava/lang/String;

    :goto_13
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_6

    :cond_24
    iget-object v5, v2, LX/EQE;->A01:LX/ETB;

    iget-object v1, v5, LX/ETB;->A00:Ljava/lang/String;

    const-string v0, "api_key"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v3, v5, LX/ETB;->A01:Ljava/lang/String;

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/FC9;->A00:LX/2wd;

    invoke-virtual {v0, v3}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_25

    sget-object v13, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_11

    :cond_25
    iget-object v6, v5, LX/ETB;->A02:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    if-gt v12, v1, :cond_32

    const/16 v0, 0xb

    if-ge v1, v0, :cond_32

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_27

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_26
    iget-object v1, v5, LX/ETB;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v12, :cond_29

    sget-object v13, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_11

    :cond_27
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/FSG;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_28

    sget-object v13, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_11

    :cond_29
    invoke-static {v1}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/EQF;

    sget-object v1, LX/FSG;->A01:LX/2wd;

    iget-object v0, v4, LX/EQF;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2a

    sget-object v13, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_11

    :cond_2a
    iget-object v4, v4, LX/EQF;->A00:LX/GiE;

    sget-object v0, LX/Fr7;->A00:LX/Fr7;

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    instance-of v0, v4, LX/Fr4;

    if-eqz v0, :cond_2c

    check-cast v4, LX/Fr4;

    iget-object v6, v4, LX/Fr4;->A00:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_2f

    const/4 v4, 0x0

    :goto_14
    if-ge v4, v5, :cond_2d

    invoke-virtual {v6, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v0

    if-nez v0, :cond_2b

    const-string v0, "!#$%&\'*+-.^_`|~"

    invoke-static {v0, v1}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_2f

    :cond_2b
    add-int/lit8 v4, v4, 0x1

    goto :goto_14

    :cond_2c
    instance-of v0, v4, LX/Fr6;

    if-eqz v0, :cond_2e

    check-cast v4, LX/Fr6;

    iget-object v1, v4, LX/Fr6;->A00:Ljava/lang/String;

    const-string v0, "/"

    invoke-static {v1, v8, v0}, LX/8Oq;->A1Z(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const-string v0, "//"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2f

    const-string v0, "{}"

    invoke-static {v1, v0, v8}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v0, 0x100

    if-gt v4, v0, :cond_2f

    const-string v0, ".."

    invoke-static {v1, v0, v8}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2f

    const-string v0, "@"

    invoke-static {v1, v0, v8}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2f

    const-string v0, "\\"

    invoke-static {v1, v0, v8}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2f

    const-string v0, "://"

    invoke-static {v1, v0, v8}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2f

    :cond_2d
    if-eqz v17, :cond_31

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_31

    invoke-static/range {v17 .. v17}, LX/FC9;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/FC9;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    sget-object v13, LX/0PC;->A1M:Ljava/lang/Integer;

    goto/16 :goto_11

    :cond_2e
    instance-of v0, v4, LX/Fr5;

    if-eqz v0, :cond_30

    sget-object v1, LX/FSG;->A02:LX/2wd;

    check-cast v4, LX/Fr5;

    iget-object v0, v4, LX/Fr5;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2d

    :cond_2f
    sget-object v13, LX/0PC;->A15:Ljava/lang/Integer;

    goto/16 :goto_11

    :cond_30
    sget-object v0, LX/Fr8;->A00:LX/Fr8;

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_31
    new-instance v3, LX/FrF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/FrF;->A00:LX/EQE;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/FrF;->A01:Ljava/lang/Integer;

    iget-object v0, v2, LX/EQE;->A01:LX/ETB;

    iget-object v0, v0, LX/ETB;->A02:Ljava/util/List;

    iput-object v0, v3, LX/FrF;->A02:Ljava/util/List;

    :goto_15
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/EPb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/EPb;->A00:LX/GmD;

    goto/16 :goto_13

    :cond_32
    sget-object v13, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_11

    :cond_33
    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "api_key_config_parse_failed"

    goto/16 :goto_12

    :cond_34
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
