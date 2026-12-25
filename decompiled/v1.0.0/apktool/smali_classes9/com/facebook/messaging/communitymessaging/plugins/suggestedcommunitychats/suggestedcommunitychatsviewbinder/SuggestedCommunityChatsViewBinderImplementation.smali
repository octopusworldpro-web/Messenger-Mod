.class public final Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatsviewbinder/SuggestedCommunityChatsViewBinderImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Wk;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/4KR;

.field public A04:LX/24p;


# virtual methods
.method public final A00(LX/4KQ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/Khj;
    .locals 7

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    check-cast p1, LX/Kuj;

    iget-object v6, p0, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatsviewbinder/SuggestedCommunityChatsViewBinderImplementation;->A00:Landroid/content/Context;

    iget-object v5, p0, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatsviewbinder/SuggestedCommunityChatsViewBinderImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatsviewbinder/SuggestedCommunityChatsViewBinderImplementation;->A01:LX/0Wk;

    iget-object v2, p0, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatsviewbinder/SuggestedCommunityChatsViewBinderImplementation;->A03:LX/4KR;

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatsviewbinder/SuggestedCommunityChatsViewBinderImplementation;->A04:LX/24p;

    const/4 v0, 0x0

    invoke-static {v6, v5, v4, v2}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/LrD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/LrD;->A00:Landroid/content/Context;

    iput-object v5, v3, LX/LrD;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v3, LX/LrD;->A01:LX/0Wk;

    iput-object v2, v3, LX/LrD;->A03:LX/4KR;

    iput-object v1, v3, LX/LrD;->A04:LX/24p;

    iput-boolean v0, v3, LX/LrD;->A05:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p1, LX/Kuj;->A02:LX/LKd;

    const/4 v1, 0x3

    new-instance v0, LX/ShX;

    invoke-direct {v0, p1, v3, v1}, LX/ShX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/Khj;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/Khj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v1, LX/Khj;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/Khj;->A01:LX/LKd;

    iput-object v0, v1, LX/Khj;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
