.class public final LX/KJ6;
.super LX/VmJ;
.source ""


# instance fields
.field public final synthetic A00:LX/KPn;

.field public final synthetic A01:LX/2Zw;

.field public final synthetic A02:LX/2Zw;

.field public final synthetic A03:LX/2Zw;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/KPn;LX/2Zw;LX/2Zw;LX/2Zw;ZZ)V
    .locals 0

    iput-boolean p5, p0, LX/KJ6;->A04:Z

    iput-object p2, p0, LX/KJ6;->A01:LX/2Zw;

    iput-boolean p6, p0, LX/KJ6;->A05:Z

    iput-object p3, p0, LX/KJ6;->A02:LX/2Zw;

    iput-object p1, p0, LX/KJ6;->A00:LX/KPn;

    iput-object p4, p0, LX/KJ6;->A03:LX/2Zw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A0F(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    const/4 v2, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, -0x1

    :cond_0
    iget-boolean v0, p0, LX/KJ6;->A04:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, p0, LX/KJ6;->A01:LX/2Zw;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_1
    iget-boolean v0, p0, LX/KJ6;->A05:Z

    if-eqz v0, :cond_2

    neg-int v0, v2

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, p0, LX/KJ6;->A02:LX/2Zw;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, LX/KPn;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method
