.class public final Lcom/facebook/dogfoodingassistant/bottomsheet/DogfoodingAssistantSessionDataFetch;
.super LX/YC4;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/viewercontext/ViewerContext;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/L1R;

.field public A03:LX/5XB;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create(LX/5XB;LX/L1R;)Lcom/facebook/dogfoodingassistant/bottomsheet/DogfoodingAssistantSessionDataFetch;
    .locals 2

    new-instance v1, Lcom/facebook/dogfoodingassistant/bottomsheet/DogfoodingAssistantSessionDataFetch;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/dogfoodingassistant/bottomsheet/DogfoodingAssistantSessionDataFetch;->A03:LX/5XB;

    iget-object v0, p1, LX/L1R;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/dogfoodingassistant/bottomsheet/DogfoodingAssistantSessionDataFetch;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/L1R;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    iput-object v0, v1, Lcom/facebook/dogfoodingassistant/bottomsheet/DogfoodingAssistantSessionDataFetch;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    iput-object p1, v1, Lcom/facebook/dogfoodingassistant/bottomsheet/DogfoodingAssistantSessionDataFetch;->A02:LX/L1R;

    return-object v1
.end method


# virtual methods
.method public A01()LX/BVE;
    .locals 6

    iget-object v5, p0, Lcom/facebook/dogfoodingassistant/bottomsheet/DogfoodingAssistantSessionDataFetch;->A03:LX/5XB;

    iget-object v0, p0, Lcom/facebook/dogfoodingassistant/bottomsheet/DogfoodingAssistantSessionDataFetch;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    iget-object v2, p0, Lcom/facebook/dogfoodingassistant/bottomsheet/DogfoodingAssistantSessionDataFetch;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/KDD;->A0D(Lcom/facebook/auth/viewercontext/ViewerContext;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    new-instance v3, LX/JJT;

    invoke-direct {v3}, LX/JJT;-><init>()V

    iget-object v1, v3, LX/JJT;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "id"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/Vv6;

    invoke-direct {v2, v3}, LX/Vv6;-><init>(LX/c56;)V

    const-wide/16 v0, 0x3c

    invoke-virtual {v2, v0, v1}, LX/Vv6;->A02(J)V

    invoke-static {v4, v5, v2}, LX/KDD;->A0X(Lcom/facebook/auth/usersession/FbUserSession;LX/5XB;LX/Vv6;)LX/5cQ;

    move-result-object v0

    return-object v0
.end method
