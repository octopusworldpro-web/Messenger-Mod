.class public final LX/Lhc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:LX/1y3;

.field public A06:LX/L4M;

.field public A07:LX/9nS;

.field public A08:Ljava/lang/Integer;

.field public A09:Z

.field public A0A:Z

.field public final A0B:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Lhc;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/1y3;->A2U:LX/1y3;

    iput-object v0, p0, LX/Lhc;->A05:LX/1y3;

    sget-object v0, LX/9nS;->A03:LX/9nS;

    iput-object v0, p0, LX/Lhc;->A07:LX/9nS;

    sget-object v0, LX/Lra;->A0C:LX/L4M;

    iput-object v0, p0, LX/Lhc;->A06:LX/L4M;

    return-void
.end method


# virtual methods
.method public final A00()LX/Lra;
    .locals 13

    iget-object v12, p0, LX/Lhc;->A0B:Ljava/lang/Integer;

    iget v11, p0, LX/Lhc;->A02:F

    iget v10, p0, LX/Lhc;->A03:F

    iget v9, p0, LX/Lhc;->A04:F

    iget v8, p0, LX/Lhc;->A01:F

    iget v7, p0, LX/Lhc;->A00:F

    iget-object v6, p0, LX/Lhc;->A05:LX/1y3;

    iget-object v5, p0, LX/Lhc;->A08:Ljava/lang/Integer;

    iget-object v4, p0, LX/Lhc;->A07:LX/9nS;

    iget-object v3, p0, LX/Lhc;->A06:LX/L4M;

    iget-boolean v2, p0, LX/Lhc;->A09:Z

    iget-boolean v0, p0, LX/Lhc;->A0A:Z

    new-instance v1, LX/Lra;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/Lra;->A09:Ljava/lang/Integer;

    iput v11, v1, LX/Lra;->A02:F

    iput v10, v1, LX/Lra;->A03:F

    iput v9, v1, LX/Lra;->A04:F

    iput v8, v1, LX/Lra;->A01:F

    iput v7, v1, LX/Lra;->A00:F

    iput-object v6, v1, LX/Lra;->A05:LX/1y3;

    iput-object v5, v1, LX/Lra;->A08:Ljava/lang/Integer;

    iput-object v4, v1, LX/Lra;->A07:LX/9nS;

    iput-object v3, v1, LX/Lra;->A06:LX/L4M;

    iput-boolean v2, v1, LX/Lra;->A0A:Z

    iput-boolean v0, v1, LX/Lra;->A0B:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A01(LX/L3e;)V
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_0

    iput-boolean v3, p0, LX/Lhc;->A09:Z

    iput-boolean v2, p0, LX/Lhc;->A0A:Z

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_2

    if-eq v1, v3, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    sget-object v0, LX/9nS;->A04:LX/9nS;

    :goto_0
    iput-object v0, p0, LX/Lhc;->A07:LX/9nS;

    iput-boolean v2, p0, LX/Lhc;->A09:Z

    iput-boolean v3, p0, LX/Lhc;->A0A:Z

    return-void

    :cond_1
    sget-object v0, LX/9nS;->A03:LX/9nS;

    goto :goto_0

    :cond_2
    sget-object v0, LX/9nS;->A02:LX/9nS;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
