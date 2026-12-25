.class public final LX/Dop;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $backingColor:I

.field public final synthetic $isRtl:Z

.field public final synthetic $marginPx:I

.field public final synthetic $offsetPx:I


# direct methods
.method public constructor <init>(IIIZ)V
    .locals 1

    iput p1, p0, LX/Dop;->$backingColor:I

    iput p2, p0, LX/Dop;->$marginPx:I

    iput p3, p0, LX/Dop;->$offsetPx:I

    iput-boolean p4, p0, LX/Dop;->$isRtl:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v4, p0, LX/Dop;->$backingColor:I

    iget v3, p0, LX/Dop;->$marginPx:I

    iget v1, p0, LX/Dop;->$offsetPx:I

    iget-boolean v0, p0, LX/Dop;->$isRtl:Z

    new-instance v2, LX/Bxc;

    invoke-direct {v2}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v3, v2, LX/Bxc;->A00:I

    iput v1, v2, LX/Bxc;->A01:I

    iput-boolean v0, v2, LX/Bxc;->A04:Z

    const/4 v1, 0x1

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, v2, LX/Bxc;->A02:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v2, LX/Bxc;->A03:Landroid/graphics/Path;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
