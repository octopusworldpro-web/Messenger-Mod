.class public final LX/HHE;
.super LX/VmG;
.source ""

# interfaces
.implements LX/K6T;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public Bea()I
    .locals 2

    iget-object v1, p0, LX/VmG;->A00:LX/KCt;

    const v0, 0x4a59dda2    # 3569512.5f

    invoke-interface {v1, v0}, LX/PVN;->BSd(I)I

    move-result v0

    return v0
.end method

.method public Bfh()Ljava/lang/String;
    .locals 4

    iget-object v3, p0, LX/VmG;->A00:LX/KCt;

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v2

    const v1, -0x299d847

    const-string v0, "GraphQLDayOfTheWeek"

    invoke-interface {v3, v2, v0, v1}, LX/KCt;->Cnc(Lcom/facebook/graphservice/interfaces/FromStringAble;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
