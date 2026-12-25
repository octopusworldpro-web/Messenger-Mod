.class public final LX/M8g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPt;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/M8g;->$t:I

    iput-object p8, p0, LX/M8g;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/M8g;->A02:Ljava/lang/Object;

    iput-object p9, p0, LX/M8g;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/M8g;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/M8g;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/M8g;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/M8g;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/M8g;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaT(Lcom/facebook/user/model/User;)V
    .locals 11

    iget v1, p0, LX/M8g;->$t:I

    move-object v10, p1

    if-eqz v1, :cond_2

    iget-object v8, p0, LX/M8g;->A07:Ljava/lang/Object;

    check-cast v8, LX/Lta;

    iget-object v4, p0, LX/M8g;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    if-nez p1, :cond_0

    iget-object v10, p0, LX/M8g;->A06:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/user/model/User;

    iget-object v5, p0, LX/M8g;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v6, p0, LX/M8g;->A01:Ljava/lang/Object;

    check-cast v6, LX/L6p;

    iget-object v1, p0, LX/M8g;->A04:Ljava/lang/Object;

    check-cast v1, LX/Mew;

    iget-object v3, p0, LX/M8g;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Wk;

    iget-object v2, p0, LX/M8g;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v4, v5, v8, v10}, LX/Lta;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Lta;Lcom/facebook/user/model/User;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v5, v6, v0, v0, v10}, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A03(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L6p;LX/L6h;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;

    move-result-object v0

    :goto_0
    iput-object v1, v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A06:LX/Mew;

    invoke-static {v3, v0}, LX/Lta;->A03(LX/0Wk;Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;)V

    return-void

    :cond_0
    iget-object v5, p0, LX/M8g;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v6, p0, LX/M8g;->A01:Ljava/lang/Object;

    check-cast v6, LX/L6p;

    iget-object v1, p0, LX/M8g;->A04:Ljava/lang/Object;

    check-cast v1, LX/Mew;

    iget-object v3, p0, LX/M8g;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Wk;

    iget-object v2, p0, LX/M8g;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v4, v5, v8, p1}, LX/Lta;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Lta;Lcom/facebook/user/model/User;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v5, v6, v0, v0, p1}, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A03(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L6p;LX/L6h;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    move-object v9, v7

    invoke-static/range {v2 .. v10}, LX/Lta;->A01(Landroid/view/View;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L6p;LX/L6h;LX/Lta;LX/Mfh;Lcom/facebook/user/model/User;)V

    return-void

    :cond_2
    iget-object v2, p0, LX/M8g;->A01:Ljava/lang/Object;

    check-cast v2, LX/Lta;

    iget-object v4, p0, LX/M8g;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    if-nez p1, :cond_3

    iget-object v10, p0, LX/M8g;->A06:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/user/model/User;

    iget-object v5, p0, LX/M8g;->A02:Ljava/lang/Object;

    check-cast v5, LX/L6p;

    iget-object v6, p0, LX/M8g;->A07:Ljava/lang/Object;

    check-cast v6, LX/L6h;

    iget-object v3, p0, LX/M8g;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Wk;

    iget-object v9, p0, LX/M8g;->A00:Ljava/lang/Object;

    check-cast v9, LX/Mfh;

    const/4 v7, 0x0

    iget-object v8, p0, LX/M8g;->A05:Ljava/lang/Object;

    check-cast v8, LX/Me6;

    :goto_1
    invoke-virtual/range {v2 .. v10}, LX/Lta;->A0A(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/L6p;LX/L6h;LX/Mf4;LX/Me6;LX/Mfh;Lcom/facebook/user/model/User;)V

    return-void

    :cond_3
    iget-object v5, p0, LX/M8g;->A02:Ljava/lang/Object;

    check-cast v5, LX/L6p;

    iget-object v6, p0, LX/M8g;->A07:Ljava/lang/Object;

    check-cast v6, LX/L6h;

    iget-object v3, p0, LX/M8g;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Wk;

    iget-object v1, p0, LX/M8g;->A00:Ljava/lang/Object;

    check-cast v1, LX/Mfh;

    const/4 v7, 0x0

    iget-object v0, p0, LX/M8g;->A05:Ljava/lang/Object;

    check-cast v0, LX/Me6;

    move-object v8, v0

    move-object v9, v1

    goto :goto_1
.end method
