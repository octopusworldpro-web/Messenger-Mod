.class public final LX/KOh;
.super LX/Lu4;
.source ""


# instance fields
.field public A00:LX/LU5;

.field public A01:LX/1y3;

.field public A02:Ljava/lang/Runnable;

.field public final A03:LX/1Wa;

.field public final A04:Lcom/google/common/collect/ImmutableList$Builder;


# direct methods
.method public constructor <init>(LX/1Wa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/KOh;->A03:LX/1Wa;

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    iput-object v0, p0, LX/KOh;->A04:Lcom/google/common/collect/ImmutableList$Builder;

    return-void
.end method
