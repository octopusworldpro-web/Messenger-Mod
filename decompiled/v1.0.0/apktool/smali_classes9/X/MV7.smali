.class public final LX/MV7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MomentViewerPagingView$awaitInitialGalleryImage$$inlined$doOnPreDraw$1"


# instance fields
.field public final synthetic A00:Landroid/net/Uri;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:LX/KID;

.field public final synthetic A04:LX/KIC;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/net/Uri;Landroid/view/View;Landroid/view/View;LX/KID;LX/KIC;Z)V
    .locals 0

    iput-object p2, p0, LX/MV7;->A02:Landroid/view/View;

    iput-object p4, p0, LX/MV7;->A03:LX/KID;

    iput-object p3, p0, LX/MV7;->A01:Landroid/view/View;

    iput-object p5, p0, LX/MV7;->A04:LX/KIC;

    iput-object p1, p0, LX/MV7;->A00:Landroid/net/Uri;

    iput-boolean p6, p0, LX/MV7;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v3, p0, LX/MV7;->A03:LX/KID;

    iget-boolean v0, v3, LX/KID;->A0O:Z

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/MV7;->A01:Landroid/view/View;

    iget-object v2, v3, LX/KID;->A07:Landroid/widget/FrameLayout;

    move-object v1, v4

    :goto_0
    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_3

    iget-object v2, p0, LX/MV7;->A04:LX/KIC;

    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, v2, LX/KIC;->A03:Landroid/net/Uri;

    iget-object v0, p0, LX/MV7;->A00:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/MV7;->A05:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/KIC;->A06()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v3}, LX/KID;->A06(LX/KID;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    goto :goto_0
.end method
