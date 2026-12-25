.class public final LX/G0k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BondiBrowserHeaderController$initProgressBar$1"


# instance fields
.field public final synthetic A00:LX/Fiw;


# direct methods
.method public constructor <init>(LX/Fiw;)V
    .locals 0

    iput-object p1, p0, LX/G0k;->A00:LX/Fiw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/G0k;->A00:LX/Fiw;

    iget-object v0, v0, LX/Fiw;->A06:Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0D:Lcom/facebook/browser/lite/chrome/widgets/progressbar/BondiProgressBar;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_0
    return-void
.end method
