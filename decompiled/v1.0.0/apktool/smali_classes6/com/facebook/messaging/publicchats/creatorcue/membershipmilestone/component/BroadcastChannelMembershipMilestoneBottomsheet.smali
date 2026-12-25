.class public final Lcom/facebook/messaging/publicchats/creatorcue/membershipmilestone/component/BroadcastChannelMembershipMilestoneBottomsheet;
.super Lcom/facebook/mig/nux/MigNuxBottomSheet;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/Bac;->A0D()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/publicchats/creatorcue/membershipmilestone/component/BroadcastChannelMembershipMilestoneBottomsheet;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x5765fe17

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, Lcom/facebook/mig/nux/MigNuxBottomSheet;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "milestone_number"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/publicchats/creatorcue/membershipmilestone/component/BroadcastChannelMembershipMilestoneBottomsheet;->A00:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "thread_fbid"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/messaging/publicchats/creatorcue/membershipmilestone/component/BroadcastChannelMembershipMilestoneBottomsheet;->A01:J

    const v0, 0x45eb8b13

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method
