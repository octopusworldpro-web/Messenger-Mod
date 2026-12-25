.class public final Lcom/facebook/messaging/wellbeing/enforcementfairness/bottomsheet/takedown/thread/groupthread/GroupThreadLimitWarningBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/6p3;

.field public A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A03:LX/LnH;

.field public A04:LX/LrJ;

.field public A05:LX/LK0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const/16 v0, 0x8

    iput v0, p0, Lcom/facebook/messaging/wellbeing/enforcementfairness/bottomsheet/takedown/thread/groupthread/GroupThreadLimitWarningBottomSheetFragment;->A00:I

    return-void
.end method


# virtual methods
.method public A2J(LX/1Wa;)LX/1HM;
    .locals 4

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/messaging/wellbeing/enforcementfairness/bottomsheet/takedown/thread/groupthread/GroupThreadLimitWarningBottomSheetFragment;->A05:LX/LK0;

    if-nez v2, :cond_0

    const-string v0, "model"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x5d

    invoke-static {p0, v0}, LX/KD9;->A0z(Ljava/lang/Object;I)LX/MXW;

    move-result-object v0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Kh8;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/Kh8;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/Kh8;->A00:LX/LK0;

    iput-object v0, v1, LX/Kh8;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 13

    const v0, 0x6cc16ca6

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "thread_warning_entry_point"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/wellbeing/enforcementfairness/bottomsheet/takedown/thread/groupthread/GroupThreadLimitWarningBottomSheetFragment;->A00:I

    const-string v1, "thread_summary"

    const-class v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v3, v0, v1}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/enforcementfairness/bottomsheet/takedown/thread/groupthread/GroupThreadLimitWarningBottomSheetFragment;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    new-instance v5, LX/5R5;

    invoke-direct {v5}, LX/5R5;-><init>()V

    const v0, 0x800d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v4

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v7

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/enforcementfairness/bottomsheet/takedown/thread/groupthread/GroupThreadLimitWarningBottomSheetFragment;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const-string v12, "threadSummary"

    if-nez v0, :cond_0

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    iget-object v3, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_8

    iget-wide v0, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    invoke-virtual {v5, v3, v0, v1}, LX/5R5;->A01(Lcom/facebook/auth/usersession/FbUserSession;J)LX/6p3;

    move-result-object v9

    :goto_0
    iput-object v9, p0, Lcom/facebook/messaging/wellbeing/enforcementfairness/bottomsheet/takedown/thread/groupthread/GroupThreadLimitWarningBottomSheetFragment;->A01:LX/6p3;

    iget-object v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v10

    const/16 v0, 0x2e

    invoke-static {p0, v0}, LX/KD9;->A0y(Ljava/lang/Object;I)LX/KF9;

    move-result-object v8

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const v0, 0x7f141dc2

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_1
    :pswitch_0
    const-string v11, ""

    if-nez v9, :cond_5

    :cond_2
    :goto_1
    const v0, 0x7f141dc3

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v9, :cond_4

    sget-object v0, LX/6p3;->A03:LX/6p3;

    if-eq v9, v0, :cond_3

    invoke-virtual {v9}, LX/6p3;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const v0, 0x7f141332

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    new-instance v1, LX/LK0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/LK0;->A01:Ljava/lang/String;

    iput-object v11, v1, LX/LK0;->A00:Ljava/lang/CharSequence;

    iput-object v3, v1, LX/LK0;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/LK0;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/messaging/wellbeing/enforcementfairness/bottomsheet/takedown/thread/groupthread/GroupThreadLimitWarningBottomSheetFragment;->A05:LX/LK0;

    iget-object v3, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/enforcementfairness/bottomsheet/takedown/thread/groupthread/GroupThreadLimitWarningBottomSheetFragment;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v0, :cond_9

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_1
    const v0, 0x7f14132e    # 1.9682533E38f

    goto :goto_3

    :pswitch_2
    const v0, 0x7f141330

    goto :goto_3

    :pswitch_3
    const v0, 0x7f141331

    goto :goto_3

    :pswitch_4
    const v0, 0x7f14132f

    goto :goto_3

    :pswitch_5
    const v0, 0x7f1415d6

    goto :goto_3

    :pswitch_6
    const v0, 0x7f1415d7

    goto :goto_3

    :pswitch_7
    const v0, 0x7f1415d5

    :goto_3
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    :cond_5
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_6

    const/16 v0, 0xb

    if-eq v1, v0, :cond_6

    const/16 v0, 0xd

    if-eq v1, v0, :cond_6

    const/16 v0, 0xf

    if-eq v1, v0, :cond_6

    const/16 v0, 0x11

    if-eq v1, v0, :cond_6

    const/16 v0, 0x13

    if-eq v1, v0, :cond_6

    goto :goto_1

    :cond_6
    const v0, 0x7f141db9

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    const/16 v0, 0x223

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f140338

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7}, LX/Baf;->A0C(Landroid/content/Context;)LX/0Ce;

    move-result-object v4

    invoke-virtual {v4, v11}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const-string v0, " "

    invoke-virtual {v4, v0}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v3}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const/16 v0, 0x33

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4, v3, v5}, LX/0Ce;->A05(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :goto_4
    invoke-static {v4}, LX/8Oq;->A0C(LX/0Ce;)Landroid/text/SpannableString;

    move-result-object v11

    goto/16 :goto_1

    :cond_7
    new-instance v1, LX/CbQ;

    invoke-direct {v1, v10, v5, v8}, LX/CbQ;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x21

    invoke-virtual {v4, v3, v5, v0, v1}, LX/0Ce;->A06(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    invoke-virtual {v5, v3, v0, v1}, LX/5R5;->A02(Lcom/facebook/auth/usersession/FbUserSession;J)LX/6p3;

    move-result-object v9

    goto/16 :goto_0

    :cond_9
    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget v0, p0, Lcom/facebook/messaging/wellbeing/enforcementfairness/bottomsheet/takedown/thread/groupthread/GroupThreadLimitWarningBottomSheetFragment;->A00:I

    invoke-static {v3, v1, v0}, LX/LnH;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;I)LX/LnH;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/enforcementfairness/bottomsheet/takedown/thread/groupthread/GroupThreadLimitWarningBottomSheetFragment;->A03:LX/LnH;

    const v0, 0x201bf

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ln8;

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/enforcementfairness/bottomsheet/takedown/thread/groupthread/GroupThreadLimitWarningBottomSheetFragment;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v0, :cond_a

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v0}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Ln8;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/LrJ;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/enforcementfairness/bottomsheet/takedown/thread/groupthread/GroupThreadLimitWarningBottomSheetFragment;->A04:LX/LrJ;

    const v0, -0x28e17d29

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x7658ccd7

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_7
    .end packed-switch
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/0B9;->onDismiss(Landroid/content/DialogInterface;)V

    const/16 v0, 0x78

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v3

    :try_start_0
    iget-object v2, p0, Lcom/facebook/messaging/wellbeing/enforcementfairness/bottomsheet/takedown/thread/groupthread/GroupThreadLimitWarningBottomSheetFragment;->A01:LX/6p3;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/wellbeing/enforcementfairness/bottomsheet/takedown/thread/groupthread/GroupThreadLimitWarningBottomSheetFragment;->A03:LX/LnH;

    if-nez v1, :cond_0

    invoke-static {}, LX/Bab;->A18()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/LnH;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/6p3;)V

    :cond_1
    iget-object v1, p0, Lcom/facebook/messaging/wellbeing/enforcementfairness/bottomsheet/takedown/thread/groupthread/GroupThreadLimitWarningBottomSheetFragment;->A04:LX/LrJ;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/LrJ;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/LrJ;)V

    :cond_2
    if-eqz v3, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, Lcom/facebook/fury/context/ReqContext;->close()V

    :cond_3
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
