.class public final LX/J7a;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0G:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/2fj;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/4Ha;

.field public A07:LX/3Dx;

.field public A08:Lcom/google/common/util/concurrent/SettableFuture;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/List;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0F:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->A09:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    sput-object v0, LX/J7a;->A0G:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    return-void
.end method

.method public static final A00(LX/J7a;)V
    .locals 19

    move-object/from16 v3, p0

    iget-object v0, v3, LX/J7a;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A01()V

    iget-object v5, v3, LX/J7a;->A0B:Ljava/util/List;

    invoke-static {v5}, LX/Vlx;->A1Z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Io3;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/Io3;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/J7a;->A0A:Ljava/lang/String;

    iget-object v0, v1, LX/Io3;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object v0, v3, LX/J7a;->A08:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v0, v1, LX/Io3;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/J7a;->A09:Ljava/lang/String;

    iget-object v1, v1, LX/Io3;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v3, LX/J7a;->A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v0, v3, LX/J7a;->A0F:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1E()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "0"

    iput-object v0, v3, LX/J7a;->A09:Ljava/lang/String;

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Io3;

    iget-object v2, v0, LX/Io3;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v1, v0, LX/Io3;->A03:Ljava/lang/String;

    const-string v0, "Skipped mention "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/IkL;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->clear()V

    iget-object v0, v3, LX/J7a;->A08:Lcom/google/common/util/concurrent/SettableFuture;

    const-string v5, "Required value was null."

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/fb4;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/J7a;->A0C:Z

    iget-object v1, v3, LX/J7a;->A07:LX/3Dx;

    iget-object v0, v3, LX/J7a;->A06:LX/4Ha;

    invoke-static {v0, v1}, LX/2Fr;->A00(LX/4Ha;LX/3Dx;)V

    iget-object v6, v3, LX/J7a;->A01:LX/2fj;

    iget-object v0, v3, LX/J7a;->A09:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    sget-object v2, LX/J7a;->A0G:Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;

    iget v0, v2, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->value:I

    int-to-long v10, v0

    sget-object v7, LX/JQW;->A00:LX/JQW;

    invoke-virtual/range {v6 .. v11}, LX/2fj;->A0J(Lcom/facebook/msys/mca/MailboxCallback;JJ)V

    iget-object v0, v3, LX/J7a;->A09:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/J7a;->A03:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "CommunityMentionsQueryManager"

    const-string v0, "communityId is not initialized"

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v0, LX/L5T;->A03:LX/L5T;

    iget v0, v0, LX/L5T;->valueForMailbox:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    iget-object v0, v3, LX/J7a;->A09:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v17

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget v2, v2, Lcom/facebook/messaging/data/communitymessaging/memberlist/model/CommunityMemberListSource;->value:I

    iget-object v0, v3, LX/J7a;->A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v9

    iget-object v13, v3, LX/J7a;->A0A:Ljava/lang/String;

    sget-object v15, LX/fay;->A00:LX/fay;

    const/4 v10, 0x0

    const-string v11, ""

    invoke-static {v6, v1}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v7

    new-instance v5, LX/JQL;

    move-object v12, v11

    move/from16 p0, v1

    move/from16 v16, v2

    invoke-direct/range {v5 .. v19}, LX/JQL;-><init>(LX/2fj;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IJZ)V

    invoke-interface {v0, v5}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v7, v1}, LX/3Ao;->cancel(Z)Z

    return-void

    :cond_4
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    return-void
.end method


# virtual methods
.method public final A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 4

    const/4 v1, 0x1

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/J7a;->A0F:Z

    :cond_0
    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    iget-object v2, p0, LX/J7a;->A0B:Ljava/util/List;

    new-instance v1, LX/Io3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/Io3;->A02:Ljava/lang/String;

    iput-object p1, v1, LX/Io3;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, v1, LX/Io3;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/Io3;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/J7a;->A0C:Z

    if-nez v0, :cond_1

    invoke-static {p0}, LX/J7a;->A00(LX/J7a;)V

    :cond_1
    return-object v3
.end method
