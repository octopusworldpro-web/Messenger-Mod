.class public final LX/MDI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mdx;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/MDI;->$t:I

    iput-object p2, p0, LX/MDI;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/MDI;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHh(Landroid/view/View;)Z
    .locals 6

    iget v0, p0, LX/MDI;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/MDI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;

    iget v0, v0, Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;->A00:I

    const/4 v3, 0x0

    if-nez v0, :cond_3

    return v3

    :pswitch_0
    iget-object v0, p0, LX/MDI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;

    iget v0, v0, Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;->A00:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/MDI;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/threadlist/multiselect/plugins/folder/bulkdeletemenuitem/BulkDeleteMenuItemImplementation;

    iget-object v2, v0, Lcom/facebook/messaging/threadlist/multiselect/plugins/folder/bulkdeletemenuitem/BulkDeleteMenuItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, Lcom/facebook/messaging/threadlist/multiselect/plugins/folder/bulkdeletemenuitem/BulkDeleteMenuItemImplementation;->A00:Landroid/content/Context;

    sget-object v0, LX/3WA;->A03:LX/3WA;

    invoke-static {v1, v2, v0}, LX/24x;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3WA;)V

    goto :goto_1

    :pswitch_1
    iget-object v1, p0, LX/MDI;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/managecategorymenuitems/renamecategoryitem/RenameCategoryItemImplementation;

    iget-object v0, p0, LX/MDI;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    if-nez v0, :cond_1

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v2

    const-string v1, "RenameCategoryItemImplementation"

    const-string v0, "community was not initialized"

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v5, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/managecategorymenuitems/renamecategoryitem/RenameCategoryItemImplementation;->A00:LX/0Wk;

    iget-object v4, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/managecategorymenuitems/renamecategoryitem/RenameCategoryItemImplementation;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v4, :cond_4

    iget-object v3, v0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A07:Ljava/lang/String;

    iget-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/managecategorymenuitems/renamecategoryitem/RenameCategoryItemImplementation;->A04:Ljava/lang/Long;

    iget-object v1, v1, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/managecategorymenuitems/renamecategoryitem/RenameCategoryItemImplementation;->A03:LX/1tz;

    const-class v0, LX/LKs;

    invoke-virtual {v1, v0}, LX/1tz;->A01(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LKs;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/LKs;->A03:Ljava/lang/String;

    :goto_0
    invoke-static {v5, v4, v2, v3, v0}, Lcom/facebook/messaging/communitymessaging/categorycreation/CreateOrRenameCategoryDialogFragment;->A03(LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/MDI;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/threadlist/multiselect/plugins/folder/bulkreadmenuitem/BulkReadMenuItemImplementation;

    iget-object v2, v0, Lcom/facebook/messaging/threadlist/multiselect/plugins/folder/bulkreadmenuitem/BulkReadMenuItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, Lcom/facebook/messaging/threadlist/multiselect/plugins/folder/bulkreadmenuitem/BulkReadMenuItemImplementation;->A00:Landroid/content/Context;

    sget-object v0, LX/3WA;->A06:LX/3WA;

    invoke-static {v1, v2, v0}, LX/24x;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3WA;)V

    invoke-static {v1, v3}, LX/24x;->A02(Landroid/content/Context;Z)V

    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
