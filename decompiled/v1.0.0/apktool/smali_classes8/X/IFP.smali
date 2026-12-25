.class public final LX/IFP;
.super LX/3I9;
.source ""

# interfaces
.implements LX/JzA;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AQ8()LX/4LV;
    .locals 3

    const-class v2, LX/IF0;

    const v1, -0x39d1c7b6

    const v0, 0x7443cdac

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/4LV;

    return-object v0
.end method
