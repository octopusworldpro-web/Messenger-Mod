.class public final LX/IHh;
.super LX/3I9;
.source ""

# interfaces
.implements LX/8Ih;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ASo()LX/KAK;
    .locals 3

    const-class v2, LX/IHf;

    const v1, 0x2535fb2b

    const v0, -0x40c853ca

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/KAK;

    return-object v0
.end method
