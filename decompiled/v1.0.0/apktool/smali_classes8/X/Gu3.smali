.class public final LX/Gu3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VdB;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/0T4;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Gu3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x11

    new-instance v1, LX/YYP;

    invoke-direct {v1, p0, v0}, LX/YYP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/Gu3;->A02:LX/0T4;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Gu3;->A01:LX/13Y;

    return-void
.end method

.method private final A00(LX/Tse;Ljava/lang/String;JZ)Lcom/facebook/msys/mca/MailboxFutureImpl;
    .locals 11

    const/4 v7, 0x0

    iget-object v0, p0, LX/Gu3;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2XN;

    move-object v5, p2

    move-wide v9, p3

    if-eqz p5, :cond_2

    if-eqz p1, :cond_1

    iget-object v6, p1, LX/Tse;->messengerEntrySurface:Ljava/lang/String;

    iget-object v7, p1, LX/Tse;->messengerReplySurface:Ljava/lang/String;

    :goto_0
    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    const/4 v8, 0x2

    :goto_1
    new-instance v2, LX/JQw;

    invoke-direct/range {v2 .. v10}, LX/JQw;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/2XN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    :goto_2
    invoke-interface {v0, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-object v3

    :cond_1
    move-object v6, v7

    goto :goto_0

    :cond_2
    if-nez p1, :cond_3

    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    const/4 v6, 0x1

    new-instance v2, LX/JPP;

    move-wide v7, p3

    invoke-direct/range {v2 .. v8}, LX/JPP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    goto :goto_2

    :cond_3
    iget-object v6, p1, LX/Tse;->messengerEntrySurface:Ljava/lang/String;

    iget-object v7, p1, LX/Tse;->messengerReplySurface:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    const/4 v8, 0x1

    goto :goto_1
.end method


# virtual methods
.method public Fzz(Lcom/facebook/auth/usersession/FbUserSession;LX/Tse;LX/8GC;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const/4 v6, 0x0

    move-object v1, p1

    move-object v4, p4

    invoke-static {p1, p4}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    move-object v7, v6

    invoke-virtual/range {v0 .. v8}, LX/Gu3;->G00(Lcom/facebook/auth/usersession/FbUserSession;LX/Tse;LX/8GC;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public G00(Lcom/facebook/auth/usersession/FbUserSession;LX/Tse;LX/8GC;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 12

    const-string v2, "MontageMsysReactionHandler"

    move-object v4, p0

    move-object v6, p2

    move-object v7, p3

    move-object/from16 v8, p4

    move-object/from16 v3, p6

    move-object/from16 v1, p7

    move/from16 v11, p8

    if-nez p6, :cond_0

    if-nez p7, :cond_0

    :try_start_0
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-interface {p3}, LX/8GC;->EdD()LX/4bF;

    move-result-object v0

    invoke-interface {v0}, LX/4bF;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    move-object v5, p0

    move v10, v11

    invoke-direct/range {v5 .. v10}, LX/Gu3;->A00(LX/Tse;Ljava/lang/String;JZ)Lcom/facebook/msys/mca/MailboxFutureImpl;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Unable to parse card id. Cannot convert String to long"

    invoke-static {v2, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/16 v0, 0xba

    new-instance v9, LX/Sg6;

    invoke-direct {v9, v3, v0}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x61

    new-instance v10, LX/Shi;

    invoke-direct {v10, v1, v0}, LX/Shi;-><init>(Ljava/lang/Object;I)V

    move-object v5, p1

    invoke-virtual/range {v4 .. v11}, LX/Gu3;->G02(Lcom/facebook/auth/usersession/FbUserSession;LX/Tse;LX/8GC;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    :cond_1
    return-void
.end method

.method public G01(Lcom/facebook/auth/usersession/FbUserSession;LX/Tse;LX/8GC;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    move-object v1, p1

    move-object v4, p4

    invoke-static {p1, p4}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v7}, LX/Gu3;->G02(Lcom/facebook/auth/usersession/FbUserSession;LX/Tse;LX/8GC;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public G02(Lcom/facebook/auth/usersession/FbUserSession;LX/Tse;LX/8GC;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 17

    const/4 v1, 0x1

    const-string v4, "MontageMsysReactionHandler"

    :try_start_0
    move-object/from16 v5, p6

    invoke-static/range {p4 .. p4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14

    invoke-interface/range {p3 .. p3}, LX/8GC;->EdD()LX/4bF;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v3, p5

    if-eqz v0, :cond_0

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    new-instance v9, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v9, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v8, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    const/4 v7, 0x0

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    const/4 v0, 0x7

    new-instance v6, LX/VW3;

    invoke-direct {v6, v0, v3, v1, v5}, LX/VW3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object/from16 v11, p0

    move-object/from16 v12, p2

    move/from16 v16, p7

    invoke-direct/range {v11 .. v16}, LX/Gu3;->A00(LX/Tse;Ljava/lang/String;JZ)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    iget-object v0, v11, LX/Gu3;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/Gs8;

    invoke-direct {v0, v1, v8, v9, v6}, LX/Gs8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v2}, LX/3Ao;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v1

    :try_start_2
    const-string v0, "Failed to dispatch Story reactions"

    invoke-static {v4, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/VW3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Unable to parse card id. Cannot convert String to long"

    invoke-static {v4, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public Ggp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
