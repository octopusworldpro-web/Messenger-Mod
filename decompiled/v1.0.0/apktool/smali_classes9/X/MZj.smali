.class public final LX/MZj;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $density:F

.field public final synthetic $played:I

.field public final synthetic $playedBars:I

.field public final synthetic $unplayed:I

.field public final synthetic this$0:LX/Kpg;


# direct methods
.method public constructor <init>(LX/Kpg;FIII)V
    .locals 1

    iput-object p1, p0, LX/MZj;->this$0:LX/Kpg;

    iput p3, p0, LX/MZj;->$playedBars:I

    iput p4, p0, LX/MZj;->$played:I

    iput p5, p0, LX/MZj;->$unplayed:I

    iput p2, p0, LX/MZj;->$density:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/MZj;->this$0:LX/Kpg;

    iget-object v8, v0, LX/Kpg;->A05:Ljava/util/List;

    iget v7, p0, LX/MZj;->$playedBars:I

    iget v6, p0, LX/MZj;->$played:I

    iget v5, p0, LX/MZj;->$unplayed:I

    iget-object v0, v0, LX/Kpg;->A03:LX/L69;

    iget v4, v0, LX/L69;->barWidthDp:F

    iget v2, p0, LX/MZj;->$density:F

    mul-float/2addr v4, v2

    iget v3, v0, LX/L69;->barGapDp:F

    mul-float/2addr v3, v2

    iget v1, v0, LX/L69;->minBarHeightDp:F

    mul-float/2addr v1, v2

    iget v0, v0, LX/L69;->maxBarHeightDp:F

    mul-float/2addr v0, v2

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/KHe;

    invoke-direct {v2}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v8, v2, LX/KHe;->A0B:Ljava/util/List;

    iput v7, v2, LX/KHe;->A05:I

    iput v6, v2, LX/KHe;->A06:I

    iput v5, v2, LX/KHe;->A08:I

    iput v4, v2, LX/KHe;->A01:F

    iput v3, v2, LX/KHe;->A00:F

    iput v1, v2, LX/KHe;->A03:F

    iput v0, v2, LX/KHe;->A02:F

    const/4 v1, 0x1

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, v2, LX/KHe;->A09:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v2, LX/KHe;->A0A:Landroid/graphics/RectF;

    const/16 v0, 0xff

    iput v0, v2, LX/KHe;->A04:I

    iget-object v0, v2, LX/KHe;->A0B:Ljava/util/List;

    iput-object v0, v2, LX/KHe;->A0C:Ljava/util/List;

    iput v7, v2, LX/KHe;->A07:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
