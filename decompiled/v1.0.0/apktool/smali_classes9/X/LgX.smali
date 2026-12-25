.class public final LX/LgX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/6p4;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x300ec

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/LgX;->A01:LX/13Y;

    new-instance v0, LX/6p4;

    invoke-direct {v0}, LX/6p4;-><init>()V

    iput-object v0, p0, LX/LgX;->A00:LX/6p4;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;)V
    .locals 6

    iget-object v1, p0, LX/LgX;->A00:LX/6p4;

    const-string v0, "UnsendWarningInterstitialPresenter"

    move-object v3, p2

    invoke-static {p2, v1, p3, v0}, LX/6p4;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/6p4;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)LX/6p6;

    move-result-object v0

    const/4 v2, 0x1

    new-instance v1, LX/M8F;

    move-object v5, p1

    move-object v4, p4

    invoke-direct/range {v1 .. v6}, LX/M8F;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/6p6;->A04(LX/MdP;)V

    return-void
.end method

.method public final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Integer;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v0, v0, LX/LgX;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XJX;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v2, p4

    if-ne v2, v0, :cond_2

    const-string v7, "receiver"

    :goto_0
    move-object/from16 v0, p3

    iget-object v3, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v5

    const/4 v11, 0x0

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/KDC;->A1U(Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v8

    iget-wide v12, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    const-string v3, "DIRECT_OPEN_UNSEND_NUX"

    const-string v4, "MESSENGER"

    sget-object v0, LX/L9M;->A00:LX/LPl;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_1
    const/4 v11, 0x1

    goto :goto_1

    :cond_2
    const-string v7, "sender"

    goto :goto_0

    :goto_2
    :try_start_0
    sget-object v0, LX/L9M;->A00:LX/LPl;

    if-nez v0, :cond_3

    new-instance v0, LX/LPl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/L9M;->A00:LX/LPl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    sget-object v0, LX/L9M;->A00:LX/LPl;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v14, v5, LX/4Nc;->mValue:J

    sget-object v0, LX/L9M;->A01:LX/LPl;

    if-nez v0, :cond_4

    :try_start_1
    sget-object v0, LX/L9M;->A01:LX/LPl;

    if-nez v0, :cond_4

    new-instance v0, LX/LPl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/L9M;->A01:LX/LPl;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_4
    :goto_3
    sget-object v0, LX/L9M;->A01:LX/LPl;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v10

    new-instance v5, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTDialogueInputType;

    invoke-direct/range {v5 .. v15}, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTDialogueInputType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJ)V

    const v0, 0x2aea1260

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    invoke-virtual {v1, v3, v2, v5, v0}, LX/XJX;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Yha;I)V

    return-void
.end method
