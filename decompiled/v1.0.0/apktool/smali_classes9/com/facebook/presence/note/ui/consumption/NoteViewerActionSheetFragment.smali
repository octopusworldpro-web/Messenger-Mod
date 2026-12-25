.class public final Lcom/facebook/presence/note/ui/consumption/NoteViewerActionSheetFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:LX/Mfr;

.field public A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method

.method public static final A03(LX/8qO;LX/gcr;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/2ra;Lcom/facebook/presence/api/model/Note;LX/Mfr;Lcom/facebook/user/model/User;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZZ)Lcom/facebook/presence/note/ui/consumption/NoteViewerActionSheetFragment;
    .locals 5

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v4, "note"

    const-string v1, "user"

    invoke-static {p6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/presence/note/ui/consumption/NoteViewerActionSheetFragment;

    invoke-direct {v3}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "thread_key"

    invoke-static {v2, p2, v0}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    invoke-static {v2, p4, v4}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    invoke-static {v2, p6, v1}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-virtual {v2, v0, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "notification_type"

    invoke-virtual {v2, v0, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "profile_badge_type"

    invoke-virtual {v2, v0, p3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "relative_position"

    invoke-virtual {v2, v0, p9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "is_chained_viewer"

    invoke-virtual {v2, v0, p10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "has_active_story"

    move/from16 v1, p11

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p7, :cond_0

    invoke-virtual {p7}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ai_info_label_res"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p5, v3, Lcom/facebook/presence/note/ui/consumption/NoteViewerActionSheetFragment;->A00:LX/Mfr;

    iput-object p8, v3, Lcom/facebook/presence/note/ui/consumption/NoteViewerActionSheetFragment;->A01:Lkotlin/jvm/functions/Function0;

    return-object v3
.end method


# virtual methods
.method public A20()LX/Cxb;
    .locals 2

    const/16 v1, 0x3c

    new-instance v0, LX/W2c;

    invoke-direct {v0, v1}, LX/W2c;-><init>(I)V

    return-object v0
.end method

.method public A26()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/presence/note/ui/consumption/NoteViewerActionSheetFragment;->A00:LX/Mfr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Mfr;->Es7()V

    :cond_0
    return-void
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 18

    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    invoke-static {v1}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v15

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v14

    const v0, 0x80d7

    invoke-static {v15, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/4ee;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v16

    iget-object v4, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v4, :cond_c

    const-class v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "CREATOR"

    invoke-virtual {v3, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0}, LX/KDC;->A0E(Ljava/lang/reflect/Field;)Landroid/os/Parcelable$Creator;

    move-result-object v2

    if-eqz v2, :cond_b

    const-string v0, "thread_key"

    invoke-static {v4, v2, v3, v0}, LX/KDC;->A0F(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v12

    check-cast v12, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v12, :cond_c

    iget-object v4, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v4, :cond_a

    const-class v3, Lcom/facebook/presence/api/model/Note;

    invoke-static {v3}, LX/KDA;->A0W(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_9

    check-cast v2, Landroid/os/Parcelable$Creator;

    if-eqz v2, :cond_9

    const-string v0, "note"

    invoke-static {v4, v2, v3, v0}, LX/KDC;->A0F(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v11

    check-cast v11, Lcom/facebook/presence/api/model/Note;

    if-eqz v11, :cond_a

    iget-object v4, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v4, :cond_8

    const-class v3, Lcom/facebook/user/model/User;

    invoke-static {v3}, LX/KDA;->A0W(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_7

    check-cast v2, Landroid/os/Parcelable$Creator;

    if-eqz v2, :cond_7

    const-string v0, "user"

    invoke-static {v4, v2, v3, v0}, LX/KDC;->A0F(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v10

    check-cast v10, Lcom/facebook/user/model/User;

    if-eqz v10, :cond_8

    iget-object v3, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_6

    const-string v2, "entry_point"

    const-class v0, LX/8qO;

    invoke-static {v3, v0, v2}, LX/09o;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v9

    check-cast v9, LX/8qO;

    if-eqz v9, :cond_6

    iget-object v3, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_0

    const-string v2, "notification_type"

    const-class v0, LX/gcr;

    invoke-static {v3, v0, v2}, LX/09o;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v8

    check-cast v8, LX/gcr;

    :cond_0
    iget-object v3, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_5

    const-string v2, "profile_badge_type"

    const-class v0, LX/2ra;

    invoke-static {v3, v0, v2}, LX/09o;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v7

    check-cast v7, LX/2ra;

    if-eqz v7, :cond_5

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_4

    const-string v0, "relative_position"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    :goto_0
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_3

    const-string v0, "is_chained_viewer"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    :goto_1
    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_2

    const-string v0, "has_active_story"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    :goto_2
    iget-object v0, v1, Lcom/facebook/presence/note/ui/consumption/NoteViewerActionSheetFragment;->A00:LX/Mfr;

    move-object/from16 v17, v0

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    const-string v0, "ai_info_label_res"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, LX/19x;->A00(I)I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/facebook/presence/note/ui/consumption/NoteViewerActionSheetFragment;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    new-instance v3, LX/LCE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/LCE;->A00:I

    iput-object v0, v3, LX/LCE;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    const/16 v0, 0x73

    invoke-static {v1, v0}, LX/Bab;->A14(Ljava/lang/Object;I)LX/Mqj;

    move-result-object v2

    const/16 v0, 0xb

    invoke-static {v14, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Klu;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v15, v1, LX/Klu;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/Klu;->A01:LX/0Wk;

    iput-object v12, v1, LX/Klu;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v11, v1, LX/Klu;->A08:Lcom/facebook/presence/api/model/Note;

    iput-object v10, v1, LX/Klu;->A0C:Lcom/facebook/user/model/User;

    iput-object v9, v1, LX/Klu;->A02:LX/8qO;

    iput-object v8, v1, LX/Klu;->A03:LX/gcr;

    iput-object v7, v1, LX/Klu;->A06:LX/2ra;

    iput v6, v1, LX/Klu;->A00:I

    iput-boolean v5, v1, LX/Klu;->A0F:Z

    iput-boolean v4, v1, LX/Klu;->A0E:Z

    iput-object v14, v1, LX/Klu;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/Klu;->A0B:LX/Mfr;

    iput-object v13, v1, LX/Klu;->A09:LX/4ee;

    iput-object v3, v1, LX/Klu;->A0A:LX/LCE;

    iput-object v2, v1, LX/Klu;->A0D:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v4, 0x0

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    goto :goto_0

    :cond_5
    const-string v0, "Profile badge type required"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "Entry point required"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v3}, LX/KDC;->A0u(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "User required"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v3}, LX/KDC;->A0u(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "Note required"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v3}, LX/KDC;->A0u(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "ThreadKey required"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A2M(LX/0Wk;)V
    .locals 2

    invoke-virtual {p1}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0Wk;->A0D:Z

    if-nez v0, :cond_0

    const-string v1, "NotesViewerActionSheetFragment"

    invoke-virtual {p1, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, v1}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
