.class public final LX/FOq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:D

.field public A02:D

.field public A03:D

.field public A04:D

.field public A05:D

.field public A06:I

.field public A07:I

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:I

.field public A0Q:I

.field public A0R:I

.field public final A0S:LX/YoH;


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
    iput-boolean v0, p0, LX/FOq;->A0M:Z

    .line 268435461
    .line 268435462
    iput-boolean v0, p0, LX/FOq;->A0A:Z

    .line 268435463
    .line 268435464
    iput-boolean v0, p0, LX/FOq;->A09:Z

    .line 268435465
    .line 268435466
    iput-boolean v0, p0, LX/FOq;->A0C:Z

    .line 268435467
    .line 268435468
    iput-boolean v0, p0, LX/FOq;->A0O:Z

    .line 268435469
    .line 268435470
    iput-boolean v0, p0, LX/FOq;->A0D:Z

    .line 268435471
    .line 268435472
    iput-boolean v0, p0, LX/FOq;->A0E:Z

    .line 268435473
    .line 268435474
    iput-boolean v0, p0, LX/FOq;->A0H:Z

    .line 268435475
    .line 268435476
    iput-boolean v0, p0, LX/FOq;->A0G:Z

    .line 268435477
    .line 268435478
    iput-boolean v0, p0, LX/FOq;->A0F:Z

    .line 268435479
    .line 268435480
    iput-boolean v0, p0, LX/FOq;->A0K:Z

    .line 268435481
    .line 268435482
    iput-boolean v0, p0, LX/FOq;->A0J:Z

    .line 268435483
    .line 268435484
    iput-boolean v0, p0, LX/FOq;->A0I:Z

    .line 268435485
    .line 268435486
    iput-boolean v0, p0, LX/FOq;->A0B:Z

    .line 268435487
    .line 268435488
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    .line 268435489
    .line 268435490
    .line 268435491
    move-result-object v0

    .line 268435492
    iput-object v0, p0, LX/FOq;->A0S:LX/YoH;

    .line 268435493
    .line 268435494
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()I
    .locals 4

    iget-boolean v0, p0, LX/FOq;->A0C:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/FOq;->A0S:LX/YoH;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x82000700180093L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v2

    long-to-int v1, v2

    iput v1, p0, LX/FOq;->A0P:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/FOq;->A0C:Z

    return v1

    :cond_0
    iget v1, p0, LX/FOq;->A0P:I

    return v1
.end method

.method public A01()I
    .locals 4

    iget-boolean v0, p0, LX/FOq;->A0D:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/FOq;->A0S:LX/YoH;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8200070047009cL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v2

    long-to-int v1, v2

    iput v1, p0, LX/FOq;->A0Q:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/FOq;->A0D:Z

    return v1

    :cond_0
    iget v1, p0, LX/FOq;->A0Q:I

    return v1
.end method

.method public A02()I
    .locals 4

    iget-boolean v0, p0, LX/FOq;->A0E:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/FOq;->A0S:LX/YoH;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8200070046009bL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v2

    long-to-int v1, v2

    iput v1, p0, LX/FOq;->A0R:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/FOq;->A0E:Z

    return v1

    :cond_0
    iget v1, p0, LX/FOq;->A0R:I

    return v1
.end method
