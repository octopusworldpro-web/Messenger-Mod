.class public final LX/Fdd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Cl;


# instance fields
.field public final synthetic A00:Lcom/facebook/secure/securewebview/SecureWebView;


# direct methods
.method public constructor <init>(Lcom/facebook/secure/securewebview/SecureWebView;)V
    .locals 0

    iput-object p1, p0, LX/Fdd;->A00:Lcom/facebook/secure/securewebview/SecureWebView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AZN()Z
    .locals 2

    iget-object v1, p0, LX/Fdd;->A00:Lcom/facebook/secure/securewebview/SecureWebView;

    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-gtz v0, :cond_1

    instance-of v0, v1, LX/EA2;

    if-eqz v0, :cond_0

    check-cast v1, LX/EA2;

    iget-boolean v0, v1, LX/EA2;->A03:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/EA2;->A05:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/EA2;->A04:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
