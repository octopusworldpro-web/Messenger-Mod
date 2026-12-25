.class public final LX/ILi;
.super LX/3I9;
.source ""

# interfaces
.implements LX/BXs;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AT1()LX/Hsv;
    .locals 3

    const-class v2, LX/Hsv;

    const v1, -0x2b8ef559

    const v0, -0x1cc46cd1

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Hsv;

    return-object v0
.end method
