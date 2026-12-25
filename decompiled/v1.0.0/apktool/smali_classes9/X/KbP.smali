.class public final LX/KbP;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Miw;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DTx()LX/Mm4;
    .locals 3

    const-class v2, LX/KbO;

    const v1, -0x603d7e3e

    const v0, -0x3041b8a7

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Mm4;

    return-object v0
.end method
