.class public final LX/E8k;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Gp6;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CYj()LX/Gp5;
    .locals 3

    const-class v2, LX/E8j;

    const v1, -0x6a06a8ea

    const v0, 0x5fe43e53

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Gp5;

    return-object v0
.end method
