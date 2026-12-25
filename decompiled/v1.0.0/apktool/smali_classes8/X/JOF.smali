.class public final LX/JOF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/JoB;


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const v0, 0x1c538

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
    iput-object v0, p0, LX/JOF;->A00:LX/13X;

    .line 268435467
    .line 268435468
    const v0, 0x1015e

    .line 268435469
    .line 268435470
    .line 268435471
    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    .line 268435472
    .line 268435473
    .line 268435474
    move-result-object v0

    .line 268435475
    iput-object v0, p0, LX/JOF;->A01:LX/13X;

    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AkD(LX/0nX;LX/JnW;Lcom/facebook/messaging/mqtt/request/MqttRetriableRequestHandler$Deserializer;LX/9sY;Ljava/lang/Object;)LX/Iaa;
    .locals 3

    check-cast p5, Lcom/facebook/messaging/service/model/AddMembersParams;

    iget-object v0, p0, LX/JOF;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9sX;

    invoke-interface {p2}, LX/JnW;->DGL()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/JSH;

    invoke-direct {v0, p3, p0, p5}, LX/JSH;-><init>(Lcom/facebook/messaging/mqtt/request/MqttRetriableRequestHandler$Deserializer;LX/JOF;Lcom/facebook/messaging/service/model/AddMembersParams;)V

    invoke-virtual {v2, p1, v0, p4, v1}, LX/9sX;->A00(LX/0nX;LX/Jny;LX/9sY;Ljava/lang/String;)LX/Iaa;

    move-result-object v0

    return-object v0
.end method

.method public Bvl(Ljava/lang/Object;)Lcom/facebook/fbtrace/FbTraceNode;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public DNB()LX/JnX;
    .locals 1

    iget-object v0, p0, LX/JOF;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JnX;

    return-object v0
.end method

.method public Dh0()LX/JnW;
    .locals 1

    sget-object v0, LX/lLj;->A02:LX/lLj;

    return-object v0
.end method

.method public EtL(Ljava/lang/Object;J)V
    .locals 0

    return-void
.end method

.method public EwW(Lcom/facebook/fbtrace/FbTraceNode;I)V
    .locals 0

    return-void
.end method

.method public FFL(Ljava/lang/Exception;)LX/JOD;
    .locals 3

    sget-object v2, LX/Ik3;->A05:LX/Ik3;

    iget v1, v2, LX/Ik3;->errorCode:I

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/JOD;->A01(LX/Ik3;Ljava/lang/String;I)LX/JOD;

    move-result-object v0

    return-object v0
.end method

.method public FR7(Ljava/lang/Exception;)LX/Jmo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public FWE()LX/Jmo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public FWH(Ljava/lang/Object;J)V
    .locals 0

    return-void
.end method

.method public Fin(LX/lP4;Ljava/lang/Object;)LX/JOD;
    .locals 6

    check-cast p1, LX/lGz;

    iget-object v5, p1, LX/lGz;->A00:Lcom/facebook/messaging/service/model/FetchThreadResult;

    iget-object v0, p1, LX/lGz;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/lZ4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/lZ4;->A01:Lcom/google/common/collect/ImmutableList;

    iget-boolean v0, v4, LX/lZ4;->A02:Z

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/lZ4;->A00:LX/Ik3;

    sget-object v1, LX/Ik3;->A04:LX/Ik3;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v4, LX/lZ4;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v2, LX/Ik3;->A0G:LX/Ik3;

    const/4 v0, 0x0

    invoke-static {v2, v5, v3, v1}, LX/JOD;->A00(LX/Ik3;Lcom/facebook/messaging/service/model/FetchThreadResult;Ljava/lang/Integer;I)LX/JOD;

    move-result-object v1

    iput-object v0, v1, LX/JOD;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/JOD;->A04:Ljava/lang/Exception;

    iput-object v4, v1, LX/JOD;->A02:LX/Jnu;

    invoke-interface {v4, v2}, LX/Jnu;->GKQ(LX/Ik3;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4, v0}, LX/Jnu;->GN6(Z)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public FnC(LX/lP4;)LX/JOD;
    .locals 5

    iget v4, p1, LX/lP4;->A00:I

    iget-object v3, p1, LX/lP4;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v0, LX/Ik3;->A04:LX/Ik3;

    invoke-static {v0, v2, v1, v4}, LX/JOD;->A00(LX/Ik3;Lcom/facebook/messaging/service/model/FetchThreadResult;Ljava/lang/Integer;I)LX/JOD;

    move-result-object v1

    iput-object v3, v1, LX/JOD;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/JOD;->A04:Ljava/lang/Exception;

    iput-object v2, v1, LX/JOD;->A02:LX/Jnu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
