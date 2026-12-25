.class public final Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupNuxMoreOptionFragment;
.super Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupMoreOptionFragment;
.source ""


# instance fields
.field public A00:LX/RU0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupMoreOptionFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupMoreOptionFragment;->A1l(Landroid/os/Bundle;)V

    new-instance v0, LX/RU0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupNuxMoreOptionFragment;->A00:LX/RU0;

    return-void
.end method
