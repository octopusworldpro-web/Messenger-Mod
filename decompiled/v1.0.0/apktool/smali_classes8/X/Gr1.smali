.class public final LX/Gr1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/5s3;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, LX/Gr1;->$t:I

    iput-object p1, p0, LX/Gr1;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/Gr1;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/Gr1;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/Gr1;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/Gr1;->A01:Ljava/lang/String;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget v0, v1, LX/Gr1;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v2, Ljava/lang/Boolean;

    iget-object v3, v1, LX/Gr1;->A00:Ljava/lang/Object;

    check-cast v3, LX/38b;

    iget-object v0, v1, LX/Gr1;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/38b;->A00(Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/Isc;->A00(Ljava/lang/Integer;Ljava/lang/Boolean;)V

    return-void

    :pswitch_0
    check-cast v2, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/Gr1;->A00:Ljava/lang/Object;

    check-cast v4, LX/5s3;

    iget-object v0, v4, LX/5s3;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    iget-object v0, v2, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, LX/GqB;

    const/4 v11, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0, v3}, LX/GqB;->A00(LX/GqB;I)I

    move-result v0

    const/4 v8, 0x0

    if-ltz v0, :cond_0

    :goto_0
    move v8, v0

    :cond_0
    iget-object v5, v1, LX/Gr1;->A01:Ljava/lang/String;

    invoke-static {v4, v5}, LX/5s3;->A07(LX/5s3;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, LX/GqB;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x3

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v7

    :goto_1
    iget-object v0, v2, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, LX/GqB;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v3, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v9

    :goto_2
    iget-object v0, v2, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, LX/GqB;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x1

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v10

    :goto_3
    iget-object v0, v2, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, LX/GqB;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x6

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v11

    :cond_1
    const-string v6, "limited_message_count_cql"

    invoke-virtual/range {v4 .. v11}, LX/5s3;->A0G(Ljava/lang/String;Ljava/lang/String;IIIII)V

    return-void

    :cond_2
    const/4 v10, 0x0

    goto :goto_3

    :cond_3
    const/4 v9, 0x0

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v3, 0x0

    iget-object v2, v1, LX/Gr1;->A00:Ljava/lang/Object;

    check-cast v2, LX/5s3;

    iget-object v1, v1, LX/Gr1;->A01:Ljava/lang/String;

    const-string v0, "query_cancelled"

    invoke-static {v2, v3, v1, v0}, LX/5s3;->A06(LX/5s3;Ljava/lang/RuntimeException;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2
    invoke-static {v2}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v8

    if-nez v8, :cond_6

    iget-object v3, v1, LX/Gr1;->A00:Ljava/lang/Object;

    check-cast v3, LX/5s3;

    iget-object v2, v1, LX/Gr1;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "empty_result"

    invoke-static {v3, v1, v2, v0}, LX/5s3;->A06(LX/5s3;Ljava/lang/RuntimeException;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    :try_start_0
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-static {v8}, LX/19w;->A03(LX/GqB;)I

    move-result v6

    const-wide/16 v15, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v11, 0x0

    const/4 v5, 0x0

    const/16 v17, 0x0

    :goto_4
    if-ge v5, v6, :cond_e

    invoke-static {v8, v5}, LX/GqB;->A00(LX/GqB;I)I

    move-result v3

    const/4 v0, 0x1

    if-ge v3, v0, :cond_7

    const/4 v3, 0x1

    :cond_7
    int-to-long v3, v3

    invoke-static {v8, v5}, LX/GqB;->A02(LX/GqB;I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_d

    add-long/2addr v15, v3

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v9

    const v0, -0x583ad017

    if-eq v9, v0, :cond_9

    const v0, 0x2eb1cd

    if-eq v9, v0, :cond_8

    const v0, 0x34264a

    if-ne v9, v0, :cond_a

    const-string v0, "open"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    add-long/2addr v13, v3

    goto :goto_5

    :cond_8
    const-string v0, "e2ee"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    add-long/2addr v11, v3

    goto :goto_5

    :cond_9
    const/16 v0, 0x78

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_5
    iget-object v3, v8, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x3

    invoke-interface {v3, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    if-eqz v0, :cond_c

    add-int/lit8 v17, v17, 0x1

    :cond_c
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    const-wide/32 v9, 0x7fffffff

    cmp-long v0, v15, v9

    if-lez v0, :cond_11

    const-wide/32 v3, 0x7fffffff

    :goto_6
    long-to-int v5, v3

    cmp-long v0, v13, v9

    if-lez v0, :cond_10

    const-wide/32 v6, 0x7fffffff

    :goto_7
    long-to-int v4, v6

    cmp-long v0, v11, v9

    if-lez v0, :cond_f

    const-wide/32 v6, 0x7fffffff

    :goto_8
    long-to-int v3, v6

    goto :goto_9

    :cond_f
    move-wide v6, v11

    goto :goto_8

    :cond_10
    move-wide v6, v13

    goto :goto_7

    :cond_11
    move-wide v3, v15

    goto :goto_6

    :goto_9
    invoke-static {v8}, LX/19w;->A03(LX/GqB;)I

    move-result v21

    cmp-long v0, v15, v9

    if-gtz v0, :cond_12

    cmp-long v0, v13, v9

    if-gtz v0, :cond_12

    cmp-long v0, v11, v9

    const/4 v8, 0x0

    if-lez v0, :cond_13

    :cond_12
    const/4 v8, 0x1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_13
    iget-object v14, v1, LX/Gr1;->A00:Ljava/lang/Object;

    check-cast v14, LX/5s3;

    iget-object v0, v14, LX/5s3;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const-string v7, "UnreadInboxItemsCalculator"

    if-nez v0, :cond_14

    invoke-static {v2}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const-string v0, ", "

    invoke-static {v0, v2}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "unexpected thread types from source=uncapped_message_count_cql: "

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "[badge] "

    invoke-static {v0, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v14, LX/5s3;->A0J:LX/1bU;

    const/16 v0, 0x3bc

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1bU;->Eg6(Ljava/lang/String;)V

    :cond_14
    if-eqz v8, :cond_15

    const-string v0, "[badge] count saturated at Int.MAX_VALUE for source=uncapped_message_count_cql"

    invoke-static {v7, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v14, LX/5s3;->A0J:LX/1bU;

    const-string v0, "Badging - UnreadInboxItemsCalculator - count saturated at Int.MAX_VALUE for source=uncapped_message_count_cql"

    invoke-virtual {v2, v0}, LX/1bU;->Eg6(Ljava/lang/String;)V

    :cond_15
    iget-object v15, v1, LX/Gr1;->A01:Ljava/lang/String;

    invoke-static {v14, v15}, LX/5s3;->A07(LX/5s3;Ljava/lang/String;)V

    const-string v16, "uncapped_message_count_cql"

    move/from16 v18, v5

    move/from16 v19, v4

    move/from16 v20, v3

    invoke-virtual/range {v14 .. v21}, LX/5s3;->A0G(Ljava/lang/String;Ljava/lang/String;IIIII)V

    return-void

    :catch_0
    move-exception v3

    iget-object v2, v1, LX/Gr1;->A00:Ljava/lang/Object;

    check-cast v2, LX/5s3;

    iget-object v1, v1, LX/Gr1;->A01:Ljava/lang/String;

    const-string v0, "result_processing_exception"

    invoke-static {v2, v3, v1, v0}, LX/5s3;->A06(LX/5s3;Ljava/lang/RuntimeException;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_3
    check-cast v2, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/Gr1;->A00:Ljava/lang/Object;

    check-cast v5, LX/5s3;

    iget-object v0, v5, LX/5s3;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    iget-object v6, v1, LX/Gr1;->A01:Ljava/lang/String;

    const-string v0, "com.facebook.common.appstate.AppStateManager.USER_ENTERED_APP"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v5}, LX/5s3;->A03(LX/5s3;)LX/1FB;

    move-result-object v4

    iget-object v1, v5, LX/5s3;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x514

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_16
    iget-object v0, v2, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, LX/GqB;

    if-eqz v0, :cond_1b

    invoke-static {v0, v3}, LX/GqB;->A00(LX/GqB;I)I

    move-result v0

    const/4 v9, 0x0

    if-ltz v0, :cond_17

    :goto_a
    move v9, v0

    :cond_17
    iget-object v0, v2, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, LX/GqB;

    if-eqz v0, :cond_1a

    iget-object v1, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x5

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v8

    :goto_b
    iget-object v0, v2, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, LX/GqB;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v3, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v10

    :goto_c
    iget-object v0, v2, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, LX/GqB;

    if-eqz v0, :cond_18

    iget-object v1, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x1

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v11

    :goto_d
    const-string v7, "unified_thread_count_cql"

    move v12, v9

    invoke-virtual/range {v5 .. v12}, LX/5s3;->A0G(Ljava/lang/String;Ljava/lang/String;IIIII)V

    return-void

    :cond_18
    const/4 v11, 0x0

    goto :goto_d

    :cond_19
    const/4 v10, 0x0

    goto :goto_c

    :cond_1a
    const/4 v8, 0x0

    goto :goto_b

    :cond_1b
    const/4 v0, 0x0

    goto :goto_a

    :pswitch_4
    invoke-static {v2}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v1, LX/Gr1;->A00:Ljava/lang/Object;

    check-cast v2, LX/4I3;

    if-eqz v0, :cond_1c

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_e
    invoke-interface {v2, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_1c
    iget-object v1, v1, LX/Gr1;->A01:Ljava/lang/String;

    const-string v0, "Failed to insert classified attachment for "

    invoke-static {v0, v1}, LX/0PJ;->A07(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    goto :goto_e

    :pswitch_5
    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    const/4 v0, 0x4

    if-ne v4, v0, :cond_1d

    sget-object v3, LX/J70;->A00:LX/J70;

    iget-object v2, v1, LX/Gr1;->A01:Ljava/lang/String;

    const-string v0, "connection_state_connected"

    invoke-virtual {v3, v2, v0}, LX/J70;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    iget-object v0, v1, LX/Gr1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/pushnotificationhandler/pushnotificationhandler/SecureMessageOverWAPushNotificationHandlerImplementation;

    iget-object v3, v0, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/pushnotificationhandler/pushnotificationhandler/SecureMessageOverWAPushNotificationHandlerImplementation;->A02:LX/1bU;

    const-string v0, "Handle push notification with configs (Mailbox callback), memState: "

    invoke-static {v0, v4}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "notif_processing"

    invoke-virtual {v3, v0, v2}, LX/1bU;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/GqQ;->A00()LX/Jo9;

    move-result-object v2

    iget-object v0, v1, LX/Gr1;->A01:Ljava/lang/String;

    invoke-interface {v2, v0, v4}, LX/Jo9;->FEn(Ljava/lang/String;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
