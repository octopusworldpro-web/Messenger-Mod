.class public final Lcom/facebook/messaging/closefriendsfeed/ui/CloseFriendsFeedCardOverflowMenuFragment;
.super Lcom/facebook/mig/bottomsheet/MigActionMenuDialogFragment;
.source ""


# instance fields
.field public A00:LX/ioy;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/closefriendsfeed/ui/CloseFriendsFeedCardOverflowMenuFragment;->A0D:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/closefriendsfeed/ui/CloseFriendsFeedCardOverflowMenuFragment;->A09:Z

    return-void
.end method

.method public static final A03(LX/0Wk;LX/ioy;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZZZZZ)Z
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0Wk;->A0D:Z

    if-nez v0, :cond_0

    const-string v3, "CloseFriendsFeedCardOverflowMenuFragment"

    invoke-virtual {p0, v3}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v2, Lcom/facebook/messaging/closefriendsfeed/ui/CloseFriendsFeedCardOverflowMenuFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/closefriendsfeed/ui/CloseFriendsFeedCardOverflowMenuFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "show_curation_actions"

    invoke-virtual {v1, v0, p9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "show_undo_sent_reactions"

    move/from16 v5, p10

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x245

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    move/from16 v5, p11

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "mute_story_title"

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "show_quicksnap_mute"

    move/from16 v5, p12

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "show_instants_help"

    move/from16 v5, p13

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "show_open_in_facebook"

    move/from16 v5, p14

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ai_info_title"

    invoke-virtual {v1, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "show_report"

    invoke-virtual {v1, v0, p7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "show_hide"

    move/from16 v5, p15

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x229

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p2, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->overrideColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, v2, Lcom/facebook/messaging/closefriendsfeed/ui/CloseFriendsFeedCardOverflowMenuFragment;->A00:LX/ioy;

    iput-object p5, v2, Lcom/facebook/messaging/closefriendsfeed/ui/CloseFriendsFeedCardOverflowMenuFragment;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p6, v2, Lcom/facebook/messaging/closefriendsfeed/ui/CloseFriendsFeedCardOverflowMenuFragment;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, p0, v3}, LX/KDE;->A0b(Landroidx/fragment/app/Fragment;LX/0Wk;Ljava/lang/String;)V

    return v4

    :cond_0
    return v1
.end method


# virtual methods
.method public A2M()Ljava/util/List;
    .locals 28

    const/16 v1, 0xc

    move-object/from16 v0, p0

    iget-boolean v2, v0, Lcom/facebook/messaging/closefriendsfeed/ui/CloseFriendsFeedCardOverflowMenuFragment;->A0A:Z

    const/4 v4, 0x0

    if-eqz v2, :cond_b

    sget-object v10, LX/1pt;->A5m:LX/1pt;

    const v2, 0x7f144d73

    invoke-static {v0, v2}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v13

    const/4 v3, 0x4

    new-instance v2, LX/hvs;

    invoke-direct {v2, v0, v3}, LX/hvs;-><init>(Ljava/lang/Object;I)V

    sget-object v15, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v16, 0x0

    new-instance v9, LX/DGa;

    move-object v11, v4

    move-object v12, v2

    move-object v14, v4

    invoke-direct/range {v9 .. v16}, LX/DGa;-><init>(LX/1pt;LX/VZU;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    :goto_0
    const/4 v3, 0x0

    iget-boolean v2, v0, Lcom/facebook/messaging/closefriendsfeed/ui/CloseFriendsFeedCardOverflowMenuFragment;->A0E:Z

    if-eqz v2, :cond_a

    sget-object v11, LX/1pt;->A7M:LX/1pt;

    const v2, 0x7f143764

    invoke-static {v0, v2}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v14

    const/4 v5, 0x5

    new-instance v2, LX/hvs;

    invoke-direct {v2, v0, v5}, LX/hvs;-><init>(Ljava/lang/Object;I)V

    sget-object v16, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v10, LX/DGa;

    move-object v12, v4

    move-object v13, v2

    move-object v15, v4

    move/from16 v17, v3

    invoke-direct/range {v10 .. v17}, LX/DGa;-><init>(LX/1pt;LX/VZU;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    :goto_1
    iget-boolean v2, v0, Lcom/facebook/messaging/closefriendsfeed/ui/CloseFriendsFeedCardOverflowMenuFragment;->A08:Z

    if-eqz v2, :cond_9

    sget-object v12, LX/1pt;->A0k:LX/1pt;

    const v2, 0x7f140e33

    invoke-static {v0, v2}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v15

    const/4 v5, 0x6

    new-instance v2, LX/hvs;

    invoke-direct {v2, v0, v5}, LX/hvs;-><init>(Ljava/lang/Object;I)V

    sget-object v17, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v11, LX/DGa;

    move-object v13, v4

    move-object v14, v2

    move-object/from16 v16, v4

    move/from16 v18, v3

    invoke-direct/range {v11 .. v18}, LX/DGa;-><init>(LX/1pt;LX/VZU;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    :goto_2
    iget-boolean v2, v0, Lcom/facebook/messaging/closefriendsfeed/ui/CloseFriendsFeedCardOverflowMenuFragment;->A08:Z

    if-eqz v2, :cond_8

    sget-object v13, LX/1pt;->A0h:LX/1pt;

    const v2, 0x7f140e32

    invoke-static {v0, v2}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v16

    const/4 v5, 0x7

    new-instance v2, LX/hvs;

    invoke-direct {v2, v0, v5}, LX/hvs;-><init>(Ljava/lang/Object;I)V

    sget-object v18, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v12, LX/DGa;

    move-object v14, v4

    move-object v15, v2

    move-object/from16 v17, v4

    move/from16 v19, v3

    invoke-direct/range {v12 .. v19}, LX/DGa;-><init>(LX/1pt;LX/VZU;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    :goto_3
    iget-boolean v2, v0, Lcom/facebook/messaging/closefriendsfeed/ui/CloseFriendsFeedCardOverflowMenuFragment;->A07:Z

    const-string v8, "Required value was null."

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const v2, 0x7f1b01b5

    invoke-virtual {v5, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_d

    const/high16 v5, 0x40800000    # 4.0f

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v2

    mul-float/2addr v5, v2

    float-to-int v2, v5

    new-instance v5, Landroid/graphics/drawable/InsetDrawable;

    invoke-direct {v5, v6, v2}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v2

    invoke-static {v5, v4, v2, v3, v3}, LX/8jw;->A02(Landroid/graphics/drawable/Drawable;Ljava/lang/String;III)LX/8jw;

    move-result-object v15

    const v2, 0x7f140e21

    invoke-static {v0, v2}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v17

    const/16 v5, 0x8

    new-instance v2, LX/hvs;

    invoke-direct {v2, v0, v5}, LX/hvs;-><init>(Ljava/lang/Object;I)V

    sget-object v19, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v13, LX/DGa;

    move-object v14, v4

    move-object/from16 v16, v2

    move-object/from16 v18, v4

    move/from16 v20, v3

    invoke-direct/range {v13 .. v20}, LX/DGa;-><init>(LX/1pt;LX/VZU;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    :goto_4
    iget-object v6, v0, Lcom/facebook/messaging/closefriendsfeed/ui/CloseFriendsFeedCardOverflowMenuFragment;->A05:Ljava/lang/String;

    if-eqz v6, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const v2, 0x7f1b0222

    invoke-virtual {v5, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v7, :cond_c

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v2

    mul-float/2addr v5, v2

    float-to-int v2, v5

    new-instance v5, Landroid/graphics/drawable/InsetDrawable;

    invoke-direct {v5, v7, v2}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v2

    invoke-static {v5, v4, v2, v3, v3}, LX/8jw;->A02(Landroid/graphics/drawable/Drawable;Ljava/lang/String;III)LX/8jw;

    move-result-object v16

    const/16 v5, 0x9

    new-instance v2, LX/hvs;

    invoke-direct {v2, v0, v5}, LX/hvs;-><init>(Ljava/lang/Object;I)V

    sget-object v20, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v14, LX/DGa;

    move-object v15, v4

    move-object/from16 v17, v2

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    move/from16 v21, v3

    invoke-direct/range {v14 .. v21}, LX/DGa;-><init>(LX/1pt;LX/VZU;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    :goto_5
    iget-boolean v2, v0, Lcom/facebook/messaging/closefriendsfeed/ui/CloseFriendsFeedCardOverflowMenuFragment;->A0C:Z

    if-eqz v2, :cond_5

    sget-object v16, LX/1pt;->A17:LX/1pt;

    const v2, 0x7f143b09

    invoke-static {v0, v2}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v19

    const/16 v5, 0xa

    new-instance v2, LX/hvs;

    invoke-direct {v2, v0, v5}, LX/hvs;-><init>(Ljava/lang/Object;I)V

    sget-object v21, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v15, LX/DGa;

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move-object/from16 v20, v4

    move/from16 v22, v3

    invoke-direct/range {v15 .. v22}, LX/DGa;-><init>(LX/1pt;LX/VZU;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    :goto_6
    iget-boolean v2, v0, Lcom/facebook/messaging/closefriendsfeed/ui/CloseFriendsFeedCardOverflowMenuFragment;->A09:Z

    if-eqz v2, :cond_4

    sget-object v17, LX/1pt;->A2s:LX/1pt;

    const v2, 0x7f140e2e

    invoke-static {v0, v2}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v20

    const/16 v5, 0xb

    new-instance v2, LX/hvs;

    invoke-direct {v2, v0, v5}, LX/hvs;-><init>(Ljava/lang/Object;I)V

    sget-object v22, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v16, LX/DGa;

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v21, v4

    move/from16 v23, v3

    invoke-direct/range {v16 .. v23}, LX/DGa;-><init>(LX/1pt;LX/VZU;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    :goto_7
    iget-boolean v2, v0, Lcom/facebook/messaging/closefriendsfeed/ui/CloseFriendsFeedCardOverflowMenuFragment;->A0F:Z

    if-eqz v2, :cond_3

    sget-object v18, LX/1pt;->A49:LX/1pt;

    const v2, 0x7f140e2d

    invoke-static {v0, v2}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v21

    new-instance v2, LX/hvs;

    invoke-direct {v2, v0, v1}, LX/hvs;-><init>(Ljava/lang/Object;I)V

    sget-object v23, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v17, LX/DGa;

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    move-object/from16 v22, v4

    move/from16 v24, v3

    invoke-direct/range {v17 .. v24}, LX/DGa;-><init>(LX/1pt;LX/VZU;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    :goto_8
    iget-object v2, v0, Lcom/facebook/messaging/closefriendsfeed/ui/CloseFriendsFeedCardOverflowMenuFragment;->A04:Ljava/lang/String;

    if-eqz v2, :cond_2

    sget-object v19, LX/1pt;->A4A:LX/1pt;

    const/4 v5, 0x1

    new-instance v1, LX/hvs;

    invoke-direct {v1, v0, v5}, LX/hvs;-><init>(Ljava/lang/Object;I)V

    sget-object v24, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v18, LX/DGa;

    move-object/from16 v20, v4

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-object/from16 v23, v4

    move/from16 v25, v3

    invoke-direct/range {v18 .. v25}, LX/DGa;-><init>(LX/1pt;LX/VZU;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    :goto_9
    iget-boolean v1, v0, Lcom/facebook/messaging/closefriendsfeed/ui/CloseFriendsFeedCardOverflowMenuFragment;->A0D:Z

    if-eqz v1, :cond_1

    sget-object v20, LX/1pt;->A3B:LX/1pt;

    const v1, 0x7f140e31

    invoke-static {v0, v1}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v23

    const/4 v2, 0x2

    new-instance v1, LX/hvs;

    invoke-direct {v1, v0, v2}, LX/hvs;-><init>(Ljava/lang/Object;I)V

    sget-object v25, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v19, LX/DGa;

    move-object/from16 v21, v4

    move-object/from16 v22, v1

    move-object/from16 v24, v4

    move/from16 v26, v3

    invoke-direct/range {v19 .. v26}, LX/DGa;-><init>(LX/1pt;LX/VZU;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    :goto_a
    iget-boolean v1, v0, Lcom/facebook/messaging/closefriendsfeed/ui/CloseFriendsFeedCardOverflowMenuFragment;->A0B:Z

    if-eqz v1, :cond_0

    sget-object v21, LX/1pt;->A0J:LX/1pt;

    const v1, 0x7f140e2f

    invoke-static {v0, v1}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v24

    const v1, 0x7f140e30

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v25

    const/4 v1, 0x3

    new-instance v2, LX/hvs;

    invoke-direct {v2, v0, v1}, LX/hvs;-><init>(Ljava/lang/Object;I)V

    sget-object v26, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v20, LX/DGa;

    move-object/from16 v22, v4

    move-object/from16 v23, v2

    move/from16 v27, v3

    invoke-direct/range {v20 .. v27}, LX/DGa;-><init>(LX/1pt;LX/VZU;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    move-object/from16 v4, v20

    :cond_0
    move-object/from16 v20, v4

    filled-new-array/range {v9 .. v20}, [LX/DGa;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    move-object/from16 v19, v4

    goto :goto_a

    :cond_2
    move-object/from16 v18, v4

    goto :goto_9

    :cond_3
    move-object/from16 v17, v4

    goto :goto_8

    :cond_4
    move-object/from16 v16, v4

    goto/16 :goto_7

    :cond_5
    move-object v15, v4

    goto/16 :goto_6

    :cond_6
    move-object v14, v4

    goto/16 :goto_5

    :cond_7
    move-object v13, v4

    goto/16 :goto_4

    :cond_8
    move-object v12, v4

    goto/16 :goto_3

    :cond_9
    move-object v11, v4

    goto/16 :goto_2

    :cond_a
    move-object v10, v4

    goto/16 :goto_1

    :cond_b
    move-object v9, v4

    goto/16 :goto_0

    :cond_c
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    const v0, -0x69a350d3

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v4, 0x1

    if-eqz v1, :cond_b

    const-string v0, "show_curation_actions"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, Lcom/facebook/messaging/closefriendsfeed/ui/CloseFriendsFeedCardOverflowMenuFragment;->A08:Z

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v3, 0x0

    if-eqz v1, :cond_a

    const-string v0, "show_undo_sent_reactions"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :goto_1
    iput-boolean v0, p0, Lcom/facebook/messaging/closefriendsfeed/ui/CloseFriendsFeedCardOverflowMenuFragment;->A0E:Z

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_9

    const/16 v0, 0x245

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :goto_2
    iput-boolean v0, p0, Lcom/facebook/messaging/closefriendsfeed/ui/CloseFriendsFeedCardOverflowMenuFragment;->A07:Z

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v5, 0x0

    if-eqz v1, :cond_8

    const-string v0, "mute_story_title"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/ui/CloseFriendsFeedCardOverflowMenuFragment;->A05:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_7

    const-string v0, "show_quicksnap_mute"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :goto_4
    iput-boolean v0, p0, Lcom/facebook/messaging/closefriendsfeed/ui/CloseFriendsFeedCardOverflowMenuFragment;->A0C:Z

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    const-string v0, "show_instants_help"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :goto_5
    iput-boolean v0, p0, Lcom/facebook/messaging/closefriendsfeed/ui/CloseFriendsFeedCardOverflowMenuFragment;->A0A:Z

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const-string v0, "show_open_in_facebook"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :goto_6
    iput-boolean v0, p0, Lcom/facebook/messaging/closefriendsfeed/ui/CloseFriendsFeedCardOverflowMenuFragment;->A0B:Z

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "ai_info_title"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    iput-object v5, p0, Lcom/facebook/messaging/closefriendsfeed/ui/CloseFriendsFeedCardOverflowMenuFragment;->A04:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v0, "show_report"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :goto_7
    iput-boolean v0, p0, Lcom/facebook/messaging/closefriendsfeed/ui/CloseFriendsFeedCardOverflowMenuFragment;->A0D:Z

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "show_hide"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    :cond_1
    iput-boolean v4, p0, Lcom/facebook/messaging/closefriendsfeed/ui/CloseFriendsFeedCardOverflowMenuFragment;->A09:Z

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const/16 v0, 0x229

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    :cond_2
    iput-boolean v3, p0, Lcom/facebook/messaging/closefriendsfeed/ui/CloseFriendsFeedCardOverflowMenuFragment;->A0F:Z

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/ui/CloseFriendsFeedCardOverflowMenuFragment;->A00:LX/ioy;

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/0B9;->A1Z()V

    :cond_3
    const v0, -0x534f52a4

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_4
    const/4 v0, 0x1

    goto :goto_7

    :cond_5
    const/4 v0, 0x0

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    move-object v0, v5

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_b
    const/4 v0, 0x1

    goto/16 :goto_0
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onDismiss(Landroid/content/DialogInterface;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/closefriendsfeed/ui/CloseFriendsFeedCardOverflowMenuFragment;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/closefriendsfeed/ui/CloseFriendsFeedCardOverflowMenuFragment;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/closefriendsfeed/ui/CloseFriendsFeedCardOverflowMenuFragment;->A06:Z

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/ui/CloseFriendsFeedCardOverflowMenuFragment;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 3

    const v0, -0x352cae02    # -6924543.0f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onStart()V

    iget-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/ui/CloseFriendsFeedCardOverflowMenuFragment;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/ui/CloseFriendsFeedCardOverflowMenuFragment;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const v0, -0x5b040a7d

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method
