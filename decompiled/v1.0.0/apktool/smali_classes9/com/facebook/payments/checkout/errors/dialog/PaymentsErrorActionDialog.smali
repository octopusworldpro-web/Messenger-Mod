.class public Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;
.super LX/Vod;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/Vo0;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:Lcom/facebook/payments/checkout/errors/model/PaymentsError;

.field public A04:LX/Xap;

.field public A05:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/concurrent/Executor;

.field public A09:LX/RWY;

.field public A0A:Lcom/facebook/litho/LithoView;

.field public final A0B:LX/LX6;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vod;-><init>()V

    new-instance v0, LX/LX6;

    invoke-direct {v0, p0}, LX/LX6;-><init>(Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;)V

    iput-object v0, p0, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A0B:LX/LX6;

    return-void
.end method

.method private A03(LX/1Wa;Ljava/lang/String;ZZ)LX/Kqk;
    .locals 6

    const/4 v5, 0x0

    new-instance v1, LX/Kqk;

    invoke-direct {v1}, LX/Kqk;-><init>()V

    new-instance v4, LX/KeM;

    invoke-direct {v4, v1, p1, v5}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v0, "fbUserSession"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/KeM;->A03:[Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v3}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v4, LX/KeM;->A02:Ljava/util/BitSet;

    iput-object v1, v4, LX/KeM;->A01:LX/Kqk;

    iput-object p1, v4, LX/KeM;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v4, LX/KeM;->A01:LX/Kqk;

    iput-object v0, v2, LX/Kqk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, LX/KeM;->A02:Ljava/util/BitSet;

    invoke-virtual {v1, v5}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A07:Ljava/lang/String;

    iput-object v0, v2, LX/Kqk;->A03:Ljava/lang/String;

    iput-boolean p3, v2, LX/Kqk;->A05:Z

    iput-object p2, v2, LX/Kqk;->A02:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A0B:LX/LX6;

    iput-object v0, v2, LX/Kqk;->A01:LX/LX6;

    iput-boolean p4, v2, LX/Kqk;->A04:Z

    iget-object v0, v4, LX/KeM;->A03:[Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v4}, LX/3G4;->A0E()V

    iget-object v0, v4, LX/KeM;->A01:LX/Kqk;

    return-object v0
.end method

