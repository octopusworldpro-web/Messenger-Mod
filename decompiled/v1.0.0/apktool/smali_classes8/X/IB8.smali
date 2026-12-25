.class public final LX/IB8;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jx9;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BBm()LX/K9u;
    .locals 3

    const-class v2, LX/IB7;

    const v1, 0x596c571d

    const v0, -0x5851851b

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K9u;

    return-object v0
.end method
