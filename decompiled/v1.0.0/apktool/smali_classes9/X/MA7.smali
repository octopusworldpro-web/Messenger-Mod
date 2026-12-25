.class public final LX/MA7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXC;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;)V
    .locals 0

    iput-object p1, p0, LX/MA7;->A00:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F4j()V
    .locals 3

    iget-object v2, p0, LX/MA7;->A00:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;

    iget-object v1, v2, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A02:LX/Loh;

    const-string v0, "upsellAfterBlockHandler"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, LX/Loh;->A03(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public FZ6()V
    .locals 3

    iget-object v2, p0, LX/MA7;->A00:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;

    iget-object v1, v2, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A02:LX/Loh;

    const-string v0, "upsellAfterBlockHandler"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, LX/Loh;->A04(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method
