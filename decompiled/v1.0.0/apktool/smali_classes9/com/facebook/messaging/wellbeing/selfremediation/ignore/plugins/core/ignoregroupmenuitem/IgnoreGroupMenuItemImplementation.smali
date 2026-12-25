.class public final Lcom/facebook/messaging/wellbeing/selfremediation/ignore/plugins/core/ignoregroupmenuitem/IgnoreGroupMenuItemImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/wellbeing/selfremediation/ignore/plugins/core/ignoregroupmenuitem/IgnoreGroupMenuItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x4020f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/ignore/plugins/core/ignoregroupmenuitem/IgnoreGroupMenuItemImplementation;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2, p1, p0}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81086800003bd1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    iget-object v1, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    if-eqz v1, :cond_1

    sget-object v0, LX/1Cr;->A09:LX/1Cr;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-boolean v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    invoke-virtual {p2, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    return v3

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    return v4
.end method


# virtual methods
.method public final A01(Landroid/content/Context;)LX/Lrm;
    .locals 6

    invoke-static {p1}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v5

    invoke-static {}, LX/LtX;->A00()LX/LtX;

    move-result-object v4

    const/16 v0, 0x16

    iput v0, v4, LX/LtX;->A00:I

    sget-object v0, LX/1pt;->A4d:LX/1pt;

    invoke-virtual {v4, v0}, LX/LtX;->A06(LX/1pt;)V

    const-wide v2, 0x81009e0001091cL    # 3.026529600041479E-306

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    const v0, 0x7f145a68

    if-eqz v1, :cond_0

    const v0, 0x7f146086

    :cond_0
    invoke-static {p1, v4, v0}, LX/LtX;->A04(Landroid/content/Context;LX/LtX;I)V

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    const v0, 0x7f145a73

    if-eqz v1, :cond_1

    const v0, 0x7f146085

    :cond_1
    invoke-static {p1, v4, v0}, LX/LtX;->A03(Landroid/content/Context;LX/LtX;I)V

    const-string v0, "ignore group thread shortcut"

    invoke-static {v4, v0}, LX/Lrm;->A00(LX/LtX;Ljava/lang/String;)LX/Lrm;

    move-result-object v0

    return-object v0
.end method

.method public final A02(LX/0Wk;Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 5

    invoke-static {p2, p1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {}, LX/KDC;->A0l()Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    const v0, 0x3680003

    invoke-interface {v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v1

    const-string v0, "inbox_thread_actions"

    invoke-static {v3, v0, v1, v2, v4}, LX/5NA;->A1K(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;JZ)V

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/ignore/plugins/core/ignoregroupmenuitem/IgnoreGroupMenuItemImplementation;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, p0, Lcom/facebook/messaging/wellbeing/selfremediation/ignore/plugins/core/ignoregroupmenuitem/IgnoreGroupMenuItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/L6p;->A0F:LX/L6p;

    invoke-static {p1}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, p2, v3}, Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L6p;)Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;

    move-result-object v0

    invoke-virtual {v0, p1, v1, v2}, Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;->A1y(LX/0Wk;J)V

    :cond_0
    return-void
.end method
