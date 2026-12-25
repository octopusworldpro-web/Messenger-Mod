.class public final Lcom/facebook/presence/note/ui/nux/launcher/NotesMigNuxBottomSheet;
.super Lcom/facebook/mig/nux/MigNuxBottomSheet;
.source ""


# instance fields
.field public A00:LX/LiB;

.field public A01:LX/L5e;

.field public A02:LX/LHT;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public A2M()LX/DbC;
    .locals 22

    move-object/from16 v5, p0

    iget-object v1, v5, Lcom/facebook/presence/note/ui/nux/launcher/NotesMigNuxBottomSheet;->A00:LX/LiB;

    const-string v2, "nuxContent"

    if-nez v1, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/LiB;->A04(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v5, Lcom/facebook/presence/note/ui/nux/launcher/NotesMigNuxBottomSheet;->A00:LX/LiB;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/LiB;->A02()LX/D87;

    move-result-object v10

    iget-object v1, v5, Lcom/facebook/presence/note/ui/nux/launcher/NotesMigNuxBottomSheet;->A00:LX/LiB;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/LiB;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    iget-object v8, v5, Lcom/facebook/presence/note/ui/nux/launcher/NotesMigNuxBottomSheet;->A00:LX/LiB;

    const/4 v0, 0x0

    if-nez v8, :cond_3

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0x1ac

    invoke-static {v1}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v4

    const/16 v1, 0x1ad

    invoke-static {v1}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v7

    instance-of v1, v8, LX/L0b;

    if-eqz v1, :cond_8

    const v1, 0x7f142907

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v1, 0x28

    :goto_0
    new-instance v2, LX/Sjy;

    invoke-direct {v2, v8, v4, v1}, LX/Sjy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/Lgx;

    invoke-direct {v1, v9, v3, v2}, LX/Lgx;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    filled-new-array {v1}, [LX/Lgx;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/hc9;->A04([Ljava/lang/Object;)LX/j41;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/Lgx;

    iget-object v1, v1, LX/Lgx;->A00:Ljava/lang/Integer;

    if-ne v1, v9, :cond_4

    :goto_2
    check-cast v4, LX/Lgx;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/Lgx;

    iget-object v2, v1, LX/Lgx;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_5

    :goto_3
    check-cast v7, LX/Lgx;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v6

    iget-object v2, v5, Lcom/facebook/presence/note/ui/nux/launcher/NotesMigNuxBottomSheet;->A01:LX/L5e;

    if-nez v2, :cond_d

    const-string v0, "nuxType"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    move-object v7, v0

    goto :goto_3

    :cond_7
    move-object v4, v0

    goto :goto_2

    :cond_8
    instance-of v1, v8, LX/L0Z;

    if-eqz v1, :cond_9

    const v1, 0x7f142907

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v1, 0x27

    goto :goto_0

    :cond_9
    instance-of v1, v8, LX/L0e;

    if-eqz v1, :cond_a

    const v1, 0x7f14429a

    :goto_4
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f144342

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v2, 0x29

    new-instance v1, LX/Sjy;

    invoke-direct {v1, v8, v4, v2}, LX/Sjy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/Lgx;

    invoke-direct {v4, v9, v3, v1}, LX/Lgx;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x2a

    new-instance v2, LX/Sjy;

    invoke-direct {v2, v8, v7, v1}, LX/Sjy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/Lgx;

    invoke-direct {v1, v3, v6, v2}, LX/Lgx;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    filled-new-array {v4, v1}, [LX/Lgx;

    move-result-object v1

    goto/16 :goto_1

    :cond_a
    instance-of v1, v8, LX/L0d;

    if-eqz v1, :cond_b

    const v1, 0x7f144286

    goto :goto_4

    :cond_b
    instance-of v1, v8, LX/L0a;

    if-eqz v1, :cond_c

    const v1, 0x7f144270

    goto :goto_4

    :cond_c
    const v1, 0x7f144367

    goto :goto_4

    :cond_d
    const-string v1, "notes_nux_result_type"

    invoke-virtual {v6, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    if-eqz v4, :cond_f

    iget-object v4, v4, LX/Lgx;->A01:Ljava/lang/String;

    :goto_5
    const/16 v3, 0x3c

    invoke-static {v6, v5, v3}, LX/LzF;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/LzF;

    move-result-object v17

    if-eqz v7, :cond_e

    iget-object v2, v7, LX/Lgx;->A01:Ljava/lang/String;

    const/16 v0, 0x1b

    new-instance v1, LX/Mp8;

    invoke-direct {v1, v6, v5, v0}, LX/Mp8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/LzG;

    invoke-direct {v0, v1, v3}, LX/LzG;-><init>(Lkotlin/jvm/functions/Function1;I)V

    :goto_6
    const/4 v15, 0x1

    new-instance v9, LX/DS6;

    move-object/from16 v16, v9

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    move/from16 v21, v15

    invoke-direct/range {v16 .. v21}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    const/4 v12, 0x0

    new-instance v8, LX/DbC;

    move-object v14, v12

    move/from16 v16, v15

    invoke-direct/range {v8 .. v16}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v8

    :cond_e
    move-object v2, v0

    goto :goto_6

    :cond_f
    const-string v4, ""

    goto :goto_5
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x19f53a62

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, Lcom/facebook/mig/nux/MigNuxBottomSheet;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x2028e

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LHT;

    iput-object v0, p0, Lcom/facebook/presence/note/ui/nux/launcher/NotesMigNuxBottomSheet;->A02:LX/LHT;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_nux_type"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.presence.note.ui.nux.model.NuxType"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/L5e;

    iput-object v1, p0, Lcom/facebook/presence/note/ui/nux/launcher/NotesMigNuxBottomSheet;->A01:LX/L5e;

    iget-object v0, p0, Lcom/facebook/presence/note/ui/nux/launcher/NotesMigNuxBottomSheet;->A02:LX/LHT;

    if-nez v0, :cond_0

    const-string v0, "contentFactory"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_0
    invoke-virtual {v0, v1}, LX/LHT;->A00(LX/L5e;)LX/LiB;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, Lcom/facebook/presence/note/ui/nux/launcher/NotesMigNuxBottomSheet;->A00:LX/LiB;

    const v0, 0x4d5cdc33    # 2.3158866E8f

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_1
    const-string v0, "NuxType not supported"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, -0x5dc25fb3

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1
.end method
