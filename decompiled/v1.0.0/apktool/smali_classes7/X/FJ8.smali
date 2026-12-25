.class public final LX/FJ8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:D

.field public A02:D

.field public A03:D

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public final A08:LX/YoH;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435458
    .line 268435459
    .line 268435460
    iput-boolean v0, p0, LX/FJ8;->A07:Z

    .line 268435461
    .line 268435462
    iput-boolean v0, p0, LX/FJ8;->A06:Z

    .line 268435463
    .line 268435464
    iput-boolean v0, p0, LX/FJ8;->A05:Z

    .line 268435465
    .line 268435466
    iput-boolean v0, p0, LX/FJ8;->A04:Z

    .line 268435467
    .line 268435468
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    .line 268435469
    .line 268435470
    .line 268435471
    move-result-object v0

    .line 268435472
    iput-object v0, p0, LX/FJ8;->A08:LX/YoH;

    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
