.class public final LX/JNG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Kz;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/KBV;

.field public A04:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/JNG;->A03:LX/KBV;

    iput-wide v1, p0, LX/JNG;->A02:J

    iput-object v3, p0, LX/JNG;->A04:Ljava/lang/String;

    iput v0, p0, LX/JNG;->A01:I

    iput v0, p0, LX/JNG;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(Lcom/facebook/graphql/executor/GraphQLResult;)Ljava/util/List;
    .locals 8

    if-eqz p0, :cond_2

    iget-object v0, p0, LX/VmM;->A03:Ljava/lang/Object;

    check-cast v0, LX/K1t;

    iget-wide v4, p0, LX/VmM;->A00:J

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/K1t;->Dwk()LX/K1s;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/K1s;->Bmc()LX/K1r;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/K1r;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object p0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K1q;

    invoke-interface {v0}, LX/K1q;->Ciq()LX/K1p;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/K1p;->AQ5()LX/KBV;

    move-result-object v6

    invoke-interface {v6}, LX/KBV;->Cla()Ljava/lang/String;

    invoke-interface {v6}, LX/KBV;->Cla()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6}, LX/KBV;->D8s()I

    move-result v2

    invoke-interface {v6}, LX/KBV;->CRd()I

    move-result v0

    new-instance v1, LX/JNG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/JNG;->A03:LX/KBV;

    iput-wide v4, v1, LX/JNG;->A02:J

    iput-object v3, v1, LX/JNG;->A04:Ljava/lang/String;

    iput v2, v1, LX/JNG;->A01:I

    iput v0, v1, LX/JNG;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_3
    return-object v1
.end method


# virtual methods
.method public AdD()J
    .locals 2

    iget-wide v0, p0, LX/JNG;->A02:J

    return-wide v0
.end method

.method public CRd()I
    .locals 1

    iget v0, p0, LX/JNG;->A00:I

    return v0
.end method

.method public ClZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/JNG;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public D8s()I
    .locals 1

    iget v0, p0, LX/JNG;->A01:I

    return v0
.end method

.method public Fx0(LX/6Ge;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p1, LX/KCv;

    if-eqz v0, :cond_1

    check-cast p1, LX/KCv;

    invoke-interface {p1}, LX/KCv;->C3P()Ljava/lang/Class;

    move-result-object v3

    iget-object v0, p0, LX/JNG;->A03:LX/KBV;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/KBV;->ASY()LX/Jod;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v3, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_0
    invoke-interface {p1, v2, p2}, LX/KCv;->Fx2(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public isValid()Z
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
