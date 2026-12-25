.class public final LX/IH5;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jzt;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AKj()LX/Jzs;
    .locals 3

    const-class v2, LX/IH4;

    const v1, -0x4ead937f

    const v0, -0xf0ed106

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jzs;

    return-object v0
.end method
