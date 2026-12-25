.class public final LX/LrP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/LrP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/LrP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/LrP;->A00:LX/LrP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x200d4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lqe;

    sget-object v0, LX/Lqe;->A09:LX/1Aa;

    iget-object v0, v1, LX/Lqe;->A04:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object p0

    sget-object v1, LX/1ES;->A3H:LX/1Aa;

    const/4 v0, 0x1

    invoke-interface {p0, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A01(LX/0Wk;LX/3Wu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 8

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    const v7, 0x200d4

    const v6, 0x80e6

    invoke-static {p3}, LX/LrP;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_0
    invoke-static {v6}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101210013172fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_1
    invoke-static {v7}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v2, LX/Lqe;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-nez v3, :cond_0

    :try_start_2
    invoke-static {v6}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_0
    :goto_0
    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/Lqe;->A09:LX/1Aa;

    iget-object v0, v2, LX/Lqe;->A04:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v3, LX/Lqe;->A09:LX/1Aa;

    invoke-interface {v0, v3, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_2

    iget v0, v2, LX/Lqe;->A02:I

    if-ge v0, v5, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101210012172eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    const-string v0, "arg_entrypoint"

    invoke-static {v0, p2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "arg_other_recipient_id"

    invoke-static {v0, p4, v1}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/0AU;->A00([LX/0Cn;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/newfriendbump/bottomsheet/turnonupsell/NewFriendBumpTurnOnUpsellBottomSheetFragment;

    invoke-direct {v1}, Lcom/facebook/messaging/newfriendbump/bottomsheet/turnonupsell/NewFriendBumpTurnOnUpsellBottomSheetFragment;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "NewFriendBumpTurnOnUpsellBottomSheetFragment"

    invoke-virtual {v1, p1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    invoke-static {v7}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Lqe;

    iget-object v0, v2, LX/Lqe;->A04:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v3, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v1

    iget-object v0, v2, LX/Lqe;->A04:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/19x;->A1L(LX/Vdf;LX/1Aa;I)V

    iget v0, v2, LX/Lqe;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/Lqe;->A02:I

    if-nez p4, :cond_1

    const-string p4, ""

    :cond_1
    invoke-static {p3}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v0

    invoke-static {v0}, LX/2Sn;->A07(LX/0bk;)LX/2Sn;

    move-result-object v1

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "new_friend_bump_start_chat_dialog_impression"

    invoke-static {v1, v0}, LX/Bab;->A1L(LX/0bp;Ljava/lang/String;)V

    const-string v0, "other_recipient_id"

    invoke-virtual {v1, v0, p4}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-virtual {v1, p2, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0bp;->Eg3()V

    :cond_2
    return-void
.end method

.method public final A02(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p3, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    if-eqz v0, :cond_0

    check-cast p3, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    iget-object v1, p3, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;->A00:LX/1Cr;

    sget-object v0, LX/1Cr;->A0H:LX/1Cr;

    if-ne v1, v0, :cond_0

    invoke-static {p2}, LX/LrP;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x80e6

    invoke-static {v0}, LX/8Oq;->A0O(I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101210010172dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/3Wu;->A03:LX/3Wu;

    const-string v0, ""

    invoke-virtual {p0, p1, v1, p2, v0}, LX/LrP;->A01(LX/0Wk;LX/3Wu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
