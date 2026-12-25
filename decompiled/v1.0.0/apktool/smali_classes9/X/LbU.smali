.class public final LX/LbU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A01:Lcom/google/common/collect/ImmutableList;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "default"

    iput-object v0, p0, LX/LbU;->A03:Ljava/lang/String;

    const-string v1, ""

    iput-object v1, p0, LX/LbU;->A04:Ljava/lang/String;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/LbU;->A01:Lcom/google/common/collect/ImmutableList;

    const/16 v0, 0xf3

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/LbU;->A05:Ljava/lang/String;

    const-string v0, "unknown"

    iput-object v0, p0, LX/LbU;->A06:Ljava/lang/String;

    iput-object v1, p0, LX/LbU;->A07:Ljava/lang/String;

    return-void
.end method
