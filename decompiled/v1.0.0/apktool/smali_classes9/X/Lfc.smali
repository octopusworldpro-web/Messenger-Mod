.class public final LX/Lfc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:LX/8Fv;

.field public A03:Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Lfc;Z)V
    .locals 27

    const/4 v7, 0x0

    move-object/from16 v1, p0

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x20034

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-object/from16 v9, p1

    iget-object v6, v9, LX/Lfc;->A07:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/KDD;->A1T()Z

    move-result v11

    iget-object v5, v9, LX/Lfc;->A06:Ljava/lang/String;

    const-string v0, "CREATION_TEMPLATE"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v10, p2

    if-nez v0, :cond_3

    const v0, 0xc5e3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6m7;

    invoke-static {v6}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/6m7;->A00(Ljava/lang/Long;)Z

    move-result v2

    iget-object v13, v9, LX/Lfc;->A08:Ljava/lang/String;

    iget-object v12, v9, LX/Lfc;->A09:Ljava/lang/String;

    iget-object v4, v9, LX/Lfc;->A05:Ljava/lang/String;

    iget-wide v0, v9, LX/Lfc;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v8, v9, LX/Lfc;->A04:Ljava/lang/Long;

    iget-object v5, v9, LX/Lfc;->A03:Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

    sget v0, LX/KMz;->A0G:I

    invoke-static {v13, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "ARG_PARENT_SURFACE"

    invoke-virtual {v3, v0, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ARG_SOURCE"

    invoke-virtual {v3, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ARG_CHANNEL_CREATION_ENTRY_POINT"

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_0

    const-string v0, "ARG_GROUP_ID"

    invoke-virtual {v3, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v4, "ARG_COMMUNITY_ID"

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v4, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    if-eqz v8, :cond_1

    const-string v4, "ARG_CATEGORY_ID"

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v4, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_1
    if-eqz v5, :cond_2

    const-string v0, "INITIAL_CHAT_TYPE"

    invoke-virtual {v3, v0, v5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_2
    const-string v0, "REQUEST_TO_JOIN_CHAT_ENABLED"

    invoke-virtual {v3, v0, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "REQUEST_TO_JOIN_CHAT_SELECTED"

    invoke-virtual {v3, v0, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "AUTO_INVITE_MEMBERS_FROM_POLL_OPTION_ENABLED"

    invoke-virtual {v3, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "CREATION_IMAGE_ENABLED"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v2, LX/KMz;

    invoke-direct {v2}, LX/KMz;-><init>()V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v1, v9, LX/Lfc;->A02:LX/8Fv;

    const-string v0, "ChannelCreationFragment"

    invoke-interface {v1, v2, v0}, LX/8Fv;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v14, 0x0

    iget-object v13, v9, LX/Lfc;->A02:LX/8Fv;

    iget-object v12, v9, LX/Lfc;->A01:Landroid/content/Context;

    if-nez v5, :cond_4

    const-string v5, "CREATION_CLASSIC"

    :cond_4
    sget-object v15, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v8, v9, LX/Lfc;->A09:Ljava/lang/String;

    iget-wide v0, v9, LX/Lfc;->A00:J

    iget-object v4, v9, LX/Lfc;->A04:Ljava/lang/Long;

    iget-object v3, v9, LX/Lfc;->A08:Ljava/lang/String;

    iget-object v2, v9, LX/Lfc;->A05:Ljava/lang/String;

    invoke-static {v11}, LX/002;->A0v(I)Z

    move-result p1

    invoke-static {v10}, LX/002;->A0v(I)Z

    move-result p2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    const/16 v24, 0x1

    move-object/from16 v21, v14

    move/from16 v25, v7

    move/from16 v26, v24

    move/from16 p0, v7

    move-object/from16 v22, v2

    move-object/from16 v23, v8

    move-object/from16 v20, v3

    move-object/from16 v19, v6

    move-object/from16 v18, v5

    move-object/from16 v17, v4

    invoke-static/range {v12 .. v29}, LX/KN0;->A04(Landroid/content/Context;LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    return-void
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 24

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x20034

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const v0, 0xc5e3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6m7;

    const/4 v8, 0x0

    move-object/from16 v2, p0

    iget-object v7, v2, LX/Lfc;->A02:LX/8Fv;

    iget-object v6, v2, LX/Lfc;->A01:Landroid/content/Context;

    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v13, v2, LX/Lfc;->A07:Ljava/lang/String;

    iget-wide v0, v2, LX/Lfc;->A00:J

    iget-object v14, v2, LX/Lfc;->A08:Ljava/lang/String;

    invoke-static {v13}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/6m7;->A00(Ljava/lang/Long;)Z

    move-result v20

    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/KDD;->A1T()Z

    move-result v22

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v12, "CHAT_SUGGESTION"

    const-string v16, "messenger_community_messaging:channel_list_plus_button"

    const/16 v19, 0x1

    move-object v11, v8

    move-object v15, v8

    move-object/from16 v17, v8

    move/from16 v18, v3

    move/from16 v21, v3

    move/from16 v23, v3

    invoke-static/range {v6 .. v23}, LX/KN0;->A04(Landroid/content/Context;LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    return-void
.end method
