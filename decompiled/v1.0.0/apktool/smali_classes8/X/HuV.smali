.class public final LX/HuV;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K9K;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BoL()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0Z()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public C4z()Z
    .locals 1

    invoke-static {p0}, LX/Gq0;->A1Z(Lcom/facebook/graphservice/tree/TreeJNI;)Z

    move-result v0

    return v0
.end method

.method public CH9()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-class v1, LX/HuU;

    const v0, 0x63463e74

    invoke-static {p0, v1, v0}, LX/Gq0;->A0w(LX/3I9;Ljava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
