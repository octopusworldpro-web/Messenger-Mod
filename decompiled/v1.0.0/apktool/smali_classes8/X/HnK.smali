.class public final LX/HnK;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Yjg;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AEA()LX/Yjp;
    .locals 3

    const-class v2, LX/HnO;

    const v1, 0x7ebc3b9

    const v0, -0x181ef6a3

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Yjp;

    return-object v0
.end method
