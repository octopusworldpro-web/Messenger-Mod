.class public final LX/Hoe;
.super LX/3I9;
.source ""

# interfaces
.implements LX/BYZ;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B9y()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/Hod;

    const v1, 0x270b658d

    const v0, -0x53ef8c7d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
