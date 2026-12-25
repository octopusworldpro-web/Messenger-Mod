.class public final LX/MZe;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $blurPx:F

.field public final synthetic $cornerRadiusPx:F

.field public final synthetic $offsetYPx:F

.field public final synthetic this$0:LX/Ki3;


# direct methods
.method public constructor <init>(LX/Ki3;FFF)V
    .locals 1

    iput-object p1, p0, LX/MZe;->this$0:LX/Ki3;

    iput p2, p0, LX/MZe;->$offsetYPx:F

    iput p3, p0, LX/MZe;->$blurPx:F

    iput p4, p0, LX/MZe;->$cornerRadiusPx:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/MZe;->this$0:LX/Ki3;

    iget v4, v0, LX/Ki3;->A02:I

    iget v3, p0, LX/MZe;->$offsetYPx:F

    iget v2, p0, LX/MZe;->$blurPx:F

    iget v0, p0, LX/MZe;->$cornerRadiusPx:F

    new-instance v1, LX/KHm;

    invoke-direct {v1}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v4, v1, LX/KHm;->A04:I

    iput v3, v1, LX/KHm;->A02:F

    iput v0, v1, LX/KHm;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v2, v0

    iput v0, v1, LX/KHm;->A03:F

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v2, v0

    iput v2, v1, LX/KHm;->A01:F

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v1, LX/KHm;->A05:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v1, LX/KHm;->A06:Landroid/graphics/Path;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v1, LX/KHm;->A07:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
