.class public final LX/Lur;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic A03:LX/M19;

.field public final synthetic A04:LX/6zc;

.field public final synthetic A05:Lcom/facebook/user/model/User;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/M19;LX/6zc;Lcom/facebook/user/model/User;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/Lur;->A03:LX/M19;

    iput-object p2, p0, LX/Lur;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/Lur;->A00:Landroid/content/Context;

    iput-object p6, p0, LX/Lur;->A05:Lcom/facebook/user/model/User;

    iput-object p3, p0, LX/Lur;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p5, p0, LX/Lur;->A04:LX/6zc;

    iput-object p7, p0, LX/Lur;->A06:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 9

    iget-object v7, p0, LX/Lur;->A03:LX/M19;

    iget-object v0, v7, LX/M19;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LgZ;

    iget-object v6, p0, LX/Lur;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq2;->A1M()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, v1, LX/LgZ;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/LgZ;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const-string v0, "ban_confirm_click"

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/Lur;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/Lur;->A05:Lcom/facebook/user/model/User;

    iget-object v4, p0, LX/Lur;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v8, 0x1

    new-instance v5, LX/6NS;

    invoke-direct {v5, v0}, LX/6NS;-><init>(Landroid/content/Context;)V

    invoke-static {v2}, LX/KDA;->A0R(Lcom/facebook/user/model/User;)LX/1Bg;

    move-result-object v3

    invoke-static {v4, v2}, LX/LOp;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iput-boolean v1, v3, LX/1Bg;->A1r:Z

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/2XQ;->A0G(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v1, v3, LX/1Bg;->A2C:Z

    :cond_1
    invoke-static {v3}, LX/KD9;->A0V(LX/1Bg;)Lcom/facebook/user/model/User;

    move-result-object v3

    invoke-static {v6}, LX/KDC;->A0o(LX/PTU;)LX/230;

    move-result-object v1

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, LX/230;->A04(Ljava/util/Collection;Z)V

    iget-object v0, v3, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v5, v6, v0}, LX/6NS;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)V

    iget-object v0, p0, LX/Lur;->A04:LX/6zc;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/6zc;->A00:LX/6zb;

    iget-object v1, v3, LX/6zb;->A01:Lcom/facebook/user/model/User;

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/6zb;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/KDA;->A0R(Lcom/facebook/user/model/User;)LX/1Bg;

    move-result-object v1

    iget-object v0, v3, LX/6zb;->A01:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lcom/facebook/user/model/User;->A1y:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/1Bg;->A1r:Z

    iget-object v0, v3, LX/6zb;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/2XQ;->A0G(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/6zb;->A01:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lcom/facebook/user/model/User;->A1y:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/1Bg;->A2C:Z

    :cond_2
    invoke-static {v1}, LX/KD9;->A0V(LX/1Bg;)Lcom/facebook/user/model/User;

    move-result-object v0

    iput-object v0, v3, LX/6zb;->A01:Lcom/facebook/user/model/User;

    invoke-virtual {v3, v6}, LX/6zb;->A0l(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v3, LX/6zb;->A02:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, LX/6w0;

    invoke-virtual {v0}, LX/6w0;->A00()V

    :cond_3
    iget-object v1, p0, LX/Lur;->A06:Ljava/lang/String;

    const-string v0, "BAN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v2}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/KDB;->A0l(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    sget-object v0, LX/L6p;->A0V:LX/L6p;

    invoke-static {v1, v0, v2, v3}, LX/Lol;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/L6p;Ljava/lang/String;Z)LX/Lol;

    move-result-object v2

    const v0, 0x2020a

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lcc;

    new-instance v0, LX/MER;

    invoke-direct {v0, v7}, LX/MER;-><init>(LX/M19;)V

    invoke-virtual {v1, v6, v2, v0}, LX/Lcc;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Lol;LX/Mf2;)V

    return-void
.end method
