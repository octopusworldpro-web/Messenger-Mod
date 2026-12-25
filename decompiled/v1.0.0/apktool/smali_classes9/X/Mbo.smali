.class public final LX/Mbo;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/Mbo;->$t:I

    iput-object p5, p0, LX/Mbo;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/Mbo;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/Mbo;->A02:Ljava/lang/Object;

    iput p1, p0, LX/Mbo;->A00:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p0

    move-object/from16 v11, p1

    move-object/from16 v5, p3

    iget v0, v3, LX/Mbo;->$t:I

    move-object/from16 v6, p2

    if-eqz v0, :cond_4

    check-cast v11, LX/8qF;

    invoke-static {v6}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    check-cast v5, Landroid/view/View;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v4, v3, LX/Mbo;->A03:Ljava/lang/Object;

    check-cast v4, LX/Khq;

    iget-object v2, v4, LX/Khq;->A01:LX/Vcq;

    check-cast v2, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;

    const/4 v0, 0x5

    iget-object v14, v11, LX/8qF;->A03:LX/1Bi;

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v8, v2, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A06:LX/UOd;

    sget-object v1, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A0M:LX/TuF;

    sget-object v0, LX/L7p;->A06:LX/L7p;

    iget-object v7, v11, LX/8qF;->A0C:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-virtual {v8, v0, v1, v12, v7}, LX/UOd;->A01(LX/L7p;LX/TuF;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v2, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A07:Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    const/4 v15, 0x0

    sget-object v13, LX/1Bi;->A03:LX/1Bi;

    const v16, 0x3ff3f

    move/from16 v17, v15

    invoke-static/range {v11 .. v17}, LX/8qF;->A00(LX/8qF;LX/B6n;LX/1Bi;LX/1Bi;IIZ)LX/8qF;

    move-result-object v1

    invoke-static {v9}, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A06(Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;)LX/2GR;

    move-result-object v0

    invoke-virtual {v0, v11, v1}, LX/2GR;->Gm4(LX/8qF;LX/8qF;)V

    invoke-static {v9}, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A05(Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;)LX/2Sw;

    move-result-object v8

    invoke-virtual {v9}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    const/16 v0, 0x8

    new-instance v1, LX/SlZ;

    invoke-direct {v1, v11, v9, v0}, LX/SlZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x10

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v7, v0, v12, v1}, LX/2Sw;->A0J(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v1, LX/UUz;->A00:LX/UUz;

    iget-object v0, v2, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v5, v12, v11, v0}, LX/UUz;->A00(Landroid/view/View;Landroid/view/View;LX/8qF;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_0
    sget-object v0, LX/1Bi;->A03:LX/1Bi;

    if-ne v14, v0, :cond_1

    iget-object v7, v3, LX/Mbo;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/os/Handler;

    iget-object v5, v3, LX/Mbo;->A02:Ljava/lang/Object;

    check-cast v5, LX/6jN;

    iget v1, v3, LX/Mbo;->A00:I

    iget-object v0, v4, LX/Khq;->A03:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    if-ge v6, v0, :cond_1

    new-instance v2, LX/MTS;

    invoke-direct {v2, v5, v6, v1}, LX/MTS;-><init>(LX/6jN;II)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v7, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v8, v2, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A06:LX/UOd;

    sget-object v1, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A0M:LX/TuF;

    sget-object v0, LX/L7p;->A0I:LX/L7p;

    iget-object v7, v11, LX/8qF;->A0C:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-virtual {v8, v0, v1, v12, v7}, LX/UOd;->A01(LX/L7p;LX/TuF;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2}, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A03(Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;)V

    iget-object v10, v2, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v2, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A07:Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    invoke-static {v8}, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A06(Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;)LX/2GR;

    move-result-object v8

    iget-object v9, v8, LX/2GR;->A02:Ljava/lang/String;

    const/16 v8, 0x10

    invoke-static {v8}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v10, v8, v9, v0, v1}, LX/8qR;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_3
    iget-object v0, v2, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A07:Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    const/4 v15, 0x0

    sget-object v13, LX/1Bi;->A05:LX/1Bi;

    const v16, 0x3ff3f

    move/from16 v17, v15

    invoke-static/range {v11 .. v17}, LX/8qF;->A00(LX/8qF;LX/B6n;LX/1Bi;LX/1Bi;IIZ)LX/8qF;

    move-result-object v8

    invoke-static {v0}, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A06(Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;)LX/2GR;

    move-result-object v1

    invoke-virtual {v1, v11, v8}, LX/2GR;->Gm4(LX/8qF;LX/8qF;)V

    invoke-static {v0}, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A05(Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;)LX/2Sw;

    move-result-object v16

    invoke-virtual {v0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    move-result-object v15

    const/4 v8, 0x7

    new-instance v1, LX/SlZ;

    invoke-direct {v1, v11, v0, v8}, LX/SlZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x10

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v19, v18

    move-object/from16 v20, v12

    move-object/from16 v21, v1

    move-object/from16 v17, v7

    invoke-static/range {v15 .. v21}, LX/2Sw;->A04(Landroid/content/Context;LX/2Sw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_4
    invoke-static {v11}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget v2, v3, LX/Mbo;->A00:I

    const-string v0, "%s %s"

    invoke-static {v0, v4, v6}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v1, v0, v4}, LX/Baf;->A16(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    iget-object v2, v3, LX/Mbo;->A02:Ljava/lang/Object;

    check-cast v2, LX/4aF;

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v1, v4, v0}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0, v0, v5}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/Mbo;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto/16 :goto_1
.end method
