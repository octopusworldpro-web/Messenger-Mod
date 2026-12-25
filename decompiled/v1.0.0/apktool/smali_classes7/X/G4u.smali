.class public final LX/G4u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SpacesWebViewTouchContainer$onScrollMetrics$1"


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:LX/DyM;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/DyM;Ljava/lang/String;FFFFF)V
    .locals 0

    iput-object p1, p0, LX/G4u;->A05:LX/DyM;

    iput-object p2, p0, LX/G4u;->A06:Ljava/lang/String;

    iput p3, p0, LX/G4u;->A02:F

    iput p4, p0, LX/G4u;->A03:F

    iput p5, p0, LX/G4u;->A01:F

    iput p6, p0, LX/G4u;->A04:F

    iput p7, p0, LX/G4u;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v2, p0, LX/G4u;->A05:LX/DyM;

    iget-object v1, v2, LX/DyM;->A00:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/G4u;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/facebook/secure/securewebview/SecureWebView;->A0A(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iget v0, p0, LX/G4u;->A02:F

    iput v0, v2, LX/DyM;->A07:F

    iget v0, p0, LX/G4u;->A03:F

    iput v0, v2, LX/DyM;->A08:F

    iget v0, p0, LX/G4u;->A01:F

    iput v0, v2, LX/DyM;->A06:F

    iget v0, p0, LX/G4u;->A04:F

    iput v0, v2, LX/DyM;->A09:F

    iget v0, p0, LX/G4u;->A00:F

    iput v0, v2, LX/DyM;->A05:F

    :cond_0
    return-void

    :catch_0
    move-exception v2

    const-string v1, "Exception validating JS bridge token"

    const-string v0, "SpacesWebViewFactory"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
