.class public final LX/ISs;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K5R;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AFo()LX/K5Q;
    .locals 3

    const-class v2, LX/ISr;

    const v1, 0x4541ffb0

    const v0, -0x343cec33    # -2.5569178E7f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K5Q;

    return-object v0
.end method
