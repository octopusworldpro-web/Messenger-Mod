.class public final LX/HoG;
.super LX/3I9;
.source ""

# interfaces
.implements LX/JpM;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B99()LX/JpL;
    .locals 3

    const-class v2, LX/HoF;

    const v1, 0x3420b627

    const v0, 0x61a9106f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/JpL;

    return-object v0
.end method
