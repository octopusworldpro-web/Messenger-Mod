.class public final LX/KHL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPt;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/KHL;->$t:I

    iput-object p2, p0, LX/KHL;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/KHL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaT(Lcom/facebook/user/model/User;)V
    .locals 5

    iget v0, p0, LX/KHL;->$t:I

    packed-switch v0, :pswitch_data_0

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/KHL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/api/model/Note;

    new-instance v2, Lcom/facebook/presence/api/model/NoteWithUserInfo;

    invoke-direct {v2, v0, p1}, Lcom/facebook/presence/api/model/NoteWithUserInfo;-><init>(Lcom/facebook/presence/api/model/Note;Lcom/facebook/user/model/User;)V

    iget-object v3, p0, LX/KHL;->A01:Ljava/lang/Object;

    check-cast v3, LX/KHG;

    iget-object v0, v3, LX/KHG;->A05:LX/8Fv;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A1G()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/KHG;->A0C:LX/Li1;

    if-nez v0, :cond_2

    invoke-static {}, LX/KD9;->A17()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/KHL;->A01:Ljava/lang/Object;

    check-cast v0, LX/KHG;

    invoke-static {v0}, LX/KHG;->A09(LX/KHG;)V

    return-void

    :pswitch_0
    iget-object v2, p0, LX/KHL;->A01:Ljava/lang/Object;

    check-cast v2, LX/KG9;

    iput-object p1, v2, LX/KG9;->A00:Lcom/facebook/user/model/User;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, v2, LX/KG9;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4sH;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/KHL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadOpened;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/events/common/threadview/threadlifecycle/OnThreadOpened;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xc4

    new-instance v0, LX/Yps;

    invoke-direct {v0, v1}, LX/Yps;-><init>(I)V

    invoke-virtual {v3, v2, v0}, LX/4sH;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_1
    if-eqz p1, :cond_3

    iget-object v4, p0, LX/KHL;->A01:Ljava/lang/Object;

    check-cast v4, LX/68u;

    iget-object v0, v4, LX/68u;->A08:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8iG;

    invoke-static {v4}, LX/68u;->A00(LX/68u;)LX/2x2;

    move-result-object v0

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p1, v0}, LX/8iG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Z)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    iget-object v2, p0, LX/KHL;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v1, LX/W4A;

    invoke-direct {v1, v2, v4, v0}, LX/W4A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v4, LX/68u;->A01:LX/13Y;

    invoke-static {v0, v1, v3}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :pswitch_2
    if-eqz p1, :cond_3

    iget-object v3, p0, LX/KHL;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/KHL;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x2010c

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Lov;

    iget-object v0, v3, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0T:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const-string v0, "close_friends_feed_immersive_viewer_reply_sent"

    invoke-virtual {v2, v1, p1, v0}, LX/Lov;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0B9;->A1Z()V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/KHL;->A01:Ljava/lang/Object;

    check-cast v1, LX/8us;

    sget-object v0, LX/8us;->A0M:LX/2Ri;

    iget-object v0, v1, LX/8us;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/8us;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/KHL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1, v0, p1}, LX/8us;->A01(LX/8us;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)V

    return-void

    :pswitch_4
    if-eqz p1, :cond_3

    iget-object v1, p0, LX/KHL;->A01:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v0, 0x1434c

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener;

    iget-object v0, p0, LX/KHL;->A00:Ljava/lang/Object;

    check-cast v0, LX/76e;

    iget-object v2, v0, LX/76e;->A00:Landroid/content/Context;

    sget-object v1, LX/4wT;->A0j:LX/4wT;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, p1, v0}, Lcom/facebook/messaging/msys/advancedcrypto/threadsettings/AdvancedCryptoThreadOpener;->A03(Landroid/content/Context;LX/4wT;Lcom/facebook/user/model/User;Ljava/lang/Long;)V

    return-void

    :pswitch_5
    if-nez p1, :cond_4

    iget-object v0, p0, LX/KHL;->A01:Ljava/lang/Object;

    check-cast v0, LX/UVX;

    invoke-static {v0}, LX/UVX;->A00(LX/UVX;)LX/RUJ;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "search_viewer_user_fetch_null"

    const-string v0, "StatusPogUseCase"

    invoke-virtual {v3, v1, v0, v2, v2}, LX/RUJ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Iq;->report()V

    return-void

    :cond_2
    iget-boolean v0, v0, LX/Li1;->A0B:Z

    invoke-static {v1, v2, v1, v0}, LX/KMt;->A01(LX/gcr;Lcom/facebook/presence/api/model/NoteWithUserInfo;Ljava/lang/String;Z)LX/KMt;

    move-result-object v2

    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v1

    new-instance v0, LX/MSx;

    invoke-direct {v0, v3, v2}, LX/MSx;-><init>(LX/KHG;LX/KMt;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/KHL;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    if-nez p1, :cond_5

    invoke-static {}, LX/Gq0;->A0q()LX/1Bg;

    move-result-object v1

    iget-object v0, p0, LX/KHL;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1Bg;->A02(Ljava/lang/String;)V

    invoke-static {v1}, LX/KD9;->A0V(LX/1Bg;)Lcom/facebook/user/model/User;

    move-result-object p1

    :cond_5
    iget-object v0, p0, LX/KHL;->A00:Ljava/lang/Object;

    check-cast v0, LX/4I3;

    invoke-interface {v0, p1}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_7
    if-nez p1, :cond_6

    invoke-static {}, LX/Gq0;->A0q()LX/1Bg;

    move-result-object v1

    iget-object v0, p0, LX/KHL;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1Bg;->A02(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Bg;->A1y:Z

    invoke-static {v1}, LX/KD9;->A0V(LX/1Bg;)Lcom/facebook/user/model/User;

    move-result-object p1

    :cond_6
    iget-object v0, p0, LX/KHL;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_6
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_7
    .end packed-switch
.end method
