.class public final LX/IF9;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K7p;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ARm()LX/JoW;
    .locals 1

    invoke-static {p0}, LX/Gq2;->A0e(LX/3I9;)LX/JoW;

    move-result-object v0

    return-object v0
.end method

.method public Cvp()LX/Jyz;
    .locals 3

    const-class v2, LX/IF8;

    const v1, 0x2b8bf565

    const v0, -0xdf574f6

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jyz;

    return-object v0
.end method
