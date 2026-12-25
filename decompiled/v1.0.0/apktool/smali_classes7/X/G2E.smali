.class public final synthetic LX/G2E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BrowserLiteFragment$$ExternalSyntheticLambda36"


# instance fields
.field public final synthetic A00:Landroid/widget/FrameLayout;

.field public final synthetic A01:LX/E6y;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;LX/E6y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/G2E;->A01:LX/E6y;

    iput-object p1, p0, LX/G2E;->A00:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/G2E;->A01:LX/E6y;

    iget-object v2, p0, LX/G2E;->A00:Landroid/widget/FrameLayout;

    check-cast v0, LX/E6x;

    iget-object v1, v0, LX/E6x;->A05:LX/EAH;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method
