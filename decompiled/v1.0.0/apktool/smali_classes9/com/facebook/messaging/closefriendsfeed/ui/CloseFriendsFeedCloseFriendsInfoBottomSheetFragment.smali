.class public final Lcom/facebook/messaging/closefriendsfeed/ui/CloseFriendsFeedCloseFriendsInfoBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:I

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method

.method public static final A03(Landroid/os/Bundle;)LX/TrB;
    .locals 1

    const-string v0, "content_type"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v0}, LX/TrB;->valueOf(Ljava/lang/String;)LX/TrB;

    move-result-object p0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance p0, LX/04R;

    invoke-direct {p0, v0}, LX/04R;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v0, p0, LX/04R;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, LX/TrB;

    if-nez p0, :cond_2

    :cond_1
    sget-object p0, LX/TrB;->A02:LX/TrB;

    :cond_2
    return-object p0
.end method


# virtual methods
.method public A20()LX/Cxb;
    .locals 1

    new-instance v0, LX/CXc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A21(LX/1Wa;)LX/YdD;
    .locals 12

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v5, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v4, 0x0

    const/4 v6, 0x0

    if-eqz v5, :cond_5

    const-string v0, "redesign_enabled"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/9zG;->A03()LX/9zG;

    move-result-object v1

    const-string v0, "creator_name"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1, v0}, LX/9zG;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, Lcom/facebook/messaging/closefriendsfeed/ui/CloseFriendsFeedCloseFriendsInfoBottomSheetFragment;->A03(Landroid/os/Bundle;)LX/TrB;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    const v0, 0x7f140e0e

    :goto_0
    const/4 v11, 0x1

    invoke-static {v3, v2, v0}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    new-instance v5, LX/DOY;

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v5 .. v11}, LX/DOY;-><init>(LX/Cua;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Z)V

    new-instance v0, LX/Dau;

    invoke-direct {v0, v5}, LX/Dau;-><init>(LX/DOY;)V

    return-object v0

    :cond_1
    const v0, 0x7f140e10

    goto :goto_0

    :cond_2
    const v0, 0x7f140e0f

    goto :goto_0

    :cond_3
    const v0, 0x7f140e0d

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    return-object v6
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 14

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-nez v1, :cond_0

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v1

    return-object v1

    :cond_0
    const-string v0, "creator_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v3, ""

    if-nez v8, :cond_1

    move-object v8, v3

    :cond_1
    const-string v0, "creator_first_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    move-object v9, v3

    :cond_2
    const-string v0, "creator_profile_pic_url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "state_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    new-instance v7, LX/L0g;

    invoke-direct {v7, v8, v9, v10}, LX/L0g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    const-string v0, "author_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    move-object v5, v3

    :cond_3
    iget-object v4, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, Lcom/facebook/messaging/closefriendsfeed/ui/CloseFriendsFeedCloseFriendsInfoBottomSheetFragment;->A03(Landroid/os/Bundle;)LX/TrB;

    const-string v0, "redesign_enabled"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    instance-of v0, v7, LX/L0h;

    if-eqz v0, :cond_4

    const/16 v0, 0x10

    invoke-static {p0, v0}, LX/Bab;->A14(Ljava/lang/Object;I)LX/Mqj;

    move-result-object v2

    :goto_1
    sget-object v0, LX/Knr;->A07:LX/6ij;

    const/16 v1, 0x23

    new-instance v0, LX/VQe;

    invoke-direct {v0, v7, p0, v1}, LX/VQe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/Knr;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/Knr;->A02:LX/L8e;

    iput-object v6, v1, LX/Knr;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/Knr;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/Knr;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/Knr;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/Knr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v3, v1, LX/Knr;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    new-instance v7, LX/L0f;

    invoke-direct {v7, v8, v9, v10}, LX/L0f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-string v0, "audience_list_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_7

    move-object v11, v3

    :cond_7
    const-string v0, "audience_list_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_8

    move-object v12, v3

    :cond_8
    const-string v0, "audience_list_emoji"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_9

    move-object v13, v3

    :cond_9
    new-instance v7, LX/L0h;

    invoke-direct/range {v7 .. v13}, LX/L0h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/closefriendsfeed/ui/CloseFriendsFeedCloseFriendsInfoBottomSheetFragment;->A02:Z

    if-nez v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/closefriendsfeed/ui/CloseFriendsFeedCloseFriendsInfoBottomSheetFragment;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/closefriendsfeed/ui/CloseFriendsFeedCloseFriendsInfoBottomSheetFragment;->A02:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v3

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "action"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v1, "author_id"

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x394

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    invoke-super {p0, p1}, LX/0B9;->onDismiss(Landroid/content/DialogInterface;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onStart()V
    .locals 3

    const v0, 0x45c37353

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onStart()V

    iget-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/ui/CloseFriendsFeedCloseFriendsInfoBottomSheetFragment;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/ui/CloseFriendsFeedCloseFriendsInfoBottomSheetFragment;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const v0, -0x3004e5

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method
