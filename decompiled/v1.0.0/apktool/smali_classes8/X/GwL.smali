.class public final LX/GwL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p1, p0, LX/GwL;->$t:I

    iput-object p3, p0, LX/GwL;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/GwL;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/GwL;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/GwL;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/GwL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v6, p1

    iget v0, p0, LX/GwL;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/GwL;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/GwL;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/GwL;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0, p1, v3, v2, v1}, Lcom/facebook/messengersafebrowsing/mca/MailboxMessengerSafeBrowsingJNI;->dispatchIOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, LX/GwL;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxObservableImpl;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/msys/mca/MailboxObservableImpl;->setResult(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxObservable;

    :cond_0
    return-void

    :pswitch_0
    check-cast v6, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, LX/GqB;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    iget-object v0, p0, LX/GwL;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/GwL;->A00:Ljava/lang/Object;

    check-cast v2, LX/fb4;

    iget-object v1, p0, LX/GwL;->A04:Ljava/lang/Object;

    check-cast v1, LX/2WC;

    iget-object v0, p0, LX/GwL;->A03:Ljava/lang/Object;

    check-cast v0, LX/4Ee;

    invoke-static {v1, v0, v6}, LX/2WC;->A04(LX/2WC;LX/4Ee;Lcom/facebook/msys/mca/MailboxNullable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/2WC;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2JK;

    iget-object v0, p0, LX/GwL;->A02:Ljava/lang/Object;

    check-cast v0, LX/Gvx;

    invoke-virtual {v1, v0}, LX/2JK;->A01(LX/4Ha;)V

    return-void

    :pswitch_1
    check-cast v6, Lcom/facebook/msys/mci/AccountSession;

    sget-object v1, LX/5vt;->A00:LX/Gq7;

    const/16 v0, 0x2d

    invoke-static {v1, v0}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v2

    check-cast v2, LX/1uP;

    iget-object v1, p0, LX/GwL;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v0, 0x3

    invoke-static {v1, v2, p0, v3, v0}, LX/Gqe;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v10

    iget-object v7, p0, LX/GwL;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/GwL;->A04:Ljava/lang/Object;

    iget-object v9, p0, LX/GwL;->A02:Ljava/lang/Object;

    const/4 v5, 0x6

    invoke-static/range {v5 .. v10}, Lcom/facebook/advancedcryptotransportdiskmanager/mca/MailboxAdvancedCryptoTransportDiskManagerJNI;->dispatchVOOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object v3, p0, LX/GwL;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/GwL;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/GwL;->A04:Ljava/lang/Object;

    check-cast v4, LX/Sg5;

    const/16 v0, 0x11

    invoke-static {p0, v4, v0}, LX/Gqi;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Gqi;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v0, p1, v3, v2, v1}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchOOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/simplejni/NativeHolder;

    iget-object v0, p0, LX/GwL;->A03:Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    iget-object v7, p0, LX/GwL;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/GwL;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/GwL;->A03:Ljava/lang/Object;

    check-cast v4, LX/Sg5;

    const/16 v0, 0x12

    invoke-static {p0, v4, v0}, LX/Gqi;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Gqi;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v5, 0x1e

    invoke-static/range {v5 .. v10}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchOOOOOZ(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/simplejni/NativeHolder;

    iget-object v0, p0, LX/GwL;->A02:Ljava/lang/Object;

    :goto_0
    invoke-static {v4, v1, v0}, LX/Gq0;->A1Q(LX/Sg5;Lcom/facebook/simplejni/NativeHolder;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    iget-object v4, p0, LX/GwL;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/GwL;->A04:Ljava/lang/Object;

    check-cast v3, LX/20w;

    iget-object v2, p0, LX/GwL;->A03:Ljava/lang/Object;

    check-cast v2, LX/2yF;

    monitor-enter v4

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v3, LX/20w;->element:Z

    iput-object p1, v2, LX/2yF;->element:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iget-object v1, p0, LX/GwL;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v0, p0, LX/GwL;->A02:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    invoke-static {v1, v4, v3, v0, v2}, LX/RXm;->A0I(Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/Object;LX/20w;LX/2yF;LX/2yF;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method
