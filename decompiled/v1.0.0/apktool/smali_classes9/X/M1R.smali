.class public final LX/M1R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DtO;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/messaging/communitymessaging/plugins/grouppromptaccessory/changetheme/ChangeThemeGroupPromptAccessoryImplementation;

.field public A02:Lcom/facebook/messaging/contextbanner/plugins/grouppromptaccessory/addmember/AddMemberGroupPromptAccessoryImplementation;

.field public A03:Lcom/facebook/messaging/contextbanner/plugins/grouppromptaccessory/editname/EditNameGroupPromptAccessoryImplementation;

.field public A04:Lcom/facebook/messaging/contextbanner/plugins/grouppromptaccessory/viewmembers/ViewMembersGroupPromptAccessoryImplementation;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:[Ljava/lang/String;

.field public final A0A:Landroid/content/Context;

.field public final A0B:LX/0Pl;

.field public final A0C:LX/0Wk;

.field public final A0D:LX/0Wk;

.field public final A0E:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0F:LX/Dr9;

.field public final A0G:LX/Bq2;

.field public final A0H:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A0I:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final A0J:LX/1ll;

.field public final A0K:LX/1lm;

.field public final A0L:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Pl;LX/0Wk;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/M1R;->A0F:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/M1R;->A0J:LX/1ll;

    const/4 v0, -0x1

    iput v0, p0, LX/M1R;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/M1R;->A0K:LX/1lm;

    iput-object p5, p0, LX/M1R;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/M1R;->A0A:Landroid/content/Context;

    iput-object p9, p0, LX/M1R;->A0L:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p7, p0, LX/M1R;->A0H:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, LX/M1R;->A0D:LX/0Wk;

    iput-object p4, p0, LX/M1R;->A0C:LX/0Wk;

    iput-object p6, p0, LX/M1R;->A0G:LX/Bq2;

    iput-object p8, p0, LX/M1R;->A0I:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p2, p0, LX/M1R;->A0B:LX/0Pl;

    return-void
.end method

.method private A00()Z
    .locals 7

    iget-object v0, p0, LX/M1R;->A05:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M1R;->A0K:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.grouppromptaccessory.CommunitymessagingGrouppromptaccessoryKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.grouppromptaccessory.changetheme.ChangeThemeGroupPromptAccessoryImplementation"

    const-string v0, "messaging.communitymessaging.grouppromptaccessory.changetheme.ChangeThemeGroupPromptAccessoryImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1R;->A0J:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/M1R;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/M1R;->A0A:Landroid/content/Context;

    iget-object v2, p0, LX/M1R;->A0C:LX/0Wk;

    iget-object v1, p0, LX/M1R;->A0H:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/M1R;->A0G:LX/Bq2;

    invoke-static {v3, v2, v4, v0, v1}, LX/LMv;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/communitymessaging/plugins/grouppromptaccessory/changetheme/ChangeThemeGroupPromptAccessoryImplementation;

    move-result-object v0

    iput-object v0, p0, LX/M1R;->A01:Lcom/facebook/messaging/communitymessaging/plugins/grouppromptaccessory/changetheme/ChangeThemeGroupPromptAccessoryImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/M1R;->A05:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1R;->A05:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/M1R;->A0F:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/LS5;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/LS5;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {v3, v4, v1}, LX/LS5;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v0, p0, LX/M1R;->A0L:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v0}, LX/LMu;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/M1R;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/M1R;->A0A:Landroid/content/Context;

    iget-object v2, p0, LX/M1R;->A0C:LX/0Wk;

    iget-object v1, p0, LX/M1R;->A0H:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/M1R;->A0G:LX/Bq2;

    invoke-static {v3, v2, v4, v0, v1}, LX/LMv;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/communitymessaging/plugins/grouppromptaccessory/changetheme/ChangeThemeGroupPromptAccessoryImplementation;

    move-result-object v0

    iput-object v0, p0, LX/M1R;->A01:Lcom/facebook/messaging/communitymessaging/plugins/grouppromptaccessory/changetheme/ChangeThemeGroupPromptAccessoryImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/M1R;->A05:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1R;->A05:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1R;->A05:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/M1R;->A05:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v6

    :cond_6
    return v5
.end method

