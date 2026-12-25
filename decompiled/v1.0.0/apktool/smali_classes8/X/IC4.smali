.class public final LX/IC4;
.super LX/3I9;
.source ""

# interfaces
.implements LX/JxT;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BBL()LX/JxS;
    .locals 3

    const-class v2, LX/IC3;

    const v1, 0x4b9c4ab6    # 2.0485484E7f

    const v0, 0x3a26ea04

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/JxS;

    return-object v0
.end method
