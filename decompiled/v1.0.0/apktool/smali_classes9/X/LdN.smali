.class public final LX/LdN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x14036

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/LdN;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public A00(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v0, p0, LX/LdN;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6xs;

    invoke-virtual {v0, p1}, LX/6xs;->A00(Landroid/content/Context;)LX/Mfz;

    move-result-object v5

    const/4 v3, 0x3

    new-instance v2, LX/Xne;

    invoke-direct {v2, v5, p7, v3}, LX/Xne;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v2}, LX/0Wk;->A1Q(LX/0WV;)V

    invoke-interface {p3}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, LX/Xnn;

    invoke-direct {v0, v2, p2, v3}, LX/Xnn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    check-cast v5, LX/6xt;

    const/4 v4, 0x1

    invoke-static {p5}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v3

    invoke-static {v5}, LX/5NC;->A0N(LX/6xt;)LX/LoX;

    move-result-object v2

    sget-object v0, LX/9zB;->A0L:LX/9zB;

    iput-object v0, v2, LX/LoX;->A09:LX/9zB;

    sget-object v0, LX/9zE;->A0c:LX/9zE;

    invoke-static {v0, v2, p6}, LX/5NC;->A18(LX/9zE;LX/LoX;Ljava/lang/String;)V

    invoke-static {p5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0H(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    iput-object v0, v2, LX/LoX;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v3, v2, LX/LoX;->A08:Lcom/facebook/user/model/UserKey;

    iput-boolean v4, v2, LX/LoX;->A0J:Z

    iput-boolean v4, v2, LX/LoX;->A0G:Z

    new-instance v1, Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    invoke-direct {v1, v2}, Lcom/facebook/messaging/integrity/frx/model/FRXParams;-><init>(LX/LoX;)V

    iget-object v0, v5, LX/6xt;->A03:LX/6xu;

    invoke-virtual {v0, p2, p4, v1}, LX/6xu;->A01(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/integrity/frx/model/FRXParams;)V

    return-void
.end method
