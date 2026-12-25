.class public final LX/E8I;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Gp9;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bip()LX/GpO;
    .locals 3

    const-class v2, LX/E8H;

    const v1, 0x23963e54

    const v0, 0x1652d45

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/GpO;

    return-object v0
.end method

.method public ET0()Z
    .locals 1

    const v0, 0x6a21e0a6

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method
