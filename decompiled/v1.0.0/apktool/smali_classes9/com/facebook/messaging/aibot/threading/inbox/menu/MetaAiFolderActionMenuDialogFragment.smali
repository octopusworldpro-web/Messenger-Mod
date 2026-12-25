.class public final Lcom/facebook/messaging/aibot/threading/inbox/menu/MetaAiFolderActionMenuDialogFragment;
.super Lcom/facebook/mig/bottomsheet/MigActionMenuDialogFragment;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    iget-object v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20085

    invoke-static {v1, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/threading/inbox/menu/MetaAiFolderActionMenuDialogFragment;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public A2M()Ljava/util/List;
    .locals 13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/messaging/aibot/threading/inbox/menu/MetaAiFolderActionMenuDialogFragment;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_1

    iget-boolean v5, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2S:Z

    invoke-static {v1}, LX/2XQ;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v2

    iget-object v3, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    iget-wide v3, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-wide/16 v7, -0xa

    cmp-long v6, v3, v7

    if-nez v6, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-object v3, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/KDA;->A03(Ljava/lang/Object;)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    const/4 v7, 0x0

    new-instance v3, LX/1wN;

    invoke-direct {v3}, LX/1wN;-><init>()V

    invoke-virtual {v3, v4}, LX/1wN;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v3

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A03()Z

    move-result v3

    xor-int/lit8 v4, v3, 0x1

    if-eqz v5, :cond_5

    sget-object v6, LX/1pt;->A5g:LX/1pt;

    const v3, 0x7f143200

    :goto_0
    invoke-static {p0, v3}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v9

    const/16 v3, 0xb

    invoke-static {p0, v3}, LX/ME4;->A00(Ljava/lang/Object;I)LX/ME4;

    move-result-object v8

    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v12, 0x0

    new-instance v5, LX/DGa;

    move-object v10, v7

    invoke-direct/range {v5 .. v12}, LX/DGa;-><init>(LX/1pt;LX/VZU;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_4

    sget-object v6, LX/1pt;->A16:LX/1pt;

    const v3, 0x7f1431ff

    :goto_1
    invoke-static {p0, v3}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v9

    const/4 v3, 0x1

    new-instance v8, LX/MDq;

    invoke-direct {v8, v3, p0, v4}, LX/MDq;-><init>(ILjava/lang/Object;Z)V

    new-instance v5, LX/DGa;

    invoke-direct/range {v5 .. v12}, LX/DGa;-><init>(LX/1pt;LX/VZU;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_3

    sget-object v6, LX/1pt;->A2m:LX/1pt;

    const v3, 0x7f1431fa

    :goto_2
    invoke-static {p0, v3}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v9

    const/4 v3, 0x2

    new-instance v8, LX/MDq;

    invoke-direct {v8, v3, p0, v2}, LX/MDq;-><init>(ILjava/lang/Object;Z)V

    new-instance v5, LX/DGa;

    invoke-direct/range {v5 .. v12}, LX/DGa;-><init>(LX/1pt;LX/VZU;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_2

    sget-object v6, LX/1pt;->A1J:LX/1pt;

    const v2, 0x7f1431fe

    :goto_3
    invoke-static {p0, v2}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v9

    const/4 v2, 0x3

    new-instance v8, LX/MDq;

    invoke-direct {v8, v2, p0, v1}, LX/MDq;-><init>(ILjava/lang/Object;Z)V

    new-instance v5, LX/DGa;

    invoke-direct/range {v5 .. v12}, LX/DGa;-><init>(LX/1pt;LX/VZU;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v0

    :cond_2
    sget-object v6, LX/1pt;->A1I:LX/1pt;

    const v2, 0x7f1431f9

    goto :goto_3

    :cond_3
    sget-object v6, LX/1pt;->A2l:LX/1pt;

    const v3, 0x7f1431fb

    goto :goto_2

    :cond_4
    sget-object v6, LX/1pt;->A17:LX/1pt;

    const v3, 0x7f1431fc

    goto :goto_1

    :cond_5
    sget-object v6, LX/1pt;->A5f:LX/1pt;

    const v3, 0x7f1431fd

    goto :goto_0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, -0x2c2415c9

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    const-class v2, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v2}, LX/KDA;->A0W(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_1

    const-string v0, "arg_thread_summary"

    invoke-static {v3, v1, v2, v0}, LX/KDC;->A0F(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    :cond_0
    iput-object v0, p0, Lcom/facebook/messaging/aibot/threading/inbox/menu/MetaAiFolderActionMenuDialogFragment;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const v0, -0x7d69f505

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void

    :cond_1
    invoke-static {v2}, LX/KDC;->A0u(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, -0x60795e49

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    throw v1
.end method
