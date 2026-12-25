.class public final LX/Lyp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p6, p0, LX/Lyp;->$t:I

    iput-object p4, p0, LX/Lyp;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/Lyp;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/Lyp;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/Lyp;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/Lyp;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget v0, p0, LX/Lyp;->$t:I

    if-eqz v0, :cond_1

    const v0, -0xe96d502

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v5

    iget-object v0, p0, LX/Lyp;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/Lyp;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xb68

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/KD9;->A1E(LX/0bl;)V

    new-instance v0, LX/KKI;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {v1, v0, v2}, LX/KDD;->A12(LX/0bl;LX/0bq;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/Lyp;->A02:Ljava/lang/Object;

    check-cast v1, LX/Mer;

    iget-object v0, p0, LX/Lyp;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Wa;

    invoke-interface {v1, v0}, LX/Mer;->Erp(LX/1Wa;)V

    const v0, 0x5ec195df

    :goto_0
    invoke-static {v0, v5}, LX/07F;->A0B(II)V

    return-void

    :cond_1
    const v0, 0x5e7ec3d0

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v5

    iget-object v4, p0, LX/Lyp;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/Lyp;->A00:Ljava/lang/Object;

    check-cast v3, LX/8Fb;

    move-object v0, v3

    check-cast v0, LX/7X0;

    iget-object v2, v0, LX/7X0;->A03:Ljava/lang/String;

    const-string v1, "messenger_banner_overflow_button"

    iget-object v0, p0, LX/Lyp;->A04:Ljava/lang/String;

    invoke-static {v4, v2, v1, v0}, LX/LtF;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/Lyp;->A01:Ljava/lang/Object;

    check-cast v0, LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v3, v4, v0}, LX/8Fb;->FuN(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    const v0, -0x62ae2d5b

    goto :goto_0
.end method
