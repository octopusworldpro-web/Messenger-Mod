.class public final LX/L0t;
.super LX/U9p;
.source ""


# instance fields
.field public final synthetic A00:Landroid/os/Bundle;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/KNN;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Landroid/view/View;LX/KNN;)V
    .locals 0

    iput-object p3, p0, LX/L0t;->A02:LX/KNN;

    iput-object p2, p0, LX/L0t;->A01:Landroid/view/View;

    iput-object p1, p0, LX/L0t;->A00:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 3

    iget-object v2, p0, LX/L0t;->A02:LX/KNN;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/KNN;->A03:Ljava/lang/Boolean;

    iget-object v1, p0, LX/L0t;->A01:Landroid/view/View;

    iget-object v0, p0, LX/L0t;->A00:Landroid/os/Bundle;

    invoke-static {v0, v1, v2}, LX/KNN;->A01(Landroid/os/Bundle;Landroid/view/View;LX/KNN;)V

    return-void
.end method

.method public A02()V
    .locals 3

    iget-object v0, p0, LX/L0t;->A02:LX/KNN;

    iget-object v2, v0, LX/KNN;->A01:LX/l0N;

    if-eqz v2, :cond_0

    sget-object v1, LX/0PC;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/l0N;->AoI(LX/c5P;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public A03()V
    .locals 3

    iget-object v0, p0, LX/L0t;->A02:LX/KNN;

    iget-object v2, v0, LX/KNN;->A01:LX/l0N;

    if-eqz v2, :cond_0

    sget-object v1, LX/0PC;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/l0N;->AoI(LX/c5P;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
