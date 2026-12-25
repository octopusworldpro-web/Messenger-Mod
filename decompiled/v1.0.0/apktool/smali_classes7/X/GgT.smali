.class public final LX/GgT;
.super LX/Yom;
.source ""

# interfaces
.implements LX/1RQ;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/GgT;->$t:I

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-object/from16 v1, p4

    move-object/from16 v3, p5

    iget v0, v0, LX/GgT;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v2, LX/Gnq;

    check-cast v12, LX/PTU;

    check-cast v13, Ljava/lang/String;

    check-cast v1, LX/GmO;

    check-cast v3, LX/FKP;

    invoke-static {v2, v12, v13}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const/16 v4, 0xf8

    new-instance v0, LX/FVG;

    invoke-direct {v0, v2, v1, v13, v4}, LX/FVG;-><init>(LX/Gnq;LX/GmO;Ljava/lang/String;I)V

    new-instance v5, LX/E6G;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/E6G;->A00:LX/Gnq;

    iput-object v12, v5, LX/E6G;->A04:LX/PTU;

    iput-object v1, v5, LX/E6G;->A02:LX/GmO;

    iput-object v3, v5, LX/E6G;->A01:LX/FKP;

    iput-object v0, v5, LX/E6G;->A03:LX/FVG;

    const/16 v1, 0x9

    new-instance v0, LX/Ypf;

    invoke-direct {v0, v1}, LX/Ypf;-><init>(I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v5, LX/E6G;->A08:LX/0T4;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/E6G;->A07:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/E6G;->A06:Ljava/util/List;

    :try_start_0
    iget-object v1, v5, LX/E6G;->A04:LX/PTU;

    const v0, 0x180c6

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/EOb;

    if-eqz v2, :cond_0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "InfoHubBrowserFragmentListener"

    const-string v0, "Failed to resolve OdinLidUseCaseManagerFactory"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_0
    iget-object v0, v5, LX/E6G;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/G2Y;

    invoke-direct {v0, v5, v2}, LX/G2Y;-><init>(LX/E6G;LX/EOb;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    :goto_1
    const/16 v0, 0xd

    invoke-static {v5, v0}, LX/Dvx;->A0q(Ljava/lang/Object;I)LX/DwI;

    move-result-object v2

    const/16 v0, 0xe

    invoke-static {v5, v0}, LX/Dvx;->A0q(Ljava/lang/Object;I)LX/DwI;

    move-result-object v1

    const/4 v6, 0x1

    iget-object v0, v3, LX/FKP;->A00:LX/EL2;

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/FKP;->A00(LX/EL2;LX/FKP;)V

    :cond_1
    new-instance v4, LX/EL2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/EL2;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v1, v4, LX/EL2;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/FKP;->A00:LX/EL2;

    iget-object v0, v3, LX/FKP;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/DwI;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v2

    iput-boolean v6, v2, LX/20w;->element:Z

    const/4 v1, 0x0

    new-instance v0, LX/G0E;

    invoke-direct {v0, v1, v4, v3, v2}, LX/G0E;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/E6G;->A05:Ljava/lang/AutoCloseable;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_1
    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v12, Landroid/content/Context;

    check-cast v13, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v19

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v12, v13}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const/16 v0, 0x48df

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/PTy;

    if-eqz v10, :cond_3

    const/16 v0, 0x4f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v17

    sget-object v14, LX/NtA;->A0V:LX/NtA;

    const/4 v11, 0x0

    move-object/from16 v16, v11

    move-object/from16 v18, v3

    move-object v15, v2

    invoke-interface/range {v10 .. v19}, LX/PTy;->Edq(Landroid/app/Activity;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/NtA;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_2
    check-cast v2, Landroid/content/Context;

    check-cast v12, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v13, Landroid/view/View;

    check-cast v1, Ljava/lang/String;

    check-cast v3, LX/OSt;

    invoke-static {v2, v12, v1}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    sget-object v4, LX/FBs;->A00:LX/FBs;

    const/16 v0, 0x1b

    new-instance v9, LX/Mp5;

    invoke-direct {v9, v4, v0}, LX/Mp5;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/OSt;->A00:LX/OSb;

    const/4 v8, 0x0

    if-eqz v0, :cond_1a

    iget-object v6, v0, LX/OSb;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/OSb;->A00:Ljava/lang/String;

    iget-object v4, v0, LX/OSb;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/OSb;->A02:Ljava/lang/String;

    invoke-static {v6, v5, v4, v0}, LX/FMV;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/FMV;

    move-result-object v7

    if-eqz v7, :cond_1b

    sget-object v0, LX/Efe;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aCw;

    iget-object v4, v0, LX/aCw;->A02:LX/a9b;

    iget-object v0, v4, LX/a9b;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_16

    new-instance v10, LX/ERw;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/ERw;->A02:Ljava/lang/String;

    iput-object v8, v10, LX/ERw;->A00:Landroid/net/Uri;

    iput-object v8, v10, LX/ERw;->A01:Ljava/lang/String;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iget-object v6, v3, LX/OSt;->A01:Lcom/meta/hatch/model/HatchComposerPrefill;

    if-nez v6, :cond_6

    sget-object v0, Lcom/meta/hatch/model/HatchComposerPrefill;->A03:LX/32Z;

    if-eqz v10, :cond_15

    iget-object v5, v10, LX/ERw;->A02:Ljava/lang/String;

    :goto_6
    if-eqz v7, :cond_4

    iget-object v4, v7, LX/FMV;->A02:Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-static {v12, v9}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    move-object v4, v8

    :cond_5
    if-eqz v10, :cond_14

    iget-object v0, v10, LX/ERw;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_7
    new-instance v6, Lcom/meta/hatch/model/HatchComposerPrefill;

    invoke-direct {v6, v5, v4, v0}, Lcom/meta/hatch/model/HatchComposerPrefill;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/meta/hatch/model/HatchComposerPrefill;

    invoke-direct {v0, v8, v8, v8}, Lcom/meta/hatch/model/HatchComposerPrefill;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v6, v8

    :cond_6
    if-eqz v10, :cond_7

    iget-object v5, v10, LX/ERw;->A01:Ljava/lang/String;

    if-eqz v5, :cond_7

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v4

    const-string v0, "muse_hatch_link_card_token"

    invoke-virtual {v4, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v8

    :cond_7
    const/4 v5, 0x0

    const/4 v4, 0x1

    const-class v0, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;

    new-instance v9, Landroid/content/Intent;

    invoke-direct {v9, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v12}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "hatch.account_id"

    invoke-virtual {v9, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v7

    const/high16 v0, 0x24000000

    invoke-virtual {v7, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v12, 0x0

    iget-object v3, v3, LX/OSt;->A03:Ljava/lang/String;

    sget-object v0, LX/OC2;->A00:LX/Dvv;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_8
    sget-object v0, LX/NsB;->A0L:LX/NsB;

    invoke-static {v3, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A01(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_8
    sget-object v0, LX/NsB;->A0L:LX/NsB;

    if-eq v9, v0, :cond_9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_9

    const-string v0, "hatch.entry_point"

    invoke-virtual {v7, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_9
    const-string v0, "signup_session_id"

    invoke-virtual {v7, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "muse_entry_point"

    invoke-virtual {v7, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v6, :cond_d

    iget-object v1, v6, Lcom/meta/hatch/model/HatchComposerPrefill;->A02:Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v1, :cond_13

    const/16 v0, 0x7d00

    invoke-static {v1, v0}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    :goto_9
    iget-object v9, v6, Lcom/meta/hatch/model/HatchComposerPrefill;->A00:Ljava/lang/String;

    if-eqz v9, :cond_12

    invoke-static {v9}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    array-length v1, v0

    const/16 v0, 0x1000

    if-gt v1, v0, :cond_12

    :goto_a
    iget-object v3, v6, Lcom/meta/hatch/model/HatchComposerPrefill;->A01:Ljava/lang/String;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x800

    if-gt v1, v0, :cond_a

    move-object v11, v3

    :cond_a
    new-instance v3, Lcom/meta/hatch/model/HatchComposerPrefill;

    invoke-direct {v3, v10, v9, v11}, Lcom/meta/hatch/model/HatchComposerPrefill;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/meta/hatch/model/HatchComposerPrefill;->A02:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_b
    iget-object v0, v3, Lcom/meta/hatch/model/HatchComposerPrefill;->A00:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_c
    iget-object v0, v3, Lcom/meta/hatch/model/HatchComposerPrefill;->A01:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_d
    :goto_b
    if-eqz v8, :cond_e

    invoke-virtual {v7, v8}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_e
    const-string v8, "muse_chat_zoom"

    if-eqz v13, :cond_f

    invoke-virtual {v13}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v13}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_f

    invoke-virtual {v13}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/Activity;

    if-eqz v6, :cond_f

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x810ac800d6487fL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, LX/Nf7;

    invoke-direct {v0}, LX/Nf7;-><init>()V

    invoke-virtual {v6, v0}, Landroid/app/Activity;->setExitSharedElementCallback(Landroid/app/SharedElementCallback;)V

    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/Window;->setSharedElementsUseOverlay(Z)V

    const-string v0, "muse_zoom"

    invoke-virtual {v7, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v6, v13, v8}, Landroid/app/ActivityOptions;->makeSceneTransitionAnimation(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)Landroid/app/ActivityOptions;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v0

    invoke-virtual {v0, v6, v7, v1}, LX/0Re;->A0J(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)Z

    move-result v0

    :goto_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_f
    instance-of v0, v2, Landroid/app/Activity;

    if-nez v0, :cond_10

    const/high16 v0, 0x10000000

    invoke-virtual {v7, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_10
    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v0

    invoke-virtual {v0, v2, v7}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    goto :goto_c

    :cond_11
    sget-object v1, Lcom/meta/hatch/model/HatchComposerPrefill;->A03:LX/32Z;

    sget-object v0, LX/GBZ;->A00:LX/GBZ;

    invoke-virtual {v1, v3, v0}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hatch.composer_prefill"

    invoke-virtual {v7, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_12
    move-object v9, v12

    goto/16 :goto_a

    :cond_13
    move-object v10, v12

    goto/16 :goto_9

    :sswitch_0
    const-string v0, "inbox_row"

    goto :goto_d

    :sswitch_1
    const-string v0, "inbox_fab"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v9, LX/NsB;->A02:LX/NsB;

    goto/16 :goto_8

    :sswitch_2
    const-string v0, "notification"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v9, LX/NsB;->A04:LX/NsB;

    goto/16 :goto_8

    :sswitch_3
    const-string v0, "inbox_preview"

    :goto_d
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v9, LX/NsB;->A03:LX/NsB;

    goto/16 :goto_8

    :sswitch_4
    const-string v0, "msgr_inbox_row"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v9, LX/NsB;->A0C:LX/NsB;

    goto/16 :goto_8

    :sswitch_5
    const-string v0, "msgr_inbox_fab"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v9, LX/NsB;->A0A:LX/NsB;

    goto/16 :goto_8

    :cond_14
    move-object v0, v8

    goto/16 :goto_7

    :cond_15
    move-object v5, v8

    goto/16 :goto_6

    :cond_16
    iget-object v5, v7, LX/FMV;->A01:Ljava/lang/String;

    if-eqz v5, :cond_19

    iget-object v0, v4, LX/a9b;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v4, LX/a9b;->A02:LX/j4H;

    invoke-interface {v0, v12, v5}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    :goto_e
    iget-object v4, v7, LX/FMV;->A03:Ljava/lang/String;

    if-eqz v5, :cond_17

    move-object v4, v8

    :cond_17
    iget-object v0, v7, LX/FMV;->A00:Landroid/net/Uri;

    if-eqz v4, :cond_18

    move-object v6, v0

    :cond_18
    new-instance v10, LX/ERw;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/ERw;->A02:Ljava/lang/String;

    iput-object v6, v10, LX/ERw;->A00:Landroid/net/Uri;

    iput-object v5, v10, LX/ERw;->A01:Ljava/lang/String;

    goto/16 :goto_4

    :cond_19
    move-object v5, v8

    goto :goto_e

    :cond_1a
    move-object v7, v8

    :cond_1b
    move-object v10, v8

    goto/16 :goto_5

    :pswitch_3
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    check-cast v13, Ljava/lang/String;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v12, v13, v1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const/4 v6, 0x1

    new-instance v7, LX/GVK;

    move-object v9, v12

    move-object v10, v1

    move-object v11, v13

    move v12, v6

    move-object v8, v2

    invoke-direct/range {v7 .. v12}, LX/GVK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v5, "fx_muse_signup_root"

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1c

    new-instance v0, LX/0AJ;

    invoke-direct {v0, v4}, LX/0AJ;-><init>(LX/0Wk;)V

    invoke-virtual {v0, v1}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0AJ;->A09()V

    :cond_1c
    new-instance v4, Lcom/facebook/messaging/hatchkit/setup/container/MuseSignupSheetDismissal;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Lcom/facebook/messaging/hatchkit/setup/container/MuseSignupSheetDismissal;->A05:Ljava/lang/String;

    iput-object v3, v4, Lcom/facebook/messaging/hatchkit/setup/container/MuseSignupSheetDismissal;->A06:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v3

    iput-object v3, v4, Lcom/facebook/messaging/hatchkit/setup/container/MuseSignupSheetDismissal;->A01:Landroid/app/Application;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/hatchkit/setup/container/MuseSignupSheetDismissal;->A04:Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/app/Activity;->getTaskId()I

    move-result v0

    iput v0, v4, Lcom/facebook/messaging/hatchkit/setup/container/MuseSignupSheetDismissal;->A00:I

    new-instance v0, LX/KFQ;

    invoke-direct {v0, v4, v6}, LX/KFQ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, Lcom/facebook/messaging/hatchkit/setup/container/MuseSignupSheetDismissal;->A03:LX/KFQ;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v2

    iget-object v1, v4, Lcom/facebook/messaging/hatchkit/setup/container/MuseSignupSheetDismissal;->A03:LX/KFQ;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0Wk;->A1L(LX/0JM;Z)V

    iput-object v2, v4, Lcom/facebook/messaging/hatchkit/setup/container/MuseSignupSheetDismissal;->A02:LX/0Wk;

    invoke-virtual {v3, v4}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v7}, LX/GVK;->invoke()Ljava/lang/Object;

    return-object v4
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v4}, Lcom/facebook/messaging/hatchkit/setup/container/MuseSignupSheetDismissal;->close()V

    throw v0

    :pswitch_4
    invoke-static {v2}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    invoke-static {v12}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v2, LX/j43;

    check-cast v12, LX/hck;

    iget-wide v4, v12, LX/hck;->A00:J

    check-cast v13, LX/G0H;

    iget v0, v13, LX/G0H;->A00:F

    move/from16 v27, v0

    check-cast v1, LX/0Qg;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    const/4 v13, 0x0

    invoke-static {v2, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x2bc32fbe

    invoke-interface {v1, v0}, LX/0Qg;->Gel(I)V

    and-int/lit8 v0, v3, 0xe

    invoke-static {v3, v0}, LX/Dw0;->A08(II)I

    move-result v8

    const v0, -0x55bcbd48

    invoke-static {v1, v2, v0}, LX/Dvy;->A1Z(LX/0Qg;Ljava/util/List;I)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/5Nz;->A00()LX/5Nz;

    move-result-object v2

    :cond_1d
    :goto_f
    invoke-static {v1}, LX/Dvz;->A19(Ljava/lang/Object;)V

    return-object v2

    :cond_1e
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/fiu;

    move-object v6, v1

    check-cast v6, LX/0Qn;

    invoke-static {v6, v0}, LX/Dw2;->A0M(LX/0Qn;LX/gnv;)Landroid/content/Context;

    move-result-object v18

    invoke-static {v6}, LX/Dw3;->A0f(LX/0Qn;)LX/irY;

    move-result-object v3

    sget-object v0, LX/FCK;->A00:LX/fiu;

    invoke-static {v6, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    and-int/lit8 v0, v8, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v11, 0x20

    if-le v0, v11, :cond_1f

    invoke-interface {v1, v4, v5}, LX/0Qg;->AbN(J)Z

    move-result v0

    if-nez v0, :cond_20

    :cond_1f
    and-int/lit8 v9, v8, 0x30

    const/4 v0, 0x0

    if-ne v9, v11, :cond_21

    :cond_20
    const/4 v0, 0x1

    :cond_21
    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_22

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_23

    :cond_22
    invoke-static {v4, v5}, LX/FAU;->A00(J)Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_23
    check-cast v9, Ljava/lang/String;

    and-int/lit8 v0, v8, 0xe

    xor-int/lit8 v4, v0, 0x6

    const/4 v14, 0x4

    if-le v4, v14, :cond_24

    invoke-interface {v1, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    :cond_24
    and-int/lit8 v5, v8, 0x6

    const/4 v0, 0x0

    if-ne v5, v14, :cond_26

    :cond_25
    const/4 v0, 0x1

    :cond_26
    invoke-static {v1, v9, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    const/16 v17, 0x1

    const/16 v11, 0x10

    if-nez v0, :cond_27

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_2a

    :cond_27
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_28
    :goto_10
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/EVh;

    sget-object v5, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A02:Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;

    iget-object v0, v15, LX/EVh;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0, v9, v11, v13}, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A04(Ljava/lang/String;Ljava/lang/String;IZ)Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_28

    iget-object v0, v15, LX/EVh;->A01:Ljava/lang/String;

    invoke-virtual {v12, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_29
    invoke-static {v12}, LX/hc9;->A01(Ljava/util/Map;)LX/j46;

    move-result-object v12

    invoke-static {v6, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2a
    check-cast v12, LX/j46;

    if-le v4, v14, :cond_2b

    invoke-interface {v1, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    :cond_2b
    and-int/lit8 v5, v8, 0x6

    const/4 v0, 0x0

    if-ne v5, v14, :cond_2d

    :cond_2c
    const/4 v0, 0x1

    :cond_2d
    invoke-static {v1, v9, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_2e

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_2f

    :cond_2e
    invoke-static {v6, v12}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_2f
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v9, v0, v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v1, v10}, LX/0Qg;->AbP(Z)Z

    move-result v13

    if-le v4, v14, :cond_30

    invoke-interface {v1, v2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    :cond_30
    and-int/lit8 v4, v8, 0x6

    const/4 v0, 0x0

    if-ne v4, v14, :cond_32

    :cond_31
    const/4 v0, 0x1

    :cond_32
    or-int/2addr v13, v0

    move-object/from16 v0, v18

    invoke-static {v1, v12, v0, v9, v13}, LX/Dw4;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v1, v5, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_33

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_34

    :cond_33
    const/16 v22, 0x0

    new-instance v4, Lcom/meta/hatch/ui/chat/richmedia/HatchInlineMathContentKt$rememberHatchInlineMathContent$1$1;

    move-object/from16 v19, v18

    move-object/from16 v20, v5

    move-object/from16 v21, v9

    move-object/from16 v23, v2

    move-object/from16 v24, v12

    move/from16 v25, v11

    move/from16 v26, v10

    move-object/from16 v18, v4

    invoke-direct/range {v18 .. v26}, Lcom/meta/hatch/ui/chat/richmedia/HatchInlineMathContentKt$rememberHatchInlineMathContent$1$1;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Ljava/lang/String;LX/4I3;LX/j43;LX/j46;IZ)V

    invoke-static {v6, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_34
    invoke-static {v1, v4, v7}, LX/Dvx;->A1B(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    and-int/lit16 v0, v8, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v4, 0x100

    if-le v0, v4, :cond_35

    move/from16 v0, v27

    invoke-interface {v1, v0}, LX/0Qg;->AbL(F)Z

    move-result v0

    if-nez v0, :cond_36

    :cond_35
    and-int/lit16 v2, v8, 0x180

    const/4 v0, 0x0

    if-ne v2, v4, :cond_37

    :cond_36
    const/4 v0, 0x1

    :cond_37
    or-int/2addr v7, v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_38

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1d

    :cond_38
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/3B2;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    :goto_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {v13}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Bitmap;

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-interface {v3, v0}, LX/irY;->GiE(I)F

    move-result v9

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-interface {v3, v0}, LX/irY;->GiE(I)F

    move-result v2

    const/high16 v12, 0x41000000    # 8.0f

    const/high16 v11, 0x40800000    # 4.0f

    invoke-static {v9}, LX/G0H;->A02(F)LX/G0H;

    move-result-object v8

    invoke-static/range {v27 .. v27}, LX/G0H;->A02(F)LX/G0H;

    move-result-object v4

    invoke-virtual {v8, v4}, LX/G0H;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_39

    move-object v4, v8

    :cond_39
    iget v0, v4, LX/G0H;->A00:F

    sub-float v4, v2, v12

    invoke-static {v4, v11}, LX/G0H;->A04(FF)LX/G0H;

    move-result-object v4

    iget v4, v4, LX/G0H;->A00:F

    invoke-interface {v3, v0}, LX/Glu;->GiR(F)J

    move-result-wide v19

    invoke-interface {v3, v4}, LX/Glu;->GiR(F)J

    move-result-wide v21

    const/16 v23, 0x4

    new-instance v8, LX/hFG;

    move-object/from16 v18, v8

    invoke-direct/range {v18 .. v23}, LX/hFG;-><init>(JJI)V

    new-instance v4, LX/Ge9;

    invoke-direct {v4, v10, v9, v0, v2}, LX/Ge9;-><init>(Landroid/graphics/Bitmap;FFF)V

    const v2, -0xa0fa16f

    move/from16 v0, v17

    invoke-static {v4, v2, v0}, LX/fbz;->A03(Ljava/lang/Object;IZ)LX/iPJ;

    move-result-object v0

    new-instance v2, LX/EKx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/EKx;->A00:LX/hFG;

    iput-object v0, v2, LX/EKx;->A01:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_3a
    invoke-static {v7}, LX/hc9;->A01(Ljava/util/Map;)LX/j46;

    move-result-object v2

    invoke-static {v6, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x2afbf3e0 -> :sswitch_5
        -0x2afbc50d -> :sswitch_4
        0x723c70f -> :sswitch_3
        0x237a88eb -> :sswitch_2
        0x772729ce -> :sswitch_1
        0x772758a1 -> :sswitch_0
    .end sparse-switch
.end method
