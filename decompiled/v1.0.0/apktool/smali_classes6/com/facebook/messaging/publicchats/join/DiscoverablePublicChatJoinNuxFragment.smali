.class public final Lcom/facebook/messaging/publicchats/join/DiscoverablePublicChatJoinNuxFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:Ljava/lang/Long;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const v0, 0x140dd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/publicchats/join/DiscoverablePublicChatJoinNuxFragment;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public A20()LX/Cxb;
    .locals 2

    const/16 v1, 0x64

    new-instance v0, LX/W2c;

    invoke-direct {v0, v1}, LX/W2c;-><init>(I)V

    return-object v0
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 4

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iget-object v3, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v0, 0x2d

    invoke-static {p0, v0}, LX/DUp;->A01(Ljava/lang/Object;I)LX/DUp;

    move-result-object v0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/CDq;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/CDq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/CDq;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/CDq;->A00:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public onDestroy()V
    .locals 5

    const v0, -0x14e527d8

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    const v0, 0x14043

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v3, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, Lcom/facebook/messaging/publicchats/join/DiscoverablePublicChatJoinNuxFragment;->A00:Ljava/lang/Long;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v1, 0x22

    const/16 v0, 0x9

    invoke-static {v3, v2, v1, v0}, LX/Bbd;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;II)V

    iget-object v0, p0, Lcom/facebook/messaging/publicchats/join/DiscoverablePublicChatJoinNuxFragment;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BnC;

    const-string v0, "showing_join_nux_ended"

    invoke-virtual {v1, v0}, LX/BnC;->A0H(Ljava/lang/String;)V

    invoke-super {p0}, LX/Vod;->onDestroy()V

    const v0, -0x2dc828d8

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method
