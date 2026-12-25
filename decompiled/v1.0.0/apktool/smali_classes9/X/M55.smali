.class public final LX/M55;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YfR;


# static fields
.field public static final A03:LX/LEC;


# instance fields
.field public final A00:Landroid/widget/Scroller;

.field public final A01:Landroid/widget/Scroller;

.field public final A02:Landroid/widget/Scroller;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v0, LX/6mA;->A06:LX/6mA;

    iget-object v4, v0, LX/6mA;->value:Landroid/view/animation/Interpolator;

    sget-object v0, LX/6mA;->A07:LX/6mA;

    iget-object v3, v0, LX/6mA;->value:Landroid/view/animation/Interpolator;

    const/16 v2, 0x190

    const/16 v0, 0x15e

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/LEC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/LEC;->A01:I

    iput-object v4, v1, LX/LEC;->A03:Landroid/animation/TimeInterpolator;

    iput v0, v1, LX/LEC;->A00:I

    iput-object v3, v1, LX/LEC;->A02:Landroid/animation/TimeInterpolator;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/M55;->A03:LX/LEC;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/6mA;->A02:LX/6mA;

    iget-object v1, v0, LX/6mA;->value:Landroid/view/animation/Interpolator;

    new-instance v0, Landroid/widget/Scroller;

    invoke-direct {v0, p1, v1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v0, p0, LX/M55;->A02:Landroid/widget/Scroller;

    sget-object v0, LX/6mA;->A03:LX/6mA;

    iget-object v1, v0, LX/6mA;->value:Landroid/view/animation/Interpolator;

    new-instance v0, Landroid/widget/Scroller;

    invoke-direct {v0, p1, v1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v0, p0, LX/M55;->A01:Landroid/widget/Scroller;

    sget-object v0, LX/6mA;->A08:LX/6mA;

    iget-object v1, v0, LX/6mA;->value:Landroid/view/animation/Interpolator;

    new-instance v0, Landroid/widget/Scroller;

    invoke-direct {v0, p1, v1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v0, p0, LX/M55;->A00:Landroid/widget/Scroller;

    return-void
.end method


# virtual methods
.method public Bku(Ljava/lang/Integer;)I
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/LLU;->A00(Ljava/lang/Integer;)I

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public DKK(Ljava/lang/Integer;)Landroid/widget/Scroller;
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/M55;->A00:Landroid/widget/Scroller;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/M55;->A01:Landroid/widget/Scroller;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/M55;->A02:Landroid/widget/Scroller;

    return-object v0
.end method
