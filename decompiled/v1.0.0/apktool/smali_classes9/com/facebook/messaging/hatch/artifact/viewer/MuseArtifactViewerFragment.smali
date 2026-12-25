.class public final Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/0fn;


# static fields
.field public static final A0B:Landroid/os/Handler;


# instance fields
.field public A00:Landroid/widget/FrameLayout;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/litho/LithoView;

.field public A03:Lcom/facebook/litho/LithoView;

.field public A04:Lcom/facebook/litho/LithoView;

.field public A05:LX/McM;

.field public A06:LX/Eke;

.field public A07:Lcom/facebook/secure/securewebview/SecureWebView;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;->A0B:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;->A08:LX/13Y;

    invoke-static {}, LX/Bad;->A0G()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;->A09:LX/13Y;

    const/4 v0, 0x3

    new-instance v4, LX/Ypn;

    invoke-direct {v4, p0, v0}, LX/Ypn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x55

    new-instance v2, LX/cIN;

    invoke-direct {v2, p0, v0}, LX/cIN;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x98

    invoke-static {v1, v2, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, LX/E1B;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0x8f

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0x4d

    invoke-static {v3, v1, v4, v2, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;->A0A:LX/0T4;

    return-void
.end method

.method private final A01(Ljava/lang/String;Ljava/util/List;)LX/CPu;
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;->A08:LX/13Y;

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v3, LX/1pr;->A03:LX/1pr;

    iget-object v0, v1, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;->A08:LX/13Y;

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v10

    const/16 v0, 0x30

    invoke-static {v1, v0}, LX/MFY;->A00(Ljava/lang/Object;I)LX/MFY;

    move-result-object v4

    const/4 v1, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x1

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    sget v11, LX/BsO;->A0J:I

    new-instance v0, LX/CPu;

    move-object/from16 v5, p1

    move-object/from16 v8, p2

    move-object v6, v1

    move v13, v9

    move v14, v12

    move v15, v12

    invoke-direct/range {v0 .. v15}, LX/CPu;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1pr;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;IIIZZZZ)V

    return-object v0
.end method

.method public static final A02(Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;->A08:LX/13Y;

    invoke-static {p0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object p0

    return-object p0
.end method

.method public static final A03(Landroid/net/Uri;Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;)V
    .locals 6

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    iget-object v3, p1, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v4, LX/5nP;->A0o:LX/5nP;

    sget-object v5, LX/4fG;->A00:LX/4fG;

    move-object v2, p0

    invoke-virtual/range {v0 .. v5}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0J(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;LX/fLg;)V

    :cond_1
    return-void
.end method

.method public static final A04(LX/Eke;Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;)V
    .locals 11

    iget-object v0, p1, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;->A08:LX/13Y;

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v9, p1, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x0

    if-nez v9, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x1b

    new-instance v6, LX/DwI;

    invoke-direct {v6, p1, v0}, LX/DwI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    invoke-static {p1, v0}, LX/KD9;->A0z(Ljava/lang/Object;I)LX/MXW;

    move-result-object v5

    const/16 v0, 0x18

    invoke-static {p1, v0}, LX/KD9;->A0z(Ljava/lang/Object;I)LX/MXW;

    move-result-object v3

    iget-object v8, p1, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;->A0A:LX/0T4;

    invoke-interface {v8}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/E1B;

    iget-object v0, v0, LX/E1B;->A08:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    const/16 v0, 0x19

    invoke-static {p1, v0}, LX/KD9;->A0z(Ljava/lang/Object;I)LX/MXW;

    move-result-object v2

    const/16 v0, 0x29

    new-instance v1, LX/Dwe;

    invoke-direct {v1, p1, v0}, LX/Dwe;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    invoke-static {p1, v0}, LX/KD9;->A0z(Ljava/lang/Object;I)LX/MXW;

    move-result-object v0

    new-instance v7, LX/LGt;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/LGt;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v9, v7, LX/LGt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v7, LX/LGt;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v5, v7, LX/LGt;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v3, v7, LX/LGt;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, v7, LX/LGt;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v1, v7, LX/LGt;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v7, LX/LGt;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/LGt;->A01:LX/13Y;

    const v0, 0x201c2

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v7, LX/LGt;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v5

    iget-object v1, p0, LX/Eke;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v3, LX/1pt;->A6K:LX/1pt;

    const/16 v0, 0x2d

    new-instance v2, LX/Srt;

    invoke-direct {v2, v1, v0}, LX/Srt;-><init>(Ljava/lang/String;I)V

    const v0, 0x7f14412a

    new-instance v1, LX/LDK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/LDK;->A00:I

    iput-object v3, v1, LX/LDK;->A01:LX/1pt;

    iput-object v2, v1, LX/LDK;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v0, p0, LX/Eke;->A06:Z

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/LGt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10303f2002b026eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    new-instance v3, Ljava/net/URI;

    invoke-direct {v3, v2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/04R;

    invoke-direct {v3, v0}, LX/04R;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of v1, v3, LX/04R;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    move-object v3, v0

    :cond_2
    check-cast v3, Ljava/net/URI;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "help.meta.com"

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Ljava/net/URI;->getPort()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {v3}, Ljava/net/URI;->getRawUserInfo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    if-eqz v2, :cond_3

    :try_start_1
    invoke-static {v2}, LX/01y;->A05(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/04R;

    invoke-direct {v1, v0}, LX/04R;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    instance-of v0, v1, LX/04R;

    if-nez v0, :cond_3

    if-eqz v1, :cond_3

    sget-object v3, LX/1pt;->A3B:LX/1pt;

    const/16 v0, 0xe

    new-instance v2, LX/SsN;

    invoke-direct {v2, v1, v7, v0}, LX/SsN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f144129

    new-instance v1, LX/LDK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/LDK;->A00:I

    iput-object v3, v1, LX/LDK;->A01:LX/1pt;

    iput-object v2, v1, LX/LDK;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v5}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    :goto_2
    iget-object v3, p1, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;->A04:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_7

    iget-object v1, p1, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;->A05:LX/McM;

    if-eqz v1, :cond_4

    invoke-interface {v8}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/E1B;

    iget-object v1, v1, LX/E1B;->A09:LX/Dvv;

    invoke-interface {v1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/Fn9;

    if-eqz v1, :cond_4

    check-cast v2, LX/Fn9;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/Fn9;->A00:LX/Eke;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/Eke;->A05:Ljava/lang/String;

    if-nez v1, :cond_5

    :cond_4
    const-string v1, ""

    :cond_5
    if-eqz v0, :cond_6

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_6
    invoke-direct {p1, v1, v4}, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;->A01(Ljava/lang/String;Ljava/util/List;)LX/CPu;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_7
    return-void

    :cond_8
    sget v0, LX/9aV;->A00:I

    const v0, 0x7f144124

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/9aW;

    invoke-direct {v2, v0}, LX/9aW;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, LX/LGt;->A01:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0B(LX/13X;)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A2e:LX/1pt;

    invoke-static {v0, v1, v2}, LX/9aW;->A01(LX/1pt;LX/235;LX/9aW;)V

    iget-object v0, v7, LX/LGt;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/9aW;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/16 v1, 0xb

    new-instance v0, LX/MEz;

    invoke-direct {v0, v3, v7, v1}, LX/MEz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/Bac;->A0P(LX/Vds;LX/9aW;)LX/9aX;

    move-result-object v0

    goto :goto_2
.end method

.method public static final A05(Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;)V
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;->A07:Lcom/facebook/secure/securewebview/SecureWebView;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/8Os;->A0t(Landroid/view/View;)V

    sget-object v1, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;->A0B:Landroid/os/Handler;

    new-instance v0, LX/MQd;

    invoke-direct {v0, v3}, LX/MQd;-><init>(Lcom/facebook/secure/securewebview/SecureWebView;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iput-object v2, p0, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;->A07:Lcom/facebook/secure/securewebview/SecureWebView;

    iput-object v2, p0, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;->A06:LX/Eke;

    return-void
.end method

.method public static final A06(Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;)V
    .locals 2

    invoke-static {p0}, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;->A05(Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;)V

    iget-object v0, p0, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/E1B;

    iget-object v1, p0, LX/E1B;->A03:LX/3F6;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/E1B;->A03:LX/3F6;

    iput-object v0, p0, LX/E1B;->A00:LX/Eke;

    iget-object v1, p0, LX/E1B;->A07:LX/BqS;

    sget-object v0, LX/FnA;->A00:LX/FnA;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A07(Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;)V
    .locals 30

    move-object/from16 v3, p0

    iget-object v2, v3, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;->A00:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-static {v3}, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;->A05(Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;)V

    iget-object v0, v3, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    const v0, 0x7f141ce5

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v17

    sget-object v13, LX/23I;->A02:LX/23I;

    sget-object v11, LX/2Kv;->A0B:LX/2Kv;

    iget-object v0, v3, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;->A08:LX/13Y;

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v14

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v9, LX/2a0;->A02:LX/2a0;

    const/16 v25, 0x7f

    const/4 v5, 0x0

    const/16 v21, 0x0

    const/16 v20, 0x0

    const/16 v24, -0x110

    new-instance v4, LX/2j3;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v12, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v26, v21

    move/from16 v27, v21

    move/from16 v28, v21

    move/from16 v29, v21

    move/from16 p0, v21

    invoke-direct/range {v4 .. v30}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, LX/1z4;->A00(Landroid/content/Context;LX/1HM;)Lcom/facebook/litho/LithoView;

    move-result-object v4

    new-instance v0, LX/8UD;

    invoke-direct {v0, v3}, LX/8UD;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v4, v0}, Lcom/facebook/litho/LithoView;->A1C(LX/4Iz;)Z

    invoke-virtual {v4, v3}, Lcom/facebook/litho/LithoView;->A12(Landroidx/lifecycle/LifecycleOwner;)V

    const/4 v0, -0x2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v4, v3, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;->A02:Lcom/facebook/litho/LithoView;

    :cond_2
    return-void
.end method

.method public static final A08(Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;I)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, 0xc2c5

    invoke-static {p0, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/78i;

    invoke-static {v0, p1}, LX/KDA;->A1V(LX/78i;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "public_slug"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/FRT;->A01:LX/2wd;

    invoke-virtual {v0, v2}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/M9e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/M9e;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iput-object v1, p0, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;->A05:LX/McM;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    const v0, -0x6aeb9c6d

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v0, p0, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;->A08:LX/13Y;

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v5, v0}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const-string v0, ""

    const/4 v10, 0x0

    invoke-direct {p0, v0, v10}, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;->A01(Ljava/lang/String;Ljava/util/List;)LX/CPu;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/1z4;->A00(Landroid/content/Context;LX/1HM;)Lcom/facebook/litho/LithoView;

    move-result-object v7

    new-instance v0, LX/8UD;

    invoke-direct {v0, p0}, LX/8UD;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v7, v0}, Lcom/facebook/litho/LithoView;->A1C(LX/4Iz;)Z

    invoke-virtual {v7, p0}, Lcom/facebook/litho/LithoView;->A12(Landroidx/lifecycle/LifecycleOwner;)V

    const/4 v9, -0x2

    const/4 v4, -0x1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v4, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;->A08:LX/13Y;

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v0, LX/2Km;->A02:LX/2Km;

    new-instance v1, LX/TWN;

    invoke-direct {v1, v10, v0, v8, v2}, LX/TWN;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/1z4;->A00(Landroid/content/Context;LX/1HM;)Lcom/facebook/litho/LithoView;

    move-result-object v2

    new-instance v0, LX/8UD;

    invoke-direct {v0, p0}, LX/8UD;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v2, v0}, Lcom/facebook/litho/LithoView;->A1C(LX/4Iz;)Z

    invoke-virtual {v2, p0}, Lcom/facebook/litho/LithoView;->A12(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v5, v0, v4, v1}, LX/KDA;->A0o(Landroid/view/View;Landroid/view/ViewGroup;FII)V

    iput-object v7, p0, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;->A04:Lcom/facebook/litho/LithoView;

    iput-object v3, p0, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;->A00:Landroid/widget/FrameLayout;

    iput-object v2, p0, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;->A03:Lcom/facebook/litho/LithoView;

    const v0, -0x3dfd55fe

    invoke-static {v0, v6}, LX/07F;->A08(II)V

    return-object v5
.end method

.method public onDestroyView()V
    .locals 2

    const v0, -0x37ac573a

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-static {p0}, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;->A05(Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;->A04:Lcom/facebook/litho/LithoView;

    iput-object v0, p0, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;->A00:Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;->A03:Lcom/facebook/litho/LithoView;

    iput-object v0, p0, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;->A02:Lcom/facebook/litho/LithoView;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const v0, 0x42973db

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onPause()V
    .locals 2

    const v0, 0xab500ca

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;->A07:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const v0, -0x319594f6

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 2

    const v0, 0x6f72693f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;->A07:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V

    invoke-virtual {v0}, Landroid/webkit/WebView;->resumeTimers()V

    :cond_0
    const v0, -0x51b050de    # -4.72219E-11f

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStart()V
    .locals 2

    const v0, -0x61189e74

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-object v0, p0, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;->A05:LX/McM;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    :cond_0
    const v0, -0x10587032

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStop()V
    .locals 2

    const v0, 0x2f0e710f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;->A05:LX/McM;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    const v0, 0x60966720

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;->A08:LX/13Y;

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/mig/scheme/schemes/DarkColorScheme;

    invoke-static {v1, v0}, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A05(Landroid/view/Window;Z)V

    iget-object v0, p0, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;->A08:LX/13Y;

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-static {v1, v0}, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A04(Landroid/view/Window;I)V

    iget-object v0, p0, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;->A08:LX/13Y;

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-static {v1, v0}, LX/21T;->A02(Landroid/view/Window;I)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;->A05:LX/McM;

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;->A07(Lcom/facebook/messaging/hatch/artifact/viewer/MuseArtifactViewerFragment;)V

    return-void

    :cond_1
    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v1, 0x3e

    new-instance v0, LX/DwE;

    invoke-direct {v0, p0, v4, v1}, LX/DwE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v3, LX/1En;->A00:LX/1En;

    invoke-static {v3, v0, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/16 v1, 0x3f

    new-instance v0, LX/DwE;

    invoke-direct {v0, p0, v4, v1}, LX/DwE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/16 v1, 0x41

    new-instance v0, LX/DwE;

    invoke-direct {v0, p0, v4, v1}, LX/DwE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method
