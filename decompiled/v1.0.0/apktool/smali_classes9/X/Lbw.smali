.class public final LX/Lbw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/google/common/collect/ImmutableList;

.field public final A01:Ljava/lang/Boolean;

.field public final A02:Ljava/lang/Boolean;

.field public final A03:Ljava/lang/Boolean;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/Lbw;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object p11, p0, LX/Lbw;->A0A:Ljava/lang/String;

    iput-object p9, p0, LX/Lbw;->A08:Ljava/lang/String;

    iput-object p10, p0, LX/Lbw;->A09:Ljava/lang/String;

    iput-object p6, p0, LX/Lbw;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/Lbw;->A01:Ljava/lang/Boolean;

    iput-object p4, p0, LX/Lbw;->A03:Ljava/lang/Boolean;

    iput-object p3, p0, LX/Lbw;->A02:Ljava/lang/Boolean;

    iput-object p5, p0, LX/Lbw;->A04:Ljava/lang/String;

    iput-object p8, p0, LX/Lbw;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/Lbw;->A06:Ljava/lang/String;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
