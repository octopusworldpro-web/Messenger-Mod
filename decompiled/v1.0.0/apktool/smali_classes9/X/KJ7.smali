.class public final LX/KJ7;
.super LX/VmJ;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/KJ7;->$t:I

    iput-object p1, p0, LX/KJ7;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A0E(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    iget v0, p0, LX/KJ7;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    if-nez p2, :cond_0

    iget-object v0, p0, LX/KJ7;->A00:Ljava/lang/Object;

    check-cast v0, LX/KN1;

    iget-object v0, v0, LX/KN1;->A09:LX/KIc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/KIc;->A02()V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/KJ7;->A00:Ljava/lang/Object;

    check-cast v1, LX/Kom;

    iget-boolean v0, v1, LX/Kom;->A0L:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/Kom;->A0N:LX/VmJ;

    invoke-virtual {v0, p1, p2}, LX/VmJ;->A0E(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_1
    iget-object v0, v1, LX/Kom;->A04:LX/VmJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/VmJ;->A0E(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/KJ7;->A00:Ljava/lang/Object;

    check-cast v1, LX/KMx;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    iput v0, v1, LX/KMx;->A00:I

    return-void

    :pswitch_4
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/KJ7;->A00:Ljava/lang/Object;

    check-cast v0, LX/Knj;

    iget-object v0, v0, LX/Knj;->A01:LX/Lg3;

    invoke-virtual {v0, v1}, LX/Lg3;->A01(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public A0F(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    iget v0, p0, LX/KJ7;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/KJ7;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kom;

    iget-object v0, v0, LX/Kom;->A04:LX/VmJ;

    goto :goto_2

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/KJ7;->A00:Ljava/lang/Object;

    check-cast v1, LX/KNl;

    sget-object v0, LX/KNl;->A0h:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v1, LX/KNl;->A0T:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v1, LX/KNl;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v2, p0, LX/KJ7;->A00:Ljava/lang/Object;

    check-cast v2, LX/ftP;

    iget-boolean v0, v2, LX/ftP;->A0B:Z

    if-eq v1, v0, :cond_0

    iput-boolean v1, v2, LX/ftP;->A0B:Z

    iget-object v0, v2, LX/ftP;->A08:LX/LWU;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/LWU;->A00:Lcom/facebook/messaging/settings/mesettings/surface/MessengerMePreferenceActivity;

    iget-object v0, v1, Lcom/facebook/messaging/settings/mesettings/surface/MessengerMePreferenceActivity;->A03:LX/ftP;

    if-nez v0, :cond_1

    const-string v0, "messengerMeLithoPreferenceFragment"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v0, v0, LX/ftP;->A0B:Z

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, v1, Lcom/facebook/messaging/settings/mesettings/surface/MessengerMePreferenceActivity;->A00:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_3

    sget-object v0, Lcom/facebook/messaging/settings/mesettings/surface/MessengerMePreferenceActivity;->A0B:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :pswitch_4
    const/4 v0, 0x4

    :goto_1
    invoke-static {v1, v0}, LX/4Q9;->A00(Landroid/view/View;I)V

    :cond_2
    iget-object v0, v2, LX/ftP;->A01:LX/VmJ;

    :goto_2
    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/VmJ;->A0F(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :pswitch_5
    const/4 v0, 0x1

    goto :goto_1

    :pswitch_6
    const/4 v0, 0x3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_6
    .end packed-switch
.end method