.method private A01()Z
    .locals 8

    iget-object v0, p0, LX/M1R;->A06:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v5, p0, LX/M1R;->A0K:LX/1lm;

    const-string v2, "com.facebook.messaging.contextbanner.plugins.grouppromptaccessory.ContextbannerGrouppromptaccessoryKillSwitch"

    const-string v1, "com.facebook.messaging.contextbanner.plugins.grouppromptaccessory.addmember.AddMemberGroupPromptAccessoryImplementation"

    const-string v0, "messaging.contextbanner.grouppromptaccessory.addmember.AddMemberGroupPromptAccessoryImplementation"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1R;->A0J:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/M1R;->A0A:Landroid/content/Context;

    iget-object v6, p0, LX/M1R;->A0H:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, p0, LX/M1R;->A0I:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, p0, LX/M1R;->A0B:LX/0Pl;

    iget-object v0, p0, LX/M1R;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v4, v7, v6, v0}, LX/KDB;->A16(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/contextbanner/plugins/grouppromptaccessory/addmember/AddMemberGroupPromptAccessoryImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/facebook/messaging/contextbanner/plugins/grouppromptaccessory/addmember/AddMemberGroupPromptAccessoryImplementation;->A00:Landroid/content/Context;

    iput-object v6, v1, Lcom/facebook/messaging/contextbanner/plugins/grouppromptaccessory/addmember/AddMemberGroupPromptAccessoryImplementation;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v5, v1, Lcom/facebook/messaging/contextbanner/plugins/grouppromptaccessory/addmember/AddMemberGroupPromptAccessoryImplementation;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v2, v1, Lcom/facebook/messaging/contextbanner/plugins/grouppromptaccessory/addmember/AddMemberGroupPromptAccessoryImplementation;->A01:LX/0Pl;

    iput-object v0, v1, Lcom/facebook/messaging/contextbanner/plugins/grouppromptaccessory/addmember/AddMemberGroupPromptAccessoryImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/M1R;->A02:Lcom/facebook/messaging/contextbanner/plugins/grouppromptaccessory/addmember/AddMemberGroupPromptAccessoryImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/M1R;->A06:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1R;->A06:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_1
    iget-object v0, p0, LX/M1R;->A0F:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/LSD;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/LSD;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {v5, v6, v1}, LX/LSD;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v7, p0, LX/M1R;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/M1R;->A0A:Landroid/content/Context;

    iget-object v2, p0, LX/M1R;->A0L:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v5, p0, LX/M1R;->A0I:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const v0, 0x1001e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v5, v0}, LX/KDC;->A1S(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x1b

    invoke-virtual {v2, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v5, :cond_5

    iget-boolean v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2G:Z

    if-ne v0, v4, :cond_5

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1R;->A06:Ljava/lang/Object;

    goto :goto_1

    :cond_5
    if-nez v1, :cond_4

    iget-object v2, p0, LX/M1R;->A0H:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/M1R;->A0B:LX/0Pl;

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/contextbanner/plugins/grouppromptaccessory/addmember/AddMemberGroupPromptAccessoryImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/facebook/messaging/contextbanner/plugins/grouppromptaccessory/addmember/AddMemberGroupPromptAccessoryImplementation;->A00:Landroid/content/Context;

    iput-object v2, v1, Lcom/facebook/messaging/contextbanner/plugins/grouppromptaccessory/addmember/AddMemberGroupPromptAccessoryImplementation;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v5, v1, Lcom/facebook/messaging/contextbanner/plugins/grouppromptaccessory/addmember/AddMemberGroupPromptAccessoryImplementation;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v0, v1, Lcom/facebook/messaging/contextbanner/plugins/grouppromptaccessory/addmember/AddMemberGroupPromptAccessoryImplementation;->A01:LX/0Pl;

    iput-object v7, v1, Lcom/facebook/messaging/contextbanner/plugins/grouppromptaccessory/addmember/AddMemberGroupPromptAccessoryImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/M1R;->A02:Lcom/facebook/messaging/contextbanner/plugins/grouppromptaccessory/addmember/AddMemberGroupPromptAccessoryImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/M1R;->A06:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1R;->A06:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/M1R;->A06:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v4

    :cond_7
    return v3
.end method

.method private A02()Z
    .locals 8

    iget-object v0, p0, LX/M1R;->A07:Ljava/lang/Object;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v3, p0, LX/M1R;->A0K:LX/1lm;

    const-string v2, "com.facebook.messaging.contextbanner.plugins.grouppromptaccessory.ContextbannerGrouppromptaccessoryKillSwitch"

    const-string v1, "com.facebook.messaging.contextbanner.plugins.grouppromptaccessory.editname.EditNameGroupPromptAccessoryImplementation"

    const-string v0, "messaging.contextbanner.grouppromptaccessory.editname.EditNameGroupPromptAccessoryImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1R;->A0J:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/M1R;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/M1R;->A0A:Landroid/content/Context;

    iget-object v3, p0, LX/M1R;->A0H:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, p0, LX/M1R;->A0D:LX/0Wk;

    iget-object v0, p0, LX/M1R;->A0I:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v7, v6, v3, v2}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/contextbanner/plugins/grouppromptaccessory/editname/EditNameGroupPromptAccessoryImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/facebook/messaging/contextbanner/plugins/grouppromptaccessory/editname/EditNameGroupPromptAccessoryImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, Lcom/facebook/messaging/contextbanner/plugins/grouppromptaccessory/editname/EditNameGroupPromptAccessoryImplementation;->A00:Landroid/content/Context;

    iput-object v3, v1, Lcom/facebook/messaging/contextbanner/plugins/grouppromptaccessory/editname/EditNameGroupPromptAccessoryImplementation;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v2, v1, Lcom/facebook/messaging/contextbanner/plugins/grouppromptaccessory/editname/EditNameGroupPromptAccessoryImplementation;->A01:LX/0Wk;

    iput-object v0, v1, Lcom/facebook/messaging/contextbanner/plugins/grouppromptaccessory/editname/EditNameGroupPromptAccessoryImplementation;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const v0, 0xc260

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/contextbanner/plugins/grouppromptaccessory/editname/EditNameGroupPromptAccessoryImplementation;->A03:LX/13Y;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/M1R;->A03:Lcom/facebook/messaging/contextbanner/plugins/grouppromptaccessory/editname/EditNameGroupPromptAccessoryImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/M1R;->A07:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1R;->A07:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_1
    iget-object v0, p0, LX/M1R;->A0F:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/LSD;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/LSD;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {v3, v6, v1}, LX/LSD;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v7, p0, LX/M1R;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/M1R;->A0I:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/M1R;->A0L:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/16 v0, 0x3c

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v2

    const v0, 0x1001e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v6, v0}, LX/KDC;->A1S(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v6, :cond_5

    iget-boolean v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2G:Z

    if-ne v0, v5, :cond_5

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1R;->A07:Ljava/lang/Object;

    goto :goto_1

    :cond_5
    if-nez v1, :cond_4

    if-eqz v2, :cond_4

    iget-object v3, p0, LX/M1R;->A0A:Landroid/content/Context;

    iget-object v2, p0, LX/M1R;->A0H:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/M1R;->A0D:LX/0Wk;

    invoke-static {v7, v3, v2, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/contextbanner/plugins/grouppromptaccessory/editname/EditNameGroupPromptAccessoryImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/facebook/messaging/contextbanner/plugins/grouppromptaccessory/editname/EditNameGroupPromptAccessoryImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, Lcom/facebook/messaging/contextbanner/plugins/grouppromptaccessory/editname/EditNameGroupPromptAccessoryImplementation;->A00:Landroid/content/Context;

    iput-object v2, v1, Lcom/facebook/messaging/contextbanner/plugins/grouppromptaccessory/editname/EditNameGroupPromptAccessoryImplementation;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v1, Lcom/facebook/messaging/contextbanner/plugins/grouppromptaccessory/editname/EditNameGroupPromptAccessoryImplementation;->A01:LX/0Wk;

    iput-object v6, v1, Lcom/facebook/messaging/contextbanner/plugins/grouppromptaccessory/editname/EditNameGroupPromptAccessoryImplementation;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const v0, 0xc260

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/contextbanner/plugins/grouppromptaccessory/editname/EditNameGroupPromptAccessoryImplementation;->A03:LX/13Y;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/M1R;->A03:Lcom/facebook/messaging/contextbanner/plugins/grouppromptaccessory/editname/EditNameGroupPromptAccessoryImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/M1R;->A07:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1R;->A07:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/M1R;->A07:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    return v4
.end method

.method private A03()Z
    .locals 7

    iget-object v0, p0, LX/M1R;->A08:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M1R;->A0K:LX/1lm;

    const-string v2, "com.facebook.messaging.contextbanner.plugins.grouppromptaccessory.ContextbannerGrouppromptaccessoryKillSwitch"

    const-string v1, "com.facebook.messaging.contextbanner.plugins.grouppromptaccessory.viewmembers.ViewMembersGroupPromptAccessoryImplementation"

    const-string v0, "messaging.contextbanner.grouppromptaccessory.viewmembers.ViewMembersGroupPromptAccessoryImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1R;->A0J:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/M1R;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/M1R;->A0A:Landroid/content/Context;

    iget-object v2, p0, LX/M1R;->A0H:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/M1R;->A0I:Lcom/facebook/messaging/model/threads/ThreadSummary;

    new-instance v0, Lcom/facebook/messaging/contextbanner/plugins/grouppromptaccessory/viewmembers/ViewMembersGroupPromptAccessoryImplementation;

    invoke-direct {v0, v3, v4, v2, v1}, Lcom/facebook/messaging/contextbanner/plugins/grouppromptaccessory/viewmembers/ViewMembersGroupPromptAccessoryImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iput-object v0, p0, LX/M1R;->A04:Lcom/facebook/messaging/contextbanner/plugins/grouppromptaccessory/viewmembers/ViewMembersGroupPromptAccessoryImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/M1R;->A08:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1R;->A08:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/M1R;->A0F:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/LSD;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/LSD;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {v3, v4, v1}, LX/LSD;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v1, p0, LX/M1R;->A0L:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v4, p0, LX/M1R;->A0I:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_5

    iget-boolean v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2G:Z

    if-ne v0, v6, :cond_5

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1R;->A08:Ljava/lang/Object;

    goto :goto_1

    :cond_5
    iget-object v3, p0, LX/M1R;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/M1R;->A0A:Landroid/content/Context;

    iget-object v1, p0, LX/M1R;->A0H:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, Lcom/facebook/messaging/contextbanner/plugins/grouppromptaccessory/viewmembers/ViewMembersGroupPromptAccessoryImplementation;

    invoke-direct {v0, v2, v3, v1, v4}, Lcom/facebook/messaging/contextbanner/plugins/grouppromptaccessory/viewmembers/ViewMembersGroupPromptAccessoryImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iput-object v0, p0, LX/M1R;->A04:Lcom/facebook/messaging/contextbanner/plugins/grouppromptaccessory/viewmembers/ViewMembersGroupPromptAccessoryImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/M1R;->A08:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1R;->A08:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/M1R;->A08:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v5
.end method


# virtual methods
.method public B18(Ljava/lang/String;)I
    .locals 5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iget-object v3, p0, LX/M1R;->A0K:LX/1lm;

    const-string v0, "messaging.contextbanner.grouppromptaccessory.GroupPromptContextBannerAccessoryInterfaceSpec"

    const-string v1, "getAccessibilityResId"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "ADD_MEMBER"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/M1R;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.contextbanner.grouppromptaccessory.addmember.AddMemberGroupPromptAccessoryImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, LX/M1R;->A02:Lcom/facebook/messaging/contextbanner/plugins/grouppromptaccessory/addmember/AddMemberGroupPromptAccessoryImplementation;

    iget-object v0, v2, Lcom/facebook/messaging/contextbanner/plugins/grouppromptaccessory/addmember/AddMemberGroupPromptAccessoryImplementation;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A06:Lcom/facebook/messaging/model/threads/JoinableInfo;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/facebook/messaging/model/threads/JoinableInfo;->A06:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/contextbanner/plugins/grouppromptaccessory/addmember/AddMemberGroupPromptAccessoryImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102aa0000286aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const v4, 0x7f141193

    if-nez v0, :cond_4

    :cond_0
    const v4, 0x7f14117f

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :cond_1
    const-string v0, "EDIT_NAME"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/M1R;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.contextbanner.grouppromptaccessory.editname.EditNameGroupPromptAccessoryImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const v4, 0x7f14118b

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_2
    const-string v0, "VIEW_MEMBERS"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/M1R;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.contextbanner.grouppromptaccessory.viewmembers.ViewMembersGroupPromptAccessoryImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const v4, 0x7f1411a4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_3
    const-string v0, "CHANGE_THEME"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0}, LX/M1R;->A00()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v1, v2}, LX/KDD;->A1I(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V

    const v4, 0x7f141185

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_4
    :goto_0
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_5
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v3}, LX/1lm;->A00()V

    return v4

    :cond_6
    invoke-virtual {v3}, LX/1lm;->A00()V

    const/4 v4, 0x0

    return v4

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public CIb(Ljava/lang/String;)I
    .locals 5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iget-object v3, p0, LX/M1R;->A0K:LX/1lm;

    const-string v0, "messaging.contextbanner.grouppromptaccessory.GroupPromptContextBannerAccessoryInterfaceSpec"

    const-string v1, "getLabelResId"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "ADD_MEMBER"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/M1R;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.contextbanner.grouppromptaccessory.addmember.AddMemberGroupPromptAccessoryImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, LX/M1R;->A02:Lcom/facebook/messaging/contextbanner/plugins/grouppromptaccessory/addmember/AddMemberGroupPromptAccessoryImplementation;

    iget-object v0, v2, Lcom/facebook/messaging/contextbanner/plugins/grouppromptaccessory/addmember/AddMemberGroupPromptAccessoryImplementation;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A06:Lcom/facebook/messaging/model/threads/JoinableInfo;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/facebook/messaging/model/threads/JoinableInfo;->A06:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/contextbanner/plugins/grouppromptaccessory/addmember/AddMemberGroupPromptAccessoryImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102aa0000286aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const v4, 0x7f141194

    if-nez v0, :cond_4

    :cond_0
    const v4, 0x7f141180

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :cond_1
    const-string v0, "EDIT_NAME"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/M1R;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.contextbanner.grouppromptaccessory.editname.EditNameGroupPromptAccessoryImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const v4, 0x7f14118c

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_2
    const-string v0, "VIEW_MEMBERS"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/M1R;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.contextbanner.grouppromptaccessory.viewmembers.ViewMembersGroupPromptAccessoryImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const v4, 0x7f1411a5

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_3
    const-string v0, "CHANGE_THEME"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0}, LX/M1R;->A00()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v1, v2}, LX/KDD;->A1I(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V

    const v4, 0x7f141186

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_4
    :goto_0
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_5
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v3}, LX/1lm;->A00()V

    return v4

    :cond_6
    invoke-virtual {v3}, LX/1lm;->A00()V

    const/4 v4, 0x0

    return v4

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public CaK(Ljava/lang/String;)LX/1qG;
    .locals 5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iget-object v3, p0, LX/M1R;->A0K:LX/1lm;

    const-string v0, "messaging.contextbanner.grouppromptaccessory.GroupPromptContextBannerAccessoryInterfaceSpec"

    const-string v1, "getMigButtonIconName"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    :try_start_0
    const-string v0, "ADD_MEMBER"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/M1R;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.contextbanner.grouppromptaccessory.addmember.AddMemberGroupPromptAccessoryImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v4, LX/1qG;->A1J:LX/1qG;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    const-string v0, "EDIT_NAME"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/M1R;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.contextbanner.grouppromptaccessory.editname.EditNameGroupPromptAccessoryImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    sget-object v4, LX/1qG;->A26:LX/1qG;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_1
    const-string v0, "VIEW_MEMBERS"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/M1R;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.contextbanner.grouppromptaccessory.viewmembers.ViewMembersGroupPromptAccessoryImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {}, LX/Bag;->A0Y()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8104e3002726c6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/1qG;->A1E:LX/1qG;

    goto :goto_0

    :cond_2
    sget-object v4, LX/1qG;->A1R:LX/1qG;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_0
    :try_start_6
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_3
    const-string v0, "CHANGE_THEME"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, LX/M1R;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3, v1, v2}, LX/KDD;->A1I(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    sget-object v4, LX/1qG;->A22:LX/1qG;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :goto_1
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catch_0
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :cond_5
    :goto_3
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v4

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public Ceu()[Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/M1R;->A09:[Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget v1, p0, LX/M1R;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_4

    invoke-direct {p0}, LX/M1R;->A01()Z

    move-result v1

    invoke-direct {p0}, LX/M1R;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    invoke-direct {p0}, LX/M1R;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    invoke-direct {p0}, LX/M1R;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    :cond_3
    iput v1, p0, LX/M1R;->A00:I

    :cond_4
    new-array v3, v1, [Ljava/lang/String;

    invoke-direct {p0}, LX/M1R;->A01()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    const-string v0, "ADD_MEMBER"

    aput-object v0, v3, v2

    const/4 v2, 0x1

    :cond_5
    invoke-direct {p0}, LX/M1R;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v1, v2, 0x1

    const-string v0, "EDIT_NAME"

    aput-object v0, v3, v2

    move v2, v1

    :cond_6
    invoke-direct {p0}, LX/M1R;->A03()Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v1, v2, 0x1

    const-string v0, "VIEW_MEMBERS"

    aput-object v0, v3, v2

    move v2, v1

    :cond_7
    invoke-direct {p0}, LX/M1R;->A00()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "CHANGE_THEME"

    aput-object v0, v3, v2

    :cond_8
    iput-object v3, p0, LX/M1R;->A09:[Ljava/lang/String;

    return-object v3
.end method

.method public CmP(Ljava/lang/String;)Landroid/view/View$OnClickListener;
    .locals 5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iget-object v3, p0, LX/M1R;->A0K:LX/1lm;

    const-string v0, "messaging.contextbanner.grouppromptaccessory.GroupPromptContextBannerAccessoryInterfaceSpec"

    const-string v1, "getOnClickListener"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    :try_start_0
    const-string v0, "ADD_MEMBER"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/M1R;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.contextbanner.grouppromptaccessory.addmember.AddMemberGroupPromptAccessoryImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LX/M1R;->A02:Lcom/facebook/messaging/contextbanner/plugins/grouppromptaccessory/addmember/AddMemberGroupPromptAccessoryImplementation;

    const/16 v0, 0x39

    invoke-static {v1, v0}, LX/LzE;->A01(Ljava/lang/Object;I)LX/LzE;

    move-result-object v4

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    const-string v0, "EDIT_NAME"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/M1R;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.contextbanner.grouppromptaccessory.editname.EditNameGroupPromptAccessoryImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v1, p0, LX/M1R;->A03:Lcom/facebook/messaging/contextbanner/plugins/grouppromptaccessory/editname/EditNameGroupPromptAccessoryImplementation;

    const/16 v0, 0x3a

    invoke-static {v1, v0}, LX/LzE;->A01(Ljava/lang/Object;I)LX/LzE;

    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_1
    const-string v0, "VIEW_MEMBERS"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/M1R;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.contextbanner.grouppromptaccessory.viewmembers.ViewMembersGroupPromptAccessoryImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v1, p0, LX/M1R;->A04:Lcom/facebook/messaging/contextbanner/plugins/grouppromptaccessory/viewmembers/ViewMembersGroupPromptAccessoryImplementation;

    const/16 v0, 0x3b

    invoke-static {v1, v0}, LX/LzE;->A01(Ljava/lang/Object;I)LX/LzE;

    move-result-object v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_2
    const-string v0, "CHANGE_THEME"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/M1R;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v1, v2}, LX/KDD;->A1I(LX/1lm;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v1, p0, LX/M1R;->A01:Lcom/facebook/messaging/communitymessaging/plugins/grouppromptaccessory/changetheme/ChangeThemeGroupPromptAccessoryImplementation;

    const/16 v0, 0x31

    invoke-static {v1, v0}, LX/LzE;->A01(Ljava/lang/Object;I)LX/LzE;

    move-result-object v4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :goto_0
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_3
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catch_0
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :cond_4
    :goto_2
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v4

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public De3(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, p0, LX/M1R;->A0K:LX/1lm;

    const-string v1, "messaging.contextbanner.grouppromptaccessory.GroupPromptContextBannerAccessoryInterfaceSpec"

    const-string v0, "getTestKey"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-object v0
.end method
