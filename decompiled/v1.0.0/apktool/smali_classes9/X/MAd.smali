.class public final LX/MAd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mfc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/MAd;->$t:I

    iput-object p1, p0, LX/MAd;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/MAd;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F4g()V
    .locals 3

    iget v0, p0, LX/MAd;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v2, p0, LX/MAd;->A01:Ljava/lang/Object;

    check-cast v2, LX/Lft;

    instance-of v0, v2, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/menuitems/threading/ThreadSettingsDeleteAIThreadMenuItem;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/MAb;

    invoke-direct {v0, v2, v1}, LX/MAb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/Mfc;->F4g()V

    :cond_0
    return-void
.end method

.method public F4k()V
    .locals 3

    iget v0, p0, LX/MAd;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/MAd;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mew;

    invoke-interface {v0}, LX/Mew;->Fkg()V

    iget-object v2, p0, LX/MAd;->A01:Ljava/lang/Object;

    check-cast v2, LX/Lft;

    instance-of v0, v2, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/menuitems/threading/ThreadSettingsDeleteAIThreadMenuItem;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/MAb;

    invoke-direct {v0, v2, v1}, LX/MAb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/Mfc;->F4k()V

    :cond_0
    return-void
.end method

.method public F4l()V
    .locals 3

    iget v0, p0, LX/MAd;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/MAd;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/MAd;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/reddeletemenuitem/RedDeleteMenuItemImplementation;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)V

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v2, p0, LX/MAd;->A01:Ljava/lang/Object;

    check-cast v2, LX/Lft;

    instance-of v0, v2, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/menuitems/threading/ThreadSettingsDeleteAIThreadMenuItem;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/MAb;

    invoke-direct {v0, v2, v1}, LX/MAb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/Mfc;->F4l()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public F4s()V
    .locals 5

    iget v0, p0, LX/MAd;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/MAd;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/MAd;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/facebook/messaging/threadlist/threaditemmenu/plugins/core/reddeletemenuitem/RedDeleteMenuItemImplementation;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v2, p0, LX/MAd;->A01:Ljava/lang/Object;

    check-cast v2, LX/Lft;

    instance-of v0, v2, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/menuitems/threading/ThreadSettingsDeleteAIThreadMenuItem;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/MAb;

    invoke-direct {v0, v2, v1}, LX/MAb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/Mfc;->F4s()V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/MAd;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/BSd;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/BSd;

    invoke-interface {v0}, LX/BSd;->G6d()V

    :cond_1
    iget-object v0, p0, LX/MAd;->A00:Ljava/lang/Object;

    check-cast v0, LX/76e;

    iget-object v4, v0, LX/76e;->A00:Landroid/content/Context;

    iget-object v3, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-static {v4}, LX/KDC;->A0i(Landroid/content/Context;)LX/72Z;

    move-result-object v2

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    const v0, 0x7f145db8

    invoke-static {v4, v3, v1, v2, v0}, LX/KD9;->A18(Landroid/content/Context;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
