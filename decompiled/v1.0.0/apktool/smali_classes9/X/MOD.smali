.class public final LX/MOD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/MOD;->$t:I

    iput-object p2, p0, LX/MOD;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/MOD;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/MOD;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p0, LX/MOD;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MOD;->A02:Ljava/lang/Object;

    check-cast v0, LX/6yX;

    iget-object v2, v0, LX/6yX;->A05:Landroid/content/Context;

    iget-object v1, p0, LX/MOD;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/MOD;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/user/model/User;

    invoke-static {v2, v1, v0}, LX/LpG;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;)V

    const-string v1, "MessengerContactRowMenuHelper"

    const-string v0, " shouldOpenAdvancedCryptOneToOneThreadAsync in openThreadView failed to fetch if the thread is ACT 1:1"

    invoke-static {v1, p1, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v2, p0, LX/MOD;->A02:Ljava/lang/Object;

    check-cast v2, LX/6xU;

    iget-object v1, p0, LX/MOD;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, p0, LX/MOD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v1, v2, v0}, LX/6xU;->A05(Lcom/facebook/messaging/model/messages/Message;LX/6xU;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, LX/MOD;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MkB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/MkB;->E6z()LX/MkA;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/MkA;->Bol()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/MOD;->A00:Ljava/lang/Object;

    check-cast v0, LX/LWl;

    new-instance v2, LX/VmC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, LX/LWl;->A00:LX/6Cv;

    iget-object v1, v0, LX/6Cv;->A00:Landroid/content/Context;

    new-instance v0, LX/XOz;

    invoke-direct {v0, v3}, LX/XOz;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/XOz;->A00()LX/XP1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/VmC;->A0D(Landroid/content/Context;LX/XP1;)V

    :cond_0
    iget-object v0, p0, LX/MOD;->A02:Ljava/lang/Object;

    check-cast v0, LX/Iws;

    iget-object v0, v0, LX/Iws;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v3

    iget-object v0, p0, LX/MOD;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    sget-object v1, LX/1AZ;->A0A:LX/1Ab;

    const-string v0, "has_nux_query_run"

    invoke-static {v1, v0, v2}, LX/KDA;->A0Q(LX/1Ab;Ljava/lang/String;Ljava/lang/String;)LX/1Ab;

    move-result-object v2

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    :cond_1
    return-void

    :pswitch_0
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/send/SendError;

    iget v1, v0, Lcom/facebook/messaging/model/send/SendError;->A00:I

    const v0, 0x156c66

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/MOD;->A02:Ljava/lang/Object;

    check-cast v0, LX/6xU;

    iget-object v0, v0, LX/6xU;->A0n:LX/8Dz;

    invoke-interface {v0}, LX/8Dz;->BQm()LX/0Wk;

    move-result-object v1

    const-string v2, "cant_reply_dialog"

    invoke-virtual {v1, v2}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/composer/block/CantReplyDialogFragment;

    invoke-direct {v0}, Lcom/facebook/messaging/composer/block/CantReplyDialogFragment;-><init>()V

    invoke-virtual {v1, v0, v2}, LX/0AJ;->A0Q(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0AJ;->A07()V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/MOD;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v0, 0x1434c

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener;

    iget-object v0, p0, LX/MOD;->A02:Ljava/lang/Object;

    check-cast v0, LX/6yX;

    iget-object v3, v0, LX/6yX;->A05:Landroid/content/Context;

    iget-object v2, p0, LX/MOD;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/user/model/User;

    sget-object v1, LX/4wT;->A1t:LX/4wT;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v2, v0}, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener;->A03(Landroid/content/Context;LX/4wT;Lcom/facebook/user/model/User;Ljava/lang/Long;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/MOD;->A02:Ljava/lang/Object;

    check-cast v0, LX/6yX;

    iget-object v2, v0, LX/6yX;->A05:Landroid/content/Context;

    iget-object v1, p0, LX/MOD;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/MOD;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/user/model/User;

    invoke-static {v2, v1, v0}, LX/LpG;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;)V

    return-void

    :cond_4
    iget-object v2, p0, LX/MOD;->A02:Ljava/lang/Object;

    check-cast v2, LX/6xU;

    iget-object v1, p0, LX/MOD;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, p0, LX/MOD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v1, v2, v0}, LX/6xU;->A05(Lcom/facebook/messaging/model/messages/Message;LX/6xU;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
