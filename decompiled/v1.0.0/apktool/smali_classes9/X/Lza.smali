.class public final LX/Lza;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ybh;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0Wk;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A04:Lcom/facebook/messaging/model/threads/ThreadSummary;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 0

    iput-object p1, p0, LX/Lza;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/Lza;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/Lza;->A01:LX/0Wk;

    iput-object p4, p0, LX/Lza;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, p0, LX/Lza;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 10

    iget-object v3, p0, LX/Lza;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/Lza;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/Lza;->A01:LX/0Wk;

    iget-object v2, p0, LX/Lza;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, p0, LX/Lza;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    const v0, 0x7f0b0fd4

    if-ne v1, v0, :cond_1

    if-nez v8, :cond_0

    new-instance v1, LX/6p4;

    invoke-direct {v1}, LX/6p4;-><init>()V

    const-string v0, "ReportBeforeJoiningButtonFactory"

    invoke-static {v6, v1, v2, v0}, LX/6p4;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/6p4;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)LX/6p6;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/M8D;

    invoke-direct {v0, v1, v3, v5, v6}, LX/M8D;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/6p6;->A04(LX/MdP;)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    new-instance v4, LX/Lhm;

    invoke-direct {v4, v3}, LX/Lhm;-><init>(Landroid/content/Context;)V

    invoke-static {v8}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v7

    sget-object v9, LX/9zB;->A0M:LX/9zB;

    invoke-virtual/range {v4 .. v9}, LX/Lhm;->A01(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9zB;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
