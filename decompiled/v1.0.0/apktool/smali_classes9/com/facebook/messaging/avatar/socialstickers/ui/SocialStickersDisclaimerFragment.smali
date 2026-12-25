.class public final Lcom/facebook/messaging/avatar/socialstickers/ui/SocialStickersDisclaimerFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:LX/LMD;

.field public A01:LX/13X;

.field public A02:Ljava/lang/Integer;

.field public final A03:LX/0T4;

.field public final A04:LX/LUZ;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const/16 v0, 0xf

    invoke-static {p0, v0}, LX/KDD;->A0s(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/avatar/socialstickers/ui/SocialStickersDisclaimerFragment;->A03:LX/0T4;

    new-instance v0, LX/LUZ;

    invoke-direct {v0, p0}, LX/LUZ;-><init>(Lcom/facebook/messaging/avatar/socialstickers/ui/SocialStickersDisclaimerFragment;)V

    iput-object v0, p0, Lcom/facebook/messaging/avatar/socialstickers/ui/SocialStickersDisclaimerFragment;->A04:LX/LUZ;

    return-void
.end method


# virtual methods
.method public A2J(LX/1Wa;)LX/1HM;
    .locals 14

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/avatar/socialstickers/ui/SocialStickersDisclaimerFragment;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/avatar/socialstickers/model/DisclaimerTriggerSource;

    instance-of v0, v1, Lcom/facebook/messaging/avatar/socialstickers/model/DisclaimerTriggerSource$StickerReceive;

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/messaging/avatar/socialstickers/model/DisclaimerTriggerSource$StickerReceive;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/avatar/socialstickers/model/DisclaimerTriggerSource$StickerReceive;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v7, LX/Ca2;

    move-object v8, v9

    move-object v10, v9

    move-object v11, v9

    move-object v12, v0

    invoke-direct/range {v7 .. v12}, LX/Ca2;-><init>(LX/5Kc;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_0
    const v0, 0x7f141583

    invoke-virtual {p1, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f141582

    invoke-virtual {p1, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f141581

    invoke-virtual {p1, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {p0, v0}, LX/LzE;->A01(Ljava/lang/Object;I)LX/LzE;

    move-result-object v0

    new-instance v6, LX/DS6;

    invoke-direct {v6, v0, v9, v1, v9}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    const/4 v12, 0x1

    new-instance v5, LX/DbC;

    move-object v11, v9

    move v13, v12

    invoke-direct/range {v5 .. v13}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    iget-object v3, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/messaging/avatar/socialstickers/ui/SocialStickersDisclaimerFragment;->A04:LX/LUZ;

    invoke-static {v3, v2, v0}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/CF2;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/CF2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/CF2;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/CF2;->A02:LX/DbC;

    iput-object v0, v1, LX/CF2;->A01:LX/LUZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const v0, 0x7f1e0118

    new-instance v7, LX/CZw;

    invoke-direct {v7, v9, v0}, LX/CZw;-><init>(Ljava/lang/Integer;I)V

    goto :goto_0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x6e83597f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10039

    invoke-static {v1, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/avatar/socialstickers/ui/SocialStickersDisclaimerFragment;->A01:LX/13X;

    new-instance v0, LX/LMD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/avatar/socialstickers/ui/SocialStickersDisclaimerFragment;->A00:LX/LMD;

    const v0, -0x729ee1b8

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/0B9;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object v0, p0, Lcom/facebook/messaging/avatar/socialstickers/ui/SocialStickersDisclaimerFragment;->A00:LX/LMD;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A18()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, Lcom/facebook/messaging/avatar/socialstickers/ui/SocialStickersDisclaimerFragment;->A02:Ljava/lang/Integer;

    if-nez v3, :cond_1

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    :cond_1
    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "avatar_privacy_bottom_sheet_disclaimer_dismiss"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    if-eq v1, v5, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    const-string v1, "close_button"

    :goto_0
    const/16 v0, 0x94f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/KDC;->A1B(LX/0bl;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_2
    iput-object v4, p0, Lcom/facebook/messaging/avatar/socialstickers/ui/SocialStickersDisclaimerFragment;->A02:Ljava/lang/Integer;

    return-void

    :cond_3
    const-string v1, "settings_clicked"

    goto :goto_0

    :cond_4
    const/16 v0, 0x82

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
