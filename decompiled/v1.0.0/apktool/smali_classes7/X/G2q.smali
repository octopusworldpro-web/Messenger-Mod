.class public final LX/G2q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SystemWebView$loadUrl$1"


# instance fields
.field public final synthetic A00:LX/E6x;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/E6x;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/G2q;->A00:LX/E6x;

    iput-object p2, p0, LX/G2q;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/G2q;->A00:LX/E6x;

    iget-boolean v0, v1, LX/E6y;->A0c:Z

    if-nez v0, :cond_0

    iget-object v1, v1, LX/E6x;->A05:LX/EAH;

    iget-object v0, p0, LX/G2q;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    sget-boolean v0, LX/FDR;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/FDR;->A04:Z

    :cond_0
    return-void
.end method
