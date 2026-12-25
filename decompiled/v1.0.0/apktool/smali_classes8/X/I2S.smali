.class public final LX/I2S;
.super LX/3I9;
.source ""

# interfaces
.implements LX/JtZ;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AJX()LX/K6f;
    .locals 3

    const-class v2, LX/I2R;

    const v1, 0x14b32f68

    const v0, -0x2f7755ac

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K6f;

    return-object v0
.end method
