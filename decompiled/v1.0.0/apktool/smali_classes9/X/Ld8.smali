.class public final LX/Ld8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x300ec

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Ld8;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/String;J)V
    .locals 20

    move-object/from16 v14, p6

    invoke-static {v14}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    move-object/from16 v2, p5

    if-ne v2, v0, :cond_2

    sget-object v1, LX/L7N;->A02:LX/L7N;

    :goto_0
    if-ne v2, v0, :cond_1

    const-string v7, "QUICK_PROMOTION"

    :goto_1
    const/4 v6, 0x0

    move-object/from16 v0, p3

    if-eqz p3, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v16

    invoke-static {v0}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v6

    :goto_2
    move-object/from16 v0, p0

    iget-object v0, v0, LX/Ld8;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XJX;

    move-object/from16 v3, p2

    move-object v0, v3

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v13, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const-string v4, "DIRECT_OPEN_SUPPORT_RESOURCES_CSOM"

    iget-wide v0, v1, LX/L7N;->mValue:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    sget-object v0, LX/L9N;->A00:LX/LPl;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_0
    move-object v11, v6

    move-object/from16 v16, v6

    goto :goto_2

    :cond_1
    const-string v7, "MESSENGER_THREAD"

    goto :goto_1

    :cond_2
    sget-object v1, LX/L7N;->A01:LX/L7N;

    goto :goto_0

    :goto_3
    :try_start_0
    sget-object v0, LX/L9N;->A00:LX/LPl;

    if-nez v0, :cond_3

    new-instance v0, LX/LPl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/L9N;->A00:LX/LPl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    sget-object v0, LX/L9N;->A00:LX/LPl;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v5}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v7, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {p7 .. p8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    new-instance v0, Lorg/json/JSONArray;

    move-object/from16 v1, p4

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    if-eqz v6, :cond_4

    iget-wide v0, v6, LX/4Nc;->mValue:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_4
    sget-object v0, LX/L9N;->A01:LX/LPl;

    if-nez v0, :cond_5

    goto :goto_5

    :cond_4
    const/4 v9, 0x0

    goto :goto_4

    :goto_5
    :try_start_1
    sget-object v0, LX/L9N;->A01:LX/LPl;

    if-nez v0, :cond_5

    new-instance v0, LX/LPl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/L9N;->A01:LX/LPl;

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_5
    :goto_6
    sget-object v0, LX/L9N;->A01:LX/LPl;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v17

    new-instance v7, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTSupportResourcesInputType;

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    invoke-direct/range {v7 .. v19}, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTSupportResourcesInputType;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x2aea1260

    move-object/from16 v1, p1

    invoke-virtual {v2, v1, v3, v7, v0}, LX/XJX;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Yha;I)V

    return-void
.end method
