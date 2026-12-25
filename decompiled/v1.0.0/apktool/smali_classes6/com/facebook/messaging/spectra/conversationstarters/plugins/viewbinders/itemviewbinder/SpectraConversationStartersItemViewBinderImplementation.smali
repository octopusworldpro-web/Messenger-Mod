.class public final Lcom/facebook/messaging/spectra/conversationstarters/plugins/viewbinders/itemviewbinder/SpectraConversationStartersItemViewBinderImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/lifecycle/LifecycleOwner;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/4KR;

.field public final A04:Landroid/content/Context;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/4KR;)V
    .locals 2

    invoke-static {p1, p3, p2, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/spectra/conversationstarters/plugins/viewbinders/itemviewbinder/SpectraConversationStartersItemViewBinderImplementation;->A04:Landroid/content/Context;

    iput-object p3, p0, Lcom/facebook/messaging/spectra/conversationstarters/plugins/viewbinders/itemviewbinder/SpectraConversationStartersItemViewBinderImplementation;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, Lcom/facebook/messaging/spectra/conversationstarters/plugins/viewbinders/itemviewbinder/SpectraConversationStartersItemViewBinderImplementation;->A00:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, Lcom/facebook/messaging/spectra/conversationstarters/plugins/viewbinders/itemviewbinder/SpectraConversationStartersItemViewBinderImplementation;->A03:LX/4KR;

    const v1, 0x14012

    new-instance v0, LX/2zF;

    invoke-direct {v0, p1, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/facebook/messaging/spectra/conversationstarters/plugins/viewbinders/itemviewbinder/SpectraConversationStartersItemViewBinderImplementation;->A02:LX/13Y;

    const v0, 0x40017

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/spectra/conversationstarters/plugins/viewbinders/itemviewbinder/SpectraConversationStartersItemViewBinderImplementation;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/spectra/conversationstarters/plugins/viewbinders/itemviewbinder/SpectraConversationStartersItemViewBinderImplementation;Lcom/facebook/user/model/User;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xb

    instance-of v0, p2, LX/BsC;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/BsC;

    iget v0, v5, LX/BsC;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/BsC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/BsC;->A00:I

    :goto_0
    iget-object v1, v5, LX/BsC;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/BsC;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_5

    iget-object p1, v5, LX/BsC;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/user/model/User;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-ne v0, v3, :cond_3

    return-object v1

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/spectra/conversationstarters/plugins/viewbinders/itemviewbinder/SpectraConversationStartersItemViewBinderImplementation;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, Lcom/facebook/messaging/spectra/conversationstarters/plugins/viewbinders/itemviewbinder/SpectraConversationStartersItemViewBinderImplementation;->A04:Landroid/content/Context;

    new-instance v2, LX/8iG;

    invoke-direct {v2, v0}, LX/8iG;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/facebook/messaging/spectra/conversationstarters/plugins/viewbinders/itemviewbinder/SpectraConversationStartersItemViewBinderImplementation;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0, p1, v1}, LX/8iG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Z)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object p1, v5, LX/BsC;->A01:Ljava/lang/Object;

    iput v3, v5, LX/BsC;->A00:I

    invoke-static {v0, v5}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/BsC;

    invoke-direct {v5, p0, p2, v3}, LX/BsC;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/spectra/conversationstarters/plugins/viewbinders/itemviewbinder/SpectraConversationStartersItemViewBinderImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5vN;

    iget-object v0, p1, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/5vN;->A00(LX/5vN;Lcom/facebook/user/model/UserKey;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    const-string v1, "SpectraConversationStartersItemViewBinder"

    if-nez v4, :cond_4

    const-string v0, "Spectra conversation starter could not resolve any thread key"

    :goto_1
    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_4
    const-string v0, "Spectra conversation starter resolved a non-advanced-crypto key; using the 1:1"

    goto :goto_1

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(LX/4KQ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/CIH;
    .locals 4

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    check-cast p1, LX/3Qn;

    iget-object v3, p0, Lcom/facebook/messaging/spectra/conversationstarters/plugins/viewbinders/itemviewbinder/SpectraConversationStartersItemViewBinderImplementation;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0xc

    new-instance v2, LX/PMq;

    invoke-direct {v2, p0, p1, v0}, LX/PMq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    new-instance v1, LX/CIH;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p1, v1, LX/CIH;->A02:LX/3Qn;

    iput-object v3, v1, LX/CIH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v1, LX/CIH;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/CIH;->A01:LX/1Yw;

    iput-object v2, v1, LX/CIH;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
