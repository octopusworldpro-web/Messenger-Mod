.class public final LX/MEU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mf2;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/Lu3;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/Lu3;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 0

    iput-object p1, p0, LX/MEU;->A01:LX/Lu3;

    iput-boolean p6, p0, LX/MEU;->A04:Z

    iput-wide p4, p0, LX/MEU;->A00:J

    iput-object p2, p0, LX/MEU;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/MEU;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 9

    iget-object v6, p0, LX/MEU;->A01:LX/Lu3;

    iget-object v8, p0, LX/MEU;->A03:Ljava/lang/String;

    iget-boolean v2, p0, LX/MEU;->A04:Z

    iget-object v0, v6, LX/Lu3;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LqY;

    if-eqz v2, :cond_4

    const-string v1, "block"

    :goto_0
    const-string v0, "block_on_facebook_failed"

    invoke-static {v3, v0, v1}, LX/LqY;->A01(LX/LqY;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    iget-object v0, v6, LX/Lu3;->A0E:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x1ce2ce7

    if-eqz v2, :cond_0

    const v0, 0x1ce139e

    :cond_0
    invoke-interface {v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v0, v6, LX/Lu3;->A0N:LX/LhL;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/LhL;->A02:Lcom/google/common/collect/ImmutableMap;

    :goto_1
    const/4 v7, 0x1

    if-nez v0, :cond_1

    sget-object v0, LX/Lkl;->A00:Ljava/util/Map;

    :cond_1
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v7, :cond_2

    invoke-static {v4, v1}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const-string v1, "unblock"

    goto :goto_0

    :cond_5
    invoke-static {v4}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-static {v6, v0}, LX/Lu3;->A0B(LX/Lu3;Lcom/google/common/collect/ImmutableMap;)V

    invoke-static {v6}, LX/Lu3;->A0H(LX/Lu3;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/Lu3;->A03(LX/Lu3;)Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;

    move-result-object v1

    iget-object v5, v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A03:LX/LrX;

    if-eqz v5, :cond_8

    const/4 v0, 0x4

    new-instance v4, LX/LuT;

    invoke-direct {v4, v0, v1, v2}, LX/LuT;-><init>(ILjava/lang/Object;Z)V

    iget-object v0, v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v5, LX/LrX;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vlz;

    const v0, 0x7f145d60

    if-eqz v2, :cond_7

    const v0, 0x7f140a2c

    :cond_7
    invoke-static {v1, v8, v0}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/LrX;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v5, LX/LrX;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v0}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v7}, LX/VmQ;->A0D(Z)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/VmQ;->A07(Landroid/content/DialogInterface$OnClickListener;)V

    const v0, 0x7f145d1e

    invoke-virtual {v1, v4, v0}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v1}, LX/VmQ;->A0E()LX/Vo0;

    move-result-object v0

    iput-object v0, v5, LX/LrX;->A00:LX/Vo0;

    :cond_8
    iget-object v0, v6, LX/Lu3;->A0K:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    iget-wide v2, p0, LX/MEU;->A00:J

    const-string v1, "BlockUserPresenter::getFacebookBlockCallback"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/Lu3;->A0C(LX/Lu3;Ljava/lang/Integer;)V

    return-void
.end method

.method public onSuccess()V
    .locals 5

    iget-object v3, p0, LX/MEU;->A01:LX/Lu3;

    iget-boolean v4, p0, LX/MEU;->A04:Z

    iget-object v0, v3, LX/Lu3;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LqY;

    if-eqz v4, :cond_1

    const-string v1, "block"

    :goto_0
    const-string v0, "block_on_facebook_completed"

    invoke-static {v2, v0, v1}, LX/LqY;->A01(LX/LqY;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    if-eqz v4, :cond_0

    invoke-static {v3}, LX/Lu3;->A08(LX/Lu3;)V

    iget-object v0, v3, LX/Lu3;->A0E:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x1ce139e

    :goto_1
    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v0, v3, LX/Lu3;->A0K:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    iget-wide v0, p0, LX/MEU;->A00:J

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    iget-object v2, v3, LX/Lu3;->A05:LX/2SL;

    iget-object v0, p0, LX/MEU;->A02:Ljava/lang/String;

    new-instance v1, LX/M4m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/M4m;->A01:Z

    iput-object v0, v1, LX/M4m;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/2SL;->A03(Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/Lu3;->A0C(LX/Lu3;Ljava/lang/Integer;)V

    return-void

    :cond_0
    iget-object v0, v3, LX/Lu3;->A0E:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x1ce2ce7

    goto :goto_1

    :cond_1
    const-string v1, "unblock"

    goto :goto_0
.end method
