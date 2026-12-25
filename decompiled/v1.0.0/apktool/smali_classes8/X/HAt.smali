.class public final LX/HAt;
.super LX/VmG;
.source ""

# interfaces
.implements LX/Ykn;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public Dbq()Lcom/google/common/collect/ImmutableList;
    .locals 4

    iget-object v3, p0, LX/VmG;->A00:LX/KCt;

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v2

    const v1, 0x7aadd4a0

    const-string v0, "GraphQLMAIdentitySyncField"

    invoke-interface {v3, v2, v0, v1}, LX/KCt;->DEt(Lcom/facebook/graphservice/interfaces/FromStringAble;Ljava/lang/String;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
