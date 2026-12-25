.class public final Lcom/facebook/messaging/communitymessaging/directadd/aboutcommunity/AboutCommunityFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const v0, 0x20144

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/directadd/aboutcommunity/AboutCommunityFragment;->A00:LX/13Y;

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_0
    const/4 v1, 0x4

    new-instance v0, LX/DoZ;

    invoke-direct {v0, p0, v1}, LX/DoZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/directadd/aboutcommunity/AboutCommunityFragment;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public A2J(LX/1Wa;)LX/1HM;
    .locals 15

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/directadd/aboutcommunity/AboutCommunityFragment;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LsZ;

    iget-object v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/LsZ;->A01(LX/LsZ;)LX/KDG;

    move-result-object v0

    const/4 v3, 0x0

    const-string v9, "about_this_community"

    const-string v10, "about_this_community_bottom_sheet"

    const-string v11, "about_community_bottom_sheet_rendered"

    const-string v12, "direct_add_disclosure_bottom_sheet"

    new-instance v2, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v13, v3

    move-object v14, v3

    invoke-direct/range {v2 .. v14}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v1, v2}, LX/KDG;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    iget-object v4, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/messaging/communitymessaging/directadd/aboutcommunity/AboutCommunityFragment;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x3

    new-instance v0, LX/DoZ;

    invoke-direct {v0, p0, v1}, LX/DoZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/CNQ;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/CNQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/CNQ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/CNQ;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/CNQ;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
