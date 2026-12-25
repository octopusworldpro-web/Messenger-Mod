.class public final Lcom/facebook/messaging/business/plugins/feedback/gutterfeedback/BusinessResponseFeedbackGutterDecoration;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Bq2;

.field public A02:LX/Bib;


# virtual methods
.method public final A00(LX/1HM;)LX/2Ky;
    .locals 23

    const/4 v8, 0x0

    const/4 v11, 0x1

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static/range {p1 .. p1}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/2LC;->A0M()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0m()LX/1Z2;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v7, v1, v0}, LX/2Ke;->A0Z(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    const v0, 0x14328

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v4

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/facebook/messaging/business/plugins/feedback/gutterfeedback/BusinessResponseFeedbackGutterDecoration;->A02:LX/Bib;

    iget-object v0, v0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v2, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    invoke-static {v0}, LX/Baf;->A0v(Lcom/facebook/messaging/model/messages/ParticipantInfo;)Ljava/lang/String;

    move-result-object v18

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DQY;

    invoke-static {v0}, LX/DQY;->A00(LX/DQY;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    :goto_0
    iget-object v5, v3, Lcom/facebook/messaging/business/plugins/feedback/gutterfeedback/BusinessResponseFeedbackGutterDecoration;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, Lcom/facebook/messaging/business/plugins/feedback/gutterfeedback/BusinessResponseFeedbackGutterDecoration;->A01:LX/Bq2;

    invoke-interface {v0}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    new-instance v15, LX/SQn;

    move-object/from16 v19, v1

    move/from16 v20, v8

    move-object/from16 v17, v3

    move-object/from16 v16, v2

    invoke-direct/range {v15 .. v20}, LX/SQn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0xe7

    new-instance v12, LX/Yps;

    invoke-direct {v12, v0}, LX/Yps;-><init>(I)V

    const/16 v0, 0x11

    new-instance v3, LX/BqG;

    invoke-direct {v3, v0}, LX/BqG;-><init>(I)V

    const/16 v0, 0x12

    new-instance v2, LX/BqG;

    invoke-direct {v2, v0}, LX/BqG;-><init>(I)V

    const/4 v1, 0x3

    new-instance v0, LX/BqL;

    invoke-direct {v0, v1}, LX/BqL;-><init>(I)V

    invoke-static {v5, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/CM0;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/CM0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/CM0;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v10, v1, LX/CM0;->A08:Z

    iput-boolean v8, v1, LX/CM0;->A0A:Z

    iput-boolean v11, v1, LX/CM0;->A0D:Z

    iput-boolean v8, v1, LX/CM0;->A0C:Z

    iput-boolean v8, v1, LX/CM0;->A0G:Z

    iput-boolean v8, v1, LX/CM0;->A0F:Z

    iput-boolean v8, v1, LX/CM0;->A09:Z

    iput-boolean v8, v1, LX/CM0;->A0B:Z

    iput-object v15, v1, LX/CM0;->A05:LX/j4H;

    iput-object v12, v1, LX/CM0;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/CM0;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/CM0;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/CM0;->A07:LX/j4H;

    iput-object v14, v1, LX/CM0;->A06:LX/j4H;

    iput-boolean v8, v1, LX/CM0;->A0E:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/2Ky;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v9

    move/from16 v22, v8

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2Ky;

    move-object v11, v14

    move-object v12, v14

    move-object v13, v14

    move-object/from16 v18, v6

    move/from16 v19, v8

    move-object v10, v7

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :cond_0
    const/4 v10, 0x0

    goto/16 :goto_0
.end method
