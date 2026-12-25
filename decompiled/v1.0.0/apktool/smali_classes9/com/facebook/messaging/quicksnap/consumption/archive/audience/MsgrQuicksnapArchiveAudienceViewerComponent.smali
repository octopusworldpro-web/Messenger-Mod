.class public final Lcom/facebook/messaging/quicksnap/consumption/archive/audience/MsgrQuicksnapArchiveAudienceViewerComponent;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# static fields
.field public static A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public static A02:LX/4Kj;

.field public static A03:Lcom/google/common/collect/ImmutableList;

.field public static A04:Ljava/lang/CharSequence;

.field public static A05:Lkotlin/jvm/functions/Function1;

.field public static A06:LX/j4H;

.field public static A07:Z

.field public static A08:Z


# instance fields
.field public A00:LX/LIL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/quicksnap/consumption/archive/audience/MsgrQuicksnapArchiveAudienceViewerComponent;->A03:Lcom/google/common/collect/ImmutableList;

    const-string v0, ""

    sput-object v0, Lcom/facebook/messaging/quicksnap/consumption/archive/audience/MsgrQuicksnapArchiveAudienceViewerComponent;->A04:Ljava/lang/CharSequence;

    const/16 v0, 0xce

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/quicksnap/consumption/archive/audience/MsgrQuicksnapArchiveAudienceViewerComponent;->A05:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method

