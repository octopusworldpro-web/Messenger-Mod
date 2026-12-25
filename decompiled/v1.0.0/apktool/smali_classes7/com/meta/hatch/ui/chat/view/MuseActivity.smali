.class public abstract Lcom/meta/hatch/ui/chat/view/MuseActivity;
.super Landroidx/fragment/app/FragmentActivity;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/api/HatchSession;

.field public A01:Ljava/io/Closeable;

.field public A02:Ljava/io/Closeable;

.field public final A03:Landroidx/compose/runtime/MutableState;

.field public final A04:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    const/4 v2, 0x0

    sget-object v1, LX/hnl;->A00:LX/hnl;

    invoke-static {v1, v2}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/view/MuseActivity;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/view/MuseActivity;->A04:Landroidx/compose/runtime/MutableState;

    return-void
.end method

.method public static final A04(Landroid/content/Intent;)Lcom/meta/hatch/model/HatchComposerPrefill;
    .locals 3

    invoke-virtual {p0}, Landroid/content/Intent;->getFlags()I

    move-result v1

    const/high16 v0, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    :cond_0
    return-object p0

    :cond_1
    sget-object v0, Lcom/meta/hatch/model/HatchComposerPrefill;->A03:LX/32Z;

    const-string v0, "hatch.composer_prefill"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 p0, 0x0

    if-eqz v2, :cond_0

    :try_start_0
    sget-object v1, Lcom/meta/hatch/model/HatchComposerPrefill;->A03:LX/32Z;

    sget-object v0, LX/GBZ;->A00:LX/GBZ;

    invoke-virtual {v1, v2, v0}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchComposerPrefill;

    return-object v0
    :try_end_0
    .catch LX/gdw; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object p0
.end method

