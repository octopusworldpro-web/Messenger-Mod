.class public final LX/MWa;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/MWa;->$t:I

    iput-object p1, p0, LX/MWa;->A05:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/MWa;)V
    .locals 1

    iput-object p0, p1, LX/MWa;->A04:Ljava/lang/Object;

    iget p0, p1, LX/MWa;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/MWa;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/MWa;->$t:I

    invoke-static {p1, p0}, LX/MWa;->A01(Ljava/lang/Object;LX/MWa;)V

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/MWa;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0U(Lcom/facebook/user/model/User;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/MWa;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/friending/immersiveprofile/viewmodel/ImmersiveProfileViewModel;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/facebook/messaging/friending/immersiveprofile/viewmodel/ImmersiveProfileViewModel;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/friending/immersiveprofile/viewmodel/ImmersiveProfileViewModel;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/MWa;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/photobucket/momentslist/MomentsListViewModel;->A04(Ljava/util/Set;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, LX/0BS;

    invoke-direct {v0, v1}, LX/0BS;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/MWa;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/photobucket/share/ShareMomentLinkViewModel;

    invoke-static {v0, p0}, Lcom/facebook/messaging/photobucket/share/ShareMomentLinkViewModel;->A00(Lcom/facebook/messaging/photobucket/share/ShareMomentLinkViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/MWa;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A04(Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;LX/D2X;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/MWa;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/note/ui/shared/NotesNuxStatusManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/presence/note/ui/shared/NotesNuxStatusManager;->A01(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/MWa;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/note/ui/shared/NotesNuxStatusManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/facebook/presence/note/ui/shared/NotesNuxStatusManager;->A00(LX/L5e;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
