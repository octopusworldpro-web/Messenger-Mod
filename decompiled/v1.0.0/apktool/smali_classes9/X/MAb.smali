.class public final LX/MAb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mfc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/MAb;->$t:I

    iput-object p1, p0, LX/MAb;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F4g()V
    .locals 0

    return-void
.end method

.method public F4k()V
    .locals 4

    iget v0, p0, LX/MAb;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/MAb;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/BSd;

    if-eqz v0, :cond_0

    check-cast v1, LX/BSd;

    invoke-interface {v1}, LX/BSd;->G6d()V

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/MAb;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/menuitems/threading/ThreadSettingsDeleteAIThreadMenuItem;

    iget-object v0, v1, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/menuitems/threading/ThreadSettingsDeleteAIThreadMenuItem;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/XUx;

    invoke-direct {v3, v0}, LX/XUx;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v1, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/menuitems/threading/ThreadSettingsDeleteAIThreadMenuItem;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/byk;

    invoke-direct {v0, v2, v1}, LX/byk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/XUx;->A00(LX/XUx;Lkotlin/jvm/functions/Function1;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public F4l()V
    .locals 0

    return-void
.end method

.method public F4s()V
    .locals 1

    iget v0, p0, LX/MAb;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/MAb;->A00:Ljava/lang/Object;

    check-cast v0, LX/Loh;

    iget-object v0, v0, LX/Loh;->A05:LX/Mew;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Mew;->Fkg()V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/MAb;->A00:Ljava/lang/Object;

    check-cast v0, LX/KN0;

    invoke-static {v0}, LX/KN0;->A0A(LX/KN0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
