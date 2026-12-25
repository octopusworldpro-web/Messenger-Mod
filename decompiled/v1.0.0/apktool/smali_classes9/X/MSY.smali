.class public final LX/MSY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "P2pOpgCtaHandler$addLoadingSpinner$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/9iN;


# direct methods
.method public constructor <init>(LX/9iN;I)V
    .locals 0

    iput-object p1, p0, LX/MSY;->A01:LX/9iN;

    iput p2, p0, LX/MSY;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/MSY;->A01:LX/9iN;

    iget-boolean v0, v3, LX/9iN;->A09:Z

    if-nez v0, :cond_0

    iget v1, p0, LX/MSY;->A00:I

    iget v0, v3, LX/9iN;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/9iN;->A01:Landroid/content/Context;

    invoke-static {v1}, LX/0B1;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/9iN;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Biu()I

    move-result v0

    new-instance v2, LX/WCE;

    invoke-direct {v2, v1, v0}, LX/WCE;-><init>(Landroid/content/Context;I)V

    iput-object v2, v3, LX/9iN;->A03:LX/WCE;

    iget-object v1, v3, LX/9iN;->A01:Landroid/content/Context;

    const v0, 0x7f141cd9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/Vo0;->A0B(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/WCE;->A0C(Z)V

    const/4 v0, 0x0

    iput v0, v2, LX/WCE;->A03:I

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    :cond_0
    return-void
.end method
