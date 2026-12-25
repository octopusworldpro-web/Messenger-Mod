.class public final LX/IFA;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jz0;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DYX()LX/K7p;
    .locals 3

    const-class v2, LX/IF9;

    const v1, -0x3cbdc7b

    const v0, 0x4ac6dcb9    # 6516316.5f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K7p;

    return-object v0
.end method
