.class public final LX/GvH;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Yjj;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AE4()LX/Yjf;
    .locals 3

    const-class v2, LX/GvI;

    const v1, -0x3440c765    # -2.5063734E7f

    const v0, 0x42b519d5

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Yjf;

    return-object v0
.end method
