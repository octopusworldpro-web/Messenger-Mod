.class public final LX/MDT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mdz;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/MDT;->$t:I

    iput-object p1, p0, LX/MDT;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gdp(Landroid/content/Intent;)V
    .locals 2

    iget v0, p0, LX/MDT;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MDT;->A00:Ljava/lang/Object;

    check-cast v0, LX/6w4;

    const/16 v1, 0x65

    iget-object v0, v0, LX/6w4;->A00:LX/6vw;

    invoke-static {p1, v0, v1}, LX/0nY;->A0D(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "extra_quit_thread_setting_on_back"

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, p0, LX/MDT;->A00:Ljava/lang/Object;

    check-cast v0, LX/Oi6;

    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v1

    iget-object v0, v0, LX/Oi6;->A00:Landroid/content/Context;

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "extra_quit_thread_setting_on_back"

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v1

    iget-object v0, p0, LX/MDT;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "extra_quit_thread_setting_on_back"

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v1

    iget-object v0, p0, LX/MDT;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityprofileimage/CommunityProfileImageClickHandlerImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityprofileimage/CommunityProfileImageClickHandlerImplementation;->A00:Landroid/content/Context;

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MDT;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/contextbanner/plugins/grouppromptaccessory/viewmembers/ViewMembersGroupPromptAccessoryImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/contextbanner/plugins/grouppromptaccessory/viewmembers/ViewMembersGroupPromptAccessoryImplementation;->A00:Landroid/content/Context;

    invoke-static {v0, p1}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "extra_quit_thread_setting_on_back"

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v1

    iget-object v0, p0, LX/MDT;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0, p1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
