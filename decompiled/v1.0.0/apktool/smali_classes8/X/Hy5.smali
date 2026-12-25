.class public final LX/Hy5;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Vfg;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AEa()LX/j2z;
    .locals 3

    const-class v2, LX/g6Y;

    const v1, 0x4a27c96d    # 2749019.2f

    const v0, 0x36266533

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/j2z;

    return-object v0
.end method
