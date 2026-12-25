.class public final LX/Lqk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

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

.field public A0I:LX/Lhp;

.field public A0J:LX/MDm;

.field public A0K:LX/LII;

.field public A0L:LX/LW2;

.field public A0M:LX/0T4;


# direct methods
.method public static final A00(LX/Lqk;)LX/6Sd;
    .locals 0

    iget-object p0, p0, LX/Lqk;->A05:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/6Sd;

    return-object p0
.end method

.method public static final A01(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Lqk;LX/Mfk;)LX/LJa;
    .locals 8

    iget-object v4, p1, LX/Lqk;->A0K:LX/LII;

    const-string v3, "groupSettingClickListener"

    invoke-static {v4, v3}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x4

    invoke-interface {p2}, LX/Mfk;->DaA()I

    move-result v1

    const/4 v0, 0x6

    new-instance v6, LX/LJ2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v0, v6, LX/LJ2;->A00:I

    iput v1, v6, LX/LJ2;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    invoke-interface {p2}, LX/Mfk;->B6o()I

    move-result v0

    new-instance v5, LX/LJ2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v1, v5, LX/LJ2;->A00:I

    iput v0, v5, LX/LJ2;->A01:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p2}, LX/Mfk;->CUh()I

    move-result v1

    const/4 v0, 0x5

    new-instance v2, LX/LJ2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/LJ2;->A00:I

    iput v1, v2, LX/LJ2;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p2}, LX/Mfk;->Cju()I

    move-result v0

    new-instance v1, LX/LJ2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/LJ2;->A00:I

    iput v0, v1, LX/LJ2;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v6, v5, v2, v1}, [LX/LJ2;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A00()I

    move-result v0

    :goto_0
    new-instance v1, LX/LJa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v3}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v1, LX/LJa;->A01:LX/LII;

    iput-object v2, v1, LX/LJa;->A02:Ljava/util/List;

    iput v0, v1, LX/LJa;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v0, p1, LX/Lqk;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bct;

    invoke-virtual {v0, v1}, LX/Bct;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v0

    goto :goto_0
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Lqk;Z)V
    .locals 5

    const-wide/16 v3, 0x20

    iget-object v0, p2, LX/Lqk;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {p0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101d100071f8aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/Lqk;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J1a;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v2, 0x0

    move-object v1, p1

    move p0, p3

    invoke-virtual/range {v0 .. v5}, LX/J1a;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;JZ)V

    :cond_0
    return-void
.end method
