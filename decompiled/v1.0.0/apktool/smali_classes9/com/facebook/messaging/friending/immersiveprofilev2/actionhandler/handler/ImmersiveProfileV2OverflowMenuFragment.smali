.class public final Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2OverflowMenuFragment;
.super Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionMenuFragment;
.source ""


# instance fields
.field public A00:LX/Mfj;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method

.method public static final A03(LX/0Wk;LX/Mfj;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;ZZZZZZ)V
    .locals 4

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-nez p3, :cond_1

    if-nez p4, :cond_1

    if-nez p6, :cond_1

    if-nez p7, :cond_1

    if-nez p8, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0Wk;->A0D:Z

    if-nez v0, :cond_0

    const-string v3, "ImmersiveProfileV2OverflowMenuFragment"

    invoke-virtual {p0, v3}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v2, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2OverflowMenuFragment;

    invoke-direct {v2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "show_share_contact"

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "show_restrict"

    invoke-virtual {v1, v0, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "is_restricted"

    invoke-virtual {v1, v0, p5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "show_block"

    invoke-virtual {v1, v0, p6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "show_change_cover_photo"

    invoke-virtual {v1, v0, p7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "show_edit_username"

    invoke-virtual {v1, v0, p8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p2, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->overrideColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, v2, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2OverflowMenuFragment;->A00:LX/Mfj;

    invoke-static {v2, p0, v3}, LX/KDE;->A0b(Landroidx/fragment/app/Fragment;LX/0Wk;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A2N()Ljava/util/List;
    .locals 17

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2OverflowMenuFragment;->A03:Z

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    sget-object v4, LX/1pt;->A1c:LX/1pt;

    const v1, 0x7f142676

    invoke-static {v0, v1}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v7

    const/16 v1, 0x29

    invoke-static {v0, v1}, LX/ME4;->A00(Ljava/lang/Object;I)LX/ME4;

    move-result-object v6

    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v10, 0x0

    new-instance v3, LX/DGa;

    move-object v8, v5

    invoke-direct/range {v3 .. v10}, LX/DGa;-><init>(LX/1pt;LX/VZU;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    :goto_0
    const/4 v13, 0x0

    iget-boolean v1, v0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2OverflowMenuFragment;->A04:Z

    if-eqz v1, :cond_4

    sget-object v7, LX/1pt;->A0n:LX/1pt;

    const v1, 0x7f142677

    invoke-static {v0, v1}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v10

    const/16 v1, 0x2a

    invoke-static {v0, v1}, LX/ME4;->A00(Ljava/lang/Object;I)LX/ME4;

    move-result-object v9

    sget-object v12, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v6, LX/DGa;

    move-object v8, v5

    move-object v11, v5

    invoke-direct/range {v6 .. v13}, LX/DGa;-><init>(LX/1pt;LX/VZU;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    :goto_1
    iget-boolean v1, v0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2OverflowMenuFragment;->A06:Z

    if-eqz v1, :cond_3

    sget-object v8, LX/1pt;->A6M:LX/1pt;

    const v1, 0x7f142679

    invoke-static {v0, v1}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v11

    const/16 v1, 0x2b

    invoke-static {v0, v1}, LX/ME4;->A00(Ljava/lang/Object;I)LX/ME4;

    move-result-object v10

    sget-object v13, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v14, 0x0

    new-instance v7, LX/DGa;

    move-object v9, v5

    move-object v12, v5

    invoke-direct/range {v7 .. v14}, LX/DGa;-><init>(LX/1pt;LX/VZU;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    :goto_2
    iget-boolean v1, v0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2OverflowMenuFragment;->A05:Z

    if-eqz v1, :cond_2

    sget-object v9, LX/1pt;->A4d:LX/1pt;

    iget-boolean v2, v0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2OverflowMenuFragment;->A01:Z

    const v1, 0x7f142678

    if-eqz v2, :cond_0

    const v1, 0x7f14267a

    :cond_0
    invoke-static {v0, v1}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v12

    const/16 v1, 0x2c

    invoke-static {v0, v1}, LX/ME4;->A00(Ljava/lang/Object;I)LX/ME4;

    move-result-object v11

    sget-object v14, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v15, 0x0

    new-instance v8, LX/DGa;

    move-object v10, v5

    move-object v13, v5

    invoke-direct/range {v8 .. v15}, LX/DGa;-><init>(LX/1pt;LX/VZU;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    :goto_3
    iget-boolean v1, v0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2OverflowMenuFragment;->A02:Z

    if-eqz v1, :cond_1

    sget-object v10, LX/1pt;->A18:LX/1pt;

    const v1, 0x7f1411f0

    invoke-static {v0, v1}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v13

    const/16 v1, 0x2d

    invoke-static {v0, v1}, LX/ME4;->A00(Ljava/lang/Object;I)LX/ME4;

    move-result-object v12

    sget-object v15, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v16, 0x1

    new-instance v9, LX/DGa;

    move-object v11, v5

    move-object v14, v5

    invoke-direct/range {v9 .. v16}, LX/DGa;-><init>(LX/1pt;LX/VZU;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    move-object v5, v9

    :cond_1
    filled-new-array {v3, v6, v7, v8, v5}, [LX/DGa;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v8, v5

    goto :goto_3

    :cond_3
    move-object v7, v5

    goto :goto_2

    :cond_4
    move-object v6, v5

    goto :goto_1

    :cond_5
    move-object v3, v5

    goto/16 :goto_0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x4c7925f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    const-string v0, "show_share_contact"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2OverflowMenuFragment;->A06:Z

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const-string v0, "show_restrict"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :goto_1
    iput-boolean v0, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2OverflowMenuFragment;->A05:Z

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v0, "is_restricted"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :goto_2
    iput-boolean v0, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2OverflowMenuFragment;->A01:Z

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "show_block"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :goto_3
    iput-boolean v0, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2OverflowMenuFragment;->A02:Z

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "show_change_cover_photo"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :goto_4
    iput-boolean v0, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2OverflowMenuFragment;->A03:Z

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "show_edit_username"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    :cond_0
    iput-boolean v3, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2OverflowMenuFragment;->A04:Z

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2OverflowMenuFragment;->A00:LX/Mfj;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0B9;->A1Z()V

    :cond_1
    const v0, -0x7119e67e

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method