.method public static A05(Landroid/widget/Button;Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;LX/Zx6;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v2, p1

    iget-object v3, v2, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A04:LX/Xap;

    iget-object v1, v2, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A05:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v0, v2, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A03:Lcom/facebook/payments/checkout/errors/model/PaymentsError;

    iget-object v0, v0, Lcom/facebook/payments/checkout/errors/model/PaymentsError;->A08:Ljava/lang/String;

    const-string v5, "error_flow_step"

    invoke-virtual {v3, v1, v0, v5}, LX/Xap;->A07(Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v2, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A04:LX/Xap;

    iget-object v3, v2, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A05:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    const/16 v0, 0x14c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v9, p2

    iget-object v0, v9, LX/Zx6;->type:Ljava/lang/String;

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v7}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0, v1}, LX/Xap;->A07(Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v2, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A04:LX/Xap;

    iget-object v3, v2, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A05:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    const-string v1, "cta_label"

    move-object/from16 v6, p0

    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v4, v3, v0, v1}, LX/Xap;->A07(Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/Zx6;->A03:LX/Zx6;

    move-object/from16 v8, p3

    if-ne v9, v0, :cond_0

    iget-object v4, v2, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A04:LX/Xap;

    iget-object v3, v2, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A05:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    if-eqz p3, :cond_2

    move-object v1, v8

    :goto_0
    const-string v0, "link"

    invoke-virtual {v4, v3, v1, v0}, LX/Xap;->A07(Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v4, v2, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A04:LX/Xap;

    iget-object v3, v2, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A05:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    sget-object v1, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0c:Lcom/facebook/payments/logging/PaymentsFlowStep;

    const/16 v0, 0x7c

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v3, v0}, LX/Xap;->A04(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eq v0, v1, :cond_7

    const/4 v10, 0x1

    if-eq v0, v10, :cond_6

    const/4 v4, 0x2

    if-ne v0, v4, :cond_5

    iget-object v0, v2, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v11, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v10, :cond_3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_3

    const/4 v0, 0x4

    if-ne v3, v0, :cond_1

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v2, v0, v11}, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A06(Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, ""

    goto :goto_0

    :cond_3
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v0, v11}, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A06(Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A03:Lcom/facebook/payments/checkout/errors/model/PaymentsError;

    iget v6, v0, Lcom/facebook/payments/checkout/errors/model/PaymentsError;->A00:I

    iget-object v9, v0, Lcom/facebook/payments/checkout/errors/model/PaymentsError;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/facebook/payments/checkout/errors/model/PaymentsError;->A01()Lcom/facebook/payments/model/PaymentItemType;

    move-result-object v0

    iget-object v8, v0, Lcom/facebook/payments/model/PaymentItemType;->paymentType:Ljava/lang/String;

    iget-object v7, v2, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A07:Ljava/lang/String;

    invoke-static {v10, v4, v9, v8, v7}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v3, "error_code"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v6

    const-string v0, "flow_step"

    invoke-static {v6, v9, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xd

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v8, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "user_note"

    invoke-static {v6, v7, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v2, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A05:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v3, v4, Lcom/facebook/payments/logging/PaymentsLoggingSessionData;->sessionId:Ljava/lang/String;

    const/16 v0, 0x6c

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v3, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A04:LX/Xap;

    iget-object v0, v2, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A03:Lcom/facebook/payments/checkout/errors/model/PaymentsError;

    iget-object v0, v0, Lcom/facebook/payments/checkout/errors/model/PaymentsError;->A08:Ljava/lang/String;

    invoke-virtual {v3, v4, v0, v5}, LX/Xap;->A07(Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v2, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A04:LX/Xap;

    iget-object v4, v2, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A05:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    sget-object v3, Lcom/facebook/payments/logging/PaymentsFlowStep;->A06:Lcom/facebook/payments/logging/PaymentsFlowStep;

    const/16 v0, 0x7a

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v4, v0}, LX/Xap;->A04(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/String;)V

    iget-object v3, v2, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v12, "input"

    invoke-static {v6, v0, v12}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v9, LX/Kcw;

    sget-object v14, LX/MYv;->A00:LX/MYv;

    const v15, 0x78ef00a

    const-wide/32 v17, 0x48917dae

    const/16 v16, 0x180

    const-string v10, "PaymentsSrtJobMutation"

    const-string v13, "fbandroid"

    new-instance v8, LX/1KF;

    move-wide/from16 p1, v17

    move/from16 p3, v1

    invoke-direct/range {v8 .. v21}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v8}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    invoke-static {v0, v3}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-static {v0}, LX/6Bx;->A00(Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v3

    const/16 v0, 0x22

    new-instance v1, LX/MOb;

    invoke-direct {v1, v2, v0}, LX/MOb;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A08:Ljava/util/concurrent/Executor;

    invoke-static {v1, v3, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_4
    iget-object v0, v2, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f141ce0

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A01:LX/Vo0;

    iget-object v0, v0, LX/Vo0;->A00:LX/Vo1;

    iget-object v3, v0, LX/Vo1;->A0H:Landroid/widget/Button;

    invoke-virtual {v3, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v1, v2, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A00:Landroid/content/Context;

    sget-object v0, LX/1y3;->A0j:LX/1y3;

    invoke-static {v1, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0, v11}, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A06(Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A01:LX/Vo0;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/high16 v0, 0x20000

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    iget-object v0, v2, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A01:LX/Vo0;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    iget-object v0, v2, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A01:LX/Vo0;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    return-void

    :cond_5
    const-string v1, "Unexpected paymentsErrorCallToActionType passed "

    iget-object v0, v9, LX/Zx6;->type:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A09:LX/RWY;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, LX/RWY;->A05(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_7
    iget-object v0, v2, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A01:LX/Vo0;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method public static A06(Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v5, p0

    move-object/from16 v13, p2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/1Wa;

    invoke-direct {v3, v0}, LX/1Wa;-><init>(Landroid/content/Context;)V

    move-object/from16 v4, p1

    iput-object v4, v5, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A06:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v9, 0x0

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-eq v1, v6, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    iget-object v7, v5, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A0A:Lcom/facebook/litho/LithoView;

    iget-object v0, v5, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f141376

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v14

    if-nez p2, :cond_0

    iget-object v0, v5, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f141375

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v13

    :cond_0
    const-string p0, ""

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object p1

    invoke-static {v14, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v13, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, Lcom/facebook/payments/checkout/errors/model/PaymentsError;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v15, v9

    move/from16 p2, v2

    invoke-direct/range {v8 .. v18}, Lcom/facebook/payments/checkout/errors/model/PaymentsError;-><init>(Lcom/facebook/payments/checkout/errors/model/CallToAction;Lcom/facebook/payments/checkout/errors/model/CallToAction;LX/Zx5;Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    invoke-static {v3}, LX/Kqv;->A08(LX/1Wa;)LX/KeN;

    move-result-object v3

    iget-object v1, v5, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, LX/KeN;->A01:LX/Kqv;

    iput-object v1, v0, LX/Kqv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, LX/KeN;->A02:Ljava/util/BitSet;

    invoke-virtual {v1, v2}, Ljava/util/BitSet;->set(I)V

    iput-object v8, v0, LX/Kqv;->A01:Lcom/facebook/payments/checkout/errors/model/PaymentsError;

    invoke-virtual {v1, v6}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v3, LX/KeN;->A03:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/3G4;->A05(Ljava/util/BitSet;[Ljava/lang/String;)V

    invoke-virtual {v3}, LX/3G4;->A0E()V

    iget-object v0, v3, LX/KeN;->A01:LX/Kqv;

    invoke-virtual {v7, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    iget-object v0, v5, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A01:LX/Vo0;

    iget-object v0, v0, LX/Vo0;->A00:LX/Vo1;

    iget-object v1, v0, LX/Vo1;->A0H:Landroid/widget/Button;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A01:LX/Vo0;

    iget-object v0, v0, LX/Vo0;->A00:LX/Vo1;

    iget-object v2, v0, LX/Vo1;->A0F:Landroid/widget/Button;

    iget-object v0, v5, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f144378

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iput-object v4, v5, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A06:Ljava/lang/Integer;

    return-void

    :cond_1
    iget-object v7, v5, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A0A:Lcom/facebook/litho/LithoView;

    invoke-direct {v5, v3, v9, v2, v6}, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A03(LX/1Wa;Ljava/lang/String;ZZ)LX/Kqk;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v7, v5, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A0A:Lcom/facebook/litho/LithoView;

    invoke-direct {v5, v3, v9, v2, v2}, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A03(LX/1Wa;Ljava/lang/String;ZZ)LX/Kqk;

    move-result-object v0

    goto :goto_1

    :cond_3
    iget-object v7, v5, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A0A:Lcom/facebook/litho/LithoView;

    const/4 v6, 0x0

    invoke-static {v3}, LX/Kqv;->A08(LX/1Wa;)LX/KeN;

    move-result-object v3

    iget-object v0, v5, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, LX/KeN;->A01:LX/Kqv;

    iput-object v0, v2, LX/Kqv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, LX/KeN;->A02:Ljava/util/BitSet;

    invoke-virtual {v1, v6}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v5, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A03:Lcom/facebook/payments/checkout/errors/model/PaymentsError;

    iput-object v0, v2, LX/Kqv;->A01:Lcom/facebook/payments/checkout/errors/model/PaymentsError;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v3, LX/KeN;->A03:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/3G4;->A05(Ljava/util/BitSet;[Ljava/lang/String;)V

    invoke-virtual {v3}, LX/3G4;->A0E()V

    iget-object v0, v3, LX/KeN;->A01:LX/Kqv;

    goto :goto_1

    :cond_4
    iget-object v0, v5, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f141373

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v7, v5, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A0A:Lcom/facebook/litho/LithoView;

    invoke-direct {v5, v3, v0, v6, v2}, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A03(LX/1Wa;Ljava/lang/String;ZZ)LX/Kqk;

    move-result-object v0

    :goto_1
    invoke-virtual {v7, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    goto :goto_0
.end method


# virtual methods
.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 4

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    invoke-static {p0, v0, v3}, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A06(Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A03:Lcom/facebook/payments/checkout/errors/model/PaymentsError;

    invoke-virtual {v0}, Lcom/facebook/payments/checkout/errors/model/PaymentsError;->A00()Lcom/facebook/payments/checkout/errors/model/CallToAction;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/KIM;

    invoke-direct {v2, v0}, LX/KIM;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A0A:Lcom/facebook/litho/LithoView;

    invoke-virtual {v2, v0}, LX/KIM;->A0a(Landroid/view/View;)V

    iget-object v1, v1, Lcom/facebook/payments/checkout/errors/model/CallToAction;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14151b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v3, v1}, LX/KIM;->A0Y(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A03:Lcom/facebook/payments/checkout/errors/model/PaymentsError;

    iget-object v0, v0, Lcom/facebook/payments/checkout/errors/model/PaymentsError;->A02:Lcom/facebook/payments/checkout/errors/model/CallToAction;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/payments/checkout/errors/model/CallToAction;->A00:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, LX/VmQ;->A0H(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {v2}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v2

    iput-object v2, p0, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A01:LX/Vo0;

    const/16 v1, 0xa

    new-instance v0, LX/LwJ;

    invoke-direct {v0, p0, v1}, LX/LwJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    iget-object v0, p0, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A01:LX/Vo0;

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x1241166f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/Vod;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A06:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x29a

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/checkout/errors/model/PaymentsError;

    iput-object v0, p0, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A03:Lcom/facebook/payments/checkout/errors/model/PaymentsError;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x29b

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iput-object v0, p0, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A05:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/facebook/litho/LithoView;

    invoke-direct {v0, v1}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A0A:Lcom/facebook/litho/LithoView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A00:Landroid/content/Context;

    const v0, 0x2821f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RWY;

    iput-object v0, p0, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A09:LX/RWY;

    const v0, 0x30285

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xap;

    iput-object v0, p0, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A04:LX/Xap;

    invoke-static {}, LX/KDC;->A12()Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A08:Ljava/util/concurrent/Executor;

    const v0, -0x724803a0

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method
