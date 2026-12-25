.class public final LX/IPp;
.super LX/3I9;
.source ""

# interfaces
.implements LX/KCl;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ADl()LX/K49;
    .locals 3

    const-class v2, LX/IPw;

    const v1, -0x705f327e

    const v0, -0x1094422

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K49;

    return-object v0
.end method

.method public AF4()LX/K4D;
    .locals 3

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "fetch_immersive_thread_theme"

    invoke-static {p0, v1, v0}, LX/Gq2;->A1N(Lcom/facebook/graphservice/tree/TreeJNI;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const v1, 0x22692d32

    invoke-virtual {p0, v1}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const-class v2, LX/IQ1;

    const v1, -0x52d46e4

    const v0, 0x21fda388

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K4D;

    :cond_0
    return-object v0
.end method

.method public B6F()Ljava/lang/String;
    .locals 1

    const v0, -0x21eb130d

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BaO()LX/KBv;
    .locals 3

    const-class v2, LX/IPk;

    const v1, -0x429e121

    const v0, 0x3d4e802c

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/KBv;

    return-object v0
.end method

.method public Cd4()LX/K8w;
    .locals 3

    const-class v2, LX/IPl;

    const v1, -0x796e24ea

    const v0, -0x1b60b0d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K8w;

    return-object v0
.end method

.method public Cv8()LX/KCp;
    .locals 3

    const-class v2, LX/IPn;

    const v1, 0x1cba047c

    const v0, 0x6dd02745

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/KCp;

    return-object v0
.end method

.method public E9M()LX/K44;
    .locals 3

    const-class v2, LX/IPo;

    const v1, 0x8027ffb

    const v0, 0x470cfc8f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K44;

    return-object v0
.end method

.method public EVl()Z
    .locals 1

    const v0, -0x7dcf085d

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public EcA()Z
    .locals 1

    invoke-static {p0}, LX/Gq0;->A1a(Lcom/facebook/graphservice/tree/TreeJNI;)Z

    move-result v0

    return v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
