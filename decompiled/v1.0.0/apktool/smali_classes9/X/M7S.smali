.class public final LX/M7S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdH;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:Landroid/content/Context;

.field public final synthetic A03:Landroid/content/Intent;

.field public final synthetic A04:Landroid/view/ViewGroup;

.field public final synthetic A05:LX/0Wk;

.field public final synthetic A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A07:LX/Mea;

.field public final synthetic A08:LX/Lu5;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;Landroid/view/ViewGroup;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Mea;LX/Lu5;JJZ)V
    .locals 0

    iput-object p7, p0, LX/M7S;->A08:LX/Lu5;

    iput-object p5, p0, LX/M7S;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/M7S;->A02:Landroid/content/Context;

    iput-object p3, p0, LX/M7S;->A04:Landroid/view/ViewGroup;

    iput-object p4, p0, LX/M7S;->A05:LX/0Wk;

    iput-object p6, p0, LX/M7S;->A07:LX/Mea;

    iput-object p2, p0, LX/M7S;->A03:Landroid/content/Intent;

    iput-wide p8, p0, LX/M7S;->A01:J

    iput-wide p10, p0, LX/M7S;->A00:J

    iput-boolean p12, p0, LX/M7S;->A09:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FaO(Lcom/facebook/messaging/communitymessaging/model/Community;)V
    .locals 24

    move-object/from16 v12, p1

    if-eqz p1, :cond_6

    move-object/from16 v4, p0

    iget-object v11, v4, LX/M7S;->A08:LX/Lu5;

    iget-object v6, v4, LX/M7S;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v4, LX/M7S;->A02:Landroid/content/Context;

    iget-object v8, v4, LX/M7S;->A04:Landroid/view/ViewGroup;

    iget-object v9, v4, LX/M7S;->A07:LX/Mea;

    iget-object v10, v4, LX/M7S;->A03:Landroid/content/Intent;

    iget-wide v0, v4, LX/M7S;->A01:J

    iget-wide v2, v4, LX/M7S;->A00:J

    iget-boolean v5, v4, LX/M7S;->A09:Z

    iget-boolean v4, v12, Lcom/facebook/messaging/communitymessaging/model/Community;->A0V:Z

    invoke-static {v8, v6, v12, v4}, LX/Lu5;->A0M(Landroid/view/ViewGroup;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/model/Community;Z)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v10}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v7

    const/16 v18, 0x0

    if-eqz v7, :cond_8

    const-string v4, "parent_surface"

    invoke-virtual {v7, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    const-string v4, "admin_autocreate_chat_interstitial"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    const/16 v19, 0x0

    move-object v14, v6

    move-object v15, v9

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    invoke-static/range {v13 .. v19}, LX/Lu5;->A09(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Mea;LX/Lu5;Lcom/facebook/messaging/communitymessaging/model/Community;Ljava/lang/String;Z)V

    :cond_0
    invoke-virtual {v10}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v9

    if-eqz v9, :cond_7

    const-string v4, "type"

    invoke-virtual {v9, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    :goto_1
    invoke-virtual {v10}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v9

    if-eqz v9, :cond_1

    const-string v4, "source"

    invoke-virtual {v9, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    :cond_1
    invoke-static {}, Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;->access$getReverseMap$cp()Ljava/util/Map;

    move-result-object v4

    invoke-static {v4, v11}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

    if-nez v15, :cond_2

    sget-object v15, Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;->PUBLIC:Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

    :cond_2
    const/16 v4, 0x1d

    invoke-static {v4}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v9, "None"

    invoke-virtual {v10, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_3

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    move-object/from16 v19, v9

    :cond_4
    const/16 v16, 0x0

    invoke-static {v8}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v14

    if-nez v7, :cond_5

    const-string v7, "messenger"

    :cond_5
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v21, v16

    move-wide/from16 v22, v2

    move-object/from16 v17, v7

    invoke-static/range {v13 .. v23}, LX/LMZ;->A00(Landroid/content/Context;LX/8Fv;Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/Lfc;

    move-result-object v0

    invoke-static {v6, v0, v5}, LX/Lfc;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Lfc;Z)V

    :cond_6
    return-void

    :cond_7
    sget-object v4, Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;->PUBLIC:Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

    invoke-virtual {v4}, Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;->getChatPrivacy()I

    move-result v11

    goto :goto_1

    :cond_8
    move-object/from16 v7, v18

    goto :goto_0
.end method
