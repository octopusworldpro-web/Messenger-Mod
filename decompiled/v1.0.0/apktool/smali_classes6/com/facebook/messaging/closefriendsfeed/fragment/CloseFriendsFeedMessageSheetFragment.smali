.class public final Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:LX/Tsc;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public final A0J:Landroid/os/Handler;

.field public final A0K:LX/13Y;

.field public final A0L:LX/13Y;

.field public final A0M:LX/Ui0;

.field public final A0N:Lkotlin/jvm/functions/Function0;

.field public final A0O:Lkotlin/jvm/functions/Function0;

.field public final A0P:LX/j4H;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const v0, 0x28249

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;->A0L:LX/13Y;

    const/16 v0, 0x425c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;->A0K:LX/13Y;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;->A0J:Landroid/os/Handler;

    sget-object v0, LX/Ui0;->A00:LX/Ui0;

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;->A0M:LX/Ui0;

    const-string v0, ""

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;->A05:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;->A0I:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;->A06:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;->A01:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/Dpp;

    invoke-direct {v0, p0, v1}, LX/Dpp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;->A0P:LX/j4H;

    const/4 v1, 0x3

    new-instance v0, LX/DpD;

    invoke-direct {v0, p0, v1}, LX/DpD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;->A0O:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x2

    new-instance v0, LX/DpD;

    invoke-direct {v0, p0, v1}, LX/DpD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;->A0N:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public A20()LX/Cxb;
    .locals 1

    new-instance v0, LX/CXc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A2D()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 13

    iget-object v11, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;->A02:Ljava/lang/String;

    iget-object v10, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;->A0H:Ljava/lang/String;

    iget-object v9, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;->A0E:Ljava/lang/String;

    iget-object v8, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;->A04:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;->A07:Ljava/lang/String;

    if-eqz v0, :cond_8

    iget-object v6, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;->A0A:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v6, :cond_7

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    :goto_0
    iget-object v4, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;->A09:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v4, v1

    :cond_1
    iget-object v3, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;->A08:Ljava/lang/String;

    if-nez v3, :cond_2

    const v0, 0x7f140ec8

    invoke-static {p0, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    :cond_2
    const v0, 0x7f140ecb

    invoke-static {p0, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    iget-object v5, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;->A0B:Ljava/lang/String;

    if-eqz v5, :cond_5

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_1
    if-eqz v6, :cond_3

    :goto_2
    const v1, 0x7f140eb9

    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/Bad;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const v0, 0x7f140e8b

    invoke-static {p0, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    :cond_4
    new-instance v12, LX/D3R;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v4, v12, LX/D3R;->A03:Ljava/lang/String;

    iput-object v3, v12, LX/D3R;->A00:Ljava/lang/String;

    iput-object v2, v12, LX/D3R;->A04:Ljava/lang/String;

    iput-object v5, v12, LX/D3R;->A02:Ljava/lang/String;

    iput-object v0, v12, LX/D3R;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    iget-object v6, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;->A0P:LX/j4H;

    iget-object v4, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;->A0O:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;->A0N:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;->A05:Ljava/lang/String;

    const/16 v0, 0x60

    invoke-static {p0, v0}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v0

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v5, v4, v3}, LX/8Or;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/CLh;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v11, v1, LX/CLh;->A04:Ljava/lang/String;

    iput-object v10, v1, LX/CLh;->A03:Ljava/lang/String;

    iput-object v9, v1, LX/CLh;->A07:Ljava/lang/String;

    iput-object v8, v1, LX/CLh;->A05:Ljava/lang/String;

    iput-object v12, v1, LX/CLh;->A01:LX/D3R;

    iput-object v7, v1, LX/CLh;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v1, LX/CLh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/CLh;->A0B:LX/j4H;

    iput-object v4, v1, LX/CLh;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/CLh;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/CLh;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/CLh;->A0A:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    if-nez v6, :cond_6

    const v0, 0x7f140ec9

    invoke-static {p0, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_6
    move-object v5, v6

    goto :goto_2

    :cond_7
    move-object v6, v1

    goto/16 :goto_0

    :cond_8
    const/4 v12, 0x0

    goto :goto_3
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, -0x5191c007

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const-string v0, "has_reported_product_logging_impression"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;->A0F:Z

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "force_dark_theme"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v4, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;->A0K:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/schemes/BaseMigColorScheme;

    iput-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->overrideColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    :cond_2
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    const-string v0, "author_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;->A01:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "author_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;->A02:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_a

    const-string v0, "post_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;->A0D:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_9

    const-string v0, "permalink_url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;->A0C:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_8

    const-string v0, "caption"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;->A04:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_7

    const/16 v0, 0x1f

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;->A0E:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    const-string v0, "author_profile_picture_uri"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;->A03:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const-string v0, "author_label_short_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_5
    iput-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;->A0H:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_b

    const-string v0, "reply_surface"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    goto :goto_6

    :cond_5
    move-object v1, v2

    goto :goto_5

    :cond_6
    move-object v0, v2

    goto :goto_4

    :cond_7
    move-object v0, v2

    goto :goto_3

    :cond_8
    move-object v0, v2

    goto :goto_2

    :cond_9
    move-object v0, v2

    goto :goto_1

    :cond_a
    move-object v0, v2

    goto :goto_0

    :goto_6
    :try_start_0
    invoke-static {v0}, LX/Tsc;->valueOf(Ljava/lang/String;)LX/Tsc;

    move-result-object v1

    goto :goto_7

    :cond_b
    move-object v1, v2

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    const-string v1, "CloseFriendsFeedMessageSheetFragment"

    const-string v0, "Missing author id; dismissing message sheet"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0B9;->A1Z()V

    const v0, -0x3ea58a31

    goto :goto_d

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_7
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_d

    move-object v1, v2

    :cond_d
    check-cast v1, LX/Tsc;

    :goto_8
    iput-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;->A00:LX/Tsc;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_13

    const-string v0, "messaging_card_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_9
    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;->A07:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_12

    const-string v0, "messaging_recipient_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_a
    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;->A09:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_11

    const-string v0, "messaging_placeholder"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_b
    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;->A08:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_10

    const-string v0, "messaging_reel_title"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_c
    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;->A0B:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_e

    const-string v0, "messaging_reel_creator_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_e
    iput-object v2, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;->A0A:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;->A01:Ljava/lang/String;

    const-string v0, ":"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;->A06:Ljava/lang/String;

    sget-object v0, LX/Ui0;->A01:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v1, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    const-string v0, ""

    :cond_f
    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;->A05:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;->A0I:Ljava/lang/String;

    const v0, -0x3d07ffba    # -124.000534f

    :goto_d
    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_10
    move-object v0, v2

    goto :goto_c

    :cond_11
    move-object v0, v2

    goto :goto_b

    :cond_12
    move-object v0, v2

    goto :goto_a

    :cond_13
    move-object v0, v2

    goto :goto_9
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onDismiss(Landroid/content/DialogInterface;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;->A0G:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;->A05:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v6, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;->A0M:LX/Ui0;

    iget-object v5, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;->A06:Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;->A05:Ljava/lang/String;

    monitor-enter v6

    :try_start_0
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v3, LX/Ui0;->A01:LX/BqS;

    :cond_0
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, v1}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v3, v2, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_2
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v1, v0}, LX/MnL;->A0K(Ljava/util/Map;LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_1
    monitor-exit v6

    :cond_3
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "has_reported_product_logging_impression"

    iget-boolean v0, p0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;->A0F:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method
