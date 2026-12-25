.class public final LX/IC6;
.super LX/3I9;
.source ""

# interfaces
.implements LX/KBJ;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public D4g()LX/JxU;
    .locals 2

    const-class v1, LX/IC5;

    const v0, -0x157f2cc6    # -7.787E25f

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0F(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/JxU;

    return-object v0
.end method

.method public DOl()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/Gq0;->A1E(LX/3I9;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
