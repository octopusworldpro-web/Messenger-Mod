.class public final Lcom/facebook/messaging/nativepagereply/privatereply/commenttab/data/PrivateReplyCommentsDataFetch;
.super LX/YC4;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/L19;

.field public A02:LX/5XB;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create(LX/5XB;LX/L19;)Lcom/facebook/messaging/nativepagereply/privatereply/commenttab/data/PrivateReplyCommentsDataFetch;
    .locals 2

    new-instance v1, Lcom/facebook/messaging/nativepagereply/privatereply/commenttab/data/PrivateReplyCommentsDataFetch;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/nativepagereply/privatereply/commenttab/data/PrivateReplyCommentsDataFetch;->A02:LX/5XB;

    iget-object v0, p1, LX/L19;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, Lcom/facebook/messaging/nativepagereply/privatereply/commenttab/data/PrivateReplyCommentsDataFetch;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v1, Lcom/facebook/messaging/nativepagereply/privatereply/commenttab/data/PrivateReplyCommentsDataFetch;->A01:LX/L19;

    return-object v1
.end method


# virtual methods
.method public A01()LX/BVE;
    .locals 7

    iget-object v6, p0, Lcom/facebook/messaging/nativepagereply/privatereply/commenttab/data/PrivateReplyCommentsDataFetch;->A02:LX/5XB;

    iget-object v5, p0, Lcom/facebook/messaging/nativepagereply/privatereply/commenttab/data/PrivateReplyCommentsDataFetch;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v5}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, LX/8Oq;->A0S()LX/2yb;

    move-result-object v0

    invoke-static {v0, v1}, LX/19z;->A1W(Lcom/google/common/base/Optional;Z)Z

    move-result v0

    invoke-static {v0}, LX/0IB;->A04(Z)V

    move-object v0, v5

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const v0, 0x14348

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DMv;

    iget-object v0, v0, LX/DMv;->A02:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    new-instance v4, LX/M62;

    invoke-direct {v4}, LX/M62;-><init>()V

    iget-object v3, v4, LX/M62;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "pageID"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8308c000060594L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3a9

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/Vv6;

    invoke-direct {v1, v4}, LX/Vv6;-><init>(LX/c56;)V

    invoke-static {v5}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iput-object v0, v1, LX/Vv6;->A03:Lcom/facebook/auth/viewercontext/ViewerContext;

    invoke-static {v5, v6, v1}, LX/KDD;->A0X(Lcom/facebook/auth/usersession/FbUserSession;LX/5XB;LX/Vv6;)LX/5cQ;

    move-result-object v0

    return-object v0
.end method
