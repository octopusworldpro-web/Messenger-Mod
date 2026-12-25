.class public final LX/MVG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MomentViewerFragment$updateUI$component$2$onImageRenderState$$inlined$doOnPreDraw$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/KMv;

.field public final synthetic A03:LX/KMu;

.field public final synthetic A04:LX/Lto;

.field public final synthetic A05:LX/KIC;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;LX/KMv;LX/KMu;LX/Lto;LX/KIC;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/MVG;->A01:Landroid/view/View;

    iput-object p3, p0, LX/MVG;->A02:LX/KMv;

    iput-object p6, p0, LX/MVG;->A05:LX/KIC;

    iput-object p2, p0, LX/MVG;->A00:Landroid/view/View;

    iput-object p5, p0, LX/MVG;->A04:LX/Lto;

    iput-object p7, p0, LX/MVG;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/MVG;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/MVG;->A03:LX/KMu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v5, p0, LX/MVG;->A02:LX/KMv;

    invoke-static {v5}, LX/KDC;->A0e(LX/KMv;)LX/Lto;

    move-result-object v7

    iget-object v1, p0, LX/MVG;->A05:LX/KIC;

    move-object v4, v1

    :cond_0
    check-cast v1, Landroid/view/View;

    :goto_0
    const/4 v6, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/MVG;->A00:Landroid/view/View;

    if-eq v1, v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-nez v0, :cond_0

    move-object v1, v6

    goto :goto_0

    :cond_1
    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v3, p0, LX/MVG;->A00:Landroid/view/View;

    if-ne v0, v3, :cond_3

    iget-boolean v0, v7, LX/Lto;->A0B:Z

    if-nez v0, :cond_3

    if-ne v1, v3, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v2, v7, LX/Lto;->A00:I

    iget-object v0, p0, LX/MVG;->A04:LX/Lto;

    iget v0, v0, LX/Lto;->A00:I

    if-ne v2, v0, :cond_3

    iget-object v0, v7, LX/Lto;->A07:Ljava/util/List;

    invoke-static {v0, v2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/MVG;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/Lto;->A08:Ljava/util/List;

    invoke-static {v0, v2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, LX/MVG;->A07:Ljava/lang/String;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/KIC;->A03:Landroid/net/Uri;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_2
    invoke-static {v6, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/MVG;->A03:LX/KMu;

    invoke-virtual {v1, v3, v5, v2}, LX/KMu;->A1t(Landroid/view/View;LX/KMv;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v5, v4, v0}, LX/KMu;->A1s(Landroid/view/View;LX/KMv;LX/KIC;Z)V

    :cond_3
    return-void
.end method
