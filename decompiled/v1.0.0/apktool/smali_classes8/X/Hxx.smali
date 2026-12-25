.class public final LX/Hxx;
.super LX/3I9;
.source ""

# interfaces
.implements LX/VjI;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public C4c()Z
    .locals 1

    const v0, 0x4b50c016    # 1.3680662E7f

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public D8R()LX/Vfa;
    .locals 3

    const-class v2, LX/Hxw;

    const v1, -0x4dc622af

    const v0, -0x538b9e1f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Vfa;

    return-object v0
.end method
