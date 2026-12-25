.class public final LX/MZs;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $context$inlined:LX/1Wa;

.field public final synthetic $perfLogger$inlined:LX/1yZ;

.field public final synthetic $ringAddOn$inlined:LX/L5P;

.field public final synthetic $ringPaddingColor$inlined:I

.field public final synthetic $ringStrokeDip$inlined:F

.field public final synthetic $sizeDip$inlined:I

.field public final synthetic $surfaceType$inlined:LX/L3K;


# direct methods
.method public constructor <init>(LX/1yZ;LX/L5P;LX/L3K;LX/1Wa;FII)V
    .locals 1

    iput-object p2, p0, LX/MZs;->$ringAddOn$inlined:LX/L5P;

    iput-object p1, p0, LX/MZs;->$perfLogger$inlined:LX/1yZ;

    iput p6, p0, LX/MZs;->$sizeDip$inlined:I

    iput-object p3, p0, LX/MZs;->$surfaceType$inlined:LX/L3K;

    iput-object p4, p0, LX/MZs;->$context$inlined:LX/1Wa;

    iput p5, p0, LX/MZs;->$ringStrokeDip$inlined:F

    iput p7, p0, LX/MZs;->$ringPaddingColor$inlined:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v6, p0, LX/MZs;->$ringAddOn$inlined:LX/L5P;

    const/4 v2, 0x0

    if-eqz v6, :cond_2

    iget-object v0, p0, LX/MZs;->$perfLogger$inlined:LX/1yZ;

    iget-object v4, v0, LX/1yZ;->A00:LX/MfW;

    invoke-interface {v4}, LX/MfW;->EWY()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/MZs;->$surfaceType$inlined:LX/L3K;

    sget-object v0, LX/L3K;->A03:LX/L3K;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/MZs;->$context$inlined:LX/1Wa;

    invoke-static {v6, v1, v0}, LX/KPE;->A01(LX/L5P;LX/L3K;LX/1Wa;)I

    move-result v3

    iget-object v0, p0, LX/MZs;->$context$inlined:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0E:LX/1Wc;

    iget v0, p0, LX/MZs;->$ringStrokeDip$inlined:F

    invoke-virtual {v1, v0}, LX/1Wc;->A01(F)I

    move-result v4

    iget v5, p0, LX/MZs;->$ringPaddingColor$inlined:I

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/MZs;->$context$inlined:LX/1Wa;

    sget-object v0, LX/1y3;->A1M:LX/1y3;

    invoke-static {v0, v1}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v6

    iget-object v0, p0, LX/MZs;->$context$inlined:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v7

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v7, v0

    :goto_0
    new-instance v2, LX/KHn;

    invoke-direct/range {v2 .. v7}, LX/KHn;-><init>(IIIIF)V

    :cond_0
    return-object v2

    :cond_1
    const/4 v6, 0x0

    const/4 v7, 0x0

    goto :goto_0

    :cond_2
    iget v1, p0, LX/MZs;->$sizeDip$inlined:I

    sget-object v0, LX/L5f;->A0E:LX/L5f;

    iget v0, v0, LX/L5f;->sizeDip:I

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/MZs;->$perfLogger$inlined:LX/1yZ;

    iget-object v4, v0, LX/1yZ;->A00:LX/MfW;

    invoke-interface {v4}, LX/MfW;->EWY()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/MZs;->$context$inlined:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0E:LX/1Wc;

    iget v0, p0, LX/MZs;->$ringStrokeDip$inlined:F

    invoke-virtual {v1, v0}, LX/1Wc;->A01(F)I

    move-result v2

    iget v3, p0, LX/MZs;->$ringPaddingColor$inlined:I

    const/4 v1, 0x0

    const/4 v5, 0x0

    new-instance v0, LX/KHn;

    move v4, v1

    invoke-direct/range {v0 .. v5}, LX/KHn;-><init>(IIIIF)V

    return-object v0

    :cond_3
    iget-object v3, p0, LX/MZs;->$context$inlined:LX/1Wa;

    iget v2, p0, LX/MZs;->$ringStrokeDip$inlined:F

    iget v1, p0, LX/MZs;->$ringPaddingColor$inlined:I

    const/4 v0, 0x0

    new-instance v5, LX/MZg;

    invoke-direct {v5, v3, v2, v1, v0}, LX/MZg;-><init>(Ljava/lang/Object;FII)V

    const-string v0, "profile_photo_default_ring_creation"

    goto :goto_1

    :cond_4
    iget-object v7, p0, LX/MZs;->$surfaceType$inlined:LX/L3K;

    iget-object v8, p0, LX/MZs;->$context$inlined:LX/1Wa;

    iget v9, p0, LX/MZs;->$ringStrokeDip$inlined:F

    iget v10, p0, LX/MZs;->$ringPaddingColor$inlined:I

    new-instance v5, LX/MZi;

    invoke-direct/range {v5 .. v10}, LX/MZi;-><init>(LX/L5P;LX/L3K;LX/1Wa;FI)V

    const-string v0, "profile_photo_ring_drawable_with_addon"

    :goto_1
    invoke-interface {v4, v0, v5}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
