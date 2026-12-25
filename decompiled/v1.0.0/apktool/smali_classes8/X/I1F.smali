.class public final LX/I1F;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K6c;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bn8()LX/JtP;
    .locals 3

    const-class v2, LX/I1E;

    const v1, 0x33a3b85d

    const v0, 0x4722e6bb

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/JtP;

    return-object v0
.end method

.method public EPy()Z
    .locals 1

    const v0, -0x6367589c

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method
