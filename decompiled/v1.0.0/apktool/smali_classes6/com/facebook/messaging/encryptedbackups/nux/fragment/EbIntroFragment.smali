.class public final Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbIntroFragment;
.super Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;
.source ""

# interfaces
.implements LX/SV8;


# instance fields
.field public A00:LX/2H7;

.field public A01:LX/DIV;

.field public final A02:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;-><init>()V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x4d

    invoke-static {v1, p0, v0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A02(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbIntroFragment;->A02:LX/0T4;

    return-void
.end method


# virtual methods
.method public A1c(Landroid/os/Bundle;)V
    .locals 1

    const v0, 0x44760f98

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A29()LX/DR6;

    move-result-object v0

    invoke-virtual {v0}, LX/DR6;->A03()V

    return-void
.end method

.method public A1l(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A1l(Landroid/os/Bundle;)V

    new-instance v0, LX/2H7;

    invoke-direct {v0}, LX/2H7;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbIntroFragment;->A00:LX/2H7;

    const v0, 0x143f2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DIV;

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbIntroFragment;->A01:LX/DIV;

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbIntroFragment;->A00:LX/2H7;

    if-nez v0, :cond_0

    const-string v0, "nuxFlagManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/2H7;->A0E()I

    move-result v2

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbIntroFragment;->A01:LX/DIV;

    if-nez v1, :cond_1

    const-string v0, "touchPointProvider"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/DIV;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/CuL;

    move-result-object v4

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A29()LX/DR6;

    move-result-object v0

    const-string v3, "EbIntroFragment"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, v0, LX/DR6;->A0C:LX/13Y;

    invoke-static {v2}, LX/Bae;->A0b(LX/13X;)LX/DYF;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, LX/DYF;->A0A(LX/CuL;Ljava/lang/Integer;)V

    invoke-static {v2}, LX/Bae;->A0b(LX/13X;)LX/DYF;

    move-result-object v1

    const-string v0, "SETUP_EDUCATIONAL_SCREEN_IMPRESSION"

    invoke-virtual {v1, v0}, LX/DYF;->A0D(Ljava/lang/String;)V

    invoke-static {v2}, LX/Bae;->A0b(LX/13X;)LX/DYF;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/DYF;->A0E(Ljava/lang/String;)V

    return-void
.end method

.method public Evl()Z
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;->A29()LX/DR6;

    move-result-object v0

    const-string v1, "SETUP_EDUCATIONAL_SCREEN_BACK_BUTTON_TAP"

    iget-object v0, v0, LX/DR6;->A0C:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0b(LX/13X;)LX/DYF;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/DYF;->A0B(Ljava/lang/String;)V

    sget-object v0, LX/CvQ;->A0S:LX/CvQ;

    invoke-static {v0, p0}, LX/Bad;->A1W(LX/CvQ;Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;)V

    const/4 v0, 0x1

    return v0
.end method
