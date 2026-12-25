.class public final LX/KDl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/KDl;->$t:I

    iput-object p1, p0, LX/KDl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iget v0, p0, LX/KDl;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x3

    invoke-static {v0, p2}, Lcom/facebook/typingindicator/mca/MailboxTypingIndicatorJNI;->dispatchCqlOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/L09;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    :goto_0
    invoke-static {v1}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x2

    invoke-static {v0, p2}, Lcom/facebook/typingindicator/mca/MailboxTypingIndicatorJNI;->dispatchCqlOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/8QW;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :pswitch_1
    const/4 v2, 0x5

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/topbanners/mca/MailboxTopBannersJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/L08;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :pswitch_2
    const/16 v0, 0x1b

    invoke-static {v0, p2}, Lcom/facebook/socialpromotedthreads/mca/MailboxSocialPromotedThreadsJNI;->dispatchCqlOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_3
    const/16 v0, 0x18

    invoke-static {v0, p2}, Lcom/facebook/socialpromotedthreads/mca/MailboxSocialPromotedThreadsJNI;->dispatchCqlOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/L0I;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :pswitch_4
    const/4 v2, 0x0

    const/4 v1, 0x1

    const/16 v0, 0x60

    invoke-static {v0, v2, p2, v1}, Lcom/facebook/shim/mca/MailboxShimJNI;->dispatchCqlOIOZ(IILjava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x6

    const v0, 0x7fffffff

    invoke-static {v1, v0, p2}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchCqlOIO(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/KzR;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :pswitch_6
    const/4 v2, 0x4

    const-wide/32 v0, 0x2a300

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/clientnotifications/mca/MailboxClientNotificationsJNI;->dispatchCqlOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x0

    invoke-static {v0, p2}, Lcom/facebook/avatarsinfo/mca/MailboxAvatarsInfoJNI;->dispatchCqlOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_0

    new-instance v1, LX/9ki;

    invoke-direct {v1, v0}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x1f

    invoke-static {v0, p2}, Lcom/facebook/socialpromotedthreads/mca/MailboxSocialPromotedThreadsJNI;->dispatchCqlOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    const/4 v0, 0x2

    invoke-static {v0, p2}, Lcom/facebook/publicchats/mca/MailboxPublicChatsJNI;->dispatchDasmOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    const/4 v0, 0x2

    invoke-static {v0, p2}, Lcom/facebook/messagerequestssdk/mca/MailboxMessageRequestsSDKJNI;->dispatchCqlOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    const/4 v2, 0x0

    const-wide/16 v0, 0x21

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/markinboxfolderseen/mca/MailboxMarkInboxFolderSeenJNI;->dispatchDasmOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    const/4 v0, 0x1

    invoke-static {v0, p2}, Lcom/facebook/inboxfolders/mca/MailboxInboxFoldersJNI;->dispatchDasmOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    const/4 v0, 0x0

    invoke-static {v0, p2}, Lcom/facebook/inboxfolders/mca/MailboxInboxFoldersJNI;->dispatchDasmOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    const/4 v0, 0x1

    invoke-static {v0, p2}, Lcom/facebook/globaldeletesettings/mca/MailboxGlobalDeleteSettingsJNI;->dispatchCqlOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    const/4 v0, 0x0

    invoke-static {v0, p2}, Lcom/facebook/globaldeletesettings/mca/MailboxGlobalDeleteSettingsJNI;->dispatchCqlOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    const/16 v0, 0x17

    invoke-static {v0, p2}, Lcom/facebook/fts/mca/MailboxFTSJNI;->dispatchCqlOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    const/4 v2, 0x1

    const-wide/16 v0, 0x1e

    invoke-static {v2, v0, v1, p2}, Lcom/facebook/communitymessagingtrending/mca/MailboxCommunityMessagingTrendingJNI;->dispatchDasmOJO(IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    const/4 v0, 0x0

    invoke-static {v0, p2}, Lcom/facebook/avatarsinfo/mca/MailboxAvatarsInfoJNI;->dispatchDasmOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    const/4 v0, 0x0

    invoke-static {v0, p2}, Lcom/facebook/accountsyncedfields/mca/MailboxAccountSyncedFieldsJNI;->dispatchDasmOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_7
        :pswitch_12
        :pswitch_6
        :pswitch_5
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
