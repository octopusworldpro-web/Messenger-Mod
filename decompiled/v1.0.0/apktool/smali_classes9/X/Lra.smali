.class public final LX/Lra;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0C:LX/L4M;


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

.field public A09:Ljava/lang/Integer;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/L4M;->A02:LX/L4M;

    sput-object v0, LX/Lra;->A0C:LX/L4M;

    return-void
.end method

.method public static final A00(LX/L4M;LX/1Wa;)F
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/4PP;->A0D(LX/L4M;)LX/Lo9;

    move-result-object v0

    iget v0, v0, LX/Lo9;->A00:F

    return v0
.end method

.method public static final A01(F)LX/9nS;
    .locals 1

    const v0, 0x3e4ccccd    # 0.2f

    cmpg-float v0, p0, v0

    if-gez v0, :cond_0

    sget-object v0, LX/9nS;->A02:LX/9nS;

    return-object v0

    :cond_0
    const v0, 0x3ecccccd    # 0.4f

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_1

    sget-object v0, LX/9nS;->A03:LX/9nS;

    return-object v0

    :cond_1
    sget-object v0, LX/9nS;->A04:LX/9nS;

    return-object v0
.end method


# virtual methods
.method public final A02(LX/1Wa;)F
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Lra;->A09:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v5, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    if-eq v2, v5, :cond_0

    if-eq v2, v6, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p0, LX/Lra;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Lra;->A07:LX/9nS;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    if-eq v1, v5, :cond_3

    if-ne v1, v6, :cond_2

    const v1, 0x3f8147ae    # 1.01f

    return v1

    :cond_1
    new-instance v0, LX/LoM;

    invoke-direct {v0, p1}, LX/LoM;-><init>(LX/1Wa;)V

    invoke-virtual {v0}, LX/LoM;->A00()LX/6wa;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v3, p1, LX/1Wa;->A0B:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v1, v3}, LX/KD9;->A00(FLandroid/content/Context;)F

    move-result v2

    invoke-virtual {v4}, LX/VnX;->A05()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-static {v1, v3}, LX/KD9;->A00(FLandroid/content/Context;)F

    move-result v1

    invoke-virtual {v4}, LX/VnX;->A04()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, LX/Lra;->A01(F)LX/9nS;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    const v1, 0x3f83d70a    # 1.03f

    return v1

    :cond_4
    const v1, 0x3f866666    # 1.05f

    :cond_5
    return v1
.end method

.method public final A03(LX/1Wa;)LX/WA2;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Lra;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/LiQ;->A01(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    iget-object v1, p1, LX/1Wa;->A0B:Landroid/content/Context;

    iget v0, p0, LX/Lra;->A02:F

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v1

    const/4 v0, 0x2

    new-instance v2, LX/WA2;

    invoke-direct {v2, v1, v0}, LX/WA2;-><init>(II)V

    return-object v2
.end method
