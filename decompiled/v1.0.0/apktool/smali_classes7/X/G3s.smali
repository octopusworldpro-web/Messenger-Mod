.class public final LX/G3s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "WidgetWebView$requestFocusedFieldBounds$1$reveal$1"


# instance fields
.field public final synthetic A00:LX/DyC;

.field public final synthetic A01:Ljava/util/List;

.field public final synthetic A02:LX/j4H;


# direct methods
.method public constructor <init>(LX/DyC;Ljava/util/List;LX/j4H;)V
    .locals 0

    iput-object p1, p0, LX/G3s;->A00:LX/DyC;

    iput-object p3, p0, LX/G3s;->A02:LX/j4H;

    iput-object p2, p0, LX/G3s;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/4 v0, 0x2

    new-array v1, v0, [I

    iget-object v0, p0, LX/G3s;->A00:LX/DyC;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v6, 0x1

    aget v1, v1, v6

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v5, v0, Landroid/util/DisplayMetrics;->density:F

    iget-object v4, p0, LX/G3s;->A02:LX/j4H;

    int-to-float v3, v1

    iget-object v2, p0, LX/G3s;->A01:Ljava/util/List;

    invoke-static {v2}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    mul-float/2addr v0, v5

    add-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    mul-float/2addr v0, v5

    add-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
