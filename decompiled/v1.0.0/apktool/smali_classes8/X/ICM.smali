.class public final LX/ICM;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K9w;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Cjm()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-class v1, LX/ICK;

    const v0, -0x3e5af2c9

    invoke-virtual {p0, v0, v1}, LX/3I9;->A0O(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public CrV()LX/K7b;
    .locals 2

    const-class v1, LX/ICL;

    const v0, 0x4a3ba2f6    # 3074237.5f

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0I(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K7b;

    return-object v0
.end method

.method public getCount()I
    .locals 1

    invoke-static {p0}, LX/Gq0;->A04(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v0

    return v0
.end method
