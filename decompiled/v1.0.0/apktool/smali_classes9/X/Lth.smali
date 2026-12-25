.class public final LX/Lth;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Wk;

.field public A02:LX/L7Y;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:LX/13Y;

.field public A0D:LX/13Y;

.field public A0E:LX/13Y;

.field public A0F:LX/13Y;

.field public A0G:LX/13Y;

.field public A0H:LX/13Y;

.field public A0I:LX/13Y;

.field public A0J:LX/13Y;

.field public A0K:LX/Loh;

.field public A0L:LX/SXC;

.field public A0M:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A0N:LX/L6p;

.field public A0O:LX/L6h;

.field public A0P:LX/Le3;

.field public A0Q:LX/LFb;

.field public A0R:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/BlockUserBottomSheetFragment;

.field public A0S:LX/MES;

.field public A0T:LX/Mfh;

.field public A0U:LX/LDt;

.field public A0V:LX/PlV;

.field public A0W:LX/MEV;

.field public A0X:Lcom/facebook/user/model/User;

.field public A0Y:Ljava/lang/Integer;

.field public A0Z:Ljava/lang/String;

.field public A0a:Ljava/lang/ref/WeakReference;

.field public A0b:Lkotlin/jvm/functions/Function0;

.field public A0c:Lkotlin/jvm/functions/Function1;

.field public A0d:Z

.field public A0e:Z


# direct methods
.method public static final A00(LX/Lth;)LX/LtV;
    .locals 0

    iget-object p0, p0, LX/Lth;->A05:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/LtV;

    return-object p0
.end method

.method public static final A01(Landroid/view/View;LX/Lth;)V
    .locals 2

    iget-object v1, p1, LX/Lth;->A0Y:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v1, p1, LX/Lth;->A00:Landroid/content/Context;

    const v0, 0x7f145d79

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p1, LX/Lth;->A00:Landroid/content/Context;

    const v0, 0x7f140a59

    goto :goto_0
.end method

.method public static final A02(LX/Lth;)V
    .locals 2

    iget-object v1, p0, LX/Lth;->A0R:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/BlockUserBottomSheetFragment;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/BlockUserBottomSheetFragment;->A02:Z

    :cond_0
    iget-object v0, p0, LX/Lth;->A04:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/MRJ;

    invoke-direct {v0, p0}, LX/MRJ;-><init>(LX/Lth;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/Lth;->A0T:LX/Mfh;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/Lth;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/Mfh;->Es4(Ljava/lang/Integer;)V

    :cond_1
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/Lth;->A0Y:Ljava/lang/Integer;

    return-void
.end method

.method public static final A03(LX/Lth;)V
    .locals 3

    iget-object v1, p0, LX/Lth;->A0R:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/BlockUserBottomSheetFragment;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/BlockUserBottomSheetFragment;->A02:Z

    :cond_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010533044e496bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/Lth;->A0R:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/BlockUserBottomSheetFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/BlockUserBottomSheetFragment;->A2M()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/Lth;->A04:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/MRL;

    invoke-direct {v0, p0}, LX/MRL;-><init>(LX/Lth;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A04(LX/Lth;)V
    .locals 5

    iget-object v2, p0, LX/Lth;->A0Y:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iget-object v4, p0, LX/Lth;->A00:Landroid/content/Context;

    const/4 v1, 0x1

    const v3, 0x7f145e3a

    if-eqz v0, :cond_2

    const v3, 0x7f145e24

    :cond_2
    iget-object v0, p0, LX/Lth;->A0M:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Y()Z

    move-result v0

    if-ne v0, v1, :cond_8

    :cond_3
    :goto_0
    iget-object v1, p0, LX/Lth;->A0X:Lcom/facebook/user/model/User;

    invoke-virtual {v1}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v1, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v1, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lcom/facebook/user/model/Name;->A01()Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :cond_5
    :goto_1
    invoke-static {v4, v0, v3}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/Lth;->A04:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/MSu;

    invoke-direct {v0, p0, v2}, LX/MSu;-><init>(LX/Lth;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void

    :cond_6
    invoke-virtual {v1}, Lcom/facebook/user/model/User;->A0C()Z

    move-result v0

    if-nez v0, :cond_7

    if-nez v2, :cond_7

    const v0, 0x7f143080

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Ls5;->A00(Lcom/facebook/user/model/User;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_7
    iget-object v0, v1, Lcom/facebook/user/model/User;->A1T:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, ""

    goto :goto_1

    :cond_8
    iget-object v0, p0, LX/Lth;->A0X:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A1S:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static A05(LX/Lth;I)V
    .locals 1

    new-instance v0, LX/PQM;

    invoke-direct {v0, p0, p1}, LX/PQM;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/Lth;->A06(LX/Lth;LX/1RS;)V

    return-void
.end method

.method public static final A06(LX/Lth;LX/1RS;)V
    .locals 7

    iget-object v2, p0, LX/Lth;->A0Z:Ljava/lang/String;

    const/4 v6, 0x0

    if-nez v2, :cond_0

    const-string v0, "requestId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/Lth;->A0M:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A03(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    :cond_1
    :goto_0
    iget-object v0, p0, LX/Lth;->A0X:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/5NA;->A08(Lcom/facebook/user/model/UserKey;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v0, p0, LX/Lth;->A0N:LX/L6p;

    invoke-virtual {v0}, LX/L6p;->A02()LX/L7w;

    move-result-object v5

    iget-object v0, p0, LX/Lth;->A0O:LX/L6h;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/L6h;->A00()LX/L7t;

    move-result-object v6

    :cond_2
    iget-object p0, p0, LX/Lth;->A02:LX/L7Y;

    move-object v1, p1

    invoke-interface/range {v1 .. v7}, LX/1RS;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A07(LX/Lth;LX/1RU;)V
    .locals 8

    iget-object v2, p0, LX/Lth;->A0Z:Ljava/lang/String;

    const/4 v6, 0x0

    if-nez v2, :cond_0

    const-string v0, "requestId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/Lth;->A0M:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A03(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    :cond_1
    :goto_0
    iget-object v0, p0, LX/Lth;->A0X:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/5NA;->A08(Lcom/facebook/user/model/UserKey;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v0, p0, LX/Lth;->A0N:LX/L6p;

    invoke-virtual {v0}, LX/L6p;->A02()LX/L7w;

    move-result-object v5

    iget-object v0, p0, LX/Lth;->A0O:LX/L6h;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/L6h;->A00()LX/L7t;

    move-result-object v6

    :cond_2
    iget-object v7, p0, LX/Lth;->A02:LX/L7Y;

    iget-object v0, p0, LX/Lth;->A0M:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/2nE;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/3WR;

    move-result-object p0

    move-object v1, p1

    invoke-interface/range {v1 .. v8}, LX/1RU;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public A08()LX/Cxb;
    .locals 3

    iget-boolean v0, p0, LX/Lth;->A0e:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101053301194823L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/CXc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :cond_0
    const/16 v0, 0x5a

    new-instance v1, LX/W3H;

    invoke-direct {v1, v0}, LX/W3H;-><init>(I)V

    return-object v1

    :cond_1
    const/16 v0, 0x64

    new-instance v1, LX/W2c;

    invoke-direct {v1, v0}, LX/W2c;-><init>(I)V

    return-object v1
.end method
