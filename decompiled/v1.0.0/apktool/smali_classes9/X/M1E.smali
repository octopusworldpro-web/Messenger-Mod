.class public final LX/M1E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPT;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6zg;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/M1E;->$t:I

    iput-object p2, p0, LX/M1E;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/M1E;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AZ9(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12

    iget v0, p0, LX/M1E;->$t:I

    iget-object v3, p0, LX/M1E;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_2

    check-cast v3, LX/6zg;

    iget-object v0, v3, LX/6zg;->A00:LX/0Wk;

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/6zg;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v2, :cond_1

    iget-object v0, v3, LX/6zg;->A04:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/6zg;->A0j:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0i:Lcom/facebook/messaging/model/threads/MarketplaceThreadData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A01:Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A08:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/6zg;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0, v1}, LX/LjK;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/6zg;->A04:Lcom/facebook/litho/LithoView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Bad;->A0H(Landroid/content/Context;)LX/1Wa;

    move-result-object v4

    iget-object v2, v3, LX/6zg;->A0Z:LX/6zk;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/6zk;->A01:Ljava/lang/Integer;

    iget-object v0, v3, LX/6zg;->A07:LX/Mm8;

    invoke-virtual {v2, v0}, LX/7X0;->GPH(LX/Mm8;)V

    iget-object v0, v3, LX/6zg;->A06:LX/8Gc;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, LX/7X0;->GL3(LX/8Gc;)V

    :cond_0
    iget-object v1, p0, LX/M1E;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v2, v1, v0}, LX/KFy;->FuN(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :cond_1
    return-void

    :cond_2
    check-cast v3, LX/6zg;

    iget-object v0, v3, LX/6zg;->A00:LX/0Wk;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/6zg;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0i:Lcom/facebook/messaging/model/threads/MarketplaceThreadData;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A00:Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A08:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v6, v3, LX/6zg;->A0P:LX/Mfz;

    iget-object v4, p0, LX/M1E;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v11, v1, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A08:Ljava/lang/String;

    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v9, LX/9zB;->A07:LX/9zB;

    sget-object v5, LX/9zE;->A0O:LX/9zE;

    iget-object v8, v3, LX/6zg;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v3, v3, LX/6zg;->A00:LX/0Wk;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v6, LX/6xt;

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v8}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v7

    invoke-static/range {v3 .. v11}, LX/6xt;->A06(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;LX/6xt;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9zB;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
