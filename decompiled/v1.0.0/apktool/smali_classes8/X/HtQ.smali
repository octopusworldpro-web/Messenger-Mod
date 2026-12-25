.class public final LX/HtQ;
.super LX/3I9;
.source ""

# interfaces
.implements LX/4aG;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method

.method public static A03(LX/HtQ;)LX/HtQ;
    .locals 4

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/graphservice/tree/TreeJNI;->isValidGraphServicesJNIModel()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v1, LX/HtQ;

    const v0, -0x28de8a8f

    invoke-virtual {p0, v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->reinterpret(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    :goto_0
    check-cast v0, LX/HtQ;

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/facebook/graphservice/interfaces/Tree;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lcom/facebook/graphservice/interfaces/Tree;->isValidGraphServicesJNIModel()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "fbandroid"

    invoke-static {v0}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v3

    const-class v1, LX/6sc;

    const v2, -0x28de8a8f

    const-string v0, "MessengerPayTheme"

    invoke-virtual {v3, v0, v1, v2, p0}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;ILcom/facebook/graphservice/interfaces/Tree;)LX/c9e;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    if-eqz v1, :cond_1

    const-class v0, LX/HtQ;

    invoke-virtual {v1, v0, v2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
