.class public final LX/LhL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/LJ8;

.field public final A01:Lcom/google/common/collect/ImmutableList;

.field public final A02:Lcom/google/common/collect/ImmutableMap;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/Lar;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, LX/Lar;->A01:Lcom/google/common/collect/ImmutableList;

    const-string v0, "blockListItems"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, LX/LhL;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/Lar;->A00:LX/LJ8;

    iput-object v0, p0, LX/LhL;->A00:LX/LJ8;

    iget-object v1, p1, LX/Lar;->A02:Lcom/google/common/collect/ImmutableMap;

    const-string v0, "inProgressStateMap"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, LX/LhL;->A02:Lcom/google/common/collect/ImmutableMap;

    iget-boolean v0, p1, LX/Lar;->A04:Z

    iput-boolean v0, p0, LX/LhL;->A04:Z

    iget-object v1, p1, LX/Lar;->A03:Ljava/lang/String;

    const-string v0, "pageTitle"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, LX/LhL;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/LhL;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/LhL;

    iget-object v1, p0, LX/LhL;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/LhL;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/LhL;->A00:LX/LJ8;

    iget-object v0, p1, LX/LhL;->A00:LX/LJ8;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/LhL;->A02:Lcom/google/common/collect/ImmutableMap;

    iget-object v0, p1, LX/LhL;->A02:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/LhL;->A04:Z

    iget-boolean v0, p1, LX/LhL;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/LhL;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/LhL;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/LhL;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/LhL;->A00:LX/LJ8;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/LhL;->A02:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/LhL;->A04:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, LX/LhL;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
