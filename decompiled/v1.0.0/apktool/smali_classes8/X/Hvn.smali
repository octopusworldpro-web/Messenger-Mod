.class public final LX/Hvn;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PWb;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bcn()LX/PWa;
    .locals 3

    const-class v2, LX/Hvm;

    const v1, 0x4d113ab5    # 1.5228398E8f

    const v0, -0x4dddef9d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PWa;

    return-object v0
.end method
