.class public final LX/HtU;
.super LX/3I9;
.source ""

# interfaces
.implements LX/4aG;
.implements LX/Jv0;
.implements LX/K8d;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic D3e()LX/65u;
    .locals 2

    const v1, 0x6418bd70

    const v0, -0x3f14e104

    invoke-static {p0, v0, v1}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic E0K()LX/Hss;
    .locals 3

    const-class v2, LX/Hss;

    const v1, -0x7fad454a

    const v0, -0x19116d8f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Hss;

    return-object v0
.end method

.method public bridge synthetic E0O()LX/Hst;
    .locals 3

    const-class v2, LX/Hst;

    const v1, -0x25ac7259

    const v0, 0x40fb191c

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Hst;

    return-object v0
.end method
