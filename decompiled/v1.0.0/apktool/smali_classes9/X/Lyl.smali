.class public final LX/Lyl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    iput p4, p0, LX/Lyl;->$t:I

    iput-object p2, p0, LX/Lyl;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/Lyl;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/Lyl;->A01:Ljava/lang/String;

    iput-boolean p5, p0, LX/Lyl;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget v0, p0, LX/Lyl;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const v0, 0x26c57a49

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v8

    invoke-static {p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v7

    invoke-interface {v7}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/facebook/messaging/business/plugins/marketingmessaging/threadsettings/MarketingMessagesStatusHubThreadSettingsRow;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/Lyl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v9

    iget-object v0, p0, LX/Lyl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v6, p0, LX/Lyl;->A01:Ljava/lang/String;

    iget-boolean v5, p0, LX/Lyl;->A03:Z

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v3

    const-string v2, "pageId"

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "marketing_message_opt_in_status_hub_fragment_thread_key"

    invoke-virtual {v1, v0, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "isToggled"

    invoke-virtual {v1, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v1, v2, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "isCTMCase"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v2, LX/KwO;

    invoke-direct {v2}, LX/KwO;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v1, "marketing_messaging_opt_in_status_hub_fragment_content_tag"

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-interface {v7, v2, v0, v1}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    const v0, 0x4211fab7

    goto :goto_0

    :pswitch_1
    const v0, 0x3db4f845

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v8

    invoke-static {p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v4

    iget-object v3, p0, LX/Lyl;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/Lyl;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/Lyl;->A00:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iget-boolean v1, v0, LX/20w;->element:Z

    iget-boolean v0, p0, LX/Lyl;->A03:Z

    invoke-static {v4, v3, v2, v1, v0}, LX/CWZ;->A05(LX/8Fv;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const v0, -0x66b43ff5

    :goto_0
    invoke-static {v0, v8}, LX/07F;->A0B(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
