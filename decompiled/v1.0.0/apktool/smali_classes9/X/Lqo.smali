.class public final LX/Lqo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Lqo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Lqo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Lqo;->A00:LX/Lqo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;J)V
    .locals 7

    const/4 v0, 0x3

    new-instance v2, LX/MI9;

    move-wide v5, p2

    invoke-direct {v2, p1, p2, p3, v0}, LX/MI9;-><init>(Ljava/lang/Object;JI)V

    invoke-static {}, LX/KDC;->A12()Ljava/util/concurrent/Executor;

    move-result-object v1

    const v0, 0x20067

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v0, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object p1

    new-instance v3, LX/KHQ;

    invoke-direct/range {v3 .. v8}, LX/KHQ;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v3, v4}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    invoke-virtual {p1, v2, v1}, LX/3Ao;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    return-void
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Lkotlin/jvm/functions/Function1;J)V
    .locals 16

    move-object/from16 v7, p3

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/16 v0, 0x40a1

    move-object/from16 v10, p1

    invoke-static {v10, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v9

    const/16 v8, 0x4326

    const/16 v0, 0x16

    move-wide/from16 v1, p5

    shr-long v5, p5, v0

    const-wide v3, 0x2540be400L

    cmp-long v0, v5, v3

    move-object/from16 v5, p4

    if-ltz v0, :cond_0

    invoke-static {v9}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4K8;

    move-object/from16 v11, p2

    invoke-interface {v0, v11}, LX/4K8;->EVX(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x4609

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v14

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    const/16 v0, 0x1d

    new-instance v15, LX/VVY;

    invoke-direct {v15, v5, v10, v0}, LX/VVY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x287

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v10 .. v15}, LX/A7W;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    :try_start_0
    invoke-static {v8}, LX/KDA;->A0k(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v3, 0x2081080800163a65L    # 4.064824833882787E-152

    invoke-static {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    new-instance v6, LX/MFm;

    invoke-direct {v6, v7, v5, v0}, LX/MFm;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {}, LX/KDC;->A12()Ljava/util/concurrent/Executor;

    move-result-object v5

    const v0, 0x20067

    invoke-static {v10, v0}, LX/KDA;->A0P(LX/PTU;I)Lcom/facebook/msys/mca/MailboxFeature;

    move-result-object v4

    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v2

    invoke-static {v2}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    new-instance v0, LX/MIA;

    invoke-direct {v0, v4, v1, v7, v3}, LX/MIA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v2, v0, v3}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    invoke-virtual {v1, v6, v5}, LX/3Ao;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    return-void

    :cond_1
    invoke-static {v10, v5, v1, v2}, LX/Lqo;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;J)V

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method
