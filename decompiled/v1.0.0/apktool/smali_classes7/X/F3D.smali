.class public final LX/F3D;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/UWf;

.field public A02:LX/UWf;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z

.field public A05:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, p0, LX/F3D;->A04:Z

    iput-wide v0, p0, LX/F3D;->A00:J

    iput-boolean v2, p0, LX/F3D;->A05:Z

    iput-object v3, p0, LX/F3D;->A02:LX/UWf;

    iput-object v3, p0, LX/F3D;->A01:LX/UWf;

    iput-object v3, p0, LX/F3D;->A03:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A00(Z)V
    .locals 2

    iget-boolean v0, p0, LX/F3D;->A04:Z

    if-eq p1, v0, :cond_1

    iput-boolean p1, p0, LX/F3D;->A04:Z

    if-eqz p1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/F3D;->A00:J

    :cond_0
    iget-object v0, p0, LX/F3D;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method
