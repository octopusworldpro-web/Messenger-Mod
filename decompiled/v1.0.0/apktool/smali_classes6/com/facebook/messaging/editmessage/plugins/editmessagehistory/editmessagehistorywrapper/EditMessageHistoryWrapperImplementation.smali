.class public final Lcom/facebook/messaging/editmessage/plugins/editmessagehistory/editmessagehistorywrapper/EditMessageHistoryWrapperImplementation;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/Bq2;LX/Bib;LX/2LQ;)LX/2Ky;
    .locals 20

    const/4 v7, 0x0

    move-object/from16 v9, p3

    move-object/from16 v8, p4

    move-object/from16 v12, p0

    invoke-static {v7, v12, v9, v8}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v10, p2

    invoke-static {v10}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    invoke-static {v11}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-object v6, v9, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, v6, Lcom/facebook/messaging/model/messages/Message;->A1F:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v15, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v13, v1, 0x1

    invoke-static {v14}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-boolean v3, v9, LX/Bib;->A0d:Z

    iget-object v2, v9, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const-string v0, "edit_message_history_wrapper"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/COy;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v12, v1, LX/COy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v3, v1, LX/COy;->A06:Z

    iput-object v6, v1, LX/COy;->A02:Lcom/facebook/messaging/model/messages/Message;

    iput-object v2, v1, LX/COy;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v4, v1, LX/COy;->A04:Ljava/lang/String;

    iput-object v10, v1, LX/COy;->A01:LX/Bq2;

    iput-object v0, v1, LX/COy;->A05:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v13

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v16, 0x0

    new-instance v14, LX/2Ky;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 p0, v16

    move-object/from16 p1, v16

    move-object/from16 p2, v16

    move-object/from16 p3, v5

    move/from16 p4, v7

    move-object/from16 v19, v8

    invoke-direct/range {v14 .. v24}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v14

    :cond_1
    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v11, v0, v7}, LX/8Os;->A0J(LX/1Yw;Ljava/lang/Object;Ljava/util/ArrayList;Z)LX/2Ky;

    move-result-object v14

    return-object v14
.end method
