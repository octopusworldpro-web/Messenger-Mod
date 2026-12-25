.class public final LX/MDJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mdx;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/MDJ;->$t:I

    iput-object p2, p0, LX/MDJ;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/MDJ;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHh(Landroid/view/View;)Z
    .locals 25

    move-object/from16 v8, p0

    iget v0, v8, LX/MDJ;->$t:I

    if-eqz v0, :cond_3

    :try_start_0
    iget-object v7, v8, LX/MDJ;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/managecategorymenuitems/deletecategoryitem/DeleteCategoryItemImplementation;

    iget-object v0, v7, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/managecategorymenuitems/deletecategoryitem/DeleteCategoryItemImplementation;->A04:Ljava/lang/Long;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v1, v7, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/managecategorymenuitems/deletecategoryitem/DeleteCategoryItemImplementation;->A03:LX/1tz;

    const-class v0, LX/LKs;

    invoke-virtual {v1, v0}, LX/1tz;->A01(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LKs;

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/LKs;->A03:Ljava/lang/String;

    if-eqz v6, :cond_2

    iget-object v5, v7, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/managecategorymenuitems/deletecategoryitem/DeleteCategoryItemImplementation;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v5, :cond_0

    iget-object v2, v8, LX/MDJ;->A01:Ljava/lang/String;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_category_id"

    invoke-virtual {v1, v0, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "arg_category_name"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "folder_thread_key"

    invoke-virtual {v1, v0, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "group_id"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/facebook/messaging/communitymessaging/categorydeletion/DeleteCategoryDialogFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/communitymessaging/categorydeletion/DeleteCategoryDialogFragment;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v1, v7, Lcom/facebook/messaging/communitymessaging/plugins/channelorganization/managecategorymenuitems/deletecategoryitem/DeleteCategoryItemImplementation;->A00:LX/0Wk;

    const-string v0, "delete_category_fragment"

    invoke-virtual {v2, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v8, LX/MDJ;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channelcreationmenu/ChannelCreationFoldersMenuItemImplementation;

    iget-object v3, v6, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channelcreationmenu/ChannelCreationFoldersMenuItemImplementation;->A03:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    const-class v2, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    const/4 v10, 0x0

    invoke-static {v3, v2, v10}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    if-eqz v0, :cond_5

    iget-object v13, v0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A07:Ljava/lang/String;

    :goto_2
    const-string v1, "groupId shouldn\'t be null"

    if-eqz v13, :cond_7

    invoke-static {v3, v2, v10}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    if-eqz v0, :cond_6

    iget-wide v0, v0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A00:J

    iget-object v7, v6, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channelcreationmenu/ChannelCreationFoldersMenuItemImplementation;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    iget-object v4, v8, LX/MDJ;->A01:Ljava/lang/String;

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v8

    iget-object v3, v6, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channelcreationmenu/ChannelCreationFoldersMenuItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "community_settings"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    const-string v2, "channel_list"

    :cond_4
    const-string v16, "create_chat_button"

    const-string v18, "render_chat_creation_sheet"

    const-string v19, "messenger"

    new-instance v9, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v11, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v17, v2

    invoke-direct/range {v9 .. v21}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v8, v3, v9}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    iget-object v3, v6, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channelcreationmenu/ChannelCreationFoldersMenuItemImplementation;->A02:LX/8Fv;

    iget-object v2, v6, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channelcreationmenu/ChannelCreationFoldersMenuItemImplementation;->A04:Ljava/lang/Long;

    move-object v14, v7

    move-object v15, v3

    move-object/from16 v16, v10

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v10

    move-object/from16 v21, v13

    move-object/from16 v22, v10

    move-wide/from16 v23, v0

    invoke-static/range {v14 .. v24}, LX/LMZ;->A00(Landroid/content/Context;LX/8Fv;Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/Lfc;

    move-result-object v1

    iget-object v0, v6, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channelcreationmenu/ChannelCreationFoldersMenuItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1, v5}, LX/Lfc;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Lfc;Z)V

    const/4 v0, 0x1

    return v0

    :cond_5
    move-object v13, v10

    goto :goto_2

    :cond_6
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
