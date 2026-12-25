.class public final Lcom/facebook/messaging/wellbeing/selfremediation/groupignore/nux/GroupIgnoreNuxFragment;
.super Lcom/facebook/mig/nux/MigNuxBottomSheet;
.source ""


# instance fields
.field public A00:LX/3kC;

.field public A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A02:LX/LrE;

.field public A03:LX/22r;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method

.method public static final A03(Landroid/os/Bundle;Lcom/facebook/messaging/wellbeing/selfremediation/groupignore/nux/GroupIgnoreNuxFragment;)V
    .locals 2

    if-eqz p0, :cond_0

    const-string v1, "param"

    const-class v0, Landroid/os/Parcelable;

    invoke-static {p0, v0, v1}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Parcelable;

    const-class v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    sget-object v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-static {v0, p0, v1}, LX/0Dc;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    iput-object v0, p1, Lcom/facebook/messaging/wellbeing/selfremediation/groupignore/nux/GroupIgnoreNuxFragment;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A2M()LX/DbC;
    .locals 12

    const v0, 0x7f141d34

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f141d33

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v2, p0, Lcom/facebook/messaging/wellbeing/selfremediation/groupignore/nux/GroupIgnoreNuxFragment;->A03:LX/22r;

    if-nez v2, :cond_0

    const-string v0, "messengerThreadTileViewDataFactory"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/wellbeing/selfremediation/groupignore/nux/GroupIgnoreNuxFragment;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0, v0}, LX/22r;->A0Z(Lcom/facebook/messaging/model/threads/ThreadSummary;IZZ)LX/Sfj;

    move-result-object v0

    new-instance v5, LX/CZv;

    invoke-direct {v5, v0}, LX/CZv;-><init>(LX/Sfj;)V

    const v0, 0x7f141d31

    invoke-static {p0, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x2a

    invoke-static {p0, v0}, LX/LzG;->A00(Ljava/lang/Object;I)LX/LzG;

    move-result-object v2

    const v0, 0x7f141d32

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {p0, v0}, LX/LzG;->A00(Ljava/lang/Object;I)LX/LzG;

    move-result-object v0

    new-instance v4, LX/DS6;

    invoke-direct {v4, v2, v0, v3, v1}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    const/4 v7, 0x0

    const/4 v10, 0x1

    new-instance v3, LX/DbC;

    move-object v9, v7

    move v11, v10

    invoke-direct/range {v3 .. v11}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v3

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x7cd3438c

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, Lcom/facebook/mig/nux/MigNuxBottomSheet;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v0, p0}, Lcom/facebook/messaging/wellbeing/selfremediation/groupignore/nux/GroupIgnoreNuxFragment;->A03(Landroid/os/Bundle;Lcom/facebook/messaging/wellbeing/selfremediation/groupignore/nux/GroupIgnoreNuxFragment;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/groupignore/nux/GroupIgnoreNuxFragment;->A00:LX/3kC;

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    const v0, 0x2007d

    invoke-static {v0}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3kC;

    :cond_0
    :goto_0
    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/groupignore/nux/GroupIgnoreNuxFragment;->A00:LX/3kC;

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const/16 v0, 0x4337

    const/4 v1, 0x1

    invoke-static {v2, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/22r;

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/groupignore/nux/GroupIgnoreNuxFragment;->A03:LX/22r;

    const v0, 0x200d6

    invoke-static {v2, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LrE;

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/groupignore/nux/GroupIgnoreNuxFragment;->A02:LX/LrE;

    const v0, -0x7aaa26b4

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
