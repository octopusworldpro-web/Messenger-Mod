.class public final LX/IG7;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jza;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AKh()LX/JzZ;
    .locals 3

    const-class v2, LX/IG6;

    const v1, -0x54ac7d59

    const v0, -0xf0ed106

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/JzZ;

    return-object v0
.end method
