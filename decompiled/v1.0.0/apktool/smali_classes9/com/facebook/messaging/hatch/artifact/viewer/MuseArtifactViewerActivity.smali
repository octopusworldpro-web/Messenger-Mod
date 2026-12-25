.class public final Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    invoke-static {p0}, LX/Bad;->A05(Lcom/facebook/base/activity/FbFragmentActivity;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v4, "public_slug"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/FRT;->A01:LX/2wd;

    invoke-virtual {v0, v1}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, LX/M9e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/M9e;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/KDB;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/0AJ;

    move-result-object v2

    new-instance v1, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;

    invoke-direct {v1}, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;-><init>()V

    iget-object v0, v3, LX/M9e;->A00:Ljava/lang/String;

    invoke-static {v4, v0}, LX/Baf;->A06(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const v0, 0x1020002

    invoke-virtual {v2, v1, v0}, LX/0AJ;->A0N(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v2}, LX/0AJ;->A06()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void
.end method
