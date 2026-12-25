.class public final LX/IF4;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K7n;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BiF()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v2

    const v1, -0x4f95e7af

    const-string v0, "GraphQLWorkForeignEntityDetail"

    invoke-static {v2, p0, v0, v1}, LX/Gq0;->A16(Lcom/facebook/graphservice/interfaces/FromStringAble;LX/3I9;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DmL()LX/1C5;
    .locals 1

    sget-object v0, LX/1C5;->A05:LX/1C5;

    invoke-virtual {p0, v0}, LX/3I9;->A0R(Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1C5;

    return-object v0
.end method
