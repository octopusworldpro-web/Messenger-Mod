.class public interface abstract LX/KCt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PVN;


# direct methods
.method public static A00(LX/VmG;)LX/KCt;
    .locals 2

    iget-object p0, p0, LX/VmG;->A00:LX/KCt;

    const v1, 0x285feb

    const-string v0, "User"

    invoke-interface {p0, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/VmG;)LX/8VN;
    .locals 1

    iget-object p0, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x469d4d9f

    invoke-interface {p0, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object p0

    new-instance v0, LX/8VN;

    invoke-direct {v0, p0}, LX/8VN;-><init>(LX/KCt;)V

    return-object v0
.end method

.method public static A02(LX/VmG;)Ljava/lang/String;
    .locals 3

    iget-object p0, p0, LX/VmG;->A00:LX/KCt;

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v2

    const v1, -0x78235502

    const-string v0, "GraphQLUnifiedStoriesAudienceMode"

    invoke-interface {p0, v2, v0, v1}, LX/KCt;->Cnc(Lcom/facebook/graphservice/interfaces/FromStringAble;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract AgV()LX/ip2;
.end method

.method public abstract CnX(I)LX/avJ;
    .annotation runtime Lkotlin/Deprecated;
        message = "Use getOptionalCompactedPaginableListEdgesField instead"
    .end annotation
.end method

.method public abstract CnZ(I)Lcom/google/common/collect/ImmutableList;
.end method

.method public abstract Cnc(Lcom/facebook/graphservice/interfaces/FromStringAble;Ljava/lang/String;I)Ljava/lang/String;
.end method

.method public abstract Cne(I)LX/KCt;
.end method

.method public abstract DEt(Lcom/facebook/graphservice/interfaces/FromStringAble;Ljava/lang/String;I)Lcom/google/common/collect/ImmutableList;
.end method

.method public abstract DEv(I)Lcom/google/common/collect/ImmutableList;
.end method

.method public abstract DFB(I)LX/KCt;
.end method

.method public abstract G2w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/KCt;
.end method

.method public abstract G2x(Ljava/lang/String;I)LX/KCt;
.end method

.method public abstract G2y(Ljava/lang/String;I)LX/KCt;
.end method

.method public abstract G2z(I)LX/KCt;
.end method

.method public abstract G30(I)LX/KCt;
.end method

.method public abstract Gni()LX/ip2;
.end method

.method public abstract getTypeName()Ljava/lang/String;
.end method
