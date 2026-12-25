.class public final LX/Lff;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Wk;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A09:LX/0T4;


# direct methods
.method public static final A00(LX/Lff;LX/1Cr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    move-object/from16 v11, p1

    iget-object v2, p0, LX/Lff;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/Lff;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1wG;

    iget-object v7, p0, LX/Lff;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, p0, LX/Lff;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v5, :cond_4

    iget-object v0, p0, LX/Lff;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, p0, LX/Lff;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    const-wide v0, 0x101027d001a265dL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Lff;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wN;

    invoke-virtual {v0, v4, v5}, LX/1wN;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v9, LX/L48;->A04:LX/L48;

    :goto_0
    sget-object v8, LX/L4R;->A08:LX/L4R;

    iget-object v0, p0, LX/Lff;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/70H;

    iget-object v1, p0, LX/Lff;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Lff;->A00:Landroid/content/Context;

    invoke-virtual {v3, v0, v1, v2}, LX/70H;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v10

    if-nez p1, :cond_0

    iget-object v11, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    :cond_0
    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    invoke-virtual/range {v6 .. v14}, LX/1wG;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/L4R;LX/L48;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1Cr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/orca/notify/mute/MuteNotificationsDialogFragment;

    move-result-object v2

    iget-object v1, p0, LX/Lff;->A01:LX/0Wk;

    const-string v0, "mute_dialog"

    invoke-virtual {v2, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v5}, LX/KD9;->A1T(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v5}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    sget-object v9, LX/L48;->A03:LX/L48;

    goto :goto_0

    :cond_4
    sget-object v9, LX/L48;->A05:LX/L48;

    goto :goto_0
.end method


# virtual methods
.method public final A01(Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 7

    const/4 v2, 0x0

    iget-object v0, p0, LX/Lff;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    new-instance v0, LX/VUp;

    invoke-direct {v0, p0, p1, p2}, LX/VUp;-><init>(LX/Lff;Ljava/lang/Long;Ljava/lang/Long;)V

    iget-object v1, p0, LX/Lff;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/Lff;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v3, LX/M7O;

    invoke-direct {v3, v0}, LX/M7O;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/Lff;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v1 .. v6}, LX/Liq;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/MdF;Lcom/facebook/messaging/model/threadkey/ThreadKey;J)V

    return-void

    :cond_0
    invoke-static {p0, v2, v2, v2, v2}, LX/Lff;->A00(LX/Lff;LX/1Cr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
