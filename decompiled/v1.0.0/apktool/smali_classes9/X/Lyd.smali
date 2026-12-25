.class public final LX/Lyd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Lyd;->$t:I

    iput-wide p2, p0, LX/Lyd;->A00:J

    iput-object p5, p0, LX/Lyd;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/Lyd;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget v0, p0, LX/Lyd;->$t:I

    if-eqz v0, :cond_1

    const v0, -0x338e2457    # -6.3401636E7f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v5

    iget-object v6, p0, LX/Lyd;->A01:Ljava/lang/Object;

    check-cast v6, LX/KGe;

    iget-object v1, p0, LX/Lyd;->A02:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v0, 0x20251

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Kyp;

    iget-wide v2, p0, LX/Lyd;->A00:J

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/MI9;

    invoke-direct {v0, v4, v2, v3, v1}, LX/MI9;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v4, v0, v2, v3}, LX/Kyp;->A07(Lcom/facebook/msys/mca/MailboxCallback;J)V

    iget-object v1, v6, LX/KGe;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x16

    invoke-static {v1, v0}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const v0, 0x7eb0055

    :goto_0
    invoke-static {v0, v5}, LX/07F;->A0B(II)V

    return-void

    :cond_1
    const v0, 0x70ad34d6

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v5

    sget-object v0, LX/LR7;->A00:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    iget-wide v3, p0, LX/Lyd;->A00:J

    const-string v0, "deletion_more_click"

    invoke-interface {v1, v3, v4, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    const/16 v0, 0x44e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Yq;

    iget-object v0, p0, LX/Lyd;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/2Yq;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107b00004379fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/Lyd;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/24x;->A03(Landroid/content/Context;Z)V

    :goto_1
    const v0, -0x45613bd8

    goto :goto_0

    :cond_2
    const/16 v0, 0x2eb

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v2

    const-string v0, "com.facebook.orca"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "user_flow_id"

    invoke-virtual {v2, v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v1

    iget-object v0, p0, LX/Lyd;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_1
.end method
