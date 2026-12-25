.class public final LX/Lr1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x10089

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Lr1;->A00:LX/13Y;

    const v0, 0xc10d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Lr1;->A02:LX/13Y;

    invoke-static {}, LX/KDB;->A0K()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Lr1;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Lr1;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    move-object v5, p3

    iget-object v0, p3, LX/Lr1;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/93P;

    const/4 v7, 0x2

    new-instance v1, LX/VQp;

    move-object v2, p2

    move-object v4, p4

    move-object v6, p5

    move-object v3, p6

    invoke-direct/range {v1 .. v7}, LX/VQp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x3f

    new-instance p5, LX/Sg6;

    invoke-direct {p5, p6, v0}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    move-object p3, p4

    move-object p4, v1

    invoke-virtual/range {v8 .. v14}, LX/93P;->A0R(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1, p0, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/user/model/UserFbidIdentifier;

    invoke-direct {v2, p2}, Lcom/facebook/user/model/UserFbidIdentifier;-><init>(Ljava/lang/String;)V

    const v0, 0x1c02c

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2IX;

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/2IX;->A0C(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;)V

    return-void
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 11

    const/4 v1, 0x0

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v9

    const/16 v0, 0x44e4

    move-object v6, p3

    invoke-static {p3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2YS;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LX/2YS;->A00(Z)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101032d00062f1eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    move-object v8, p4

    if-nez v0, :cond_1

    invoke-static {p3, p4, v10}, LX/Lr1;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_0
    invoke-virtual {v9, v4}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-object v9

    :cond_1
    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v5

    if-eqz v5, :cond_0

    move-object v7, p0

    iget-object v0, p0, LX/Lr1;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6p4;

    invoke-static/range {p5 .. p5}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v1

    sget-object v0, LX/2V3;->A00:LX/2V3;

    invoke-static {v0, p3, v1, v2, p4}, LX/6p4;->A00(Landroidx/lifecycle/Lifecycle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/6p4;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/6p6;

    move-result-object v0

    new-instance v3, LX/M8H;

    move-object v4, p1

    invoke-direct/range {v3 .. v10}, LX/M8H;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Lr1;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, LX/6p6;->A04(LX/MdP;)V

    return-object v9
.end method
