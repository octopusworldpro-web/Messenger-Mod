.class public final LX/KXV;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Mgf;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B6O()LX/Mkx;
    .locals 3

    const-class v2, LX/KXU;

    const v1, -0x2b42a355

    const v0, 0x2d6637b9

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Mkx;

    return-object v0
.end method
