.class public final LX/G1W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LayoutsPreloaderUtil$preloadMontageViewerLayouts$1"


# instance fields
.field public final synthetic A00:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;)V
    .locals 0

    iput-object p1, p0, LX/G1W;->A00:Landroid/view/LayoutInflater;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const-string v6, "LayoutsPreloaderUtil"

    const-string v1, "LayoutsPreloaderUtil:preloadMontageViewerLayouts"

    const v0, -0x5626d195

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    sget-object v5, LX/F3A;->A05:[I

    const/16 v4, 0x9

    const/4 v3, 0x0

    :cond_0
    aget v2, v5, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LX/G1W;->A00:Landroid/view/LayoutInflater;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    const-string v0, "Failed to preload layout"

    invoke-static {v6, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v4, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v0, 0x7ca3ae45

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, 0x35bfab8

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
