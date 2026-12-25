.class public final LX/LZT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/google/common/collect/ImmutableList;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/LZT;->A00:Lcom/google/common/collect/ImmutableList;

    const-string v0, ""

    iput-object v0, p0, LX/LZT;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/LZT;->A02:Ljava/lang/String;

    return-void
.end method
