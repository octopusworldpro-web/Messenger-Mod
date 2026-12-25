.class public final LX/M8n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8BU;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0Wk;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:Lcom/facebook/messaging/model/messages/Message;

.field public final synthetic A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A05:LX/LWa;

.field public final synthetic A06:LX/KG2;

.field public final synthetic A07:Lcom/facebook/user/model/User;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LWa;LX/KG2;Lcom/facebook/user/model/User;)V
    .locals 0

    iput-object p6, p0, LX/M8n;->A05:LX/LWa;

    iput-object p5, p0, LX/M8n;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/M8n;->A03:Lcom/facebook/messaging/model/messages/Message;

    iput-object p8, p0, LX/M8n;->A07:Lcom/facebook/user/model/User;

    iput-object p7, p0, LX/M8n;->A06:LX/KG2;

    iput-object p3, p0, LX/M8n;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/M8n;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/M8n;->A01:LX/0Wk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FMX(Lcom/facebook/messaging/dialog/MenuDialogItem;Ljava/lang/Object;)Z
    .locals 22

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v3, v0, Lcom/facebook/messaging/dialog/MenuDialogItem;->A03:I

    const/16 v2, 0xa

    const/4 v4, 0x1

    move-object/from16 v0, p0

    if-eq v3, v2, :cond_4

    const/16 v2, 0xb

    if-ne v3, v2, :cond_3

    iget-object v2, v0, LX/M8n;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v9, v2, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0l(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v3

    iget-object v10, v0, LX/M8n;->A07:Lcom/facebook/user/model/User;

    iget-boolean v2, v10, Lcom/facebook/user/model/User;->A1o:Z

    const-string v15, "button"

    const-string v14, "thread_view_profile"

    if-eqz v2, :cond_0

    iget-object v5, v0, LX/M8n;->A06:LX/KG2;

    iget-object v8, v0, LX/M8n;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/M8n;->A00:Landroid/content/Context;

    iget-object v9, v0, LX/M8n;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, v0, LX/M8n;->A01:LX/0Wk;

    sget-object v13, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    new-instance v11, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;

    move-object v12, v9

    move/from16 v16, v1

    invoke-direct/range {v11 .. v16}, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual/range {v5 .. v11}, LX/KG2;->A03(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;)V

    return v4

    :cond_0
    if-eqz v3, :cond_1

    iget-object v5, v0, LX/M8n;->A06:LX/KG2;

    iget-object v8, v0, LX/M8n;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/M8n;->A00:Landroid/content/Context;

    iget-object v7, v0, LX/M8n;->A01:LX/0Wk;

    sget-object v18, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    new-instance v13, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;

    move-object/from16 v16, v13

    move-object/from16 v17, v9

    move-object/from16 v19, v14

    move-object/from16 v20, v15

    move/from16 v21, v1

    invoke-direct/range {v16 .. v21}, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v11, LX/1Cr;->A0F:LX/1Cr;

    new-instance v3, LX/3lZ;

    invoke-direct {v3}, LX/3lZ;-><init>()V

    const-string v2, "thread"

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/messaging/communitymessaging/adminactions/logging/AdminActionsLoggingExtras;

    invoke-direct {v0, v2, v1, v1, v1}, Lcom/facebook/messaging/communitymessaging/adminactions/logging/AdminActionsLoggingExtras;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0, v3}, LX/KD9;->A0X(Landroid/os/Parcelable;LX/3lZ;)Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    move-result-object v12

    invoke-virtual/range {v5 .. v13}, LX/KG2;->A02(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;LX/1Cr;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;)V

    return v4

    :cond_1
    invoke-static {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0m(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v9, v0, LX/M8n;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_2
    iget-object v6, v0, LX/M8n;->A06:LX/KG2;

    iget-object v8, v0, LX/M8n;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, LX/M8n;->A00:Landroid/content/Context;

    sget-object v13, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    iget-object v12, v0, LX/M8n;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v11, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;

    move/from16 v16, v1

    invoke-direct/range {v11 .. v16}, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual/range {v6 .. v11}, LX/KG2;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;)Z

    return v4

    :cond_3
    invoke-static {v3}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Clicked on a mentions menu item %d that did not exist."

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    iget-object v1, v0, LX/M8n;->A05:LX/LWa;

    iget-object v3, v0, LX/M8n;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v1, LX/LWa;->A00:LX/6wy;

    iget-object v0, v1, LX/6wy;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Lrn;

    iget-object v1, v1, LX/6wy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x2d5

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, LX/Lrn;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return v4
.end method
