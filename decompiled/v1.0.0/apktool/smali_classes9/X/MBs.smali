.class public final LX/MBs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mfn;


# instance fields
.field public A00:Z

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Landroidx/fragment/app/Fragment;

.field public final synthetic A03:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic A04:Lcom/facebook/messaging/aiagent/groupchat/memberlist/plugins/profileaction/OwnerMuseProfileActionHandler;

.field public final synthetic A05:LX/Mfn;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/aiagent/groupchat/memberlist/plugins/profileaction/OwnerMuseProfileActionHandler;LX/Mfn;Ljava/lang/String;)V
    .locals 0

    iput-object p5, p0, LX/MBs;->A05:LX/Mfn;

    iput-object p4, p0, LX/MBs;->A04:Lcom/facebook/messaging/aiagent/groupchat/memberlist/plugins/profileaction/OwnerMuseProfileActionHandler;

    iput-object p6, p0, LX/MBs;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/MBs;->A03:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, LX/MBs;->A02:Landroidx/fragment/app/Fragment;

    iput-object p1, p0, LX/MBs;->A01:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EvQ(Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 10

    move-object v4, p0

    iget-object v0, p0, LX/MBs;->A05:LX/Mfn;

    iget-object v5, p0, LX/MBs;->A03:Landroidx/lifecycle/LifecycleOwner;

    iget-object v2, p0, LX/MBs;->A02:Landroidx/fragment/app/Fragment;

    iget-object v6, p0, LX/MBs;->A01:Landroid/view/View;

    iget-object v3, p0, LX/MBs;->A04:Lcom/facebook/messaging/aiagent/groupchat/memberlist/plugins/profileaction/OwnerMuseProfileActionHandler;

    iget-object v8, p0, LX/MBs;->A06:Ljava/lang/String;

    const/4 v9, 0x1

    new-instance v1, LX/Vn2;

    move-object v7, p1

    invoke-direct/range {v1 .. v9}, LX/Vn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, p1, v1}, LX/Mfn;->EvR(Lcom/facebook/messaging/model/threads/ThreadSummary;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public synthetic EvR(Lcom/facebook/messaging/model/threads/ThreadSummary;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/MBs;->EvQ(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    return-void
.end method

.method public EyU()V
    .locals 1

    iget-object v0, p0, LX/MBs;->A05:LX/Mfn;

    invoke-interface {v0}, LX/Mfn;->EyU()V

    return-void
.end method

.method public F2O(Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 12

    const/4 v6, 0x0

    iget-object v0, p0, LX/MBs;->A04:Lcom/facebook/messaging/aiagent/groupchat/memberlist/plugins/profileaction/OwnerMuseProfileActionHandler;

    iget-object v3, v0, Lcom/facebook/messaging/aiagent/groupchat/memberlist/plugins/profileaction/OwnerMuseProfileActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, Lcom/facebook/messaging/aiagent/groupchat/memberlist/plugins/profileaction/OwnerMuseProfileActionHandler;->A06:Ljava/lang/String;

    invoke-static {p1}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    iget-object v1, p0, LX/MBs;->A06:Ljava/lang/String;

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-wide v10, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    sget-object v4, LX/0PC;->A0u:Ljava/lang/Integer;

    const/16 v0, 0x42

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/5Uv;->A0w:LX/5Uv;

    const/4 v7, 0x2

    :goto_0
    const-string v5, "confirm"

    invoke-static/range {v2 .. v11}, LX/LiT;->A00(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;IIJJ)V

    :cond_0
    iget-object v0, p0, LX/MBs;->A05:LX/Mfn;

    invoke-interface {v0, p1}, LX/Mfn;->F2O(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    const/high16 v7, -0x80000000

    goto :goto_0
.end method

.method public FAN()V
    .locals 1

    iget-object v0, p0, LX/MBs;->A05:LX/Mfn;

    invoke-interface {v0}, LX/Mfn;->FAN()V

    return-void
.end method

.method public FSD(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, LX/MBs;->A05:LX/Mfn;

    invoke-interface {v0, p1}, LX/Mfn;->FSD(Ljava/lang/Runnable;)V

    return-void
.end method
