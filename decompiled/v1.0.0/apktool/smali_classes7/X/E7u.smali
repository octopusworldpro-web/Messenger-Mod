.class public final LX/E7u;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Gp8;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public C8h()Ljava/lang/String;
    .locals 1

    const v0, 0x4fcb5c51

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CIe()LX/Gp7;
    .locals 3

    const-class v2, LX/E7t;

    const v1, 0x24aaa571

    const v0, 0x2ea007f3

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Gp7;

    return-object v0
.end method
