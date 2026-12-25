.class public abstract LX/LOP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;LX/6kS;)V
    .locals 2

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p2}, LX/KD9;->A0W(Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;)LX/6sN;

    move-result-object v1

    sget-object v0, LX/6sN;->A1N:LX/6sN;

    if-ne v1, v0, :cond_1

    invoke-static {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p3, LX/6kS;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6q5;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/6q5;->A0F:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/6q5;->A0C:Ljava/lang/String;

    :cond_0
    :goto_0
    new-instance v1, Lcom/facebook/messaging/cutover/plugins/bottomsheet/DualThreadCutoverInterstitialBottomSheetFragment;

    invoke-direct {v1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/cutover/plugins/bottomsheet/DualThreadCutoverInterstitialBottomSheetFragment;->A00:Ljava/lang/String;

    const-string v0, "DualThreadCutoverLearnMoreHandler"

    invoke-virtual {v1, p0, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