.method public static final A07(LX/0Qg;Lcom/meta/hatch/api/HatchSession;Lcom/meta/hatch/ui/chat/view/MuseActivity;Ljava/lang/String;I)V
    .locals 22

    const v0, 0x199732cc

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v5, p1

    if-nez v0, :cond_a

    invoke-static {v10, v5}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v6, p3

    if-nez v0, :cond_0

    invoke-static {v10, v6}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v3, p2

    if-nez v0, :cond_1

    invoke-static {v10, v3}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v1, v7, 0x93

    const/16 v0, 0x92

    const/16 p1, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v10, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v10}, LX/FQI;->A00(LX/0Qg;)Landroidx/navigation3/runtime/NavBackStack;

    move-result-object v12

    invoke-static {v10, v12}, LX/FCa;->A00(LX/0Qg;Landroidx/navigation3/runtime/NavBackStack;)LX/i7c;

    move-result-object v16

    iget-object v14, v5, Lcom/meta/hatch/api/HatchSession;->A08:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v15, v5, Lcom/meta/hatch/api/HatchSession;->A09:LX/FOI;

    invoke-interface {v10, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    move-object v8, v10

    check-cast v8, LX/0Qn;

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_3

    :cond_2
    const/16 v0, 0x6f

    invoke-static {v8, v3, v0}, LX/Dw0;->A14(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v4

    :cond_3
    check-cast v4, LX/j4Q;

    invoke-interface {v10, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x54

    invoke-static {v8, v3, v0}, LX/Dw0;->A16(LX/0Qn;Ljava/lang/Object;I)LX/DwI;

    move-result-object v1

    :cond_5
    check-cast v1, LX/j4Q;

    invoke-interface {v10, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_6

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_7

    :cond_6
    const/16 v0, 0x55

    invoke-static {v8, v3, v0}, LX/Dw0;->A16(LX/0Qn;Ljava/lang/Object;I)LX/DwI;

    move-result-object v0

    :cond_7
    check-cast v0, LX/j4Q;

    iget-object v8, v3, Lcom/meta/hatch/ui/chat/view/MuseActivity;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/meta/hatch/model/HatchComposerPrefill;

    iget-object v8, v3, Lcom/meta/hatch/ui/chat/view/MuseActivity;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/Dvx;->A0a(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v18

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 p0, v7, 0x18

    const/high16 v7, 0x70000000

    and-int p0, p0, v7

    const/16 p2, 0x2490

    const/4 v11, 0x0

    move/from16 p3, p1

    move/from16 p4, p1

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v19, v4

    move-object/from16 v17, v6

    invoke-static/range {v10 .. v26}, LX/FQI;->A01(LX/0Qg;LX/ipr;Landroidx/navigation3/runtime/NavBackStack;Lcom/meta/hatch/model/HatchComposerPrefill;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/FOI;LX/Gnp;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZ)V

    :goto_1
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v12, 0x7

    new-instance v0, LX/GXA;

    move-object v7, v0

    move-object v8, v5

    move-object v9, v3

    move-object v10, v6

    move v11, v2

    invoke-direct/range {v7 .. v12}, LX/GXA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void

    :cond_9
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_a
    move v7, v2

    goto/16 :goto_0
.end method


# virtual methods
.method public abstract A2a(LX/Gik;)V
.end method

.method public abstract A2b(Ljava/lang/String;)Z
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 13

    const v0, 0x7256cad8

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v2

    move-object v9, p0

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, LX/0DI;->A03()LX/0go;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, p0, v0, p0}, LX/0go;->A07(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const v0, 0x15f3aa8b

    :goto_0
    invoke-static {v0, v2}, LX/07F;->A07(II)V

    return-void

    :cond_0
    const/4 v6, 0x3

    const/4 v5, 0x0

    invoke-static {p0, v5, v6}, LX/XS8;->A00(Landroidx/activity/ComponentActivity;LX/Wtw;I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-ge v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    and-int/lit16 v0, v0, -0xf1

    or-int/lit8 v0, v0, 0x10

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "hatch.account_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/FVQ;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0, v1}, Lcom/meta/hatch/ui/chat/view/MuseActivity;->A2b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerMuseActivity;->A01:Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    if-eqz v0, :cond_4

    iget-object v7, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;->A04:Lcom/meta/hatch/api/HatchSession;

    iget-object v0, v7, Lcom/meta/hatch/api/HatchSession;->A05:LX/Gmc;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0K:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v7, Lcom/meta/hatch/api/HatchSession;->A0F:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v7, Lcom/meta/hatch/api/HatchSession;->A05:LX/Gmc;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0K:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, Lcom/meta/hatch/ui/chat/view/MuseActivity;->A2b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v7, p0, Lcom/meta/hatch/ui/chat/view/MuseActivity;->A00:Lcom/meta/hatch/api/HatchSession;

    iget-object v8, v7, Lcom/meta/hatch/api/HatchSession;->A08:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/view/MuseActivity;->A04(Landroid/content/Intent;)Lcom/meta/hatch/model/HatchComposerPrefill;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/MuseActivity;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "hatch.entry_point"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/MuseActivity;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/meta/hatch/api/HatchSession;->A0W:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "signup_session_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v4, v7, Lcom/meta/hatch/api/HatchSession;->A08:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v7, p0, v5, v0}, LX/GSz;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GSz;

    move-result-object v0

    sget-object v3, LX/1En;->A00:LX/1En;

    invoke-static {v3, v0, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v4, p0, v5, v0}, LX/GSz;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GSz;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/GSu;

    invoke-direct {v0, p0, v5, v4, v6}, LX/GSu;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v3, v0, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    const/4 v11, 0x2

    new-instance v6, LX/Gcn;

    invoke-direct/range {v6 .. v12}, LX/Gcn;-><init>(Lcom/meta/hatch/api/HatchSession;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Lcom/meta/hatch/ui/chat/view/MuseActivity;Ljava/lang/String;IZ)V

    const v0, -0x57f38e75

    invoke-static {v6, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    invoke-static {p0, v0}, LX/XR1;->A00(Landroidx/activity/ComponentActivity;LX/j4H;)V

    const v0, -0x100f150d

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const v0, -0x7894579a

    goto/16 :goto_0

    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const v0, 0x29d432d1

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    const-string v0, "hatch.account_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/FVQ;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/MuseActivity;->A00:Lcom/meta/hatch/api/HatchSession;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/meta/hatch/api/HatchSession;->A05:LX/Gmc;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/meta/hatch/ui/chat/view/MuseActivity;->A2b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    invoke-static {p1}, Lcom/meta/hatch/ui/chat/view/MuseActivity;->A04(Landroid/content/Intent;)Lcom/meta/hatch/model/HatchComposerPrefill;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/MuseActivity;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    :cond_0
    const-string v0, "hatch.entry_point"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/MuseActivity;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const/high16 v0, 0x24000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->removeFlags(I)V

    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onStart()V
    .locals 3

    const v0, 0x5d18aa01

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStart()V

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/MuseActivity;->A00:Lcom/meta/hatch/api/HatchSession;

    if-nez v1, :cond_0

    const v0, -0x224d2129

    :goto_0
    invoke-static {v0, v2}, LX/07F;->A07(II)V

    return-void

    :cond_0
    iget-object v0, v1, Lcom/meta/hatch/api/HatchSession;->A0F:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const v0, 0x4c1b5c25    # 4.0726676E7f

    goto :goto_0

    :cond_1
    iget-object v0, v1, Lcom/meta/hatch/api/HatchSession;->A08:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0B()Ljava/io/Closeable;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/view/MuseActivity;->A01:Ljava/io/Closeable;

    invoke-virtual {v1}, Lcom/meta/hatch/api/HatchSession;->A08()Ljava/io/Closeable;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/view/MuseActivity;->A02:Ljava/io/Closeable;

    const v0, 0x6fce21f3

    goto :goto_0
.end method

.method public onStop()V
    .locals 5

    const v0, 0x83e3e14

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v4

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/MuseActivity;->A01:Ljava/io/Closeable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, Lcom/meta/hatch/ui/chat/view/MuseActivity;->A01:Ljava/io/Closeable;

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/view/MuseActivity;->A02:Ljava/io/Closeable;

    if-eqz v2, :cond_1

    sget-object v1, LX/Eec;->A00:Landroid/os/Handler;

    new-instance v0, LX/G1o;

    invoke-direct {v0, v2}, LX/G1o;-><init>(Ljava/io/Closeable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iput-object v3, p0, Lcom/meta/hatch/ui/chat/view/MuseActivity;->A02:Ljava/io/Closeable;

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStop()V

    const v0, -0x2b18b27f

    invoke-static {v0, v4}, LX/07F;->A07(II)V

    return-void
.end method
