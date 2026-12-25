.class public final LX/KDx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p1, p0, LX/KDx;->$t:I

    iput-object p2, p0, LX/KDx;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/KDx;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/KDx;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v4, p1

    iget v0, p0, LX/KDx;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/KDx;->A02:Ljava/lang/Object;

    check-cast v0, LX/Sg5;

    iget-object v1, v0, LX/Sg5;->A00:Lcom/facebook/simplejni/NativeHolder;

    const/4 v0, 0x3

    invoke-static {v0, p1, v1}, Lcom/facebook/orcaslim/mca/MailboxOrcaSlimJNI;->dispatchVOO(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, LX/KDx;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Gq0;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LX/KDx;->A02:Ljava/lang/Object;

    check-cast v0, LX/Sg5;

    iget-object v1, v0, LX/Sg5;->A00:Lcom/facebook/simplejni/NativeHolder;

    const/4 v0, 0x1

    invoke-static {v0, p1, v1}, Lcom/facebook/markinboxfolderseen/mca/MailboxMarkInboxFolderSeenJNI;->dispatchVOO(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    const/16 v3, 0x21

    iget-object v2, p0, LX/KDx;->A02:Ljava/lang/Object;

    check-cast v2, LX/Sg5;

    const/16 v0, 0xc

    invoke-static {p0, v2, v0}, LX/KF8;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/KF8;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v3, p1, v1}, Lcom/facebook/markinboxfolderseen/mca/MailboxMarkInboxFolderSeenJNI;->dispatchOIOO(IILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/simplejni/NativeHolder;

    iget-object v0, p0, LX/KDx;->A01:Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/Gq0;->A1Q(LX/Sg5;Lcom/facebook/simplejni/NativeHolder;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    check-cast v4, LX/8iS;

    const/4 v2, 0x0

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/8iS;->A00:Ljava/lang/Number;

    iget-object v1, v4, LX/8iS;->A01:Ljava/lang/Number;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-boolean v0, v4, LX/8iS;->A02:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/KDx;->A02:Ljava/lang/Object;

    check-cast v4, LX/6oR;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A03(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    iget-object v2, p0, LX/KDx;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    new-instance v1, LX/Si8;

    invoke-direct {v1, v2, v0}, LX/Si8;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v5, LX/Plx;

    invoke-direct {v5, v4, v1, v0}, LX/Plx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    move v8, v6

    invoke-static/range {v3 .. v8}, LX/6oR;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6oR;Lcom/facebook/msys/mca/MailboxCallback;ZZZ)LX/6pQ;

    return-void

    :cond_0
    iget-object v1, p0, LX/KDx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2yE;->A04()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    iget-object v0, p0, LX/KDx;->A00:Ljava/lang/Object;

    check-cast v0, LX/fb4;

    invoke-virtual {v0, v2}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_3
    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_4

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v4, p0, LX/KDx;->A02:Ljava/lang/Object;

    check-cast v4, LX/9Yd;

    iget-object v0, v4, LX/9Yd;->A0F:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/3Aq;->A0C()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8104bf000e2616L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/KDx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v5

    iget-object v0, v4, LX/9Yd;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4gO;

    iget-object v0, v4, LX/9Yd;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8p4;

    iget-object v0, p0, LX/KDx;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/8p4;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/4gO;->A0B(Ljava/lang/Number;Ljava/lang/String;)LX/2ex;

    move-result-object v1

    sget-object v0, LX/MHu;->A00:LX/MHu;

    invoke-virtual {v1, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    goto :goto_2

    :cond_2
    invoke-static {v4}, LX/9Yd;->A05(LX/9Yd;)LX/RWa;

    move-result-object v0

    iget-object v2, p0, LX/KDx;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/RWa;->A01(LX/RWa;)LX/28N;

    move-result-object v10

    iget-wide v8, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    invoke-static {v5}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v11

    invoke-static {v10, v3}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v12

    const-string v0, "runTamClientRequestParticipantsRemove"

    invoke-static {v12, v0}, LX/3Ao;->A02(LX/2ex;Ljava/lang/String;)I

    move-result v6

    const/16 v7, 0x9

    new-instance v5, LX/MIH;

    invoke-direct/range {v5 .. v12}, LX/MIH;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v1, v5}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v6}, LX/19w;->A1X(ZI)V

    const-string v1, "Failed to remove participants for "

    new-instance v0, LX/MFm;

    invoke-direct {v0, v1, v2, v3}, LX/MFm;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v12, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    :cond_3
    invoke-static {v4}, LX/9Yd;->A03(LX/9Yd;)LX/Ktf;

    move-result-object v1

    iget-object v0, v1, LX/Ktf;->A00:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Yov;->A01(Lcom/facebook/quicklog/reliability/UserFlowLogger;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/KDx;->A02:Ljava/lang/Object;

    check-cast v0, LX/9Yd;

    invoke-static {v0}, LX/9Yd;->A03(LX/9Yd;)LX/Ktf;

    move-result-object v2

    const-string v1, "Failed to ensure act contacts before removing participants"

    iget-object v0, v2, LX/Ktf;->A00:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/Yov;->A04(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_4
    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    iget-object v5, p0, LX/KDx;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v6

    const/4 v8, 0x1

    iget-object v1, p0, LX/KDx;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v11, LX/KFB;

    invoke-direct {v11, p0, v1, v0}, LX/KFB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v10, "OrcaGetSyncGroupInfo"

    const/4 v7, 0x0

    sget-object v0, LX/1tE;->A00:LX/Gq7;

    invoke-static/range {v4 .. v11}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
