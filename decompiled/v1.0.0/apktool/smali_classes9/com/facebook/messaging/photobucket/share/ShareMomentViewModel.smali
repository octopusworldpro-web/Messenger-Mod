.class public final Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;
.super Landroidx/lifecycle/ViewModel;
.source ""


# static fields
.field public static final A0e:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Landroid/content/Context;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;

.field public A09:Lcom/facebook/messaging/photobucket/repository/MomentShareRepositoryImpl;

.field public A0A:LX/RM0;

.field public A0B:LX/Psb;

.field public A0C:Ljava/lang/Long;

.field public A0D:Ljava/lang/Long;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/util/List;

.field public A0N:Ljava/util/Map;

.field public A0O:Ljava/util/Set;

.field public A0P:LX/0T4;

.field public A0Q:LX/0T4;

.field public A0R:LX/0T4;

.field public A0S:LX/0T4;

.field public A0T:LX/3F6;

.field public A0U:LX/BqS;

.field public A0V:LX/BqS;

.field public A0W:LX/BqS;

.field public A0X:LX/BqS;

.field public A0Y:LX/BqS;

.field public A0Z:LX/BqS;

.field public A0a:LX/BqS;

.field public A0b:LX/BqS;

.field public A0c:LX/Dvv;

.field public A0d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0e:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;)LX/ANY;
    .locals 12

    iget-object v9, p0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0G:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0K:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    move-object v3, v5

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0R:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0L:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :cond_0
    iget-object v11, p0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0E:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0d:Z

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v1, LX/ANY;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v1 .. v11}, LX/ANY;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    const-wide/16 v0, 0x1

    goto :goto_1

    :cond_2
    move-object v2, v5

    move-object v3, v5

    goto :goto_0
.end method

.method public static final A01(Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;)LX/ANX;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A05:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/ANX;

    return-object p0
.end method

.method public static final A02(Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;)LX/Lti;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A06:LX/13Y;

    invoke-static {p0}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object p0

    return-object p0
.end method

