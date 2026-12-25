.class public final LX/MZT;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/MZT;->$t:I

    iput-object p1, p0, LX/MZT;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 31

    move-object/from16 v2, p0

    iget v0, v2, LX/MZT;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, LX/MZT;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x216

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v9

    :cond_0
    return-object v9

    :pswitch_0
    iget-object v0, v2, LX/MZT;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "thread_key"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v9

    if-nez v9, :cond_0

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v2, v2, LX/MZT;->A00:Ljava/lang/Object;

    check-cast v2, LX/EO0;

    iget-object v0, v2, LX/EO0;->A01:LX/Gmz;

    invoke-interface {v0}, LX/Gmz;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0xa1

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-string v9, "ad_click"

    return-object v9

    :pswitch_2
    iget-object v2, v2, LX/MZT;->A00:Ljava/lang/Object;

    check-cast v2, LX/EO0;

    :cond_1
    iget-object v0, v2, LX/EO0;->A01:LX/Gmz;

    invoke-interface {v0}, LX/Gmz;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x3a

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_0

    :cond_2
    const-string v9, "source_not_provided"

    return-object v9

    :pswitch_3
    iget-object v0, v2, LX/MZT;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "params"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v9

    if-nez v9, :cond_0

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v2, v2, LX/MZT;->A00:Ljava/lang/Object;

    check-cast v2, LX/KIU;

    const-string v3, "back"

    goto :goto_0

    :pswitch_5
    iget-object v2, v2, LX/MZT;->A00:Ljava/lang/Object;

    check-cast v2, LX/KIU;

    const/16 v0, 0xe2

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v1, v2, LX/KIU;->A00:LX/KIK;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Ph;->A06(Z)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v2

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "action"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xda

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    goto/16 :goto_2

    :pswitch_6
    sget-wide v0, LX/KoC;->A08:J

    iget-object v9, v2, LX/MZT;->A00:Ljava/lang/Object;

    check-cast v9, Landroidx/fragment/app/Fragment;

    const v0, 0x7f1400ce

    invoke-static {v9, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f1400cc

    invoke-static {v9, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f1400cd

    invoke-static {v9, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x4ea

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    const v0, 0x7f1400d0

    invoke-static {v9, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f1400cf

    invoke-static {v9, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v2, LX/MZT;

    invoke-direct {v2, v9, v0}, LX/MZT;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/MZT;

    invoke-direct {v0, v9, v1}, LX/MZT;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/KoC;

    invoke-direct {v9}, LX/1HM;-><init>()V

    iput-object v8, v9, LX/KoC;->A05:Ljava/lang/String;

    iput-object v7, v9, LX/KoC;->A00:Ljava/lang/String;

    iput-object v6, v9, LX/KoC;->A01:Ljava/lang/String;

    iput-object v5, v9, LX/KoC;->A04:Ljava/lang/String;

    iput-object v4, v9, LX/KoC;->A03:Ljava/lang/String;

    iput-object v3, v9, LX/KoC;->A02:Ljava/lang/String;

    iput-object v2, v9, LX/KoC;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, v9, LX/KoC;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v1, v2, LX/MZT;->A00:Ljava/lang/Object;

    check-cast v1, LX/Yyo;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/Yyo;->A0x:Z

    invoke-static {v1}, LX/Yyo;->A03(LX/Yyo;)V

    const v0, 0x7f141735

    invoke-static {v1, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/Yyo;->A0l:Ljava/lang/String;

    invoke-static {v1}, LX/Yyo;->A03(LX/Yyo;)V

    goto/16 :goto_2

    :pswitch_8
    iget-object v5, v2, LX/MZT;->A00:Ljava/lang/Object;

    check-cast v5, LX/Yyo;

    iget-boolean v0, v5, LX/Yyo;->A0x:Z

    if-nez v0, :cond_6

    iget-object v0, v5, LX/Yyo;->A0l:Ljava/lang/String;

    if-nez v0, :cond_6

    sget-object v2, LX/Zwc;->A01:LX/Zwc;

    sget-object v1, LX/Zwb;->A04:LX/Zwb;

    iget v0, v5, LX/Yyo;->A0K:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v2, v5, v0}, LX/Yyo;->A02(LX/Zwb;LX/Zwc;LX/Yyo;Ljava/lang/Long;)V

    iget-object v1, v5, LX/Yyo;->A0p:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    iget v0, v5, LX/Yyo;->A0K:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    goto :goto_2

    :cond_4
    iget-object v0, v5, LX/Yyo;->A0r:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_5

    iget v1, v5, LX/Yyo;->A0K:I

    iget-object v0, v5, LX/Yyo;->A0m:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Yyo;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/Yyo;->A0x:Z

    invoke-static {v5}, LX/Yyo;->A03(LX/Yyo;)V

    iget-object v3, v5, LX/Yyo;->A0r:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_6

    iget v0, v5, LX/Yyo;->A0K:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/MZT;

    invoke-direct {v0, v5, v1}, LX/MZT;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v4, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    iget-object v2, v5, LX/Yyo;->A0q:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_6

    iget v1, v5, LX/Yyo;->A0K:I

    iget-object v0, v5, LX/Yyo;->A0m:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Yyo;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_9
    iget-object v3, v2, LX/MZT;->A00:Ljava/lang/Object;

    check-cast v3, LX/Yyo;

    sget-object v2, LX/Zwc;->A01:LX/Zwc;

    sget-object v1, LX/Zwb;->A03:LX/Zwb;

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, LX/Yyo;->A02(LX/Zwb;LX/Zwc;LX/Yyo;Ljava/lang/Long;)V

    iget-object v0, v3, LX/Yyo;->A0o:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_a
    iget-object v3, v2, LX/MZT;->A00:Ljava/lang/Object;

    check-cast v3, LX/Yyl;

    sget-object v2, LX/Zwc;->A01:LX/Zwc;

    sget-object v1, LX/Zwb;->A03:LX/Zwb;

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, LX/Yyl;->A03(LX/Zwb;LX/Zwc;LX/Yyl;Ljava/lang/Long;)V

    iget-object v0, v3, LX/Yyl;->A0a:Lkotlin/jvm/functions/Function0;

    :goto_1
    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    :goto_2
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :pswitch_b
    iget-object v4, v2, LX/MZT;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v3, v4, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x4009f

    const/4 v2, 0x1

    invoke-static {v3, v2, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;

    iget-object v3, v4, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x34123

    invoke-static {v3, v2, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/messaging/photobucket/repository/MomentShareRepositoryImpl;

    const-string v1, "moment_id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-object v10, v4, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/7Bp;->A03:LX/7Bp;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v14, LX/Psb;

    invoke-direct {v14, v10, v3, v1}, LX/Psb;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/7Bp;Ljava/lang/Integer;)V

    new-instance v13, LX/RM0;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const-string v1, "moment_link"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v1, "thread_id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v1, "category"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v1, "moment_name"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string v1, "media_ids"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v25

    const-string v1, "server_collection_id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string v1, "is_saved_moment"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v30

    const/16 v1, 0xfc

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const/16 v1, 0xd6

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v27

    const-string v4, "entrypoint"

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v4, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v28

    const-string v4, "participants"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-static {v4}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v26

    if-nez v26, :cond_8

    :cond_7
    sget-object v26, LX/fav;->A00:LX/fav;

    :cond_8
    const-string v4, "ephemeral_id"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string v4, "moments_session_id"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const-string v4, "source_thread_fbid"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    cmp-long v0, v4, v1

    if-nez v0, :cond_9

    const/4 v15, 0x0

    :cond_9
    invoke-static {v11, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v9, LX/M0I;

    invoke-direct/range {v9 .. v30}, LX/M0I;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;Lcom/facebook/messaging/photobucket/repository/MomentShareRepositoryImpl;LX/RM0;LX/Psb;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;IJZ)V

    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
