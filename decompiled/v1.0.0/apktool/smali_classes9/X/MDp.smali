.class public final LX/MDp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SaK;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/MCo;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/MCo;Ljava/util/List;J)V
    .locals 0

    iput-object p1, p0, LX/MDp;->A01:LX/MCo;

    iput-object p2, p0, LX/MDp;->A02:Ljava/util/List;

    iput-wide p3, p0, LX/MDp;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, LX/MDp;->A01:LX/MCo;

    iget-object v6, v0, LX/MCo;->A0B:LX/A7H;

    iget-object v8, p0, LX/MDp;->A02:Ljava/util/List;

    iget-wide v3, p0, LX/MDp;->A00:J

    iget-object v5, v0, LX/MCo;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v7, v6, LX/A7H;->A03:LX/MCo;

    if-eqz v7, :cond_0

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {v8, v2}, LX/KDD;->A0Y(Ljava/util/List;I)Lcom/facebook/user/model/User;

    move-result-object v0

    iget-object v8, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v7, LX/MCo;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2W5;

    iget-object v1, v7, LX/MCo;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v7, LX/MCo;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0, v1, v8}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/RkA;

    invoke-direct {v0, v7, v1}, LX/RkA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2W7;->A03(LX/BPt;)V

    :goto_0
    invoke-virtual {v7}, LX/MCo;->dismiss()V

    iget-object v2, v6, LX/A7H;->A01:LX/L7Y;

    iget-object v0, v6, LX/A7H;->A00:Landroid/content/Context;

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    const v0, 0x20203

    invoke-static {v5, v0}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/L6p;->A0E:LX/L6p;

    invoke-static {v2, v5, v0, v1}, LX/LtU;->A05(LX/L7Y;Lcom/facebook/auth/usersession/FbUserSession;LX/L6p;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/L6p;->A0E:LX/L6p;

    iget-object v0, v7, LX/MCo;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/L6p;)Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;

    move-result-object v2

    iget-object v1, v7, LX/MCo;->A01:LX/0Wk;

    const-string v0, "BlockMemberFragment"

    invoke-virtual {v2, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    new-instance v0, LX/LWr;

    invoke-direct {v0, v7}, LX/LWr;-><init>(LX/MCo;)V

    iput-object v0, v2, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;->A06:LX/LWr;

    goto :goto_0
.end method
