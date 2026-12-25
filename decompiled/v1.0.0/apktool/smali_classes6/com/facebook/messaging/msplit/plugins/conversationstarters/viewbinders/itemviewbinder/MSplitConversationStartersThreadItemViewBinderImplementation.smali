.class public final Lcom/facebook/messaging/msplit/plugins/conversationstarters/viewbinders/itemviewbinder/MSplitConversationStartersThreadItemViewBinderImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroidx/lifecycle/LifecycleOwner;

.field public final A02:LX/13Y;

.field public final A03:LX/4KR;

.field public final A04:LX/0T4;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/4KR;)V
    .locals 2

    invoke-static {p1, p3, p2, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/msplit/plugins/conversationstarters/viewbinders/itemviewbinder/MSplitConversationStartersThreadItemViewBinderImplementation;->A00:Landroid/content/Context;

    iput-object p3, p0, Lcom/facebook/messaging/msplit/plugins/conversationstarters/viewbinders/itemviewbinder/MSplitConversationStartersThreadItemViewBinderImplementation;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, Lcom/facebook/messaging/msplit/plugins/conversationstarters/viewbinders/itemviewbinder/MSplitConversationStartersThreadItemViewBinderImplementation;->A01:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, Lcom/facebook/messaging/msplit/plugins/conversationstarters/viewbinders/itemviewbinder/MSplitConversationStartersThreadItemViewBinderImplementation;->A03:LX/4KR;

    const v1, 0x14012

    new-instance v0, LX/2zF;

    invoke-direct {v0, p1, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/facebook/messaging/msplit/plugins/conversationstarters/viewbinders/itemviewbinder/MSplitConversationStartersThreadItemViewBinderImplementation;->A02:LX/13Y;

    const/16 v1, 0x25

    new-instance v0, LX/ShW;

    invoke-direct {v0, p0, v1}, LX/ShW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msplit/plugins/conversationstarters/viewbinders/itemviewbinder/MSplitConversationStartersThreadItemViewBinderImplementation;->A04:LX/0T4;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/msplit/plugins/conversationstarters/viewbinders/itemviewbinder/MSplitConversationStartersThreadItemViewBinderImplementation;Lcom/facebook/user/model/User;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x5

    instance-of v0, p2, LX/Dlh;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/Dlh;

    iget v0, v5, LX/Dlh;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/Dlh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/Dlh;->A00:I

    :goto_0
    iget-object v0, v5, LX/Dlh;->A03:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/Dlh;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_4

    iget-object v2, v5, LX/Dlh;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    move-object v6, v0

    check-cast v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-ne v0, v4, :cond_3

    return-object v6

    :cond_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/msplit/plugins/conversationstarters/viewbinders/itemviewbinder/MSplitConversationStartersThreadItemViewBinderImplementation;->A02:LX/13Y;

    const/4 v3, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5vN;

    iget-object v0, p1, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/5vN;->A00(LX/5vN;Lcom/facebook/user/model/UserKey;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v0, p0, Lcom/facebook/messaging/msplit/plugins/conversationstarters/viewbinders/itemviewbinder/MSplitConversationStartersThreadItemViewBinderImplementation;->A04:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8iG;

    iget-object v0, p0, Lcom/facebook/messaging/msplit/plugins/conversationstarters/viewbinders/itemviewbinder/MSplitConversationStartersThreadItemViewBinderImplementation;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, p1, v3}, LX/8iG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Z)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v5, LX/Dlh;->A01:Ljava/lang/Object;

    iput-object v2, v5, LX/Dlh;->A02:Ljava/lang/Object;

    iput v4, v5, LX/Dlh;->A00:I

    invoke-static {v1, v5}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_2
    new-instance v5, LX/Dlh;

    invoke-direct {v5, p0, p2, v3}, LX/Dlh;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    return-object v2

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(LX/4KQ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/CFu;
    .locals 3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    check-cast p1, LX/3Qi;

    iget-object v2, p0, Lcom/facebook/messaging/msplit/plugins/conversationstarters/viewbinders/itemviewbinder/MSplitConversationStartersThreadItemViewBinderImplementation;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x5

    new-instance v0, LX/PMq;

    invoke-direct {v0, p0, p1, v1}, LX/PMq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/CFu;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p1, v1, LX/CFu;->A01:LX/3Qi;

    iput-object v2, v1, LX/CFu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v1, LX/CFu;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/CFu;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
