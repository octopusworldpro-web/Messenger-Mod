.class public final LX/Kau;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Mmd;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B7D()Z
    .locals 1

    const v0, -0x111eecdc

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public BUF()LX/Mie;
    .locals 3

    const-class v2, LX/Kas;

    const v1, -0x1a6b5d4d

    const v0, -0x11939474

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Mie;

    return-object v0
.end method

.method public BUJ()LX/Mif;
    .locals 3

    const-class v2, LX/Kat;

    const v1, -0x75333d79

    const v0, 0x49745764    # 1000822.25f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Mif;

    return-object v0
.end method

.method public Cf0()LX/dDX;
    .locals 1

    invoke-static {p0}, LX/KDE;->A0A(LX/3I9;)LX/dDX;

    move-result-object v0

    return-object v0
.end method

.method public DpH()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0X()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
