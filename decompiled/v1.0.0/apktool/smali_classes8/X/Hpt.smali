.class public final LX/Hpt;
.super LX/3I9;
.source ""

# interfaces
.implements LX/lB2;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public C7J()Ljava/lang/String;
    .locals 1

    const v0, 0x8d7d792

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public C7K()Ljava/lang/String;
    .locals 1

    const v0, -0x291e26e2

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CH2()LX/l1Q;
    .locals 3

    const-class v2, LX/Hps;

    const v1, 0x602c6405

    const v0, 0x5fde7c0

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l1Q;

    return-object v0
.end method
