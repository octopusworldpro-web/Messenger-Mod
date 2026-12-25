.class public final LX/Hw0;
.super LX/3I9;
.source ""

# interfaces
.implements LX/JrV;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DRI()LX/JrU;
    .locals 3

    const-class v2, LX/Hvz;

    const v1, -0x206c99fa

    const v0, -0xd8a0b94

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/JrU;

    return-object v0
.end method
