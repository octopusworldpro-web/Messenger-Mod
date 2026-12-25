.class public final LX/HoY;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K9D;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BHL()LX/JpV;
    .locals 3

    const-class v2, LX/HoW;

    const v1, 0x4dbcfde6    # 3.963445E8f

    const v0, 0x11be1090

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/JpV;

    return-object v0
.end method

.method public Dh4()LX/JpW;
    .locals 3

    const-class v2, LX/HoX;

    const v1, -0x61dd6343

    const v0, 0x4f4e50ec

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/JpW;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
