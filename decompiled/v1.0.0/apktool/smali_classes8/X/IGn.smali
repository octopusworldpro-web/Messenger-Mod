.class public final LX/IGn;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jzl;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Dn1()LX/Jzk;
    .locals 3

    const-class v2, LX/IGm;

    const v1, 0x209e2719

    const v0, -0x565bd17d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jzk;

    return-object v0
.end method
