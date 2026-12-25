.class public final synthetic LX/G40;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BrowserLiteFragment$$ExternalSyntheticLambda25"


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/E0B;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;LX/E0B;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/G40;->A01:LX/E0B;

    iput-object p3, p0, LX/G40;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/G40;->A00:Landroid/app/Activity;

    iput-boolean p4, p0, LX/G40;->A03:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v4, p0, LX/G40;->A01:LX/E0B;

    iget-object v3, p0, LX/G40;->A02:Ljava/lang/String;

    iget-object v6, p0, LX/G40;->A00:Landroid/app/Activity;

    iget-boolean v5, p0, LX/G40;->A03:Z

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/E0B;->A1E:Z

    iget-object v0, v4, LX/E0B;->A0l:LX/GmO;

    if-eqz v0, :cond_0

    sget-object v2, LX/jpZ;->A0s:LX/jpZ;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v1, v0}, LX/E0B;->A0o(LX/jpZ;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v4}, LX/E0B;->A0f()LX/Gnq;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/Gnq;->getExternalOpenClickIdConfig()LX/Gjw;

    move-result-object v0

    invoke-interface {v0, v3}, LX/Gjw;->En0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, LX/Gnq;->isMemLeakBrowserLiteDIActivityGroupEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    invoke-static {v4}, LX/E0B;->A02(LX/E0B;)LX/Ej2;

    move-result-object v0

    invoke-static {v6, v1, v0, v3, v5}, LX/E0B;->A05(Landroid/content/Context;LX/Gnq;LX/Ej2;Ljava/lang/String;Z)LX/Ei6;

    move-result-object v0

    iget-boolean v2, v0, LX/Ei6;->A01:Z

    if-eqz v2, :cond_1

    iget-boolean v0, v0, LX/Ei6;->A00:Z

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/FZX;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v5}, LX/Dw4;->A12(LX/E0B;Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, v4, LX/E0B;->A19:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-static {v3}, LX/FZX;->A06(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_1

    :cond_2
    iget-object v6, v4, LX/E0B;->A09:Landroid/content/Context;

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_4

    iget-object v2, v4, LX/E0B;->A0A:Landroid/content/Intent;

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    const-string v0, "BrowserLiteLaunchExtras.CLOSE_BROWSER_ON_EXTERNAL_URL_HANDOFF"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "INVALID_PROTOCOL"

    invoke-virtual {v4, v3, v0}, LX/E0B;->AdT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method
