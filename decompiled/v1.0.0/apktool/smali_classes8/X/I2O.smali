.class public final LX/I2O;
.super LX/3I9;
.source ""

# interfaces
.implements LX/JtW;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CyX()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const v0, -0x2a9b685e

    invoke-virtual {p0, v0}, LX/3I9;->getCachedStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
