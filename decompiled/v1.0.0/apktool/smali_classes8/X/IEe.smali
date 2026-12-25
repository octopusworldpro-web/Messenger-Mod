.class public final LX/IEe;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jyb;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public D27()LX/K7k;
    .locals 3

    const-class v2, LX/IEd;

    const v1, -0x76fc6628

    const v0, 0x20f4cd8d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K7k;

    return-object v0
.end method
