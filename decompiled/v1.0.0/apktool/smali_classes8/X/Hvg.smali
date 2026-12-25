.class public final LX/Hvg;
.super LX/3I9;
.source ""

# interfaces
.implements LX/JrJ;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BL7()LX/K6C;
    .locals 3

    const-class v2, LX/Hvf;

    const v1, 0x6660f8e1

    const v0, -0x7a6dd4bd

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K6C;

    return-object v0
.end method
