.class public final LX/Km3;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/RKl;

.field public A04:LX/5Kc;

.field public A05:LX/5n9;

.field public A06:LX/9FU;

.field public A07:LX/PRQ;

.field public A08:LX/6ue;

.field public A09:LX/A4O;

.field public A0A:LX/A4M;

.field public A0B:LX/BVH;

.field public A0C:LX/9jc;

.field public A0D:LX/PUW;

.field public A0E:Lcom/google/common/collect/ImmutableList;

.field public A0F:Ljava/lang/Boolean;

.field public A0G:Ljava/lang/Long;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/util/Map;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:LX/j4H;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 12

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x2ac361bf

    invoke-virtual {p1, v0, v11}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v4, p0, LX/Km3;->A0D:LX/PUW;

    iget-object v10, p0, LX/Km3;->A0E:Lcom/google/common/collect/ImmutableList;

    iget-object v2, p0, LX/Km3;->A0H:Ljava/lang/String;

    iget-boolean v9, p0, LX/Km3;->A0N:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/Km3;->A0G:Ljava/lang/Long;

    const/4 v3, 0x5

    const/4 v8, 0x1

    filled-new-array {v4, v10, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/MZU;

    invoke-direct {v0, p0, v1}, LX/MZU;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v7

    iget-object v6, p0, LX/Km3;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v5, p0, LX/Km3;->A0M:Z

    iget-object v4, p0, LX/Km3;->A08:LX/6ue;

    new-instance v0, LX/Mad;

    invoke-direct {v0, p0, p1, v3}, LX/Mad;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v2, LX/2Lz;

    invoke-direct {v2, v3, v3, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/Km3;->A05:LX/5n9;

    invoke-static {v11, v8, v6, v10, v0}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/Kkc;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/Kkc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v1, LX/Kkc;->A04:Lcom/google/common/collect/ImmutableList;

    iput-boolean v9, v1, LX/Kkc;->A06:Z

    iput-object v0, v1, LX/Kkc;->A02:LX/5n9;

    iput-boolean v5, v1, LX/Kkc;->A05:Z

    iput-object v4, v1, LX/Kkc;->A03:LX/6ue;

    iput-object v2, v1, LX/Kkc;->A01:LX/3E7;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3, v7}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
