.class public final LX/IKE;
.super LX/3I9;
.source ""

# interfaces
.implements LX/izQ;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AGU()LX/8Nm;
    .locals 3

    const-class v2, LX/5ad;

    const v1, -0x60cb496e

    const v0, 0x469d4d9f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8Nm;

    return-object v0
.end method

.method public DOT()Ljava/lang/String;
    .locals 1

    const v0, -0x73a2ecd5

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
