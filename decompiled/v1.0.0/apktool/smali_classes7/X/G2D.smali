.class public final synthetic LX/G2D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BrowserLiteFragment$$ExternalSyntheticLambda26"


# instance fields
.field public final synthetic A00:LX/E0B;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/E0B;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/G2D;->A00:LX/E0B;

    iput-object p2, p0, LX/G2D;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/G2D;->A00:LX/E0B;

    iget-object v3, p0, LX/G2D;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/E0B;->A1F:Z

    iget-object v0, v4, LX/E0B;->A0l:LX/GmO;

    if-eqz v0, :cond_0

    sget-object v2, LX/jpZ;->A0q:LX/jpZ;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v1, v0}, LX/E0B;->A0o(LX/jpZ;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    iget-object v2, v4, LX/E0B;->A0A:Landroid/content/Intent;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const-string v0, "BrowserLiteLaunchExtras.CLOSE_BROWSER_ON_EXTERNAL_URL_HANDOFF"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "INVALID_PROTOCOL"

    invoke-virtual {v4, v3, v0}, LX/E0B;->AdT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
