.class public final LX/ICy;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jxu;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B9J()LX/K7e;
    .locals 3

    const-class v2, LX/ICx;

    const v1, 0x3c21812c

    const v0, 0x66fd57b9

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K7e;

    return-object v0
.end method
