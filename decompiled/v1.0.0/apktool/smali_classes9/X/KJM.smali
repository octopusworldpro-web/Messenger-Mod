.class public final LX/KJM;
.super LX/8Xh;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;)V
    .locals 2

    iput-object p1, p0, LX/KJM;->A00:Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/8Xh;-><init>(LX/0Wk;Landroidx/lifecycle/Lifecycle;)V

    return-void
.end method


# virtual methods
.method public A0J(I)Landroidx/fragment/app/Fragment;
    .locals 6

    const-string v1, "tabProvider"

    iget-object v0, p0, LX/KJM;->A00:Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;

    iget-object v0, v0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A07:LX/KFO;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/KFO;->A00(LX/KFO;)[LX/KFP;

    move-result-object v0

    aget-object v0, v0, p1

    iget-object v5, v0, LX/KFP;->A00:LX/1Cr;

    new-instance v2, LX/3lZ;

    invoke-direct {v2}, LX/3lZ;-><init>()V

    sget-object v1, LX/1Cr;->A0X:LX/1Cr;

    new-instance v0, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;-><init>(LX/1Cr;)V

    invoke-virtual {v2, v0}, LX/3lZ;->A01(Landroid/os/Parcelable;)V

    sget-object v1, LX/L4T;->A0E:LX/L4T;

    new-instance v0, Lcom/facebook/messaging/inboxfolders/model/FolderEntryPointDataModel;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/inboxfolders/model/FolderEntryPointDataModel;-><init>(LX/L4T;)V

    invoke-static {v0, v2}, LX/KD9;->A0X(Landroid/os/Parcelable;LX/3lZ;)Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    move-result-object v4

    invoke-virtual {v5}, LX/1Cr;->A04()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v2, v0

    new-instance v1, LX/3jM;

    invoke-direct {v1}, LX/3jM;-><init>()V

    invoke-virtual {v1, v5}, LX/3jM;->A00(LX/1Cr;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/3jM;->A08:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/3jM;->A09:Z

    invoke-static {v2, v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0B(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    iput-object v0, v1, LX/3jM;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v4, v1, LX/3jM;->A03:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    new-instance v0, LX/3ju;

    invoke-direct {v0, v1}, LX/3ju;-><init>(LX/3jM;)V

    invoke-static {v0}, LX/1uW;->A02(LX/3ju;)LX/1uW;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "parentThreadKey must not be null for folder: "

    invoke-static {v0, v5}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, LX/KJM;->A00:Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;

    iget-object v0, v0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A07:LX/KFO;

    if-nez v0, :cond_0

    const-string v0, "tabProvider"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/KFO;->A00(LX/KFO;)[LX/KFP;

    const/4 v0, 0x2

    return v0
.end method
