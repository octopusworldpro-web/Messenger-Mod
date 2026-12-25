.class public final Lcom/facebook/messaging/encryptedbackups/nux/fragment/AutoEbPinSetupNuxMoreOptionFragment;
.super Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupMoreOptionFragment;
.source ""


# instance fields
.field public A00:LX/RU0;

.field public final A01:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupMoreOptionFragment;-><init>()V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x4c

    invoke-static {v1, p0, v0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A02(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/AutoEbPinSetupNuxMoreOptionFragment;->A01:LX/0T4;

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupMoreOptionFragment;->A1l(Landroid/os/Bundle;)V

    new-instance v0, LX/RU0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/AutoEbPinSetupNuxMoreOptionFragment;->A00:LX/RU0;

    return-void
.end method
