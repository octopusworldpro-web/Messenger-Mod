.class public final LX/LcI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/Lqp;->A00:LX/1mA;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sa7;)V
    .locals 7

    const/4 v4, 0x0

    const/4 v6, 0x1

    invoke-static {p4, p2, v6}, LX/8Or;->A06(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v5

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const v0, 0x202cf

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v3

    invoke-static {p5}, LX/5ps;->A0D(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RIW;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, p3, p5, v0}, LX/RIW;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sa7;Ljava/lang/Integer;)V

    return-void

    :cond_0
    const/4 v0, 0x5

    invoke-static {p1, p4, v0}, LX/Lqp;->A00(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/WCq;

    move-result-object v2

    iget-object v1, v2, LX/XNX;->A04:LX/Xmw;

    const v0, 0x7f1430fd

    invoke-virtual {v1, v4, v4, v4, v0}, LX/Xmw;->add(IIII)Landroid/view/MenuItem;

    const v0, 0x7f1430fa

    invoke-virtual {v1, v4, v6, v6, v0}, LX/Xmw;->add(IIII)Landroid/view/MenuItem;

    const v0, 0x7f1430fc

    invoke-virtual {v1, v4, v5, v5, v0}, LX/Xmw;->add(IIII)Landroid/view/MenuItem;

    new-instance v0, LX/LzZ;

    invoke-direct {v0, v4, p5, v3, p3}, LX/LzZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/XNX;->A01:LX/Ybh;

    invoke-virtual {v2}, LX/XNX;->A01()V

    return-void
.end method
