.class public final LX/Gqi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/Gqi;->$t:I

    iput-object p2, p0, LX/Gqi;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Gqi;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Gqi;
    .locals 1

    new-instance v0, LX/Gqi;

    invoke-direct {v0, p0, p1, p2}, LX/Gqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A01(LX/3B6;Ljava/lang/Object;Ljava/lang/Object;I)Z
    .locals 1

    new-instance v0, LX/Gqi;

    invoke-direct {v0, p1, p2, p3}, LX/Gqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 33
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/Gqi;->$t:I

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    iget-object v2, v0, LX/Gqi;->A00:Ljava/lang/Object;

    check-cast v2, LX/2yF;

    iput-object v1, v2, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, v0, LX/Gqi;->A01:Ljava/lang/Object;

    check-cast v0, LX/8Ol;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :pswitch_1
    check-cast v1, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    iget-object v1, v0, LX/Gqi;->A00:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/Gq0;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v2, :cond_0

    sget-object v1, LX/JA1;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, LX/Gqi;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :pswitch_2
    iget-object v1, v0, LX/Gqi;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/msys/mci/SessionedNotificationCenter;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/Gqi;->A00:Ljava/lang/Object;

    check-cast v1, LX/4Lr;

    const-string v0, "MCIDatabaseCommitNotificationV1"

    invoke-virtual {v2, v1, v0, v3}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->removeObserver(LX/4Lr;Ljava/lang/String;LX/4F8;)V

    return-void

    :pswitch_3
    check-cast v1, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v1, v1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v5, v0, LX/Gqi;->A00:Ljava/lang/Object;

    check-cast v5, LX/4Jg;

    check-cast v1, Ljava/util/AbstractCollection;

    iget-object v6, v0, LX/Gqi;->A01:Ljava/lang/Object;

    check-cast v6, LX/J07;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_2
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/util/HashMap;

    if-eqz v0, :cond_2

    check-cast v8, Ljava/util/Map;

    const-string v0, "thread_type"

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v2, "thread_key"

    invoke-static {v2, v8}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    const-string v2, "thread_join_key"

    invoke-static {v2, v8}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v6, LX/J07;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    long-to-int v12, v0

    if-eqz v7, :cond_6

    invoke-static {v7}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    :goto_2
    if-eqz v3, :cond_3

    invoke-static {v3}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    :cond_3
    const/4 v10, 0x0

    invoke-static/range {v9 .. v14}, LX/2TG;->A01(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;IJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v14

    const-string v0, "message_id"

    invoke-static {v0, v8}, LX/5NA;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_2

    const-string v0, "thread_name"

    invoke-static {v0, v8}, LX/5NA;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_2

    const/16 v0, 0x14

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/5NA;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2

    const/16 v0, 0x4d0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    const-string v1, ""

    if-nez v10, :cond_4

    move-object v10, v1

    :cond_4
    const-string v0, "timestamp_ms"

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/16 v0, 0x2d9

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5

    move-object v9, v1

    :cond_5
    const-string v0, "message_content_type"

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    const/16 v0, 0x25

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    new-instance v1, LX/Iqk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/Iqk;->A04:Ljava/lang/String;

    iput-object v12, v1, LX/Iqk;->A08:Ljava/lang/String;

    iput-object v11, v1, LX/Iqk;->A06:Ljava/lang/String;

    iput-object v10, v1, LX/Iqk;->A05:Ljava/lang/String;

    iput-wide v2, v1, LX/Iqk;->A00:J

    iput-object v9, v1, LX/Iqk;->A07:Ljava/lang/String;

    iput-object v14, v1, LX/Iqk;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v7, v1, LX/Iqk;->A03:Ljava/lang/Long;

    iput-object v0, v1, LX/Iqk;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_6
    move-object v9, v11

    goto/16 :goto_2

    :pswitch_4
    invoke-static {v1}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v3

    iget-object v1, v0, LX/Gqi;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    if-lez v1, :cond_0

    const/4 v2, 0x0

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v1, v2, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, LX/Gqi;->A01:Ljava/lang/Object;

    check-cast v1, LX/8Ol;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    return-void

    :pswitch_5
    check-cast v1, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz v1, :cond_0

    iget-object v6, v1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v6, LX/GqB;

    if-eqz v6, :cond_0

    iget-object v5, v0, LX/Gqi;->A01:Ljava/lang/Object;

    check-cast v5, LX/28L;

    iget-object v7, v0, LX/Gqi;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    invoke-static {v6}, LX/19w;->A03(LX/GqB;)I

    move-result v4

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_0

    invoke-static {v6, v3}, LX/Bae;->A04(LX/GqB;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_63

    check-cast v9, Landroid/util/Pair;

    iget-object v0, v5, LX/28L;->A01:LX/13Y;

    const/4 v10, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/39b;

    new-instance v1, LX/9aq;

    invoke-direct {v1}, LX/9aq;-><init>()V

    sget-object v0, LX/2jg;->A0B:LX/2jg;

    invoke-virtual {v1, v0}, LX/9aq;->A03(LX/2jg;)V

    invoke-static {v6, v3}, LX/GqB;->A02(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_62

    invoke-virtual {v1, v0}, LX/9aq;->A0C(Ljava/lang/String;)V

    invoke-static {v6, v3}, LX/19y;->A0q(LX/GqB;I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_61

    iget-object v0, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v3, v10}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    const/4 v10, 0x0

    invoke-static {v10, v8, v0}, LX/2TG;->A00(LX/1Cr;Ljava/lang/String;I)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    iput-object v0, v1, LX/9aq;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v6, v3}, LX/GqB;->A03(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/9aq;->A1x:Ljava/lang/String;

    iget-object v0, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_7

    const/4 v15, -0x1

    :goto_4
    iget-object v13, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    sget-object v9, LX/9b0;->A0B:LX/9b0;

    const-wide/16 v16, 0x0

    new-instance v8, Lcom/facebook/messaging/model/send/SendError;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    invoke-direct/range {v8 .. v17}, Lcom/facebook/messaging/model/send/SendError;-><init>(LX/9b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-virtual {v1, v8}, LX/9aq;->A05(Lcom/facebook/messaging/model/send/SendError;)V

    invoke-static {v1}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v1

    const-string v0, "MsysErrorNotificationHandler"

    invoke-virtual {v2, v1, v0}, LX/39b;->A0J(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    goto :goto_4

    :pswitch_6
    check-cast v1, Lcom/facebook/msys/mca/Mailbox;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/Gqi;->A01:Ljava/lang/Object;

    sget-object v0, LX/IXY;->A00:LX/Gq7;

    new-instance v0, LX/2bz;

    invoke-direct {v0, v1}, LX/2bz;-><init>(Lcom/facebook/msys/mca/Mailbox;)V

    new-instance v3, LX/IXY;

    invoke-direct {v3, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    const/16 v1, 0x44

    new-instance v0, LX/Grq;

    invoke-direct {v0, v2, v1}, LX/Grq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/19y;->A0Q(Lcom/facebook/msys/mca/MailboxFeature;)LX/3B6;

    move-result-object v2

    invoke-static {v2, v0}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v2, v3, v1, v0}, LX/Gqi;->A01(LX/3B6;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v4}, LX/3Ao;->cancel(Z)Z

    return-void

    :pswitch_7
    iget-object v1, v0, LX/Gqi;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/Gqi;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_8
    iget-object v2, v0, LX/Gqi;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/Gqi;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    check-cast v1, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz v1, :cond_d

    iget-object v2, v1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-eqz v2, :cond_d

    check-cast v2, LX/GqB;

    invoke-static {v2}, LX/19w;->A03(LX/GqB;)I

    move-result v9

    if-eqz v9, :cond_d

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v10

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v9, :cond_c

    iget-object v3, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v6, 0x0

    invoke-interface {v3, v1, v6}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v19

    invoke-static {v2, v1}, LX/GqB;->A02(LX/GqB;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v1}, LX/5NB;->A0u(LX/GqB;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v1}, LX/GqB;->A03(LX/GqB;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v1}, LX/19y;->A0q(LX/GqB;I)Ljava/lang/String;

    move-result-object v3

    iget-object v11, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v4, 0x5

    invoke-interface {v11, v1, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v14

    const-wide/16 v17, 0x0

    cmp-long v4, v19, v17

    if-lez v4, :cond_b

    if-eqz v8, :cond_b

    if-eqz v7, :cond_b

    if-eqz v5, :cond_b

    if-eqz v3, :cond_b

    :try_start_0
    sget-object v4, LX/1SH;->A02:LX/1SH;

    invoke-virtual {v4, v8}, LX/1SH;->A06(Ljava/lang/CharSequence;)[B

    move-result-object v22

    invoke-virtual {v4, v7}, LX/1SH;->A06(Ljava/lang/CharSequence;)[B

    move-result-object v23

    invoke-virtual {v4, v5}, LX/1SH;->A06(Ljava/lang/CharSequence;)[B

    move-result-object v24

    invoke-virtual {v4, v3}, LX/1SH;->A06(Ljava/lang/CharSequence;)[B

    move-result-object v25

    if-nez v14, :cond_8
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    const-string v14, ""

    :cond_8
    sget-object v3, LX/1qS;->A0C:LX/1SH;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v3

    rem-int/lit8 v3, v3, 0x4

    const-string v21, ""

    move-object/from16 v13, v21

    if-nez v3, :cond_a

    :try_start_1
    invoke-virtual {v4, v14}, LX/1SH;->A06(Ljava/lang/CharSequence;)[B

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    const/4 v7, 0x3

    if-lt v4, v7, :cond_9

    aget-byte v8, v5, v6

    const/16 v7, -0x11

    if-ne v8, v7, :cond_9

    const/4 v7, 0x1

    aget-byte v8, v5, v7

    const/16 v7, -0x45

    if-ne v8, v7, :cond_9

    const/4 v7, 0x2

    aget-byte v8, v5, v7

    const/16 v7, -0x41

    if-ne v8, v7, :cond_9

    const/4 v3, 0x3

    :cond_9
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v7}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object v7

    sub-int/2addr v4, v3

    invoke-static {v5, v3, v4}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/nio/charset/CharacterCodingException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_a
    invoke-static/range {v19 .. v25}, Lcom/facebook/messaging/encryptedbackups/mandrake/MandrakeDetachedHash;->nativeComputeHash(JLjava/lang/String;[B[B[B[B)[B

    move-result-object v5

    if-eqz v5, :cond_b

    array-length v4, v5

    const/16 v3, 0x20

    if-ne v4, v3, :cond_b

    sget-object v3, LX/1qS;->A0C:LX/1SH;

    invoke-virtual {v3, v5}, LX/1SH;->A04([B)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    sget-object v12, LX/0PC;->A0N:Ljava/lang/Integer;

    const-string v3, "deviceEndpointType"

    invoke-static {v3, v4, v4}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v16

    invoke-static {v15, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v11, LX/J2i;

    move/from16 v19, v6

    invoke-direct/range {v11 .. v19}, LX/J2i;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;JZ)V

    invoke-virtual {v10, v11}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :catch_1
    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_5

    :cond_c
    iget-object v1, v0, LX/Gqi;->A01:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    invoke-virtual {v10}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_6

    :cond_d
    iget-object v1, v0, LX/Gqi;->A01:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_6
    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_a
    iget-object v2, v0, LX/Gqi;->A01:Ljava/lang/Object;

    check-cast v2, LX/fb4;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1}, LX/fb4;->set(Ljava/lang/Object;)Z

    iget-object v2, v0, LX/Gqi;->A00:Ljava/lang/Object;

    check-cast v2, LX/1qS;

    const/4 v1, 0x0

    sget-object v0, LX/1qS;->A0C:LX/1SH;

    iput-boolean v1, v2, LX/1qS;->A0A:Z

    iput-boolean v1, v2, LX/1qS;->A0B:Z

    return-void

    :pswitch_b
    check-cast v1, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v6, 0x0

    if-eqz v1, :cond_10

    iget-object v5, v1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-eqz v5, :cond_10

    check-cast v5, LX/GqB;

    invoke-static {v5}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_10

    iget-object v2, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v14, 0x0

    const/4 v1, 0x2

    invoke-interface {v2, v14, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getBlob(II)[B

    move-result-object v3

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v1, v14, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v2

    if-eqz v3, :cond_10

    if-eqz v2, :cond_10

    sget-object v1, LX/1SH;->A01:LX/1SH;

    invoke-virtual {v1, v3}, LX/1SH;->A04([B)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    const/4 v9, 0x0

    const-string v8, ""

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_9

    :pswitch_c
    check-cast v1, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v1, v1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    const/4 v6, 0x0

    if-eqz v1, :cond_10

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/AbstractMap;

    const-string v1, "DeviceId"

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v1, "PublicIdentityKey"

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v1, "FirstSeenTimestampMs"

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v13

    const-string v2, "DeviceName"

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    :goto_8
    const-string v1, "IsCurrentDevice"

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v15

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v1, "deviceEndpointType"

    invoke-static {v1, v2, v2}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v12

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v7, LX/J2i;

    invoke-direct/range {v7 .. v15}, LX/J2i;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;JZ)V

    invoke-virtual {v3, v7}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_7

    :cond_e
    move-object v10, v6

    goto :goto_8

    :cond_f
    iget-object v1, v0, LX/Gqi;->A01:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_d
    check-cast v1, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v6, 0x0

    if-eqz v1, :cond_10

    iget-object v4, v1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-eqz v4, :cond_10

    check-cast v4, LX/GqB;

    invoke-static {v4}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_10

    iget-object v1, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v14, 0x0

    invoke-interface {v1, v14, v14}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v1, v14, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v2, :cond_10

    if-eqz v3, :cond_10

    sget-object v1, LX/1SH;->A02:LX/1SH;

    invoke-virtual {v1, v2}, LX/1SH;->A06(Ljava/lang/CharSequence;)[B

    move-result-object v2

    sget-object v1, LX/1SH;->A01:LX/1SH;

    invoke-virtual {v1, v2}, LX/1SH;->A04([B)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    const/4 v9, 0x0

    const-string v8, ""

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_9
    const-string v1, "deviceEndpointType"

    invoke-static {v1, v2, v2}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v11

    invoke-static {v10, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x3e8

    mul-long/2addr v12, v1

    new-instance v6, LX/J2i;

    invoke-direct/range {v6 .. v14}, LX/J2i;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;JZ)V

    :cond_10
    iget-object v0, v0, LX/Gqi;->A01:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/Gq0;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    check-cast v1, Lcom/facebook/msys/mci/AccountSession;

    sget-object v3, LX/1oF;->A00:LX/Gq7;

    const/16 v2, 0xc

    invoke-static {v3, v2}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v4

    check-cast v4, LX/1uP;

    iget-object v3, v0, LX/Gqi;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v2, 0x0

    invoke-static {v3, v4, v0, v5, v2}, LX/Gr6;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v2

    const/4 v0, 0x2

    invoke-static {v0, v1, v2}, Lcom/facebook/advancedcryptotransport/mca/MailboxAdvancedCryptoTransportJNI;->dispatchVOO(ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    check-cast v1, Lcom/facebook/msys/mci/AccountSession;

    sget-object v2, LX/1oF;->A00:LX/Gq7;

    const/4 v5, 0x3

    invoke-static {v2, v5}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v3

    check-cast v3, LX/1uP;

    iget-object v2, v0, LX/Gqi;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-static {v2, v3, v0, v4, v5}, LX/Gr6;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v2

    const/16 v0, 0x9

    invoke-static {v0, v1, v2}, Lcom/facebook/advancedcryptotransport/mca/MailboxAdvancedCryptoTransportJNI;->dispatchVOO(ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_10
    check-cast v1, Lcom/facebook/msys/mci/AccountSession;

    sget-object v2, LX/5vt;->A00:LX/Gq7;

    const/4 v7, 0x1

    invoke-static {v2, v7}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v5

    check-cast v5, LX/1uP;

    iget-object v4, v0, LX/Gqi;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v3, 0x5

    new-instance v2, LX/Gqe;

    invoke-direct {v2, v0, v4, v6, v3}, LX/Gqe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4, v2, v5, v6, v7}, LX/Gq0;->A0l(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FF;LX/1uP;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v2

    const/16 v0, 0x9

    invoke-static {v0, v1, v2}, Lcom/facebook/advancedcryptotransportdiskmanager/mca/MailboxAdvancedCryptoTransportDiskManagerJNI;->dispatchVOO(ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_11
    check-cast v1, Lcom/facebook/msys/mci/AccountSession;

    sget-object v3, LX/5vt;->A00:LX/Gq7;

    const/4 v2, 0x3

    invoke-static {v3, v2}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v4

    check-cast v4, LX/1uP;

    iget-object v3, v0, LX/Gqi;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v2, 0x7

    invoke-static {v3, v4, v0, v5, v2}, LX/Gqe;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v2

    const/16 v0, 0xc

    invoke-static {v0, v1, v2}, Lcom/facebook/advancedcryptotransportdiskmanager/mca/MailboxAdvancedCryptoTransportDiskManagerJNI;->dispatchVOO(ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_12
    check-cast v1, Lcom/facebook/msys/mca/Mailbox;

    iget-object v3, v0, LX/Gqi;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v6

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Gqh;->A00(Ljava/lang/Object;I)LX/Gqh;

    move-result-object v11

    const-string v10, "ActFetchMediaBankSize"

    sget-object v0, LX/5vt;->A00:LX/Gq7;

    move-object v4, v1

    move-object v5, v3

    move v7, v2

    move v8, v2

    invoke-static/range {v4 .. v11}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_13
    check-cast v1, Lcom/facebook/msys/mca/Mailbox;

    iget-object v3, v0, LX/Gqi;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v2, 0x2

    invoke-static {v0, v2}, LX/Gqh;->A00(Ljava/lang/Object;I)LX/Gqh;

    move-result-object v9

    const/4 v7, 0x0

    const-string v8, "ResnapshotMailboxFromClient"

    const/4 v6, 0x1

    move-object v2, v1

    invoke-static/range {v2 .. v9}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_14
    check-cast v1, Lcom/facebook/msys/mca/Mailbox;

    iget-object v3, v0, LX/Gqi;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v7, 0x0

    invoke-static {v7}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v4

    const/4 v2, 0x3

    invoke-static {v0, v2}, LX/Gqh;->A00(Ljava/lang/Object;I)LX/Gqh;

    move-result-object v9

    const-string v8, "SavedReplyList"

    const/4 v5, 0x0

    move-object v2, v1

    move v6, v5

    invoke-static/range {v2 .. v9}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_15
    const/4 v2, 0x4

    invoke-static {v2, v1}, Lcom/facebook/channelhealth/mca/MailboxChannelHealthJNI;->dispatchVO(ILjava/lang/Object;)V

    iget-object v0, v0, LX/Gqi;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Gq0;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_16
    check-cast v1, Lcom/facebook/msys/mca/Mailbox;

    iget-object v3, v0, LX/Gqi;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v2, 0x4

    invoke-static {v0, v2}, LX/Gqh;->A00(Ljava/lang/Object;I)LX/Gqh;

    move-result-object v9

    const/4 v7, 0x0

    const-string v8, "ClearDirectInviteGroupThreadResults"

    const/4 v6, 0x1

    sget-object v0, LX/2fj;->A00:LX/Gq7;

    move-object v2, v1

    invoke-static/range {v2 .. v9}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_17
    check-cast v1, Lcom/facebook/msys/mci/CQLResultSet;

    iget-object v3, v0, LX/Gqi;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxObservableImpl;

    const/4 v2, 0x0

    if-eqz v1, :cond_5d

    new-instance v2, LX/IYG;

    invoke-direct {v2, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_2c

    :pswitch_18
    check-cast v1, Lcom/facebook/msys/mci/CQLResultSet;

    iget-object v3, v0, LX/Gqi;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxObservableImpl;

    const/4 v2, 0x0

    if-eqz v1, :cond_5d

    new-instance v2, LX/5ZD;

    invoke-direct {v2, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_2c

    :pswitch_19
    check-cast v1, Lcom/facebook/msys/mci/CQLResultSet;

    iget-object v3, v0, LX/Gqi;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxObservableImpl;

    const/4 v2, 0x0

    if-eqz v1, :cond_5d

    new-instance v2, LX/IYC;

    invoke-direct {v2, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_2c

    :pswitch_1a
    check-cast v1, Lcom/facebook/msys/mci/CQLResultSet;

    iget-object v3, v0, LX/Gqi;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxObservableImpl;

    const/4 v2, 0x0

    if-eqz v1, :cond_5d

    new-instance v2, LX/IY9;

    invoke-direct {v2, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_2c

    :pswitch_1b
    check-cast v1, Lcom/facebook/msys/mci/CQLResultSet;

    iget-object v3, v0, LX/Gqi;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxObservableImpl;

    const/4 v2, 0x0

    if-eqz v1, :cond_5d

    new-instance v2, LX/IYA;

    invoke-direct {v2, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_2c

    :pswitch_1c
    check-cast v1, Lcom/facebook/msys/mca/Mailbox;

    iget-object v3, v0, LX/Gqi;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v7, 0x0

    invoke-static {v7}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v4

    const/4 v2, 0x7

    invoke-static {v0, v2}, LX/Gqh;->A00(Ljava/lang/Object;I)LX/Gqh;

    move-result-object v9

    const-string v8, "FriendContactsWithPhoneNumbersGet"

    const/4 v5, 0x0

    move-object v2, v1

    move v6, v5

    invoke-static/range {v2 .. v9}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_1d
    check-cast v1, Lcom/facebook/msys/mca/Mailbox;

    iget-object v3, v0, LX/Gqi;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v7, 0x0

    invoke-static {v7}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v4

    const/16 v2, 0x8

    invoke-static {v0, v2}, LX/Gqh;->A00(Ljava/lang/Object;I)LX/Gqh;

    move-result-object v9

    const-string v8, "ContactsWithPhoneNumbersGet"

    const/4 v5, 0x0

    move-object v2, v1

    move v6, v5

    invoke-static/range {v2 .. v9}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_1e
    check-cast v1, Lcom/facebook/msys/mca/Mailbox;

    iget-object v3, v0, LX/Gqi;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v2, 0x9

    invoke-static {v0, v2}, LX/Gqh;->A00(Ljava/lang/Object;I)LX/Gqh;

    move-result-object v9

    const/4 v7, 0x0

    const-string v8, "TruncateThreadCoPresenceTable"

    const/4 v6, 0x1

    move-object v2, v1

    invoke-static/range {v2 .. v9}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_1f
    check-cast v1, Lcom/facebook/msys/mca/Mailbox;

    iget-object v3, v0, LX/Gqi;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v7, 0x0

    invoke-static {v7}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v4

    const/16 v2, 0xa

    invoke-static {v0, v2}, LX/Gqh;->A00(Ljava/lang/Object;I)LX/Gqh;

    move-result-object v9

    const-string v8, "CutoverFetchOldestCutoverTimestamp"

    const/4 v5, 0x0

    move-object v2, v1

    move v6, v5

    invoke-static/range {v2 .. v9}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_20
    check-cast v1, Lcom/facebook/msys/mci/AccountSession;

    sget-object v2, LX/2Hk;->A00:LX/Gq7;

    const/16 v7, 0xe

    invoke-static {v2, v7}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/Gq2;->A02()I

    move-result v5

    invoke-virtual {v1}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v4

    check-cast v4, LX/1uP;

    iget-object v3, v0, LX/Gqi;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    new-instance v2, LX/Gr6;

    invoke-direct {v2, v0, v3, v7}, LX/Gr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2, v4, v6, v5}, LX/Gq0;->A0l(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FF;LX/1uP;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v2

    const/16 v0, 0x11

    invoke-static {v0, v1, v2}, Lcom/facebook/encryptedbackups/mca/MailboxEncryptedBackupsJNI;->dispatchVOO(ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_21
    check-cast v1, Lcom/facebook/msys/mci/AccountSession;

    sget-object v3, LX/2Hk;->A00:LX/Gq7;

    const/16 v2, 0x42

    invoke-static {v3, v2}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v4

    check-cast v4, LX/1uP;

    iget-object v3, v0, LX/Gqi;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v2, 0x11

    invoke-static {v3, v4, v0, v5, v2}, LX/Gr6;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v2

    const/16 v0, 0x1b

    invoke-static {v0, v1, v2}, Lcom/facebook/encryptedbackups/mca/MailboxEncryptedBackupsJNI;->dispatchVOO(ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_22
    check-cast v1, Lcom/facebook/msys/mca/Mailbox;

    iget-object v3, v0, LX/Gqi;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v7, 0x0

    invoke-static {v7}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v4

    const/16 v2, 0xb

    invoke-static {v0, v2}, LX/Gqh;->A00(Ljava/lang/Object;I)LX/Gqh;

    move-result-object v9

    const-string v8, "HomebaseSharingLatestControlEventPk"

    const/4 v5, 0x0

    move-object v2, v1

    move v6, v5

    invoke-static/range {v2 .. v9}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_23
    check-cast v1, Lcom/facebook/msys/mca/Mailbox;

    iget-object v3, v0, LX/Gqi;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v7, 0x0

    invoke-static {v7}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v4

    const/16 v2, 0xc

    invoke-static {v0, v2}, LX/Gqh;->A00(Ljava/lang/Object;I)LX/Gqh;

    move-result-object v9

    const-string v8, "GetInboxUnreadMessagesCount"

    const/4 v5, 0x0

    move-object v2, v1

    move v6, v5

    invoke-static/range {v2 .. v9}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_24
    check-cast v1, Lcom/facebook/msys/mci/CQLResultSet;

    iget-object v3, v0, LX/Gqi;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxObservableImpl;

    const/4 v2, 0x0

    if-eqz v1, :cond_5d

    new-instance v2, LX/IYZ;

    invoke-direct {v2, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_2c

    :pswitch_25
    check-cast v1, Lcom/facebook/msys/mci/CQLResultSet;

    iget-object v3, v0, LX/Gqi;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxObservableImpl;

    const/4 v2, 0x0

    if-eqz v1, :cond_5d

    new-instance v2, LX/6CQ;

    invoke-direct {v2, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_2c

    :pswitch_26
    check-cast v1, Lcom/facebook/msys/mci/CQLResultSet;

    iget-object v3, v0, LX/Gqi;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxObservableImpl;

    const/4 v2, 0x0

    if-eqz v1, :cond_5d

    new-instance v2, LX/6CR;

    invoke-direct {v2, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_2c

    :pswitch_27
    check-cast v1, Lcom/facebook/msys/mci/AccountSession;

    sget-object v2, LX/IXY;->A00:LX/Gq7;

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v4

    check-cast v4, LX/1uP;

    iget-object v3, v0, LX/Gqi;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v2, 0x29

    invoke-static {v3, v4, v0, v5, v2}, LX/Gqe;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v2

    const/16 v0, 0xf

    invoke-static {v6, v0, v1, v2}, Lcom/facebook/lightweightchannelcheck/mca/MailboxLightweightChannelCheckJNI;->dispatchVIOO(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_28
    iget-object v1, v0, LX/Gqi;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/Gqi;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/psi/appjob/M4APsiIndexingWorker;

    iget-object v0, v0, Lcom/facebook/messaging/aibot/psi/appjob/M4APsiIndexingWorker;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/6ZJ;->A03(Landroid/content/Context;)LX/4kb;

    move-result-object v0

    invoke-static {v0, v1}, LX/7tO;->A00(LX/6ZJ;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :pswitch_29
    invoke-static {v1}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-static {v5}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v5}, LX/19w;->A03(LX/GqB;)I

    move-result v4

    iget-object v3, v0, LX/Gqi;->A00:Ljava/lang/Object;

    check-cast v3, LX/fb4;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-le v4, v1, :cond_11

    invoke-static {v5}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    invoke-static {v0}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "loadOrcaGroupThreadNameLookup() should only return 1 row. Returned %d rows!"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/Gq0;->A1T(LX/fb4;Ljava/lang/String;)V

    return-void

    :cond_11
    iget-object v0, v0, LX/Gqi;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    new-instance v1, LX/2UJ;

    invoke-direct {v1, v0}, LX/2UJ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iget-object v0, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v2, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/2UJ;->A1o:Ljava/lang/String;

    invoke-static {v1}, LX/Gq0;->A0g(LX/2UJ;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_12
    iget-object v1, v0, LX/Gqi;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/Gqi;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Gq0;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_2a
    invoke-static {v1}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v9

    if-eqz v9, :cond_14

    invoke-static {v9}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    if-lez v1, :cond_14

    iget-object v8, v0, LX/Gqi;->A01:Ljava/lang/Object;

    check-cast v8, LX/3Ak;

    iget-object v7, v0, LX/Gqi;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v6, 0x0

    invoke-static {v9, v6}, LX/Bae;->A04(LX/GqB;I)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v1, v2, v4

    if-lez v1, :cond_13

    const-string v1, "on_thread_list_rendered_end"

    invoke-virtual {v8, v7, v6, v1}, LX/3Ak;->A0a(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V

    :cond_13
    const-string v1, "selective_sync_remediation_updated_thread_count"

    invoke-virtual {v8, v1, v2, v3}, LX/3Ak;->A0o(Ljava/lang/String;J)V

    const-string v3, "selective_sync_remediation_new_thread_count"

    iget-object v2, v9, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x2

    invoke-interface {v2, v6, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v1

    invoke-virtual {v8, v3, v1, v2}, LX/3Ak;->A0o(Ljava/lang/String;J)V

    :cond_14
    iget-object v1, v0, LX/Gqi;->A01:Ljava/lang/Object;

    check-cast v1, LX/3Ak;

    const/16 v0, 0x225

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3Ak;->A0k(Ljava/lang/String;)V

    return-void

    :pswitch_2b
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v6, v0, LX/Gqi;->A01:Ljava/lang/Object;

    check-cast v6, LX/2Hr;

    invoke-static {v6}, LX/2Hr;->A02(LX/2Hr;)LX/Ina;

    move-result-object v5

    const/4 v4, 0x0

    iget-object v1, v5, LX/Ina;->A01:LX/13Y;

    invoke-static {v1}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v3

    sget-object v2, LX/1ES;->A6u:LX/1Ab;

    iget-object v1, v5, LX/Ina;->A02:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v3, v2, v4}, LX/Gq1;->A1P(LX/Vdf;LX/1Ab;Z)V

    invoke-static {v6}, LX/2Hr;->A01(LX/2Hr;)LX/ONA;

    move-result-object v2

    const-string v1, "DISABLE_MEDIA_EXPIRATION_SUCCESSFUL"

    goto :goto_a

    :pswitch_2c
    check-cast v1, LX/InG;

    if-eqz v1, :cond_16

    iget-boolean v2, v1, LX/InG;->A02:Z

    iget-boolean v1, v1, LX/InG;->A01:Z

    if-eqz v1, :cond_16

    if-eqz v2, :cond_15

    iget-object v5, v0, LX/Gqi;->A01:Ljava/lang/Object;

    check-cast v5, LX/2Hr;

    invoke-static {v5}, LX/2Hr;->A00(LX/2Hr;)LX/5vt;

    move-result-object v4

    invoke-static {v4}, LX/19y;->A0Q(Lcom/facebook/msys/mca/MailboxFeature;)LX/3B6;

    move-result-object v3

    invoke-static {v3}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/16 v1, 0x8

    invoke-static {v4, v2, v1}, LX/Gqi;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Gqi;

    move-result-object v1

    invoke-static {v2, v3, v1}, LX/3B6;->A00(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)V

    iget-object v1, v0, LX/Gqi;->A00:Ljava/lang/Object;

    const/16 v0, 0x25

    invoke-static {v1, v5, v0}, LX/Gqi;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Gqi;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void

    :pswitch_2d
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v6, v0, LX/Gqi;->A01:Ljava/lang/Object;

    check-cast v6, LX/2Hr;

    invoke-static {v6}, LX/2Hr;->A02(LX/2Hr;)LX/Ina;

    move-result-object v5

    const/4 v4, 0x0

    iget-object v1, v5, LX/Ina;->A01:LX/13Y;

    invoke-static {v1}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v3

    sget-object v2, LX/1ES;->A77:LX/1Ab;

    iget-object v1, v5, LX/Ina;->A02:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v3, v2, v4}, LX/Gq1;->A1P(LX/Vdf;LX/1Ab;Z)V

    invoke-static {v6}, LX/2Hr;->A01(LX/2Hr;)LX/ONA;

    move-result-object v2

    const-string v1, "TRIGGER_EXPIRATION_DISABLE_SUCCESSFUL"

    :goto_a
    invoke-virtual {v2, v1}, LX/ONA;->A05(Ljava/lang/String;)V

    :cond_15
    iget-object v2, v0, LX/Gqi;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Hw;

    sget-object v0, LX/0oD;->A00:LX/0oD;

    :goto_b
    invoke-virtual {v2, v0}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-void

    :cond_16
    iget-object v2, v0, LX/Gqi;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Hw;

    const/4 v1, 0x0

    new-instance v0, LX/0oX;

    invoke-direct {v0, v1}, LX/0oX;-><init>(Ljava/lang/Exception;)V

    goto :goto_b

    :pswitch_2e
    const/4 v2, 0x1

    invoke-static {v1, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v0, v0, LX/Gqi;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_17
    iget-object v1, v0, LX/Gqi;->A01:Ljava/lang/Object;

    check-cast v1, LX/8Ol;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    return-void

    :pswitch_2f
    check-cast v1, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v2, v0, LX/Gqi;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, v1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v0, LX/Gqi;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_30
    check-cast v1, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v3, v1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v3, LX/GqB;

    if-eqz v3, :cond_48

    iget-object v12, v0, LX/Gqi;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/messaging/search/repository/local/contacts/ContactsMailboxFetcher;

    iget-object v7, v0, LX/Gqi;->A00:Ljava/lang/Object;

    check-cast v7, LX/4I3;

    iget-object v0, v12, Lcom/facebook/messaging/search/repository/local/contacts/ContactsMailboxFetcher;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/Io9;

    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v21

    const/16 v20, 0x1

    const/4 v2, 0x0

    if-lez v21, :cond_35

    iget-object v0, v4, LX/Io9;->A03:LX/13Y;

    move-object/from16 v32, v0

    invoke-interface/range {v32 .. v32}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x10102300040237fL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const/16 v19, 0x0

    if-eqz v0, :cond_18

    const/16 v19, 0x1

    :cond_18
    invoke-interface/range {v32 .. v32}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x101023000492385L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const/16 v18, 0x0

    if-eqz v0, :cond_19

    const/16 v18, 0x1

    :cond_19
    invoke-interface/range {v32 .. v32}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x1010230003b237dL

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1a

    const/16 v20, 0x0

    :cond_1a
    :goto_c
    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x0

    if-eqz v19, :cond_1b

    const/4 v0, 0x1

    :cond_1b
    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2f

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x3

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_34

    new-instance v10, LX/1Bg;

    invoke-direct {v10}, LX/1Bg;-><init>()V

    invoke-virtual {v10, v5}, LX/1Bg;->A02(Ljava/lang/String;)V

    move-object/from16 v0, v17

    iput-object v0, v10, LX/1Bg;->A0v:Ljava/lang/String;

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x5

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/1Bg;->A0w:Ljava/lang/String;

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x6

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/1Bg;->A0y:Ljava/lang/String;

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x9

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/1Bg;->A1H:Ljava/lang/String;

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x8

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/1Bg;->A1O:Ljava/lang/String;

    iget-object v0, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v9, 0x16

    invoke-interface {v0, v2, v9}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableDouble(II)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v5, v0

    :goto_d
    iput v5, v10, LX/1Bg;->A01:F

    iget-object v0, v4, LX/Io9;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v8, LX/0BA;

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x10

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_33

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x11

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x12

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v8, v0, v6, v5, v13}, LX/0BA;->A05(LX/0BA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2b

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v4, LX/Io9;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1V2;

    invoke-virtual {v0}, LX/1V2;->A03()LX/1Vl;

    move-result-object v0

    invoke-virtual {v0}, LX/1Vl;->A01()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    invoke-direct {v0, v1, v5}, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;-><init>(ILjava/lang/String;)V

    new-instance v1, Lcom/facebook/user/profilepic/PicSquare;

    invoke-direct {v1, v0}, Lcom/facebook/user/profilepic/PicSquare;-><init>(Lcom/facebook/user/profilepic/PicSquareUrlWithSize;)V

    :goto_e
    iput-object v1, v10, LX/1Bg;->A0i:Lcom/facebook/user/profilepic/PicSquare;

    iget-object v0, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v6, 0xc

    invoke-interface {v0, v2, v6}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v5

    const/16 v1, 0x14

    const/4 v0, 0x0

    if-ne v5, v1, :cond_1c

    const/4 v0, 0x1

    :cond_1c
    iput-boolean v0, v10, LX/1Bg;->A29:Z

    iget-object v0, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v2, v6}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v9, :cond_1d

    const/4 v0, 0x1

    :cond_1d
    iput-boolean v0, v10, LX/1Bg;->A2M:Z

    iget-object v0, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v2, v6}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v1

    const/4 v11, 0x4

    if-eq v1, v11, :cond_2a

    if-eq v1, v9, :cond_29

    const/16 v0, 0x34

    if-ne v1, v0, :cond_1e

    const/4 v0, 0x1

    iput-boolean v0, v10, LX/1Bg;->A1n:Z

    :cond_1e
    :goto_f
    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x13

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    :goto_10
    iput-wide v0, v10, LX/1Bg;->A0E:J

    iget-object v14, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v8, 0x14

    invoke-interface {v14, v2, v8}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_1f

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :cond_1f
    iput-wide v5, v10, LX/1Bg;->A0F:J

    sget-object v15, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A01:LX/1CF;

    const/4 v8, 0x2

    new-array v14, v8, [J

    aput-wide v0, v14, v13

    const/4 v0, 0x1

    aput-wide v5, v14, v0

    invoke-virtual {v15, v14}, LX/1CF;->A05([J)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v5

    const/16 v1, 0x1a

    invoke-virtual {v5, v1}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v1

    iput-boolean v1, v10, LX/1Bg;->A2L:Z

    const/16 v1, 0x17

    invoke-virtual {v5, v1}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v1

    iput-boolean v1, v10, LX/1Bg;->A2O:Z

    const/16 v1, 0x53

    invoke-virtual {v5, v1}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v1

    iput-boolean v1, v10, LX/1Bg;->A1y:Z

    iget-object v5, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0xb

    invoke-interface {v5, v2, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v13

    iget-object v5, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0xc

    invoke-interface {v5, v2, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v6

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v5, 0xd

    invoke-interface {v1, v2, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v1

    const/16 v16, 0x0

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v15

    :goto_11
    const/16 v14, 0x10

    const-string v1, "user"

    if-ne v6, v14, :cond_23

    iput-object v1, v10, LX/1Bg;->A1W:Ljava/lang/String;

    sget-object v6, LX/1Bk;->A03:LX/1Bk;

    iput-object v6, v10, LX/1Bg;->A0P:LX/1Bk;

    iput-boolean v0, v10, LX/1Bg;->A22:Z

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v10, LX/1Bg;->A0r:Ljava/lang/Integer;

    :goto_12
    if-eq v13, v8, :cond_26

    iput-object v1, v10, LX/1Bg;->A1W:Ljava/lang/String;

    :goto_13
    invoke-interface/range {v32 .. v32}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v0, 0x101023000102368L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v16, :cond_22

    sget-object v0, LX/1Bk;->A08:LX/1Bk;

    :goto_14
    iput-object v0, v10, LX/1Bg;->A0P:LX/1Bk;

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1b

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    iput-boolean v0, v10, LX/1Bg;->A1j:Z

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xe

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1Bn;->A00(Ljava/lang/Integer;)LX/1Bn;

    move-result-object v0

    iput-object v0, v10, LX/1Bg;->A0k:LX/1Bn;

    new-instance v6, Lcom/facebook/user/model/User;

    invoke-direct {v6, v10}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xa

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v13

    if-eqz v18, :cond_21

    iget-object v0, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v2, v11}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2}, LX/GqB;->A04(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v13, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v10, v1}, LX/8Os;->A1F(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_15

    :cond_20
    invoke-static {v10}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v1}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/4 v13, 0x0

    :cond_21
    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x7

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v11

    if-eqz v20, :cond_2d

    :try_start_2
    iget-object v0, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v2, v8}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2e

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/4 v10, 0x0

    goto :goto_17

    :cond_22
    sget-object v0, LX/1Bk;->A03:LX/1Bk;

    goto :goto_14

    :cond_23
    if-ne v13, v0, :cond_24

    iput-object v1, v10, LX/1Bg;->A1W:Ljava/lang/String;

    sget-object v14, LX/1Bk;->A03:LX/1Bk;

    iput-object v14, v10, LX/1Bg;->A0P:LX/1Bk;

    if-ne v15, v0, :cond_25

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_16
    iput-object v0, v10, LX/1Bg;->A0r:Ljava/lang/Integer;

    :cond_24
    const/4 v0, 0x5

    if-eq v6, v0, :cond_26

    const/4 v0, 0x6

    if-eq v6, v0, :cond_26

    goto/16 :goto_12

    :cond_25
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_16

    :cond_26
    const/16 v16, 0x1

    const-string v0, "page"

    iput-object v0, v10, LX/1Bg;->A1W:Ljava/lang/String;

    sget-object v0, LX/1Bk;->A08:LX/1Bk;

    iput-object v0, v10, LX/1Bg;->A0P:LX/1Bk;

    goto/16 :goto_13

    :cond_27
    const/4 v15, 0x0

    goto/16 :goto_11

    :cond_28
    const-wide/16 v0, 0x0

    goto/16 :goto_10

    :cond_29
    const/4 v0, 0x1

    iput-boolean v0, v10, LX/1Bg;->A2M:Z

    goto/16 :goto_f

    :cond_2a
    const/16 v0, 0xb3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/1Bg;->A1W:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v10, LX/1Bg;->A2I:Z

    goto/16 :goto_f

    :cond_2b
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_2c
    const/4 v5, 0x0

    goto/16 :goto_d

    :cond_2d
    const/4 v10, 0x0

    :cond_2e
    :goto_17
    const/4 v1, 0x0

    new-instance v0, LX/6Gr;

    invoke-direct {v0, v1, v13, v11, v10}, LX/6Gr;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v10, 0x19

    invoke-interface {v11, v2, v10}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v28

    iget-object v10, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v10, v2, v9}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableDouble(II)Ljava/lang/Double;

    move-result-object v9

    if-eqz v9, :cond_32

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v26

    :goto_18
    iget-object v10, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v9, 0x15

    invoke-interface {v10, v2, v9}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v29

    iget-object v9, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v9, v2, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_31

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-ne v9, v8, :cond_30

    const-wide/16 v30, 0x3

    :goto_19
    iget-object v8, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v5, 0x18

    invoke-interface {v8, v2, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v25

    new-instance v5, LX/6Gs;

    move-object/from16 v23, v5

    move-object/from16 v24, v17

    invoke-direct/range {v23 .. v31}, LX/6Gs;-><init>(Ljava/lang/String;Ljava/lang/String;DIIJ)V

    new-instance v8, LX/6Gu;

    invoke-direct {v8, v1, v0, v5, v6}, LX/6Gu;-><init>(Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;LX/6Gr;LX/6Gs;Lcom/facebook/user/model/User;)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2f
    add-int/lit8 v2, v2, 0x1

    move/from16 v0, v21

    if-ge v2, v0, :cond_35

    goto/16 :goto_c

    :cond_30
    const/4 v5, 0x3

    if-ne v9, v5, :cond_31

    const-wide/16 v30, 0x2

    goto :goto_19

    :cond_31
    const-wide/16 v30, 0x1

    goto :goto_19

    :cond_32
    const-wide/16 v26, 0x0

    goto :goto_18

    :cond_33
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6Gu;

    iget-object v5, v4, LX/6Gu;->A03:Lcom/facebook/user/model/User;

    iget-object v6, v5, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v8, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/6Gu;

    if-eqz v11, :cond_3d

    iget-object v0, v12, Lcom/facebook/messaging/search/repository/local/contacts/ContactsMailboxFetcher;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101023000472383L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-object v0, v4, LX/6Gu;->A02:LX/6Gs;

    iget-wide v2, v0, LX/6Gs;->A00:D

    iget-object v0, v11, LX/6Gu;->A02:LX/6Gs;

    iget-wide v0, v0, LX/6Gs;->A00:D

    cmpl-double v10, v2, v0

    move-object v9, v11

    if-lez v10, :cond_36

    move-object v9, v4

    move-object v4, v11

    :cond_36
    new-instance v10, LX/1Bg;

    invoke-direct {v10}, LX/1Bg;-><init>()V

    iget-object v0, v9, LX/6Gu;->A03:Lcom/facebook/user/model/User;

    invoke-virtual {v10, v0}, LX/1Bg;->A01(Lcom/facebook/user/model/User;)V

    iget-object v3, v11, LX/6Gu;->A03:Lcom/facebook/user/model/User;

    invoke-virtual {v3}, Lcom/facebook/user/model/User;->A07()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_37

    invoke-virtual {v5}, Lcom/facebook/user/model/User;->A07()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_38

    :cond_37
    const/4 v0, 0x1

    :cond_38
    iput-boolean v0, v10, LX/1Bg;->A1j:Z

    invoke-virtual {v3}, Lcom/facebook/user/model/User;->A08()Z

    move-result v0

    if-nez v0, :cond_39

    invoke-virtual {v5}, Lcom/facebook/user/model/User;->A08()Z

    move-result v0

    if-eqz v0, :cond_3a

    :cond_39
    const/4 v2, 0x1

    :cond_3a
    iput-boolean v2, v10, LX/1Bg;->A1y:Z

    new-instance v5, Lcom/facebook/user/model/User;

    invoke-direct {v5, v10}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    iget-object v2, v9, LX/6Gu;->A01:LX/6Gr;

    iget-object v0, v4, LX/6Gu;->A01:LX/6Gr;

    iget-object v4, v0, LX/6Gr;->A03:Ljava/lang/String;

    if-nez v4, :cond_3b

    iget-object v4, v2, LX/6Gr;->A03:Ljava/lang/String;

    :cond_3b
    iget-object v3, v0, LX/6Gr;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v3, :cond_3c

    iget-object v3, v2, LX/6Gr;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_3c
    iget-object v1, v2, LX/6Gr;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/6Gr;->A02:Ljava/lang/String;

    new-instance v2, LX/6Gr;

    invoke-direct {v2, v3, v1, v0, v4}, LX/6Gr;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, LX/6Gu;->A02:LX/6Gs;

    iget-object v0, v9, LX/6Gu;->A00:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v4, LX/6Gu;

    invoke-direct {v4, v0, v2, v1, v5}, LX/6Gu;-><init>(Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;LX/6Gr;LX/6Gs;Lcom/facebook/user/model/User;)V

    :cond_3d
    invoke-virtual {v8, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1a

    :cond_3e
    invoke-virtual {v8}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    goto/16 :goto_20

    :pswitch_31
    check-cast v1, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v2, v1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v2, LX/IZv;

    if-eqz v2, :cond_48

    iget-object v1, v0, LX/Gqi;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/search/repository/local/threads/ThreadsMailboxFetcher;

    iget-object v7, v0, LX/Gqi;->A00:Ljava/lang/Object;

    check-cast v7, LX/4I3;

    iget-object v0, v1, Lcom/facebook/messaging/search/repository/local/threads/ThreadsMailboxFetcher;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J6f;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v2}, LX/19w;->A03(LX/GqB;)I

    move-result v8

    const/4 v0, 0x0

    :goto_1b
    if-ge v0, v8, :cond_47

    invoke-virtual {v2, v0}, LX/IZv;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    const-wide/16 v4, -0xc

    cmp-long v3, v10, v4

    if-nez v3, :cond_3f

    sget-object v4, LX/1Cr;->A0N:LX/1Cr;

    const/4 v3, 0x0

    invoke-static {v3, v2, v4, v0}, LX/J6f;->A00(Landroid/net/Uri;LX/IZv;LX/1Cr;I)LX/6Ix;

    move-result-object v3

    :goto_1c
    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1d
    add-int/lit8 v0, v0, 0x1

    goto :goto_1b

    :cond_3f
    invoke-virtual {v2, v0}, LX/IZv;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    const-wide/16 v4, -0x25

    cmp-long v3, v10, v4

    if-nez v3, :cond_41

    sget-object v11, LX/1Cr;->A0K:LX/1Cr;

    iget-object v3, v1, LX/J6f;->A01:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0BA;

    invoke-static {v2, v0}, LX/GqB;->A04(LX/GqB;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v0}, LX/GqB;->A05(LX/GqB;I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0xb

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v10, v4, v6, v5, v3}, LX/0BA;->A05(LX/0BA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_40

    :try_start_3
    invoke-static {v4}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :cond_40
    invoke-static {v3, v2, v11, v0}, LX/J6f;->A00(Landroid/net/Uri;LX/IZv;LX/1Cr;I)LX/6Ix;

    move-result-object v3

    goto :goto_1c

    :cond_41
    iget-object v3, v1, LX/J6f;->A03:LX/13Y;

    const/4 v6, 0x1

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2TI;

    iget-object v3, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v3, v0, v6}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v3

    invoke-virtual {v4, v3}, LX/2TI;->A00(I)LX/2Qh;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v6, :cond_44

    const/16 v3, 0x8

    if-eq v4, v3, :cond_42

    const-string v3, "Unsupported thread type: "

    invoke-static {v5, v3}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v10

    iget-object v3, v1, LX/J6f;->A02:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/GwM;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v5, "mapping"

    const v4, 0x1b3d0e18

    iget-object v3, v3, LX/GwM;->A00:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0eu;

    invoke-interface {v3, v5, v4}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v3, "thread_type"

    invoke-interface {v4, v3, v6}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v10}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v4}, LX/0Iq;->report()V

    goto/16 :goto_1d

    :cond_42
    invoke-virtual {v2, v0}, LX/IZv;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    iget-object v4, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v3, 0x3

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v3

    if-nez v3, :cond_43

    const/16 v3, 0x4b5

    invoke-static {v3}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v5

    iget-object v3, v1, LX/J6f;->A02:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/GwM;

    const-string v3, "ThreadsMailboxMapper"

    invoke-virtual {v4, v3, v5}, LX/GwM;->A03(Ljava/lang/String;Ljava/lang/Exception;)V

    goto/16 :goto_1d

    :cond_43
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4, v5, v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0O(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    goto :goto_1e

    :cond_44
    invoke-virtual {v2, v0}, LX/IZv;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    :goto_1e
    new-instance v5, LX/2UJ;

    invoke-direct {v5}, LX/2UJ;-><init>()V

    iput-object v3, v5, LX/2UJ;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v0}, LX/IZv;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v5, LX/2UJ;->A1U:Ljava/lang/Long;

    sget-object v3, LX/1Cr;->A0K:LX/1Cr;

    iput-object v3, v5, LX/2UJ;->A11:LX/1Cr;

    iget-object v4, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x8

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, LX/2UJ;->A1o:Ljava/lang/String;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v10

    invoke-static {v2, v0}, LX/GqB;->A04(LX/GqB;I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_45

    iget-object v4, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x14

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_46

    :cond_45
    invoke-static {v3}, LX/6Ir;->A02(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v2, v0}, LX/GqB;->A05(LX/GqB;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_46

    invoke-static {v3}, LX/6Ir;->A02(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    iget-object v3, v1, LX/J6f;->A01:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BA;

    invoke-static {v3, v6, v4}, LX/6Ir;->A01(LX/0BA;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v10, v3}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_46
    invoke-static {v10}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iput-object v3, v5, LX/2UJ;->A16:Lcom/google/common/collect/ImmutableList;

    iget-object v4, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x10

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v3

    iput-wide v3, v5, LX/2UJ;->A0M:J

    iget-object v4, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x15

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v3

    iput-boolean v3, v5, LX/2UJ;->A2G:Z

    invoke-static {v5}, LX/Gq0;->A0g(LX/2UJ;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v17

    invoke-static {v2, v0}, LX/19y;->A0q(LX/GqB;I)Ljava/lang/String;

    move-result-object v11

    iget-object v4, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v3, 0x5

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2, v0}, LX/5NB;->A0v(LX/GqB;I)Ljava/lang/String;

    move-result-object v13

    iget-object v4, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v3, 0x7

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v14

    iget-object v4, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x13

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    new-instance v10, LX/6Iv;

    invoke-direct/range {v10 .. v16}, LX/6Iv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/J6f;->A01(LX/IZv;I)LX/6Iw;

    move-result-object v19

    invoke-virtual {v2, v0}, LX/IZv;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v21

    iget-object v4, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v3, 0x3

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v20

    new-instance v3, LX/6Ix;

    move-object/from16 v16, v3

    move-object/from16 v18, v10

    invoke-direct/range {v16 .. v22}, LX/6Ix;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/6Iv;LX/6Iw;Ljava/lang/Long;J)V

    goto/16 :goto_1c

    :cond_47
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Ix;

    iget-object v0, v1, LX/6Ix;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f

    :cond_48
    iget-object v7, v0, LX/Gqi;->A00:Ljava/lang/Object;

    check-cast v7, LX/4I3;

    const/4 v1, 0x0

    goto :goto_21

    :cond_49
    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    :goto_20
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/0Cn;

    invoke-direct {v1, v2, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_21
    invoke-interface {v7, v1}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_32
    check-cast v1, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v1, v1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    iget-object v3, v0, LX/Gqi;->A00:Ljava/lang/Object;

    check-cast v3, LX/fb4;

    if-nez v1, :cond_4a

    iget-object v0, v0, LX/Gqi;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v1, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-string v0, "loadGetCommunityChannelByThreadKey returned null for threadFbId="

    invoke-static {v0, v1, v2}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/Gq0;->A1T(LX/fb4;Ljava/lang/String;)V

    return-void

    :pswitch_33
    check-cast v1, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v1, v1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    iget-object v3, v0, LX/Gqi;->A00:Ljava/lang/Object;

    check-cast v3, LX/fb4;

    if-nez v1, :cond_4a

    iget-object v0, v0, LX/Gqi;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v1, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-string v0, "loadGetCommunityChannelByThreadKey returned null for threadFbId="

    invoke-static {v0, v1, v2}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/Gq0;->A1T(LX/fb4;Ljava/lang/String;)V

    return-void

    :cond_4a
    invoke-virtual {v3, v1}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_34
    check-cast v1, LX/RDt;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v1, LX/RDt;->A00:Ljava/lang/Number;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v0, LX/Gqi;->A01:Ljava/lang/Object;

    check-cast v1, LX/U38;

    iget-object v2, v1, LX/U38;->A00:Landroid/os/Handler;

    iget-object v1, v0, LX/Gqi;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/JYI;

    invoke-direct {v0, v1, v3}, LX/JYI;-><init>(Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_35
    iget-object v1, v0, LX/Gqi;->A01:Ljava/lang/Object;

    check-cast v1, LX/U38;

    iget-object v2, v1, LX/U38;->A00:Landroid/os/Handler;

    iget-object v1, v0, LX/Gqi;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/JWn;

    invoke-direct {v0, v1}, LX/JWn;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_36
    check-cast v1, LX/Ilp;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v2, v1, LX/Ilp;->A01:Z

    if-eqz v2, :cond_51

    iget-object v2, v1, LX/Ilp;->A00:Ljava/lang/Object;

    instance-of v1, v2, Ljava/util/Map;

    if-eqz v1, :cond_4b

    check-cast v2, Ljava/util/Map;

    :goto_22
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    if-eqz v2, :cond_50

    invoke-static {v2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_23
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x10

    invoke-static {v1}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-static {v2}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_23

    :cond_4b
    const/4 v2, 0x0

    goto :goto_22

    :pswitch_37
    check-cast v1, LX/Il8;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v1, LX/Il8;->A00:Ljava/lang/Object;

    goto :goto_24

    :pswitch_38
    check-cast v1, LX/Il9;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v1, LX/Il9;->A00:Ljava/lang/Object;

    goto :goto_24

    :pswitch_39
    check-cast v1, LX/IlA;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v1, LX/IlA;->A00:Ljava/lang/Object;

    goto :goto_24

    :pswitch_3a
    check-cast v1, LX/IlB;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v1, LX/IlB;->A00:Ljava/lang/Object;

    :goto_24
    instance-of v1, v2, Ljava/util/List;

    if-eqz v1, :cond_4c

    check-cast v2, Ljava/util/List;

    :goto_25
    invoke-static {v2}, LX/JAv;->A05(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v0, LX/Gqi;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Gq0;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4c
    const/4 v2, 0x0

    goto :goto_25

    :pswitch_3b
    check-cast v1, LX/Ilo;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v2, v1, LX/Ilo;->A01:Z

    if-eqz v2, :cond_51

    iget-object v2, v1, LX/Ilo;->A00:Ljava/lang/Object;

    instance-of v1, v2, Ljava/util/Map;

    if-eqz v1, :cond_4f

    check-cast v2, Ljava/util/Map;

    :goto_26
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    if-eqz v2, :cond_50

    invoke-static {v2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_4d
    :goto_27
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    const/4 v1, 0x0

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    sget-object v1, LX/2Hu;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/2Hu;

    iget v1, v1, LX/2Hu;->value:I

    if-ne v1, v4, :cond_4e

    if-eqz v2, :cond_4d

    const/4 v1, 0x1

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v2, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_27

    :cond_4f
    const/4 v2, 0x0

    goto :goto_26

    :cond_50
    iget-object v0, v0, LX/Gqi;->A00:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/Gq0;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_51
    iget-object v1, v0, LX/Gqi;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_3c
    check-cast v1, LX/Iyi;

    iget-object v3, v0, LX/Gqi;->A01:Ljava/lang/Object;

    check-cast v3, LX/j79;

    sget-object v6, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A01:LX/1CF;

    iget-object v2, v1, LX/Iyi;->A00:Ljava/lang/Number;

    const-wide/16 v15, 0x0

    invoke-static {v2}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v13

    iget-object v2, v1, LX/Iyi;->A01:Ljava/lang/Number;

    invoke-static {v2}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v11

    iget-object v2, v1, LX/Iyi;->A02:Ljava/lang/Number;

    invoke-static {v2}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v9

    iget-object v2, v1, LX/Iyi;->A03:Ljava/lang/Number;

    invoke-static {v2}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v7

    iget-object v2, v1, LX/Iyi;->A04:Ljava/lang/Number;

    invoke-static {v2}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v4

    iget-object v1, v1, LX/Iyi;->A05:Ljava/lang/Number;

    if-eqz v1, :cond_52

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    :cond_52
    const/4 v1, 0x6

    new-array v2, v1, [J

    const/4 v1, 0x0

    aput-wide v13, v2, v1

    const/4 v1, 0x1

    aput-wide v11, v2, v1

    const/4 v1, 0x2

    aput-wide v9, v2, v1

    const/4 v1, 0x3

    aput-wide v7, v2, v1

    const/4 v1, 0x4

    aput-wide v4, v2, v1

    const/4 v1, 0x5

    aput-wide v15, v2, v1

    invoke-virtual {v6, v2}, LX/1CF;->A05([J)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v1

    iput-object v1, v3, LX/j79;->A0i:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v2, v0, LX/Gqi;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/0PC;->A0u:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/j79;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/j79;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void

    :pswitch_3d
    check-cast v1, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v12, v1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v12, LX/GqB;

    if-nez v12, :cond_53

    iget-object v0, v0, LX/Gqi;->A00:Ljava/lang/Object;

    check-cast v0, LX/OJ8;

    invoke-virtual {v0}, LX/OJ8;->A00()V

    return-void

    :cond_53
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v11

    invoke-static {v12}, LX/19w;->A03(LX/GqB;)I

    move-result v9

    const/4 v7, 0x0

    :goto_28
    if-ge v7, v9, :cond_58

    iget-object v1, v12, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v1, v7, v10}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v3

    invoke-static {v12, v7}, LX/5NB;->A0u(LX/GqB;I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_57

    invoke-static {v12, v7}, LX/GqB;->A02(LX/GqB;I)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_54

    invoke-static {v12, v7}, LX/GqB;->A03(LX/GqB;I)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_54

    iget-object v2, v12, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0xe

    invoke-interface {v2, v7, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v13

    :cond_54
    iget-object v2, v12, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0x15

    invoke-interface {v2, v7, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_55

    const-string v1, ","

    invoke-static {v2, v1, v10}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_55

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-static {v6, v2}, LX/8Os;->A1F(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_29

    :cond_55
    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_56
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_57

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    new-instance v2, LX/D3L;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/D3L;->A02:Ljava/lang/String;

    iput-object v14, v2, LX/D3L;->A00:Ljava/lang/String;

    iput-object v13, v2, LX/D3L;->A01:Ljava/lang/String;

    iput-object v6, v2, LX/D3L;->A03:Ljava/util/List;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-virtual {v11, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_57
    add-int/lit8 v7, v7, 0x1

    goto :goto_28

    :cond_58
    iget-object v1, v0, LX/Gqi;->A01:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    invoke-static {v11}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    iget-object v7, v0, LX/Gqi;->A00:Ljava/lang/Object;

    check-cast v7, LX/OJ8;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_59

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-virtual {v7, v0}, LX/OJ8;->A01(Ljava/util/List;)V

    return-void

    :cond_59
    const v0, 0x1c2af

    const/4 v6, 0x1

    invoke-static {v1, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/InW;

    sget-object v5, LX/2V3;->A00:LX/2V3;

    const-string v0, "OpFetchThreadSummaries"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v4

    iget-object v3, v1, LX/InW;->A01:LX/IlO;

    iget-object v2, v1, LX/InW;->A02:LX/13X;

    const v0, 0xc10e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6p7;

    invoke-static {v3, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/Ipb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Ipb;->A03:LX/IlO;

    iput-object v2, v1, LX/Ipb;->A04:LX/13X;

    iput-object v0, v1, LX/Ipb;->A02:LX/6p7;

    iput-object v9, v1, LX/Ipb;->A05:Lcom/google/common/collect/ImmutableList;

    iput-object v5, v1, LX/Ipb;->A00:Landroidx/lifecycle/Lifecycle;

    iput-object v4, v1, LX/Ipb;->A01:Lcom/facebook/common/callercontext/CallerContext;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/Iwo;

    invoke-direct {v3, v7, v8}, LX/Iwo;-><init>(LX/OJ8;Ljava/util/List;)V

    new-instance v2, LX/cMC;

    invoke-direct {v2, v1, v6}, LX/cMC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/Ipb;->A00()LX/2WI;

    move-result-object v0

    invoke-static {v0}, LX/7X5;->A04(Lcom/google/common/util/concurrent/ListenableFuture;)LX/7X5;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x9

    invoke-static {v1, v3, v2, v0}, LX/JVp;->A00(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;Ljava/util/concurrent/Executor;I)V

    return-void

    :pswitch_3e
    iget-object v3, v0, LX/Gqi;->A00:Ljava/lang/Object;

    check-cast v3, LX/1Ho;

    iget-object v2, v0, LX/Gqi;->A01:Ljava/lang/Object;

    check-cast v2, LX/fb4;

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    iget-object v0, v3, LX/1Ho;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messenger/msys/filemanager/implementations/FileEncryptionProviderImpl;

    invoke-virtual {v0}, Lcom/facebook/messenger/msys/filemanager/implementations/FileEncryptionProviderImpl;->reset()V

    :cond_5a
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/1Ho;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6YX;

    invoke-static {v0}, LX/6YX;->A00(LX/6YX;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v2

    const v1, 0x3262c18

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :pswitch_3f
    const-string v2, "MessengerMsysMailbox.encryptAndPersistUserData.onCompletion"

    const v1, 0x1eb5cbba

    invoke-static {v2, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_4
    iget-object v2, v0, LX/Gqi;->A01:Ljava/lang/Object;

    check-cast v2, LX/1E1;

    iget-object v1, v0, LX/Gqi;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxCallback;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/1E1;->A01(LX/1E1;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    sget-object v1, LX/1E1;->A0N:Ljava/lang/String;

    const-string v0, "Finish logout and encrypt"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, 0x2df93dc7

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0xafa6c75

    goto :goto_2a

    :pswitch_40
    const-string v2, "MessengerMsysMailbox.shutdownMailbox.onCompletion"

    const v1, -0x4af09a4e

    invoke-static {v2, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_5
    iget-object v2, v0, LX/Gqi;->A01:Ljava/lang/Object;

    check-cast v2, LX/1E1;

    iget-object v1, v0, LX/Gqi;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxCallback;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/1E1;->A01(LX/1E1;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    sget-object v1, LX/1E1;->A0N:Ljava/lang/String;

    const-string v0, "Finish logout and shutdown mailbox"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const v0, 0x708fe72a

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, -0x34bceb5c    # -1.2784804E7f

    :goto_2a
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :pswitch_41
    check-cast v1, Lcom/facebook/msys/mci/CQLResultSet;

    iget-object v3, v0, LX/Gqi;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxObservableImpl;

    const/4 v2, 0x0

    if-eqz v1, :cond_5d

    new-instance v2, LX/IYV;

    invoke-direct {v2, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_2c

    :pswitch_42
    check-cast v1, Lcom/facebook/msys/mca/Mailbox;

    iget-object v3, v0, LX/Gqi;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v7, 0x0

    invoke-static {v7}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v4

    const/16 v2, 0xe

    invoke-static {v0, v2}, LX/Gqh;->A00(Ljava/lang/Object;I)LX/Gqh;

    move-result-object v9

    const-string v8, "MarketplaceShouldShowFolderItem"

    const/4 v5, 0x0

    move-object v2, v1

    move v6, v5

    invoke-static/range {v2 .. v9}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_43
    check-cast v1, Lcom/facebook/msys/mci/CQLResultSet;

    iget-object v3, v0, LX/Gqi;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxObservableImpl;

    const/4 v2, 0x0

    if-eqz v1, :cond_5d

    new-instance v2, LX/IYy;

    invoke-direct {v2, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_2c

    :pswitch_44
    check-cast v1, Lcom/facebook/msys/mca/Mailbox;

    iget-object v3, v0, LX/Gqi;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v7, 0x0

    invoke-static {v7}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v4

    const/16 v2, 0x11

    invoke-static {v0, v2}, LX/Gqh;->A00(Ljava/lang/Object;I)LX/Gqh;

    move-result-object v9

    const-string v8, "MessengerPSIEnabled"

    const/4 v5, 0x0

    const/4 v6, 0x1

    sget-object v0, LX/6ZA;->A00:LX/Gq7;

    move-object v2, v1

    invoke-static/range {v2 .. v9}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_45
    check-cast v1, Lcom/facebook/msys/mca/Mailbox;

    iget-object v3, v0, LX/Gqi;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v2, 0x12

    invoke-static {v0, v2}, LX/Gqh;->A00(Ljava/lang/Object;I)LX/Gqh;

    move-result-object v9

    const/4 v7, 0x0

    const-string v8, "ResetAllUrlsProcessingDecision"

    const/4 v6, 0x1

    move-object v2, v1

    invoke-static/range {v2 .. v9}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_46
    check-cast v1, Lcom/facebook/msys/mca/Mailbox;

    iget-object v3, v0, LX/Gqi;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    new-instance v4, LX/Iwu;

    invoke-direct {v4}, LX/Iwu;-><init>()V

    const/16 v2, 0x13

    invoke-static {v0, v2}, LX/Gqh;->A00(Ljava/lang/Object;I)LX/Gqh;

    move-result-object v9

    const/4 v7, 0x0

    const-string v8, "GetNumberOfAllowAndDenyURLs"

    const/4 v5, 0x0

    move-object v2, v1

    move v6, v5

    invoke-static/range {v2 .. v9}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_47
    check-cast v1, Lcom/facebook/msys/mca/Mailbox;

    iget-object v3, v0, LX/Gqi;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v2, 0x15

    invoke-static {v0, v2}, LX/Gqh;->A00(Ljava/lang/Object;I)LX/Gqh;

    move-result-object v9

    const/4 v7, 0x0

    const-string v8, "ResetAllRulesetData"

    const/4 v6, 0x1

    move-object v2, v1

    invoke-static/range {v2 .. v9}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_48
    check-cast v1, Lcom/facebook/msys/mca/Mailbox;

    iget-object v3, v0, LX/Gqi;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    new-instance v4, LX/IyK;

    invoke-direct {v4}, LX/IyK;-><init>()V

    const/16 v2, 0x16

    invoke-static {v0, v2}, LX/Gqh;->A00(Ljava/lang/Object;I)LX/Gqh;

    move-result-object v9

    const/4 v7, 0x0

    const-string v8, "GetLatestRuleset"

    const/4 v5, 0x0

    move-object v2, v1

    move v6, v5

    invoke-static/range {v2 .. v9}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_49
    check-cast v1, Lcom/facebook/msys/mca/Mailbox;

    iget-object v3, v0, LX/Gqi;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v7, 0x0

    invoke-static {v7}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v4

    const/16 v2, 0x17

    invoke-static {v0, v2}, LX/Gqh;->A00(Ljava/lang/Object;I)LX/Gqh;

    move-result-object v9

    const-string v8, "QueryLastTeeHandshakeTimestamp"

    const/4 v5, 0x0

    move-object v2, v1

    move v6, v5

    invoke-static/range {v2 .. v9}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_4a
    check-cast v1, Lcom/facebook/msys/mci/CQLResultSet;

    iget-object v3, v0, LX/Gqi;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxObservableImpl;

    const/4 v2, 0x0

    if-eqz v1, :cond_5d

    new-instance v2, LX/QbY;

    invoke-direct {v2, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_2c

    :pswitch_4b
    check-cast v1, Lcom/facebook/msys/mca/Mailbox;

    iget-object v3, v0, LX/Gqi;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v7, 0x0

    invoke-static {v7}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v4

    const/16 v2, 0x18

    invoke-static {v0, v2}, LX/Gqh;->A00(Ljava/lang/Object;I)LX/Gqh;

    move-result-object v9

    const-string v8, "NotificationSettings"

    const/4 v5, 0x0

    move-object v2, v1

    move v6, v5

    invoke-static/range {v2 .. v9}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_4c
    check-cast v1, Lcom/facebook/msys/mca/Mailbox;

    iget-object v3, v0, LX/Gqi;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v2, 0x19

    invoke-static {v0, v2}, LX/Gqh;->A00(Ljava/lang/Object;I)LX/Gqh;

    move-result-object v9

    const/4 v7, 0x0

    const-string v8, "RemoveAllOnDeviceSafetyCheckData"

    const/4 v6, 0x1

    move-object v2, v1

    invoke-static/range {v2 .. v9}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_4d
    check-cast v1, Lcom/facebook/msys/mca/Mailbox;

    iget-object v3, v0, LX/Gqi;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v7, 0x0

    invoke-static {v7}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v4

    const/16 v2, 0x1a

    invoke-static {v0, v2}, LX/Gqh;->A00(Ljava/lang/Object;I)LX/Gqh;

    move-result-object v9

    const-string v8, "OnDeviceScamScanTime"

    const/4 v5, 0x0

    move-object v2, v1

    move v6, v5

    invoke-static/range {v2 .. v9}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_4e
    check-cast v1, Lcom/facebook/msys/mci/CQLResultSet;

    iget-object v3, v0, LX/Gqi;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxObservableImpl;

    if-eqz v1, :cond_5e

    new-instance v2, LX/IYk;

    invoke-direct {v2, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_2c

    :pswitch_4f
    check-cast v1, Lcom/facebook/msys/mci/CQLResultSet;

    iget-object v3, v0, LX/Gqi;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxObservableImpl;

    if-eqz v1, :cond_5e

    new-instance v2, LX/jgc;

    invoke-direct {v2, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_2c

    :pswitch_50
    check-cast v1, Lcom/facebook/msys/mci/CQLResultSet;

    iget-object v3, v0, LX/Gqi;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxObservableImpl;

    if-eqz v1, :cond_5e

    new-instance v2, LX/jgd;

    invoke-direct {v2, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_2c

    :pswitch_51
    check-cast v1, Lcom/facebook/msys/mci/CQLResultSet;

    iget-object v3, v0, LX/Gqi;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxObservableImpl;

    if-eqz v1, :cond_5e

    new-instance v2, LX/IYn;

    invoke-direct {v2, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_2c

    :pswitch_52
    check-cast v1, Lcom/facebook/msys/mci/CQLResultSet;

    iget-object v3, v0, LX/Gqi;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxObservableImpl;

    if-eqz v1, :cond_5e

    new-instance v2, LX/IYl;

    invoke-direct {v2, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_2c

    :pswitch_53
    invoke-static {v1}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v10

    if-eqz v10, :cond_5c

    invoke-static {v10}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    if-eqz v1, :cond_5c

    iget-object v1, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v1}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    invoke-static {v10}, LX/19w;->A03(LX/GqB;)I

    move-result v9

    const/4 v8, 0x0

    :goto_2b
    if-ge v8, v9, :cond_5b

    iget-object v1, v0, LX/Gqi;->A01:Ljava/lang/Object;

    check-cast v1, LX/IoJ;

    iget-object v1, v1, LX/IoJ;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Iva;

    iget-object v2, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x0

    invoke-interface {v2, v8, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v6

    iget-object v2, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x1

    invoke-interface {v2, v8, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v4

    iget-object v3, v3, LX/Iva;->A00:Ljava/util/Map;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_2b

    :cond_5b
    iget-object v1, v0, LX/Gqi;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_5c
    iget-object v1, v0, LX/Gqi;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    const-string v0, "Received null result from msys"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_54
    check-cast v1, Lcom/facebook/msys/mca/Mailbox;

    iget-object v3, v0, LX/Gqi;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v7, 0x0

    invoke-static {v7}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v4

    const/16 v2, 0x20

    invoke-static {v0, v2}, LX/Gqh;->A00(Ljava/lang/Object;I)LX/Gqh;

    move-result-object v9

    const-string v8, "SearchAiBotResults"

    const/4 v5, 0x0

    move-object v2, v1

    move v6, v5

    invoke-static/range {v2 .. v9}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_55
    check-cast v1, Lcom/facebook/msys/mca/Mailbox;

    iget-object v3, v0, LX/Gqi;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v7, 0x0

    invoke-static {v7}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v4

    const/16 v2, 0x21

    invoke-static {v0, v2}, LX/Gqh;->A00(Ljava/lang/Object;I)LX/Gqh;

    move-result-object v9

    const-string v8, "HasSpectraContact"

    const/4 v5, 0x0

    move-object v2, v1

    move v6, v5

    invoke-static/range {v2 .. v9}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_56
    check-cast v1, Lcom/facebook/msys/mci/CQLResultSet;

    iget-object v3, v0, LX/Gqi;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxObservableImpl;

    const/4 v2, 0x0

    if-eqz v1, :cond_5d

    new-instance v2, LX/IZM;

    invoke-direct {v2, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_2c

    :pswitch_57
    check-cast v1, Lcom/facebook/msys/mca/Mailbox;

    iget-object v3, v0, LX/Gqi;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v7, 0x0

    invoke-static {v7}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v4

    const/16 v2, 0x22

    invoke-static {v0, v2}, LX/Gqh;->A00(Ljava/lang/Object;I)LX/Gqh;

    move-result-object v9

    const-string v8, "RichStatusForAllUsers"

    const/4 v5, 0x0

    sget-object v0, LX/IXc;->A00:LX/Gq7;

    move-object v2, v1

    move v6, v5

    invoke-static/range {v2 .. v9}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_58
    check-cast v1, Lcom/facebook/msys/mca/Mailbox;

    iget-object v3, v0, LX/Gqi;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v7, 0x0

    invoke-static {v7}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v4

    const/16 v2, 0x23

    invoke-static {v0, v2}, LX/Gqh;->A00(Ljava/lang/Object;I)LX/Gqh;

    move-result-object v9

    const-string v8, "NoteMentionsAll"

    const/4 v5, 0x0

    sget-object v0, LX/IXc;->A00:LX/Gq7;

    move-object v2, v1

    move v6, v5

    invoke-static/range {v2 .. v9}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_59
    check-cast v1, Lcom/facebook/msys/mci/CQLResultSet;

    iget-object v3, v0, LX/Gqi;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxObservableImpl;

    if-eqz v1, :cond_5e

    new-instance v2, LX/IZc;

    invoke-direct {v2, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_2c

    :pswitch_5a
    check-cast v1, Lcom/facebook/msys/mci/CQLResultSet;

    iget-object v3, v0, LX/Gqi;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxObservableImpl;

    if-eqz v1, :cond_5e

    new-instance v2, LX/jgZ;

    invoke-direct {v2, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_2c

    :pswitch_5b
    check-cast v1, Lcom/facebook/msys/mci/CQLResultSet;

    iget-object v3, v0, LX/Gqi;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxObservableImpl;

    if-eqz v1, :cond_5e

    new-instance v2, LX/IZd;

    invoke-direct {v2, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_2c

    :pswitch_5c
    check-cast v1, Lcom/facebook/msys/mca/Mailbox;

    iget-object v3, v0, LX/Gqi;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v7, 0x0

    invoke-static {v7}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v4

    const/16 v2, 0x24

    invoke-static {v0, v2}, LX/Gqh;->A00(Ljava/lang/Object;I)LX/Gqh;

    move-result-object v9

    const-string v8, "GetPinnedMetaAiThreadsCount"

    const/4 v5, 0x0

    move-object v2, v1

    move v6, v5

    invoke-static/range {v2 .. v9}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_5d
    check-cast v1, Lcom/facebook/msys/mci/CQLResultSet;

    iget-object v3, v0, LX/Gqi;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxObservableImpl;

    if-eqz v1, :cond_5e

    new-instance v2, LX/IZe;

    invoke-direct {v2, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_2c

    :pswitch_5e
    check-cast v1, Lcom/facebook/msys/mci/CQLResultSet;

    iget-object v3, v0, LX/Gqi;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxObservableImpl;

    if-eqz v1, :cond_5e

    new-instance v2, LX/IZw;

    invoke-direct {v2, v1}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    :cond_5d
    :goto_2c
    new-instance v0, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-direct {v0, v2}, Lcom/facebook/msys/mca/MailboxNullable;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Lcom/facebook/msys/mca/MailboxObservableImpl;->setResult(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxObservable;

    return-void

    :cond_5e
    const/4 v2, 0x0

    goto :goto_2c

    :pswitch_5f
    check-cast v1, Lcom/facebook/msys/mca/Mailbox;

    iget-object v3, v0, LX/Gqi;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v7, 0x0

    invoke-static {v7}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v4

    const/16 v2, 0x25

    invoke-static {v0, v2}, LX/Gqh;->A00(Ljava/lang/Object;I)LX/Gqh;

    move-result-object v9

    const-string v8, "GetFavoritedMarketplaceThreadsCount"

    const/4 v5, 0x0

    move-object v2, v1

    move v6, v5

    invoke-static/range {v2 .. v9}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_60
    check-cast v1, Lcom/facebook/msys/mca/Mailbox;

    iget-object v6, v0, LX/Gqi;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v5, 0x0

    new-instance v4, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-direct {v4, v5}, Lcom/facebook/msys/mca/MailboxNullable;-><init>(Ljava/lang/Object;)V

    const/16 v3, 0x29

    new-instance v2, LX/Gqh;

    invoke-direct {v2, v0, v3}, LX/Gqh;-><init>(Ljava/lang/Object;I)V

    const-string v13, "InboxEligibleUnreadThreadsWithMessageCount"

    const/4 v10, 0x0

    move-object v7, v1

    move-object v8, v6

    move-object v9, v4

    move v11, v10

    move-object v12, v5

    move-object v14, v2

    invoke-static/range {v7 .. v14}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_61
    check-cast v1, Lcom/facebook/msys/mca/Mailbox;

    iget-object v3, v0, LX/Gqi;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v7, 0x0

    invoke-static {v7}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v4

    const/16 v2, 0x2b

    invoke-static {v0, v2}, LX/Gqh;->A00(Ljava/lang/Object;I)LX/Gqh;

    move-result-object v9

    const-string v8, "BlackholeUrlsSet"

    const/4 v5, 0x0

    move-object v2, v1

    move v6, v5

    invoke-static/range {v2 .. v9}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_62
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5f

    iget-object v0, v0, LX/Gqi;->A01:Ljava/lang/Object;

    :goto_2d
    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :cond_5f
    iget-object v0, v0, LX/Gqi;->A00:Ljava/lang/Object;

    goto :goto_2d

    :cond_60
    invoke-interface {v5, v4}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_61
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_62
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_63
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_a
        :pswitch_c
        :pswitch_b
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_1
        :pswitch_29
        :pswitch_2
        :pswitch_3
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_0
        :pswitch_2e
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_6
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_7
        :pswitch_8
        :pswitch_62
    .end packed-switch
.end method
