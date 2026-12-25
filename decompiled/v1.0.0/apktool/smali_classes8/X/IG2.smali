.class public final LX/IG2;
.super LX/3I9;
.source ""

# interfaces
.implements LX/KBp;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CXy()LX/K7x;
    .locals 3

    const-class v2, LX/IFz;

    const v1, -0x14cd90c

    const v0, -0x58293d0c

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K7x;

    return-object v0
.end method

.method public DqQ()Ljava/lang/String;
    .locals 1

    const v0, -0x8c511f1

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Dqd()LX/JzV;
    .locals 3

    const-class v2, LX/IG0;

    const v1, 0x17cdcf5a

    const v0, 0x1439ee7f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/JzV;

    return-object v0
.end method

.method public Dqh()LX/JzW;
    .locals 3

    const-class v2, LX/IG1;

    const v1, 0x15353fe3

    const v0, -0xb9f4162

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/JzW;

    return-object v0
.end method

.method public EcA()Z
    .locals 1

    invoke-static {p0}, LX/Gq0;->A1a(Lcom/facebook/graphservice/tree/TreeJNI;)Z

    move-result v0

    return v0
.end method
