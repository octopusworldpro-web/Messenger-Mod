.class public final Lcom/facebook/messaging/livelocation/bindings/usernotice/LocationSharingUserNoticeBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public final A00:LX/DIy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    new-instance v0, LX/DIy;

    invoke-direct {v0, p0}, LX/DIy;-><init>(Lcom/facebook/messaging/livelocation/bindings/usernotice/LocationSharingUserNoticeBottomSheetFragment;)V

    iput-object v0, p0, Lcom/facebook/messaging/livelocation/bindings/usernotice/LocationSharingUserNoticeBottomSheetFragment;->A00:LX/DIy;

    return-void
.end method

.method public static final A03(LX/0Wk;)Z
    .locals 7

    const/4 v5, 0x0

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v2

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v6

    const/16 v0, 0x1d0

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/facebook/messaging/livelocation/bindings/usernotice/LocationSharingUserNoticeBottomSheetFragment;

    if-eqz v0, :cond_0

    check-cast v1, LX/0B9;

    invoke-virtual {v1}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v4, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    invoke-static {v2}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-static {v6}, LX/3Aq;->A0A(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/16 v0, 0x40c7

    invoke-static {v1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1JF;

    const-string v0, "location_share_user_notice_responded"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v2, v0, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v3, :cond_2

    return v4

    :cond_2
    return v5
.end method


# virtual methods
.method public A2J(LX/1Wa;)LX/1HM;
    .locals 6

    invoke-static {}, LX/Bq3;->A00()LX/Bq3;

    move-result-object v5

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105a300062a93L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    const-wide v0, 0x8105a300042a92L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/livelocation/bindings/usernotice/LocationSharingUserNoticeBottomSheetFragment;->A00:LX/DIy;

    invoke-static {v1, v4, v0}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/CHp;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v1, v2, LX/CHp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v2, LX/CHp;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v2, LX/CHp;->A03:LX/Bq3;

    iput-object v0, v2, LX/CHp;->A01:LX/DIy;

    iput-boolean v3, v2, LX/CHp;->A04:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    iget-object v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/livelocation/bindings/usernotice/LocationSharingUserNoticeBottomSheetFragment;->A00:LX/DIy;

    invoke-static {v1, v4, v0}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/CFm;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v1, v2, LX/CFm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v2, LX/CFm;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v2, LX/CFm;->A03:LX/Bq3;

    iput-object v0, v2, LX/CFm;->A01:LX/DIy;

    goto :goto_0
.end method
