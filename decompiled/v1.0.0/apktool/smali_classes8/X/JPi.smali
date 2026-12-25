.class public final LX/JPi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p6, p0, LX/JPi;->$t:I

    iput-object p1, p0, LX/JPi;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/JPi;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/JPi;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/JPi;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/JPi;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 20
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v15, p0

    move-object/from16 v3, p1

    iget v0, v15, LX/JPi;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lcom/facebook/msys/mca/Mailbox;

    iget-object v4, v15, LX/JPi;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v2, v15, LX/JPi;->A04:Ljava/lang/String;

    iget-object v1, v15, LX/JPi;->A02:Ljava/lang/Object;

    iget-object v0, v15, LX/JPi;->A03:Ljava/lang/Object;

    const/16 v19, 0x3

    new-instance v10, LX/JRB;

    move-object v14, v10

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    invoke-direct/range {v14 .. v19}, LX/JRB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v8, 0x0

    const-string v9, "MarkSafetyInterventionAsSeenForThread"

    :goto_0
    const/4 v7, 0x1

    invoke-static/range {v3 .. v10}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {v3}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v2, 0x0

    iget-object v1, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v10

    iget-object v1, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x2

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v11

    iget-object v0, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v2, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v12

    iget-object v1, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x2c

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v1, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x17

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-object v1, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x29

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/9Yl;->A00:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    invoke-static {v0, v1}, LX/W4a;->A00(Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x2a

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v14

    iget-object v1, v15, LX/JPi;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x28213

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Qw8;

    iget-object v1, v15, LX/JPi;->A03:Ljava/lang/Object;

    check-cast v1, LX/6G1;

    invoke-static {v1}, LX/6G1;->A00(LX/6G1;)LX/XUq;

    move-result-object v4

    iget-object v5, v1, LX/6G1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v15, LX/JPi;->A04:Ljava/lang/String;

    iget-object v9, v15, LX/JPi;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    invoke-virtual/range {v4 .. v14}, LX/XUq;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIJZ)V

    if-eqz v3, :cond_2

    iget-object v0, v15, LX/JPi;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v4, :cond_2

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Bb;

    invoke-interface {v0, v4, v5}, LX/8Bb;->EBm(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    :goto_1
    if-eqz v14, :cond_0

    invoke-static {v1}, LX/6G1;->A01(LX/6G1;)LX/2hd;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v10, v11}, LX/2hd;->A01(Lcom/facebook/msys/mca/MailboxCallback;II)V

    return-void

    :cond_3
    invoke-virtual {v2, v4, v5}, LX/Qw8;->A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_1

    :pswitch_1
    check-cast v3, Lcom/facebook/msys/mca/Mailbox;

    iget-object v4, v15, LX/JPi;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v2, v15, LX/JPi;->A04:Ljava/lang/String;

    iget-object v1, v15, LX/JPi;->A02:Ljava/lang/Object;

    iget-object v0, v15, LX/JPi;->A03:Ljava/lang/Object;

    const/16 v19, 0x2

    new-instance v10, LX/JRB;

    move-object v14, v10

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    invoke-direct/range {v14 .. v19}, LX/JRB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v8, 0x0

    const-string v9, "MarkSafetyInterventionAsDismissedForThread"

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
