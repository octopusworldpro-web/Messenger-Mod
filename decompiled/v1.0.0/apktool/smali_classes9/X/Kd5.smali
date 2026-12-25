.class public final LX/Kd5;
.super LX/3I9;
.source ""

# interfaces
.implements LX/MkO;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Doi()LX/Mlh;
    .locals 3

    const-class v2, LX/Kd4;

    const v1, 0x5e9b9892

    const v0, -0x6dd60f4d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Mlh;

    return-object v0
.end method
