.class public final LX/MEH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Me3;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EAU(LX/LFZ;)V
    .locals 3

    iget-object v0, p1, LX/LFZ;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v2

    invoke-virtual {v2}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0Wk;->A0D:Z

    if-nez v0, :cond_0

    iget-object v1, p1, LX/LFZ;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/L6p;->A0B:LX/L6p;

    invoke-static {v1, v0}, Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/L6p;)Lcom/facebook/messaging/wellbeing/selfremediation/block/group/blockmember/BlockMemberFragment;

    move-result-object v1

    const-string v0, "GroupSafetyNoticeBlockMember"

    invoke-virtual {v1, v2, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