.method public static final A03(Lcom/facebook/user/model/User;J)LX/lH5;
    .locals 5

    iget-object v4, p0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/user/model/Name;->A01()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/facebook/user/model/User;->A1X:Ljava/lang/String;

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lcom/facebook/user/model/User;->A05()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v0, p0, Lcom/facebook/user/model/User;->A2V:Lcom/facebook/user/profilepic/ProfilePicUriWithFilePath;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/facebook/user/profilepic/ProfilePicUriWithFilePath;->profilePicUri:Ljava/lang/String;

    :cond_0
    :goto_0
    invoke-static {v4}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0X(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    new-instance v1, LX/lH5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/lH5;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/lH5;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/lH5;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/lH5;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v1

    :cond_2
    move-object v2, v1

    goto :goto_0
.end method

.method public static final A04(Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;LX/D2X;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x3

    instance-of v0, p2, LX/MWa;

    if-eqz v0, :cond_2

    move-object v7, p2

    check-cast v7, LX/MWa;

    iget v0, v7, LX/MWa;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v7, LX/MWa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/MWa;->A00:I

    :goto_0
    iget-object v1, v7, LX/MWa;->A04:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/MWa;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_3

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    instance-of v0, p1, LX/KvT;

    if-eqz v0, :cond_5

    check-cast p1, LX/KvT;

    if-eqz p1, :cond_5

    iget-object v4, p1, LX/KvT;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v4, :cond_5

    iget-object v3, p0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0G:Ljava/lang/String;

    if-eqz v3, :cond_4

    iget-object v2, p0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A09:Lcom/facebook/messaging/photobucket/repository/MomentShareRepositoryImpl;

    iget-object v1, p0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0D:Ljava/lang/Long;

    const/4 v0, 0x0

    iput-object v0, v7, LX/MWa;->A01:Ljava/lang/Object;

    iput-object v0, v7, LX/MWa;->A02:Ljava/lang/Object;

    iput-object v0, v7, LX/MWa;->A03:Ljava/lang/Object;

    iput v5, v7, LX/MWa;->A00:I

    invoke-virtual {v2, v4, v1, v3, v7}, Lcom/facebook/messaging/photobucket/repository/MomentShareRepositoryImpl;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_2
    new-instance v7, LX/MWa;

    invoke-direct {v7, p0, p2, v3}, LX/MWa;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v1, "Moment must be saved before it can be shared"

    new-instance v0, LX/L81;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string v1, "Original group recipient has no thread key"

    new-instance v0, LX/L81;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A05(Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;LX/D2X;LX/4I3;)Ljava/lang/Object;
    .locals 14

    const/4 v4, 0x2

    move-object/from16 v3, p2

    instance-of v0, v3, LX/MWW;

    if-eqz v0, :cond_9

    move-object v13, v3

    check-cast v13, LX/MWW;

    iget v0, v13, LX/MWW;->$t:I

    if-ne v0, v4, :cond_9

    iget v2, v13, LX/MWW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v13, LX/MWW;->A00:I

    :goto_0
    iget-object v7, v13, LX/MWW;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v13, LX/MWW;->A00:I

    const/4 v8, 0x0

    const/4 v3, 0x3

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_10

    if-eq v0, v4, :cond_6

    if-ne v0, v3, :cond_a

    invoke-static {v7}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0W:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KvT;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/KvT;->A02:Ljava/lang/String;

    :goto_1
    invoke-virtual {p1}, LX/D2X;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    instance-of v0, p1, LX/KvT;

    if-eqz v1, :cond_2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_f

    if-eq v0, v6, :cond_5

    const-string v1, "Sharing to this group isn\'t supported"

    new-instance v0, LX/L81;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    if-eqz v0, :cond_3

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    instance-of v0, p1, LX/lH5;

    if-eqz v0, :cond_e

    check-cast p1, LX/lH5;

    iget-object v10, p0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0G:Ljava/lang/String;

    if-eqz v10, :cond_d

    iget-object v11, p0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0H:Ljava/lang/String;

    if-eqz v11, :cond_c

    iget-object v12, p0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0J:Ljava/lang/String;

    if-eqz v12, :cond_b

    iget-object v1, p1, LX/lH5;->A01:Ljava/lang/String;

    iput-object v8, v13, LX/MWW;->A01:Ljava/lang/Object;

    iput-object v8, v13, LX/MWW;->A02:Ljava/lang/Object;

    iput-object v10, v13, LX/MWW;->A03:Ljava/lang/Object;

    iput-object v11, v13, LX/MWW;->A04:Ljava/lang/Object;

    iput-object v12, v13, LX/MWW;->A05:Ljava/lang/Object;

    iput v4, v13, LX/MWW;->A00:I

    iget-object v0, p0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A03:Landroid/content/Context;

    new-instance v4, LX/8iG;

    invoke-direct {v4, v0}, LX/8iG;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/Gq0;->A0q()LX/1Bg;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1Bg;->A02(Ljava/lang/String;)V

    invoke-static {v0}, LX/KD9;->A0V(LX/1Bg;)Lcom/facebook/user/model/User;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v4, v1, v13}, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModelKt;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8iG;Lcom/facebook/user/model/User;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_7

    return-object v2

    :cond_6
    iget-object v12, v13, LX/MWW;->A05:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v13, LX/MWW;->A04:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v13, LX/MWW;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, p0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A09:Lcom/facebook/messaging/photobucket/repository/MomentShareRepositoryImpl;

    iget v0, p0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A00:I

    if-lez v0, :cond_8

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v0}, Ljava/lang/Integer;-><init>(I)V

    :cond_8
    iget-object v9, p0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0D:Ljava/lang/Long;

    const/4 v0, 0x0

    iput-object v0, v13, LX/MWW;->A01:Ljava/lang/Object;

    iput-object v0, v13, LX/MWW;->A02:Ljava/lang/Object;

    iput-object v0, v13, LX/MWW;->A03:Ljava/lang/Object;

    iput-object v0, v13, LX/MWW;->A04:Ljava/lang/Object;

    iput-object v0, v13, LX/MWW;->A05:Ljava/lang/Object;

    iput-object v0, v13, LX/MWW;->A06:Ljava/lang/Object;

    iput v3, v13, LX/MWW;->A00:I

    invoke-virtual/range {v6 .. v13}, Lcom/facebook/messaging/photobucket/repository/MomentShareRepositoryImpl;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_9
    new-instance v13, LX/MWW;

    invoke-direct {v13, p0, v3, v4}, LX/MWW;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    const-string v1, "Moment preview is unavailable"

    new-instance v0, LX/L81;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    const-string v1, "Moment name is unavailable"

    new-instance v0, LX/L81;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    const-string v1, "Moment must be saved before it can be shared"

    new-instance v0, LX/L81;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    const-string v1, "Moment XMA recipient is unavailable"

    new-instance v0, LX/L81;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    iput-object v8, v13, LX/MWW;->A01:Ljava/lang/Object;

    iput v6, v13, LX/MWW;->A00:I

    invoke-static {p0, p1, v13}, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A04(Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;LX/D2X;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_11

    return-object v2

    :cond_10
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A06(Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;Lcom/facebook/user/model/User;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x8

    instance-of v0, p2, LX/MWb;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/MWb;

    iget v1, v0, LX/MWb;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/MWb;

    iget v2, v4, LX/MWb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/MWb;->A00:I

    :goto_0
    iget-object v1, v4, LX/MWb;->A03:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/MWb;->A00:I

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_3

    goto :goto_1

    :cond_2
    new-instance v4, LX/MWb;

    invoke-direct {v4, p0, p2, v3}, LX/MWb;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p1, Lcom/facebook/user/model/User;->A1k:Z

    if-nez v0, :cond_9

    iget-object v1, p1, Lcom/facebook/user/model/User;->A0f:LX/1Bi;

    sget-object v0, LX/1Bi;->A01:LX/1Bi;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/1Bi;->A06:LX/1Bi;

    if-ne v1, v0, :cond_8

    iget-object v1, p1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v1, :cond_8

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0Q:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2W5;

    invoke-static {v1}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A03:Landroid/content/Context;

    invoke-virtual {v3, v0, v1, v2}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v4, LX/MWb;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/MWb;->A02:Ljava/lang/Object;

    iput v6, v4, LX/MWb;->A00:I

    invoke-virtual {v1}, LX/2W7;->A00()LX/2WI;

    move-result-object v0

    invoke-static {v0, v4}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lcom/facebook/user/model/User;

    iget-boolean v0, v1, Lcom/facebook/user/model/User;->A1k:Z

    if-nez v0, :cond_6

    iget-object v1, v1, Lcom/facebook/user/model/User;->A0f:LX/1Bi;

    sget-object v0, LX/1Bi;->A01:LX/1Bi;

    if-ne v1, v0, :cond_7

    :cond_6
    const/4 v7, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;Lcom/google/common/collect/ImmutableList;LX/4I3;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p2

    instance-of v0, v3, LX/MWX;

    move-object/from16 v10, p0

    if-eqz v0, :cond_b

    move-object v9, v3

    check-cast v9, LX/MWX;

    iget v2, v9, LX/MWX;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v9, LX/MWX;->label:I

    :goto_0
    iget-object v4, v9, LX/MWX;->result:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v1, v9, LX/MWX;->label:I

    const/16 v16, 0x1

    if-eqz v1, :cond_7

    move/from16 v0, v16

    if-ne v1, v0, :cond_c

    iget-boolean v0, v9, LX/MWX;->Z$1:Z

    iget-boolean v7, v9, LX/MWX;->Z$0:Z

    iget-wide v2, v9, LX/MWX;->J$0:J

    iget-object v1, v9, LX/MWX;->L$6:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/user/model/User;

    iget-object v12, v9, LX/MWX;->L$4:Ljava/lang/Object;

    check-cast v12, LX/DkO;

    iget-object v11, v9, LX/MWX;->L$2:Ljava/lang/Object;

    check-cast v11, LX/DkO;

    iget-object v6, v9, LX/MWX;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_1
    iget-object v15, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v15, :cond_3

    iget-object v4, v1, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/facebook/user/model/Name;->A01()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_3

    invoke-static {v14}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {v15}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v13, v1, Lcom/facebook/user/model/User;->A1X:Ljava/lang/String;

    if-nez v13, :cond_2

    invoke-virtual {v1}, Lcom/facebook/user/model/User;->A05()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_2

    iget-object v1, v1, Lcom/facebook/user/model/User;->A2V:Lcom/facebook/user/profilepic/ProfilePicUriWithFilePath;

    if-eqz v1, :cond_6

    iget-object v13, v1, Lcom/facebook/user/profilepic/ProfilePicUriWithFilePath;->profilePicUri:Ljava/lang/String;

    :cond_2
    :goto_1
    invoke-static {v4, v5, v2, v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0X(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    new-instance v1, LX/lH5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/lH5;->A01:Ljava/lang/String;

    iput-object v14, v1, LX/lH5;->A02:Ljava/lang/String;

    iput-object v13, v1, LX/lH5;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/lH5;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Pns;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Pnt;->A00(LX/Pns;)LX/Pnz;

    move-result-object v4

    instance-of v1, v4, LX/Pnw;

    if-eqz v1, :cond_4

    check-cast v4, LX/Pnw;

    iget-object v1, v4, LX/Pnw;->A00:Lcom/facebook/user/model/User;

    if-eqz v1, :cond_4

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    iput-object v4, v9, LX/MWX;->L$0:Ljava/lang/Object;

    iput-object v6, v9, LX/MWX;->L$1:Ljava/lang/Object;

    iput-object v11, v9, LX/MWX;->L$2:Ljava/lang/Object;

    iput-object v4, v9, LX/MWX;->L$3:Ljava/lang/Object;

    iput-object v12, v9, LX/MWX;->L$4:Ljava/lang/Object;

    iput-object v4, v9, LX/MWX;->L$5:Ljava/lang/Object;

    iput-object v1, v9, LX/MWX;->L$6:Ljava/lang/Object;

    iput-wide v2, v9, LX/MWX;->J$0:J

    iput-boolean v7, v9, LX/MWX;->Z$0:Z

    iput-boolean v0, v9, LX/MWX;->Z$1:Z

    move/from16 v4, v16

    iput v4, v9, LX/MWX;->label:I

    invoke-static {v10, v1, v9}, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A06(Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;Lcom/facebook/user/model/User;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_0

    return-object v8

    :cond_4
    if-eqz v7, :cond_3

    invoke-static {v5}, LX/Pnt;->A00(LX/Pns;)LX/Pnz;

    move-result-object v4

    instance-of v1, v4, LX/Pok;

    if-eqz v1, :cond_3

    check-cast v4, LX/Pok;

    iget-object v5, v4, LX/Pok;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v5, :cond_3

    iget-object v4, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v5}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    iget-object v1, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0R:Landroid/net/Uri;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_4
    new-instance v1, LX/KvT;

    move-object/from16 v17, v1

    move-object/from16 v19, v5

    move-object/from16 p1, v4

    invoke-direct/range {v17 .. v22}, LX/KvT;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const/16 p2, 0x0

    goto :goto_4

    :cond_6
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_7
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0U:LX/BqS;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/BqS;->A06(LX/BqS;Z)V

    iget-object v5, v10, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v5

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/4 v7, 0x0

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/6E3;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x101035a001e323eL

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0B(Ljava/lang/Object;J)Z

    move-result v7

    :cond_8
    const/4 v0, 0x0

    invoke-static {v5}, LX/6E3;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x101035a0021323fL

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0B(Ljava/lang/Object;J)Z

    move-result v0

    :cond_9
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static/range {p1 .. p1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v11

    :cond_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RTm;

    iget-object v1, v1, LX/RTm;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v12

    goto/16 :goto_3

    :cond_b
    new-instance v9, LX/MWX;

    invoke-direct {v9, v10, v3}, LX/MWX;-><init>(Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;LX/4I3;)V

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, v10, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0X:LX/BqS;

    invoke-interface {v0, v6}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_e
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8
.end method

.method public static final A08(Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;Ljava/util/List;)Ljava/util/List;
    .locals 5

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/D2X;

    iget-object v0, p0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0W:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KvT;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/KvT;->A02:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2}, LX/D2X;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0C:Ljava/lang/Long;

    :goto_2
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, LX/D2X;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A09(LX/KvT;Ljava/util/List;)Ljava/util/List;
    .locals 6

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/D2X;

    invoke-virtual {v0}, LX/D2X;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/KvT;->A02:Ljava/lang/String;

    invoke-static {v1, v0, v2, v4}, LX/Bae;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    invoke-static {v4, v5}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static final A0A(Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0b:LX/BqS;

    iget-object v0, p0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0P:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0U:LX/BqS;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/BqS;->A06(LX/BqS;Z)V

    invoke-static {p1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/SMl;

    invoke-direct {v0, p0, v2, v1}, LX/SMl;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0T:LX/3F6;

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    iget-object v0, p0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0N:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    new-instance v1, LX/RP6;

    invoke-direct {v1}, LX/RP6;-><init>()V

    iput-object p1, v1, LX/RP6;->A07:Ljava/lang/String;

    const-string v0, "BROADCAST"

    iput-object v0, v1, LX/RP6;->A09:Ljava/lang/String;

    sget-object v0, LX/7Bp;->A03:LX/7Bp;

    invoke-virtual {v0}, LX/7Bp;->A05()I

    move-result v0

    iput v0, v1, LX/RP6;->A00:I

    iget-object v0, p0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0B:LX/Psb;

    invoke-virtual {v0, v1}, LX/Psb;->A0D(LX/RP6;)V

    return-void
.end method

.method public static final A0B(Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;Ljava/util/List;)V
    .locals 5

    iget-object v4, p0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0G:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v3, p0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0a:LX/BqS;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x0

    new-instance v1, LX/lH4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/lH4;->A00:I

    iput v2, v1, LX/lH4;->A01:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/PGW;

    invoke-direct {v0, p0, v4, p1, v1}, LX/PGW;-><init>(Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;Ljava/lang/String;Ljava/util/List;LX/4I3;)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0C()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0V:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/KvL;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/KvL;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/KvL;->A00:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public onCleared()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0B:LX/Psb;

    invoke-virtual {v0}, LX/Psb;->A0B()V

    return-void
.end method
