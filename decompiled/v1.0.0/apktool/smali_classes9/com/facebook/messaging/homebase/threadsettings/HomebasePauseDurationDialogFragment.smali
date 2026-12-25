.class public final Lcom/facebook/messaging/homebase/threadsettings/HomebasePauseDurationDialogFragment;
.super LX/Vod;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vod;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebasePauseDurationDialogFragment;->A02:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebasePauseDurationDialogFragment;->A00:I

    return-void
.end method

.method public static final A03(Landroid/content/DialogInterface;Lcom/facebook/messaging/homebase/threadsettings/HomebasePauseDurationDialogFragment;)V
    .locals 3

    instance-of v0, p0, LX/Vo0;

    if-eqz v0, :cond_1

    check-cast p0, LX/Vo0;

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/Vo0;->A00:LX/Vo1;

    iget-object p0, v0, LX/Vo1;->A0H:Landroid/widget/Button;

    if-eqz p0, :cond_1

    sget-object v0, LX/NmT;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget v1, p1, Lcom/facebook/messaging/homebase/threadsettings/HomebasePauseDurationDialogFragment;->A00:I

    const/4 v0, 0x0

    if-ltz v1, :cond_0

    if-ge v1, v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 11

    sget-object v4, LX/NmT;->A00:Lkotlin/enums/EnumEntries;

    const/4 v3, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v8, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebasePauseDurationDialogFragment;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v8, :cond_0

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v8

    :cond_0
    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NmT;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_5

    const v0, 0x7f142514

    :goto_1
    invoke-static {p0, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const v0, 0x7f142516

    goto :goto_1

    :cond_2
    const v0, 0x7f142512

    goto :goto_1

    :cond_3
    const v0, 0x7f142515

    goto :goto_1

    :cond_4
    const v0, 0x7f142513

    goto :goto_1

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6
    iget v10, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebasePauseDurationDialogFragment;->A00:I

    const/4 v0, 0x2

    new-instance v7, LX/MFG;

    invoke-direct {v7, p0, v0}, LX/MFG;-><init>(Ljava/lang/Object;I)V

    iget-object v6, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebasePauseDurationDialogFragment;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_7

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static/range {v5 .. v10}, LX/72Y;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/MeB;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/List;I)LX/KE9;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebasePauseDurationDialogFragment;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    const/16 v1, 0x18

    new-instance v0, LX/LwB;

    invoke-direct {v0, p0, v4, v1}, LX/LwB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/VmQ;->A09(Landroid/content/DialogInterface$OnClickListener;)V

    const v0, 0x7f142503

    invoke-virtual {v2, v3, v0}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v2}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/LwJ;

    invoke-direct {v0, p0, v1}, LX/LwJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-object v2
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, -0x24a77f24

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/Vod;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebasePauseDurationDialogFragment;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/homebase/threadsettings/HomebasePauseDurationDialogFragment;->A03:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0B9;->A1Z()V

    :cond_0
    const v0, -0x432245f6

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
