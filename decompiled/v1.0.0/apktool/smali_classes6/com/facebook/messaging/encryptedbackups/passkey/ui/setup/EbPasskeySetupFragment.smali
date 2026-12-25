.class public final Lcom/facebook/messaging/encryptedbackups/passkey/ui/setup/EbPasskeySetupFragment;
.super Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;
.source ""


# instance fields
.field public A00:LX/ByH;

.field public A01:LX/RU0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/base/fragment/AbstractNavigableFragment;-><init>()V

    return-void
.end method

.method public static final A06(Lcom/facebook/messaging/encryptedbackups/passkey/ui/setup/EbPasskeySetupFragment;)V
    .locals 6

    move-object v4, p0

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/passkey/ui/setup/EbPasskeySetupFragment;->A00:LX/ByH;

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A1C()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/ByH;->A03:LX/DJF;

    if-eqz v0, :cond_1

    const-string v3, "user_cancelled"

    iget-object v2, v0, LX/DJF;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, v0, LX/DJF;->A00:J

    invoke-interface {v2, v0, v1, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A26()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/facebook/messaging/encryptedbackups/passkey/ui/setup/EbPasskeySetupFragment;->A01:LX/RU0;

    if-nez v1, :cond_3

    invoke-static {}, LX/Bab;->A1E()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    sget-object v0, LX/CvQ;->A0S:LX/CvQ;

    iget-object v5, v0, LX/CvQ;->key:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A26()Z

    move-result p0

    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual/range {v1 .. v6}, LX/RU0;->A02(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/base/fragment/AbstractNavigableFragment;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v0}, Lcom/facebook/base/fragment/AbstractNavigableFragment;->A1r(Landroid/content/Intent;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1l(Landroid/os/Bundle;)V

    const/16 v0, 0x10

    new-instance v4, LX/PNH;

    invoke-direct {v4, p0, v0}, LX/PNH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x43

    new-instance v2, LX/cIN;

    invoke-direct {v2, p0, v0}, LX/cIN;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x7d

    invoke-static {v1, v2, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, LX/ByH;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0x7f

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {v3, v1, v4, v2, v0}, LX/Bag;->A0j(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/ByH;

    iput-object v4, p0, Lcom/facebook/messaging/encryptedbackups/passkey/ui/setup/EbPasskeySetupFragment;->A00:LX/ByH;

    new-instance v0, LX/RU0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/encryptedbackups/passkey/ui/setup/EbPasskeySetupFragment;->A01:LX/RU0;

    if-nez v4, :cond_0

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    if-nez p1, :cond_2

    iget-object v3, v4, LX/ByH;->A05:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const v0, 0xdca0fe3

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v0

    new-instance v2, LX/DJF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/DJF;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iput-wide v0, v2, LX/DJF;->A00:J

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/lh2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/lh2;->A00:LX/DJF;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Landroidx/lifecycle/ViewModel;->addCloseable(Ljava/lang/AutoCloseable;)V

    iget-object v1, v1, LX/lh2;->A00:LX/DJF;

    iput-object v1, v4, LX/ByH;->A03:LX/DJF;

    if-eqz v1, :cond_1

    sget-object v0, LX/4Tm;->A0J:LX/4Tm;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v3, v0, v5}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    iget-object v2, v1, LX/DJF;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, v1, LX/DJF;->A00:J

    invoke-interface {v2, v0, v1, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStart(JLcom/facebook/quicklog/reliability/UserFlowConfig;)V

    :cond_1
    iget-object v1, v4, LX/ByH;->A03:LX/DJF;

    if-eqz v1, :cond_2

    const-string v0, "PASSKEY_UPSELL_SCREEN_IMPRESSION"

    invoke-virtual {v1, v0}, LX/DJF;->A01(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/passkey/ui/setup/EbPasskeySetupFragment;->A00:LX/ByH;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v0, LX/ByH;->A08:LX/DsM;

    const/16 v1, 0x10

    new-instance v0, LX/Bqk;

    invoke-direct {v0, p0, v3, p1, v1}, LX/Bqk;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Bad;->A0e(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v1

    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {v0, v1}, LX/20Y;->A03(LX/DxS;LX/DsM;)LX/1Fz;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {p0, v1, v0}, LX/Bs3;->A06(Ljava/lang/Object;LX/DxS;I)V

    return-void
.end method
