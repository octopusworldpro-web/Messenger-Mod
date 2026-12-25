.class public final LX/IEq;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jym;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AQm()LX/Jyi;
    .locals 4

    const-class v3, LX/IEm;

    const v2, -0xe6861a5

    const v1, 0x75783480

    const v0, 0x765401f4

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jyi;

    return-object v0
.end method
