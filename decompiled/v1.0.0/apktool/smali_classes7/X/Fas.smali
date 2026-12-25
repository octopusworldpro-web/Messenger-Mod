.class public final LX/Fas;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/webkit/DownloadListener;


# instance fields
.field public final synthetic A00:LX/E0B;

.field public final synthetic A01:LX/E6y;


# direct methods
.method public constructor <init>(LX/E0B;LX/E6y;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/Fas;->A01:LX/E6y;

    iput-object p1, p0, LX/Fas;->A00:LX/E0B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 6

    iget-object v5, p0, LX/Fas;->A00:LX/E0B;

    const/4 v4, 0x1

    invoke-virtual {v5, p1, v4}, LX/E0B;->A0t(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/Fas;->A01:LX/E6y;

    invoke-virtual {v3}, LX/E6y;->A0J()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v5, LX/E0B;->A0A:Landroid/content/Intent;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    const-string v0, "BrowserLiteLaunchExtras.CLOSE_BROWSER_ON_EXTERNAL_URL_HANDOFF"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const-string v0, "ON_DOWNLOAD_START"

    invoke-virtual {v5, p1, v0}, LX/E0B;->AdT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3}, LX/E6y;->A0a()Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast v3, LX/E6x;

    iget-object v0, v3, LX/E6x;->A05:LX/EAH;

    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    return-void

    :cond_3
    iget-object v0, v5, LX/E0B;->A1o:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v4, :cond_0

    iget-object v0, v5, LX/E0B;->A0Z:LX/FSx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/FSx;->A02(LX/FSx;)V

    return-void
.end method
