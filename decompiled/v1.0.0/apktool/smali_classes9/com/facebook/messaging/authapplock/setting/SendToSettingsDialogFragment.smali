.class public final Lcom/facebook/messaging/authapplock/setting/SendToSettingsDialogFragment;
.super Lcom/facebook/messaging/dialog/ConfirmActionDialogFragment;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vod;-><init>()V

    const v0, 0x20114

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/authapplock/setting/SendToSettingsDialogFragment;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public A20()V
    .locals 2

    const-string v0, "android.settings.SECURITY_SETTINGS"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0nY;->A04(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 11

    const v0, 0xa223244

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, Lcom/facebook/messaging/dialog/ConfirmActionDialogFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v2, p0, Lcom/facebook/messaging/authapplock/setting/SendToSettingsDialogFragment;->A00:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    const v0, 0x7f143066

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    const v0, 0x7f143064

    invoke-static {p0, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x0

    sget-object v3, LX/Qj0;->A03:LX/Qj0;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    const v0, 0x7f143063

    invoke-static {p0, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    const v0, 0x7f143065

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x0

    new-instance v2, Lcom/facebook/messaging/dialog/ConfirmActionParams;

    move-object v4, v3

    invoke-direct/range {v2 .. v10}, Lcom/facebook/messaging/dialog/ConfirmActionParams;-><init>(LX/Qj0;LX/Qj0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v2, p0, Lcom/facebook/messaging/dialog/ConfirmActionDialogFragment;->A00:Lcom/facebook/messaging/dialog/ConfirmActionParams;

    const v0, 0x172a8b4d

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
