.class public final LX/Lar;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/LJ8;

.field public A01:Lcom/google/common/collect/ImmutableList;

.field public A02:Lcom/google/common/collect/ImmutableMap;

.field public A03:Ljava/lang/String;

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/Lar;->A01:Lcom/google/common/collect/ImmutableList;

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    iput-object v0, p0, LX/Lar;->A02:Lcom/google/common/collect/ImmutableMap;

    const-string v0, ""

    iput-object v0, p0, LX/Lar;->A03:Ljava/lang/String;

    return-void
.end method