.method public static final A03(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/4Kj;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;LX/j4H;Z)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p0, p3, p4}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/quicksnap/consumption/archive/audience/MsgrQuicksnapArchiveAudienceViewerComponent;

    invoke-direct {v2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    sput-object p3, Lcom/facebook/messaging/quicksnap/consumption/archive/audience/MsgrQuicksnapArchiveAudienceViewerComponent;->A03:Lcom/google/common/collect/ImmutableList;

    sput-object p4, Lcom/facebook/messaging/quicksnap/consumption/archive/audience/MsgrQuicksnapArchiveAudienceViewerComponent;->A04:Ljava/lang/CharSequence;

    sput-object p5, Lcom/facebook/messaging/quicksnap/consumption/archive/audience/MsgrQuicksnapArchiveAudienceViewerComponent;->A05:Lkotlin/jvm/functions/Function1;

    sput-boolean v0, Lcom/facebook/messaging/quicksnap/consumption/archive/audience/MsgrQuicksnapArchiveAudienceViewerComponent;->A07:Z

    sput-object p2, Lcom/facebook/messaging/quicksnap/consumption/archive/audience/MsgrQuicksnapArchiveAudienceViewerComponent;->A02:LX/4Kj;

    sput-object p1, Lcom/facebook/messaging/quicksnap/consumption/archive/audience/MsgrQuicksnapArchiveAudienceViewerComponent;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sput-boolean p7, Lcom/facebook/messaging/quicksnap/consumption/archive/audience/MsgrQuicksnapArchiveAudienceViewerComponent;->A08:Z

    sput-object p6, Lcom/facebook/messaging/quicksnap/consumption/archive/audience/MsgrQuicksnapArchiveAudienceViewerComponent;->A06:LX/j4H;

    const/16 v0, 0x16c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Wk;->A0D:Z

    if-nez v0, :cond_0

    invoke-static {v2, p0, v1}, LX/KDE;->A0b(Landroidx/fragment/app/Fragment;LX/0Wk;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A20()LX/Cxb;
    .locals 1

    new-instance v0, LX/CXd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A21(LX/1Wa;)LX/YdD;
    .locals 8

    sget-object v2, LX/Cua;->A03:LX/Cua;

    sget-object v4, Lcom/facebook/messaging/quicksnap/consumption/archive/audience/MsgrQuicksnapArchiveAudienceViewerComponent;->A04:Ljava/lang/CharSequence;

    const/16 v0, 0x4e

    invoke-static {p0, v0}, LX/MFY;->A00(Ljava/lang/Object;I)LX/MFY;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v7, 0x0

    new-instance v1, LX/DOY;

    move-object v6, v5

    invoke-direct/range {v1 .. v7}, LX/DOY;-><init>(LX/Cua;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Z)V

    new-instance v0, LX/Dau;

    invoke-direct {v0, v1}, LX/Dau;-><init>(LX/DOY;)V

    return-object v0
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 31

    const/4 v9, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v10

    sget-object v6, Lcom/facebook/messaging/quicksnap/consumption/archive/audience/MsgrQuicksnapArchiveAudienceViewerComponent;->A06:LX/j4H;

    if-eqz v6, :cond_1

    iget-object v5, v2, Lcom/facebook/messaging/quicksnap/consumption/archive/audience/MsgrQuicksnapArchiveAudienceViewerComponent;->A00:LX/LIL;

    if-nez v5, :cond_0

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    sget-object v4, Lcom/facebook/messaging/quicksnap/consumption/archive/audience/MsgrQuicksnapArchiveAudienceViewerComponent;->A03:Lcom/google/common/collect/ImmutableList;

    const/16 v1, 0x25

    new-instance v0, LX/St4;

    invoke-direct {v0, v2, v1}, LX/St4;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/LIL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/LIL;->A02:LX/DxS;

    iput-object v6, v5, LX/LIL;->A01:LX/j4H;

    iput-object v0, v5, LX/LIL;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/La5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/La5;->A02:Ljava/util/List;

    iput-object v3, v1, LX/La5;->A00:Ljava/lang/Integer;

    iput-object v3, v1, LX/La5;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/La5;->A03:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/3Db;

    invoke-direct {v0, v1}, LX/3Db;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, LX/LIL;->A03:LX/BqS;

    iput-object v0, v5, LX/LIL;->A04:LX/Dvv;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, LX/LIL;->A00()V

    iput-object v5, v2, Lcom/facebook/messaging/quicksnap/consumption/archive/audience/MsgrQuicksnapArchiveAudienceViewerComponent;->A00:LX/LIL;

    :cond_0
    sget-object v4, Lcom/facebook/messaging/quicksnap/consumption/archive/audience/MsgrQuicksnapArchiveAudienceViewerComponent;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v3, Lcom/facebook/messaging/quicksnap/consumption/archive/audience/MsgrQuicksnapArchiveAudienceViewerComponent;->A02:LX/4Kj;

    iget-object v2, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    sget-boolean v0, Lcom/facebook/messaging/quicksnap/consumption/archive/audience/MsgrQuicksnapArchiveAudienceViewerComponent;->A08:Z

    invoke-static {v10, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Kjn;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/Kjn;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/Kjn;->A01:LX/LIL;

    iput-object v4, v1, LX/Kjn;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/Kjn;->A03:LX/4Kj;

    iput-object v2, v1, LX/Kjn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v0, v1, LX/Kjn;->A05:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v1, v12, v0, v12, v12}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v1, v12, v0, v12, v12}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v0, Lcom/facebook/messaging/quicksnap/consumption/archive/audience/MsgrQuicksnapArchiveAudienceViewerComponent;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    const v1, 0x7f1437b2

    invoke-static {v0}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/LPH;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/2j3;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v0, LX/KoB;->A08:J

    sget-object v6, Lcom/facebook/messaging/quicksnap/consumption/archive/audience/MsgrQuicksnapArchiveAudienceViewerComponent;->A03:Lcom/google/common/collect/ImmutableList;

    sget-object v5, Lcom/facebook/messaging/quicksnap/consumption/archive/audience/MsgrQuicksnapArchiveAudienceViewerComponent;->A05:Lkotlin/jvm/functions/Function1;

    sget-boolean v4, Lcom/facebook/messaging/quicksnap/consumption/archive/audience/MsgrQuicksnapArchiveAudienceViewerComponent;->A07:Z

    sget-object v3, Lcom/facebook/messaging/quicksnap/consumption/archive/audience/MsgrQuicksnapArchiveAudienceViewerComponent;->A02:LX/4Kj;

    iget-object v2, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    sget-boolean v0, Lcom/facebook/messaging/quicksnap/consumption/archive/audience/MsgrQuicksnapArchiveAudienceViewerComponent;->A08:Z

    invoke-static {v10, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/KoB;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/KoB;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v1, LX/KoB;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object v5, v1, LX/KoB;->A05:Lkotlin/jvm/functions/Function1;

    iput-boolean v4, v1, LX/KoB;->A06:Z

    iput-object v3, v1, LX/KoB;->A02:LX/4Kj;

    iput-object v2, v1, LX/KoB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v0, v1, LX/KoB;->A07:Z

    iput-object v12, v1, LX/KoB;->A04:Lkotlin/jvm/functions/Function0;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2Ky;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v7

    move/from16 v20, v9

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v8

    move/from16 v30, v9

    move-object/from16 v20, v1

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 3

    const v0, 0x56b45354

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onDestroyView()V

    const/4 v1, 0x0

    sput-object v1, Lcom/facebook/messaging/quicksnap/consumption/archive/audience/MsgrQuicksnapArchiveAudienceViewerComponent;->A02:LX/4Kj;

    sput-object v1, Lcom/facebook/messaging/quicksnap/consumption/archive/audience/MsgrQuicksnapArchiveAudienceViewerComponent;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/quicksnap/consumption/archive/audience/MsgrQuicksnapArchiveAudienceViewerComponent;->A03:Lcom/google/common/collect/ImmutableList;

    const-string v0, ""

    sput-object v0, Lcom/facebook/messaging/quicksnap/consumption/archive/audience/MsgrQuicksnapArchiveAudienceViewerComponent;->A04:Ljava/lang/CharSequence;

    const/16 v0, 0xcf

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/quicksnap/consumption/archive/audience/MsgrQuicksnapArchiveAudienceViewerComponent;->A05:Lkotlin/jvm/functions/Function1;

    sput-object v1, Lcom/facebook/messaging/quicksnap/consumption/archive/audience/MsgrQuicksnapArchiveAudienceViewerComponent;->A06:LX/j4H;

    :cond_0
    const v0, 0x73a943db

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method
