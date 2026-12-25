.class public final Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationMoreOptionFragment;
.super Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;
.source ""


# instance fields
.field public A00:LX/CvM;

.field public final A01:LX/13Y;

.field public final A02:LX/DtE;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/fragment/AbstractNavigableFragment;-><init>()V

    const v0, 0x1441d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationMoreOptionFragment;->A01:LX/13Y;

    sget-object v0, LX/CvM;->A03:LX/CvM;

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationMoreOptionFragment;->A00:LX/CvM;

    new-instance v0, LX/DYI;

    invoke-direct {v0, p0}, LX/DYI;-><init>(Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationMoreOptionFragment;)V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationMoreOptionFragment;->A02:LX/DtE;

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1l(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const-string v0, "SELECTED_OPTION"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/CvM;->A00(Ljava/lang/String;)LX/CvM;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationMoreOptionFragment;->A00:LX/CvM;

    :cond_0
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationMoreOptionFragment;->A00:LX/CvM;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SELECTED_OPTION"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method
