.class public final LX/M9Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Meh;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/M9Q;->$t:I

    iput-object p1, p0, LX/M9Q;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F06(LX/MQ2;)V
    .locals 2

    iget v0, p0, LX/M9Q;->$t:I

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/M9Q;->A00:Ljava/lang/Object;

    check-cast v1, LX/KNg;

    iget-object v0, p1, LX/MQ2;->A03:Lcom/facebook/user/model/User;

    invoke-static {v1, v0}, LX/KNg;->A02(LX/KNg;Lcom/facebook/user/model/User;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/M9Q;->A00:Ljava/lang/Object;

    check-cast v1, LX/KNl;

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/MQ2;->A03:Lcom/facebook/user/model/User;

    invoke-static {v1, v0}, LX/KNl;->A05(LX/KNl;Lcom/facebook/user/model/User;)V

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FKu(LX/MQ2;)V
    .locals 4

    iget v0, p0, LX/M9Q;->$t:I

    if-nez v0, :cond_2

    iget-object v3, p0, LX/M9Q;->A00:Ljava/lang/Object;

    check-cast v3, LX/KNl;

    iget-object v2, p1, LX/MQ2;->A03:Lcom/facebook/user/model/User;

    sget-object v0, LX/KNl;->A0h:Lcom/google/common/collect/ImmutableList;

    const/16 v0, 0x42ce

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1tG;

    iget-object v0, v3, LX/KNl;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, LX/1tG;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v2, Lcom/facebook/user/model/User;->A07:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v2}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/LPi;->A00(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
