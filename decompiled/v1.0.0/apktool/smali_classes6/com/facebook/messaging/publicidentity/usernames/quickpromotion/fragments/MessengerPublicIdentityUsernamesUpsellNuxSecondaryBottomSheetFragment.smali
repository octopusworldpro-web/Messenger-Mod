.class public final Lcom/facebook/messaging/publicidentity/usernames/quickpromotion/fragments/MessengerPublicIdentityUsernamesUpsellNuxSecondaryBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public final A00:LX/YdD;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const/16 v1, 0x9

    new-instance v0, LX/Dar;

    invoke-direct {v0, p0, v1}, LX/Dar;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/publicidentity/usernames/quickpromotion/fragments/MessengerPublicIdentityUsernamesUpsellNuxSecondaryBottomSheetFragment;->A00:LX/YdD;

    return-void
.end method


# virtual methods
.method public A20()LX/Cxb;
    .locals 1

    new-instance v0, LX/CXc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A21(LX/1Wa;)LX/YdD;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/publicidentity/usernames/quickpromotion/fragments/MessengerPublicIdentityUsernamesUpsellNuxSecondaryBottomSheetFragment;->A00:LX/YdD;

    return-object v0
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 6

    sget-object v0, LX/D9M;->A00:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8307af001004fbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    iget-object v5, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    const/16 v1, 0x63

    invoke-static {p0, v1}, LX/Bab;->A16(Ljava/lang/Object;I)LX/DnB;

    move-result-object v3

    if-eqz v0, :cond_1

    const/16 v1, 0xc

    new-instance v2, LX/VNh;

    invoke-direct {v2, v0, p0, v1}, LX/VNh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_1
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/CGD;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/CGD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/CGD;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/CGD;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/CGD;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v2, 0x0

    goto :goto_1
.end method
