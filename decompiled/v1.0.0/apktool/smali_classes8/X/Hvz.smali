.class public final LX/Hvz;
.super LX/3I9;
.source ""

# interfaces
.implements LX/JrU;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Da8()LX/K6D;
    .locals 3

    const-class v2, LX/Hvy;

    const v1, -0x6b5af65d

    const v0, -0x604e0532

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K6D;

    return-object v0
.end method
