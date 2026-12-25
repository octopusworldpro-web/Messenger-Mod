.class public final LX/KwM;
.super LX/C0S;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "M4EditUsernameFragment"


# instance fields
.field public A00:I

.field public A01:Landroid/widget/FrameLayout;

.field public A02:Landroid/widget/TextView;

.field public A03:Landroid/widget/TextView;

.field public A04:Landroid/widget/TextView;

.field public A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public A06:LX/1Wa;

.field public A07:Lcom/facebook/litho/LithoView;

.field public A08:LX/LWd;

.field public A09:LX/LaD;

.field public A0A:Lcom/facebook/messaging/users/username/EditUsernameEditText;

.field public A0B:LX/LGN;

.field public A0C:LX/RSC;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:LX/DNl;

.field public A0M:LX/Llr;

.field public final A0N:Landroidx/lifecycle/Observer;

.field public final A0O:LX/KHx;

.field public final A0P:LX/LWg;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    invoke-direct {p0}, LX/C0S;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v1, LX/KHx;

    .line 268435460
    .line 268435461
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    invoke-static {p0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-object v0

    .line 268435468
    iput-object v0, v1, LX/KHx;->A00:Ljava/lang/ref/WeakReference;

    .line 268435469
    .line 268435470
    const/4 v0, 0x0

    .line 268435471
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435472
    .line 268435473
    iput-object v1, p0, LX/KwM;->A0O:LX/KHx;

    .line 268435474
    .line 268435475
    new-instance v0, LX/LWg;

    .line 268435476
    .line 268435477
    invoke-direct {v0, p0}, LX/LWg;-><init>(LX/KwM;)V

    .line 268435478
    .line 268435479
    .line 268435480
    iput-object v0, p0, LX/KwM;->A0P:LX/LWg;

    .line 268435481
    .line 268435482
    const/16 v0, 0x5c

    .line 268435483
    .line 268435484
    invoke-static {p0, v0}, LX/M07;->A00(Ljava/lang/Object;I)LX/M07;

    .line 268435485
    .line 268435486
    .line 268435487
    move-result-object v0

    .line 268435488
    iput-object v0, p0, LX/KwM;->A0N:Landroidx/lifecycle/Observer;

    .line 268435489
    .line 268435490
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, LX/C0S;-><init>()V

    return-void
.end method

.method private final A05()LX/1HM;
    .locals 16

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/KwM;->A0G:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/KwM;->A0K:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/KwM;->A0I:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/KwM;->A0J:Z

    const/4 v14, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v14, 0x0

    :cond_1
    const/4 v5, 0x0

    const/16 v0, 0x2a

    invoke-static {v4, v0}, LX/MF8;->A02(Ljava/lang/Object;I)LX/MF8;

    move-result-object v7

    const/16 v0, 0x5a

    invoke-static {v4, v0}, LX/MFY;->A00(Ljava/lang/Object;I)LX/MFY;

    move-result-object v8

    iget-object v3, v4, LX/KwM;->A0L:LX/DNl;

    if-nez v3, :cond_2

    const-string v0, "settingTitleBarFactory"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, v4, LX/KwM;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_3

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v4, LX/KwM;->A06:LX/1Wa;

    if-nez v1, :cond_4

    const-string v0, "componentContext"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    const v11, 0x7f1437ac

    const/4 v13, 0x0

    const v12, 0x7f14528e

    new-instance v4, LX/DGr;

    move-object v6, v5

    move-object v9, v5

    move-object v10, v5

    move v15, v13

    invoke-direct/range {v4 .. v15}, LX/DGr;-><init>(LX/1pt;LX/IoC;LX/Vds;LX/Dtc;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    invoke-virtual {v3, v2, v1, v4, v0}, LX/DNl;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/DGr;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1HM;

    move-result-object v0

    return-object v0
.end method

.method private final A06()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    const v1, 0x20092

    iget-object v0, p0, LX/KwM;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LHP;

    invoke-virtual {v0}, LX/LHP;->A00()V

    :cond_1
    return-void
.end method

.method private final A07()V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-boolean v2, p0, LX/KwM;->A0H:Z

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0c0038

    if-eqz v2, :cond_0

    const v0, 0x7f0c0037

    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v3

    iget-object v2, p0, LX/KwM;->A0A:Lcom/facebook/messaging/users/username/EditUsernameEditText;

    if-eqz v2, :cond_2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/users/username/EditUsernameEditText;->A08:Ljava/lang/Integer;

    iget-object v1, v2, Lcom/facebook/messaging/users/username/EditUsernameEditText;->A02:Landroid/widget/EditText;

    if-nez v1, :cond_1

    const-string v0, "editText"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v0, v3}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    filled-new-array {v0}, [Landroid/text/InputFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    invoke-static {v4, v2}, Lcom/facebook/messaging/users/username/EditUsernameEditText;->A01(Landroid/content/Context;Lcom/facebook/messaging/users/username/EditUsernameEditText;)V

    :cond_2
    iget-boolean v0, p0, LX/KwM;->A0K:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/KwM;->A0J:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/KwM;->A0A:Lcom/facebook/messaging/users/username/EditUsernameEditText;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/facebook/messaging/users/username/EditUsernameEditText;->A02:Landroid/widget/EditText;

    if-nez v1, :cond_6

    const-string v0, "editText"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v4, p0, LX/KwM;->A0A:Lcom/facebook/messaging/users/username/EditUsernameEditText;

    if-eqz v4, :cond_7

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v2, v4, Lcom/facebook/messaging/users/username/EditUsernameEditText;->A02:Landroid/widget/EditText;

    const-string v1, "editText"

    if-nez v2, :cond_4

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v4, Lcom/facebook/messaging/users/username/EditUsernameEditText;->A02:Landroid/widget/EditText;

    if-nez v0, :cond_5

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/A63;->A01(Landroid/view/View;)V

    goto :goto_0

    :cond_6
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_7
    :goto_0
    iget-object v1, p0, LX/KwM;->A0E:Ljava/lang/String;

    iget-object v2, p0, LX/KwM;->A0A:Lcom/facebook/messaging/users/username/EditUsernameEditText;

    if-eqz v1, :cond_9

    if-eqz v2, :cond_b

    iget-object v0, v2, Lcom/facebook/messaging/users/username/EditUsernameEditText;->A04:Landroid/widget/TextView;

    if-nez v0, :cond_8

    const-string v0, "errorStatusTextView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/facebook/messaging/users/username/EditUsernameEditText;->A0B:Z

    invoke-static {v2}, Lcom/facebook/messaging/users/username/EditUsernameEditText;->A03(Lcom/facebook/messaging/users/username/EditUsernameEditText;)V

    goto :goto_1

    :cond_9
    if-eqz v2, :cond_b

    iget-object v1, v2, Lcom/facebook/messaging/users/username/EditUsernameEditText;->A04:Landroid/widget/TextView;

    if-nez v1, :cond_a

    const-string v0, "errorStatusTextView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/facebook/messaging/users/username/EditUsernameEditText;->A0B:Z

    invoke-static {v2}, Lcom/facebook/messaging/users/username/EditUsernameEditText;->A02(Lcom/facebook/messaging/users/username/EditUsernameEditText;)V

    :cond_b
    :goto_1
    iget-object v3, p0, LX/KwM;->A0A:Lcom/facebook/messaging/users/username/EditUsernameEditText;

    if-eqz v3, :cond_c

    invoke-static {p0}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    iget-object v0, v3, Lcom/facebook/messaging/users/username/EditUsernameEditText;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    return-void

    :cond_d
    iput-object v2, v3, Lcom/facebook/messaging/users/username/EditUsernameEditText;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v3, Lcom/facebook/messaging/users/username/EditUsernameEditText;->A02:Landroid/widget/EditText;

    const-string v0, "editText"

    if-nez v1, :cond_e

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v1, v2}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v1, v3, Lcom/facebook/messaging/users/username/EditUsernameEditText;->A02:Landroid/widget/EditText;

    if-nez v1, :cond_f

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Cwq()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    iget-boolean v0, v3, Lcom/facebook/messaging/users/username/EditUsernameEditText;->A0B:Z

    if-eqz v0, :cond_10

    invoke-static {v3}, Lcom/facebook/messaging/users/username/EditUsernameEditText;->A03(Lcom/facebook/messaging/users/username/EditUsernameEditText;)V

    :goto_2
    iget-object v1, v3, Lcom/facebook/messaging/users/username/EditUsernameEditText;->A04:Landroid/widget/TextView;

    if-nez v1, :cond_11

    const-string v0, "errorStatusTextView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v3}, Lcom/facebook/messaging/users/username/EditUsernameEditText;->A02(Lcom/facebook/messaging/users/username/EditUsernameEditText;)V

    goto :goto_2

    :cond_11
    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DBl()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v3, Lcom/facebook/messaging/users/username/EditUsernameEditText;->A05:Landroid/widget/TextView;

    if-nez v0, :cond_12

    const-string v0, "numCharactersTextView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v0, v2}, LX/KDD;->A0z(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    return-void
.end method

.method private final A08()V
    .locals 9

    iget-object v6, p0, LX/KwM;->A04:Landroid/widget/TextView;

    if-eqz v6, :cond_1

    iget-object v8, p0, LX/KwM;->A0M:LX/Llr;

    if-eqz v8, :cond_1

    iget-object v7, p0, LX/KwM;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v7, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v3, p0, LX/KwM;->A0H:Z

    invoke-static {}, LX/Bag;->A0e()Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lcom/facebook/user/model/User;->A2J:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, v8, LX/Llr;->A00:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f141708

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-boolean v1, p0, LX/KwM;->A0H:Z

    invoke-direct {p0, v6, v0, v1}, LX/KwM;->A09(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, v8, LX/Llr;->A00:Landroid/app/Application;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v3, :cond_3

    const v0, 0x7f1437ad

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1437ab

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/Llr;->A03:Landroid/net/Uri;

    iget-object v0, v8, LX/Llr;->A00:Landroid/app/Application;

    invoke-static {v0}, LX/Baf;->A0C(Landroid/content/Context;)LX/0Ce;

    move-result-object v2

    invoke-virtual {v2, v5}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const-string v0, " "

    invoke-virtual {v2, v0}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    new-instance v1, LX/L2G;

    invoke-direct {v1, v3, v7, v8}, LX/L2G;-><init>(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/Llr;)V

    const/16 v0, 0x21

    invoke-virtual {v2, v1, v0}, LX/0Ce;->A04(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/Baf;->A07(LX/0Ce;Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    goto :goto_0

    :cond_3
    const v0, 0x7f1437aa

    invoke-static {v1, v0}, LX/KD9;->A0d(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method private final A09(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V
    .locals 3

    sget-object v0, LX/23I;->A04:LX/23I;

    invoke-static {v0}, LX/Bae;->A03(LX/23I;)F

    move-result v2

    invoke-static {v0}, LX/2jK;->A02(LX/23I;)LX/2j9;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    invoke-virtual {v0}, LX/2j9;->A00()Landroid/graphics/Typeface;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    if-eqz p3, :cond_0

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_0
    return-void
.end method

.method public static final A0A(LX/KwM;)V
    .locals 2

    iget-object v0, p0, LX/KwM;->A09:LX/LaD;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/LaD;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iget-object v1, p0, LX/KwM;->A0O:LX/KHx;

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/KwM;->A0I:Z

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, LX/C0S;->A1l(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/KwM;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/RSC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/KwM;->A0C:LX/RSC;

    new-instance v0, LX/LaD;

    invoke-direct {v0}, LX/LaD;-><init>()V

    iput-object v0, p0, LX/KwM;->A09:LX/LaD;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/LGN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/LGN;->A00:Landroid/content/Context;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/LGN;->A03:LX/13Y;

    const v0, 0x201f0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/LGN;->A01:LX/13Y;

    const v0, 0x1c433

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/LGN;->A04:LX/13Y;

    const/16 v0, 0x47f5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/LGN;->A02:LX/13Y;

    const v0, 0xc2c5

    invoke-static {v2, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    invoke-virtual {v0}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/78i;

    iput-object v0, v1, LX/LGN;->A05:LX/78i;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/KwM;->A0B:LX/LGN;

    new-instance v0, LX/DNl;

    invoke-direct {v0}, LX/DNl;-><init>()V

    iput-object v0, p0, LX/KwM;->A0L:LX/DNl;

    new-instance v0, LX/Llr;

    invoke-direct {v0}, LX/Llr;-><init>()V

    iput-object v0, p0, LX/KwM;->A0M:LX/Llr;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    const v2, 0x20092

    iget-object v0, p0, LX/KwM;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "fbUserSession"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/LHP;

    iget-object v0, p0, LX/KwM;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v1, v5, LX/LHP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x405a

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    new-instance v1, LX/Tfp;

    invoke-direct {v1, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    const/16 v0, 0x1c

    new-instance v2, LX/VQ0;

    invoke-direct {v2, v1, v3, v4, v0}, LX/VQ0;-><init>(Ljava/lang/Object;JI)V

    const/4 v1, 0x6

    new-instance v0, LX/SPW;

    invoke-direct {v0, v5, v1}, LX/SPW;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/8vi;

    invoke-direct {v1, v0, v2}, LX/8vi;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/KwM;->A0N:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-direct {p0}, LX/KwM;->A06()V

    return-void

    :cond_2
    return-void
.end method

.method public A1x()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LX/C0S;->A1w()V

    iget-object v1, p0, LX/KwM;->A07:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_1

    iget-object v1, p0, LX/KwM;->A06:LX/1Wa;

    const-string v0, "componentContext"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0}, LX/KwM;->A05()LX/1HM;

    move-result-object v0

    invoke-static {p0, v0, v1}, Lcom/facebook/litho/ComponentTree;->A03(LX/0PU;LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-static {v1, v0}, LX/KDD;->A0K(LX/1Wa;LX/23Q;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iput-object v1, p0, LX/KwM;->A07:Lcom/facebook/litho/LithoView;

    iget-object v0, p0, LX/KwM;->A01:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, LX/KwM;->A05()LX/1HM;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_2
    :goto_0
    invoke-direct {p0}, LX/KwM;->A08()V

    iget-object v1, p0, LX/KwM;->A02:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LX/C0S;->A1u()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_3
    iget-object v1, p0, LX/KwM;->A02:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, LX/C0S;->A1u()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKr()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLinkTextColor(I)V

    :cond_4
    iget-object v1, p0, LX/KwM;->A04:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, LX/C0S;->A1u()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, LX/KDD;->A0z(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_5
    iget-object v1, p0, LX/KwM;->A04:Landroid/widget/TextView;

    if-eqz v1, :cond_6

    invoke-virtual {p0}, LX/C0S;->A1u()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKr()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLinkTextColor(I)V

    :cond_6
    iget-object v1, p0, LX/KwM;->A03:Landroid/widget/TextView;

    if-eqz v1, :cond_7

    invoke-virtual {p0}, LX/C0S;->A1u()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, LX/KDD;->A0z(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_7
    iget-object v1, p0, LX/KwM;->A03:Landroid/widget/TextView;

    if-eqz v1, :cond_8

    invoke-virtual {p0}, LX/C0S;->A1u()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKr()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLinkTextColor(I)V

    :cond_8
    iget-boolean v0, p0, LX/KwM;->A0I:Z

    if-nez v0, :cond_a

    iget-boolean v0, p0, LX/KwM;->A0K:Z

    if-nez v0, :cond_a

    iget-object v0, p0, LX/KwM;->A0A:Lcom/facebook/messaging/users/username/EditUsernameEditText;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/facebook/messaging/users/username/EditUsernameEditText;->A03:Landroid/widget/ProgressBar;

    if-eqz v1, :cond_9

    const/16 v0, 0x8

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    invoke-direct {p0}, LX/KwM;->A07()V

    return-void

    :cond_a
    iget-object v0, p0, LX/KwM;->A0A:Lcom/facebook/messaging/users/username/EditUsernameEditText;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/facebook/messaging/users/username/EditUsernameEditText;->A03:Landroid/widget/ProgressBar;

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    goto :goto_1

    :cond_b
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0xdf20bd8

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f200479

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x2107a56c

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroy()V
    .locals 2

    const v0, -0x30774eec

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-static {p0}, LX/KwM;->A0A(LX/KwM;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const v0, 0x2ba76fbc

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    const v0, 0x2dd4eedf

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/KwM;->A02:Landroid/widget/TextView;

    iput-object v0, p0, LX/KwM;->A04:Landroid/widget/TextView;

    iput-object v0, p0, LX/KwM;->A03:Landroid/widget/TextView;

    const v0, -0x72404750

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onPause()V
    .locals 2

    const v0, -0x8836659

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/A63;->A01(Landroid/view/View;)V

    :cond_0
    const v0, 0x6aec8fdf

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 2

    const v0, 0x500507d7    # 8.927534E9f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-direct {p0}, LX/KwM;->A06()V

    invoke-virtual {p0}, LX/C0S;->A1x()V

    const v0, -0x11b92660

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/Bad;->A0H(Landroid/content/Context;)LX/1Wa;

    move-result-object v0

    iput-object v0, p0, LX/KwM;->A06:LX/1Wa;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145e42

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/KwM;->A0F:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145e43

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/KwM;->A0D:Ljava/lang/String;

    const v0, 0x7f0b0665

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/KwM;->A01:Landroid/widget/FrameLayout;

    const v0, 0x7f0b0663

    invoke-static {p1, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    iput-object v6, p0, LX/KwM;->A02:Landroid/widget/TextView;

    iget-object v8, p0, LX/KwM;->A0M:LX/Llr;

    if-eqz v8, :cond_1

    iget-object v7, p0, LX/KwM;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v7, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v8, LX/Llr;->A00:Landroid/app/Application;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1437a9

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14355f

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/Llr;->A04:Landroid/net/Uri;

    iget-object v0, v8, LX/Llr;->A00:Landroid/app/Application;

    invoke-static {v0}, LX/Baf;->A0C(Landroid/content/Context;)LX/0Ce;

    move-result-object v2

    invoke-virtual {v2, v5}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const-string v0, " "

    invoke-virtual {v2, v0}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    new-instance v1, LX/L2G;

    invoke-direct {v1, v3, v7, v8}, LX/L2G;-><init>(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/Llr;)V

    const/16 v0, 0x21

    invoke-virtual {v2, v1, v0}, LX/0Ce;->A04(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/Baf;->A07(LX/0Ce;Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {p0, v6, v1, v0}, LX/KwM;->A09(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    :cond_1
    const v0, 0x7f0b1438

    invoke-static {p1, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/KwM;->A04:Landroid/widget/TextView;

    invoke-direct {p0}, LX/KwM;->A08()V

    const v0, 0x7f0b0664

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/KwM;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b143b

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/users/username/EditUsernameEditText;

    iput-object v0, p0, LX/KwM;->A0A:Lcom/facebook/messaging/users/username/EditUsernameEditText;

    invoke-direct {p0}, LX/KwM;->A07()V

    iget-object v4, p0, LX/KwM;->A0A:Lcom/facebook/messaging/users/username/EditUsernameEditText;

    if-eqz v4, :cond_5

    iget-object v0, p0, LX/KwM;->A0C:LX/RSC;

    if-nez v0, :cond_2

    const-string v0, "usernameFormatUtil"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/RSC;->A00()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v4, Lcom/facebook/messaging/users/username/EditUsernameEditText;->A02:Landroid/widget/EditText;

    const-string v0, "editText"

    if-nez v1, :cond_3

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v4, Lcom/facebook/messaging/users/username/EditUsernameEditText;->A02:Landroid/widget/EditText;

    if-nez v2, :cond_4

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, v4, Lcom/facebook/messaging/users/username/EditUsernameEditText;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_5
    iget-object v0, p0, LX/KwM;->A0A:Lcom/facebook/messaging/users/username/EditUsernameEditText;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_6
    iget-object v1, p0, LX/KwM;->A0A:Lcom/facebook/messaging/users/username/EditUsernameEditText;

    if-eqz v1, :cond_7

    new-instance v0, LX/LWf;

    invoke-direct {v0, p0}, LX/LWf;-><init>(LX/KwM;)V

    iput-object v0, v1, Lcom/facebook/messaging/users/username/EditUsernameEditText;->A06:LX/LWf;

    :cond_7
    invoke-virtual {p0}, LX/C0S;->A1x()V

    return-void

    :cond_8
    iget v0, v4, Lcom/facebook/messaging/users/username/EditUsernameEditText;->A00:I

    goto :goto_0
.end method
