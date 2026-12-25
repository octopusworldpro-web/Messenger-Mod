.class public abstract Lcom/facebook/mig/bottomsheet/MigActionMenuDialogFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# virtual methods
.method public final A2J(LX/1Wa;)LX/1HM;
    .locals 31

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/KFJ;->A08(LX/1Wa;)LX/KFL;

    move-result-object v2

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    invoke-virtual {v3}, Lcom/facebook/mig/bottomsheet/MigActionMenuDialogFragment;->A2M()Ljava/util/List;

    move-result-object v0

    invoke-static {v14, v7, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v6, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v6}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/DGa;

    new-instance v8, LX/Lt3;

    invoke-direct {v8}, LX/Lt3;-><init>()V

    iput-object v7, v8, LX/Lt3;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v9, LX/DGa;->A04:Ljava/lang/CharSequence;

    invoke-virtual {v8, v0}, LX/Lt3;->A08(Ljava/lang/CharSequence;)V

    iget-boolean v10, v9, LX/DGa;->A06:Z

    if-eqz v10, :cond_2

    sget-object v0, LX/L3W;->A02:LX/L3W;

    :goto_1
    iput-object v0, v8, LX/Lt3;->A06:LX/L3W;

    iget-object v5, v9, LX/DGa;->A01:LX/VZU;

    if-nez v5, :cond_0

    iget-object v4, v9, LX/DGa;->A00:LX/1pt;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-object v0, v9, LX/DGa;->A05:Ljava/lang/Integer;

    sget-object v17, LX/234;->A07:LX/234;

    if-eqz v10, :cond_1

    sget-object v18, LX/2Km;->A0F:LX/2Km;

    :goto_2
    new-instance v15, LX/8ne;

    move-object/from16 v19, v7

    move-object/from16 v20, v5

    move-object/from16 v21, v0

    move/from16 v22, v14

    move-object/from16 v16, v4

    invoke-direct/range {v15 .. v22}, LX/8ne;-><init>(LX/1pt;LX/234;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;I)V

    move-object v5, v15

    :cond_0
    iput-object v5, v8, LX/Lt3;->A03:LX/VZU;

    iget-object v0, v9, LX/DGa;->A03:Ljava/lang/CharSequence;

    invoke-virtual {v8, v0}, LX/Lt3;->A07(Ljava/lang/CharSequence;)V

    iget-object v0, v9, LX/DGa;->A02:LX/SaK;

    iput-object v0, v8, LX/Lt3;->A04:LX/SaK;

    iput-boolean v14, v8, LX/Lt3;->A0C:Z

    invoke-virtual {v8}, LX/Lt3;->A04()LX/BSJ;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_1
    sget-object v18, LX/2Km;->A0J:LX/2Km;

    goto :goto_2

    :cond_2
    sget-object v0, LX/L3W;->A03:LX/L3W;

    goto :goto_1

    :cond_3
    invoke-static {v6}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/KFL;->A27(Lcom/google/common/collect/ImmutableList;)V

    iget-object v0, v2, LX/KFL;->A01:LX/KFJ;

    iput-boolean v14, v0, LX/KFJ;->A08:Z

    new-instance v0, LX/2qf;

    invoke-direct {v0}, LX/2qf;-><init>()V

    iput v1, v0, LX/2qf;->A01:I

    const/4 v5, 0x0

    const/high16 v13, 0x40000000    # 2.0f

    sget-object v8, LX/2Dz;->A04:LX/2Dz;

    new-instance v4, LX/2Dy;

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v14

    move/from16 v22, v1

    move/from16 v23, v14

    move/from16 v24, v14

    move/from16 v25, v14

    move/from16 v26, v14

    move/from16 v27, v14

    move/from16 v28, v14

    move/from16 v29, v14

    move/from16 v30, v14

    invoke-direct/range {v4 .. v30}, LX/2Dy;-><init>(LX/04Z;LX/4uV;LX/4uU;LX/2Dz;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;FIIIIZZZZZZZZZZZZZ)V

    new-instance v6, LX/2qi;

    move-object v7, v4

    move-object v8, v5

    move v10, v14

    move v11, v14

    invoke-direct/range {v6 .. v11}, LX/2qi;-><init>(LX/2Dy;LX/4JE;Ljava/lang/Integer;ZZ)V

    iput-object v6, v0, LX/2qf;->A07:LX/2qi;

    invoke-virtual {v0}, LX/2qf;->A00()LX/2qk;

    move-result-object v0

    iget-object v1, v2, LX/KFL;->A01:LX/KFJ;

    iput-object v0, v1, LX/KFJ;->A04:LX/4KD;

    new-instance v0, LX/Bym;

    invoke-direct {v0, v3}, LX/Bym;-><init>(Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;)V

    iput-object v0, v1, LX/KFJ;->A01:LX/VmJ;

    invoke-virtual {v2}, LX/3G4;->A0E()V

    iget-object v0, v2, LX/KFL;->A01:LX/KFJ;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public A2M()Ljava/util/List;
    .locals 20

    move-object/from16 v0, p0

    instance-of v1, v0, Lcom/facebook/xapp/messaging/composer/gallery/expandable/permission/ManagePartialPermissionMenuFragment;

    if-eqz v1, :cond_1

    sget-object v5, LX/1pt;->A5M:LX/1pt;

    const v1, 0x7f142be3

    invoke-static {v0, v1}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v8

    const/16 v1, 0x4c

    invoke-static {v0, v1}, LX/DaU;->A00(Ljava/lang/Object;I)LX/DaU;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v11, 0x0

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v4, LX/DGa;

    move-object v9, v6

    invoke-direct/range {v4 .. v11}, LX/DGa;-><init>(LX/1pt;LX/VZU;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    sget-object v13, LX/1pt;->A6H:LX/1pt;

    const v1, 0x7f142be1

    invoke-static {v0, v1}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v16

    const/16 v1, 0x4d

    invoke-static {v0, v1}, LX/DaU;->A00(Ljava/lang/Object;I)LX/DaU;

    move-result-object v15

    new-instance v12, LX/DGa;

    move-object v14, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v10

    move/from16 v19, v11

    invoke-direct/range {v12 .. v19}, LX/DGa;-><init>(LX/1pt;LX/VZU;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    :goto_0
    filled-new-array {v4, v12}, [LX/DGa;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    instance-of v1, v0, Lcom/facebook/messaging/peopletab/actionsheet/ReasonsToConnectRowMenuDialogFragment;

    if-eqz v1, :cond_2

    sget-object v2, LX/1pt;->A2s:LX/1pt;

    const v1, 0x7f144721

    invoke-static {v0, v1}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v5

    const/16 v1, 0x30

    invoke-static {v0, v1}, LX/DaU;->A00(Ljava/lang/Object;I)LX/DaU;

    move-result-object v4

    const/4 v3, 0x0

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v8, 0x0

    new-instance v1, LX/DGa;

    move-object v6, v3

    invoke-direct/range {v1 .. v8}, LX/DGa;-><init>(LX/1pt;LX/VZU;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :cond_2
    instance-of v1, v0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionMenuFragment;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionMenuFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionMenuFragment;->A2N()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DGa;

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v4, v0, LX/DGa;->A00:LX/1pt;

    iget-object v7, v0, LX/DGa;->A04:Ljava/lang/CharSequence;

    iget-object v8, v0, LX/DGa;->A03:Ljava/lang/CharSequence;

    iget-boolean v10, v0, LX/DGa;->A06:Z

    iget-object v5, v0, LX/DGa;->A01:LX/VZU;

    iget-object v6, v0, LX/DGa;->A02:LX/SaK;

    new-instance v3, LX/DGa;

    invoke-direct/range {v3 .. v10}, LX/DGa;-><init>(LX/1pt;LX/VZU;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    instance-of v1, v0, Lcom/facebook/messaging/communitymessaging/plugins/adminonboarding/adminsuggestedactions/CommunityIntroCardUnpinBottomSheetDialogFragment;

    if-eqz v1, :cond_4

    sget-object v5, LX/1pt;->A2s:LX/1pt;

    const v1, 0x7f145db7

    invoke-static {v0, v1}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v8

    const/16 v1, 0x1b

    invoke-static {v0, v1}, LX/DaU;->A00(Ljava/lang/Object;I)LX/DaU;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v11, 0x0

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v4, LX/DGa;

    move-object v9, v6

    invoke-direct/range {v4 .. v11}, LX/DGa;-><init>(LX/1pt;LX/VZU;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    const v1, 0x7f145db6

    invoke-static {v0, v1}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v16

    const/16 v1, 0x1c

    invoke-static {v0, v1}, LX/DaU;->A00(Ljava/lang/Object;I)LX/DaU;

    move-result-object v15

    new-instance v12, LX/DGa;

    move-object v13, v5

    move-object v14, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v10

    move/from16 v19, v11

    invoke-direct/range {v12 .. v19}, LX/DGa;-><init>(LX/1pt;LX/VZU;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    goto/16 :goto_0

    :cond_4
    instance-of v1, v0, Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabtoolbarbutton/rankingoverrides/CloseFriendsFeedDebugOptionsMenuFragment;

    if-eqz v1, :cond_8

    move-object v3, v0

    check-cast v3, Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabtoolbarbutton/rankingoverrides/CloseFriendsFeedDebugOptionsMenuFragment;

    iget-object v1, v3, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x143c3

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DDe;

    iget-boolean v0, v3, Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabtoolbarbutton/rankingoverrides/CloseFriendsFeedDebugOptionsMenuFragment;->A01:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    const v0, 0x7f140e76

    invoke-static {v3, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x19

    invoke-static {v3, v0}, LX/DaU;->A00(Ljava/lang/Object;I)LX/DaU;

    move-result-object v8

    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v12, 0x0

    new-instance v5, LX/DGa;

    move-object v7, v6

    move-object v10, v6

    invoke-direct/range {v5 .. v12}, LX/DGa;-><init>(LX/1pt;LX/VZU;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    :goto_3
    const/4 v4, 0x0

    iget-boolean v0, v3, Lcom/facebook/messaging/closefriendsfeed/plugins/tab/tabtoolbarbutton/rankingoverrides/CloseFriendsFeedDebugOptionsMenuFragment;->A00:Z

    if-eqz v0, :cond_5

    const v0, 0x7f140e73

    invoke-static {v3, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v11

    new-instance v10, LX/UtP;

    invoke-direct {v10, v3, v4}, LX/UtP;-><init>(Ljava/lang/Object;I)V

    sget-object v13, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v7, LX/DGa;

    move-object v8, v6

    move-object v9, v6

    move-object v12, v6

    move v14, v4

    invoke-direct/range {v7 .. v14}, LX/DGa;-><init>(LX/1pt;LX/VZU;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    move-object v6, v7

    :cond_5
    iget-object v0, v1, LX/DDe;->A01:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v4

    const v0, 0x7f140e77

    if-eqz v4, :cond_6

    const v0, 0x7f140e74

    :cond_6
    invoke-static {v3, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v11

    new-instance v10, LX/DaO;

    invoke-direct {v10, v1, v3, v2}, LX/DaO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v8, 0x0

    sget-object v13, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v14, 0x0

    new-instance v7, LX/DGa;

    move-object v9, v8

    move-object v12, v8

    invoke-direct/range {v7 .. v14}, LX/DGa;-><init>(LX/1pt;LX/VZU;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    filled-new-array {v5, v6, v7}, [LX/DGa;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :cond_7
    move-object v5, v6

    goto :goto_3

    :cond_8
    instance-of v1, v0, Lcom/facebook/messaging/aibot/threading/folderdetail/FolderThreadActionMenuDialogFragment;

    if-eqz v1, :cond_b

    move-object v6, v0

    check-cast v6, Lcom/facebook/messaging/aibot/threading/folderdetail/FolderThreadActionMenuDialogFragment;

    sget-object v2, LX/1pt;->A5B:LX/1pt;

    const v1, 0x7f140605

    const-string v0, "rename"

    invoke-static {v2, v6, v0, v1}, Lcom/facebook/messaging/aibot/threading/folderdetail/FolderThreadActionMenuDialogFragment;->A03(LX/1pt;Lcom/facebook/messaging/aibot/threading/folderdetail/FolderThreadActionMenuDialogFragment;Ljava/lang/String;I)LX/DGa;

    move-result-object v5

    const/4 v3, 0x0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "arg_is_pinned"

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v2, LX/1pt;->A5g:LX/1pt;

    :goto_4
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const v1, 0x7f140603

    if-eqz v0, :cond_9

    const v1, 0x7f140604

    :cond_9
    const-string v0, "toggle_pin"

    invoke-static {v2, v6, v0, v1}, Lcom/facebook/messaging/aibot/threading/folderdetail/FolderThreadActionMenuDialogFragment;->A03(LX/1pt;Lcom/facebook/messaging/aibot/threading/folderdetail/FolderThreadActionMenuDialogFragment;Ljava/lang/String;I)LX/DGa;

    move-result-object v4

    sget-object v2, LX/1pt;->A3H:LX/1pt;

    const v1, 0x7f140623

    const-string v0, "remove_from_folder"

    invoke-static {v2, v6, v0, v1}, Lcom/facebook/messaging/aibot/threading/folderdetail/FolderThreadActionMenuDialogFragment;->A03(LX/1pt;Lcom/facebook/messaging/aibot/threading/folderdetail/FolderThreadActionMenuDialogFragment;Ljava/lang/String;I)LX/DGa;

    move-result-object v3

    sget-object v2, LX/1pt;->A7I:LX/1pt;

    const v1, 0x7f140602

    const-string v0, "delete"

    invoke-static {v2, v6, v0, v1}, Lcom/facebook/messaging/aibot/threading/folderdetail/FolderThreadActionMenuDialogFragment;->A03(LX/1pt;Lcom/facebook/messaging/aibot/threading/folderdetail/FolderThreadActionMenuDialogFragment;Ljava/lang/String;I)LX/DGa;

    move-result-object v0

    filled-new-array {v5, v4, v3, v0}, [LX/DGa;

    move-result-object v0

    goto/16 :goto_1

    :cond_a
    sget-object v2, LX/1pt;->A5f:LX/1pt;

    goto :goto_4

    :cond_b
    instance-of v1, v0, Lcom/facebook/messaging/aibot/threading/chats/folders/FolderActionMenuDialogFragment;

    if-eqz v1, :cond_c

    move-object v5, v0

    check-cast v5, Lcom/facebook/messaging/aibot/threading/chats/folders/FolderActionMenuDialogFragment;

    sget-object v2, LX/1pt;->A5B:LX/1pt;

    const v1, 0x7f140624

    const-string v0, "rename"

    invoke-static {v2, v5, v0, v1}, Lcom/facebook/messaging/aibot/threading/chats/folders/FolderActionMenuDialogFragment;->A03(LX/1pt;Lcom/facebook/messaging/aibot/threading/chats/folders/FolderActionMenuDialogFragment;Ljava/lang/String;I)LX/DGa;

    move-result-object v4

    sget-object v2, LX/1pt;->A6Z:LX/1pt;

    const v1, 0x7f14061a

    const-string v0, "change_icon"

    invoke-static {v2, v5, v0, v1}, Lcom/facebook/messaging/aibot/threading/chats/folders/FolderActionMenuDialogFragment;->A03(LX/1pt;Lcom/facebook/messaging/aibot/threading/chats/folders/FolderActionMenuDialogFragment;Ljava/lang/String;I)LX/DGa;

    move-result-object v3

    sget-object v2, LX/1pt;->A7I:LX/1pt;

    const v1, 0x7f14061e

    const-string v0, "delete"

    invoke-static {v2, v5, v0, v1}, Lcom/facebook/messaging/aibot/threading/chats/folders/FolderActionMenuDialogFragment;->A03(LX/1pt;Lcom/facebook/messaging/aibot/threading/chats/folders/FolderActionMenuDialogFragment;Ljava/lang/String;I)LX/DGa;

    move-result-object v0

    filled-new-array {v4, v3, v0}, [LX/DGa;

    move-result-object v0

    goto/16 :goto_1

    :cond_c
    instance-of v1, v0, Lcom/facebook/messaging/aibot/threading/chats/ChatActionMenuDialogFragment;

    if-eqz v1, :cond_10

    check-cast v0, Lcom/facebook/messaging/aibot/threading/chats/ChatActionMenuDialogFragment;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v5, LX/1pt;->A5B:LX/1pt;

    const v2, 0x7f140605

    invoke-static {v0, v2}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v8

    const/16 v2, 0xd

    invoke-static {v0, v2}, LX/DaU;->A00(Ljava/lang/Object;I)LX/DaU;

    move-result-object v7

    const/4 v6, 0x0

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v11, 0x0

    new-instance v4, LX/DGa;

    move-object v9, v6

    invoke-direct/range {v4 .. v11}, LX/DGa;-><init>(LX/1pt;LX/VZU;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    iget-object v3, v0, Lcom/facebook/messaging/aibot/threading/chats/ChatActionMenuDialogFragment;->A00:Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;

    const/4 v2, 0x1

    if-eqz v3, :cond_d

    iget-object v3, v3, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1d()Z

    move-result v3

    if-ne v3, v2, :cond_d

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object v4, v0, Lcom/facebook/messaging/aibot/threading/chats/ChatActionMenuDialogFragment;->A00:Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;

    const-string v3, "Required value was null."

    if-eqz v4, :cond_15

    iget-boolean v3, v4, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;->A06:Z

    if-eqz v3, :cond_f

    sget-object v5, LX/1pt;->A5g:LX/1pt;

    const v3, 0x7f140604

    :goto_5
    invoke-static {v0, v3}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v8

    const/16 v3, 0xe

    invoke-static {v0, v3}, LX/DaU;->A00(Ljava/lang/Object;I)LX/DaU;

    move-result-object v7

    new-instance v4, LX/DGa;

    invoke-direct/range {v4 .. v11}, LX/DGa;-><init>(LX/1pt;LX/VZU;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v13, LX/1pt;->A3H:LX/1pt;

    const v3, 0x7f140601

    invoke-static {v0, v3}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v16

    const/16 v3, 0xf

    invoke-static {v0, v3}, LX/DaU;->A00(Ljava/lang/Object;I)LX/DaU;

    move-result-object v15

    new-instance v12, LX/DGa;

    move-object v14, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v10

    move/from16 v19, v11

    invoke-direct/range {v12 .. v19}, LX/DGa;-><init>(LX/1pt;LX/VZU;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    iget-object v3, v0, Lcom/facebook/messaging/aibot/threading/chats/ChatActionMenuDialogFragment;->A01:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/21c;

    iget-object v3, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v3}, LX/21c;->A0j(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v3, v0, Lcom/facebook/messaging/aibot/threading/chats/ChatActionMenuDialogFragment;->A00:Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;

    if-eqz v3, :cond_e

    iget-object v3, v3, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1d()Z

    move-result v3

    if-ne v3, v2, :cond_e

    invoke-virtual {v1, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    sget-object v5, LX/1pt;->A7I:LX/1pt;

    const v3, 0x7f140602

    invoke-static {v0, v3}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v8

    const/16 v3, 0x10

    invoke-static {v0, v3}, LX/DaU;->A00(Ljava/lang/Object;I)LX/DaU;

    move-result-object v7

    new-instance v4, LX/DGa;

    move v11, v2

    invoke-direct/range {v4 .. v11}, LX/DGa;-><init>(LX/1pt;LX/VZU;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_f
    sget-object v5, LX/1pt;->A5f:LX/1pt;

    const v3, 0x7f140603

    goto :goto_5

    :cond_10
    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v11, 0x0

    if-eqz v2, :cond_14

    const-string v1, "arg_is_archived"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    :goto_6
    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_13

    const-string v1, "arg_is_unread"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    :goto_7
    const/4 v2, 0x2

    if-eqz v4, :cond_12

    sget-object v5, LX/1pt;->A2m:LX/1pt;

    const v1, 0x7f1431fa

    :goto_8
    invoke-static {v0, v1}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v8

    const/4 v1, 0x1

    new-instance v7, LX/DaN;

    invoke-direct {v7, v1, v0, v4}, LX/DaN;-><init>(ILjava/lang/Object;Z)V

    const/4 v6, 0x0

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v4, LX/DGa;

    move-object v9, v6

    invoke-direct/range {v4 .. v11}, LX/DGa;-><init>(LX/1pt;LX/VZU;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    if-eqz v3, :cond_11

    sget-object v13, LX/1pt;->A1J:LX/1pt;

    const v1, 0x7f1431fe

    :goto_9
    invoke-static {v0, v1}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v16

    new-instance v15, LX/DaN;

    invoke-direct {v15, v2, v0, v3}, LX/DaN;-><init>(ILjava/lang/Object;Z)V

    new-instance v12, LX/DGa;

    move-object v14, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v10

    move/from16 v19, v11

    invoke-direct/range {v12 .. v19}, LX/DGa;-><init>(LX/1pt;LX/VZU;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    goto/16 :goto_0

    :cond_11
    sget-object v13, LX/1pt;->A1I:LX/1pt;

    const v1, 0x7f1431f9

    goto :goto_9

    :cond_12
    sget-object v5, LX/1pt;->A2l:LX/1pt;

    const v1, 0x7f1431fb

    goto :goto_8

    :cond_13
    const/4 v4, 0x0

    goto :goto_7

    :cond_14
    const/4 v3, 0x0

    goto :goto_6

    :cond_15
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
