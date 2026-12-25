.class public final Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/4DQ;
.implements LX/Meo;
.implements LX/4Eg;
.implements LX/1uV;


# instance fields
.field public A00:Landroidx/viewpager2/widget/ViewPager2;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/1Wa;

.field public A03:Lcom/facebook/litho/LithoView;

.field public A04:LX/L4T;

.field public A05:LX/1uW;

.field public A06:LX/KFx;

.field public A07:LX/KFO;

.field public A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A09:Z

.field public A0A:Z

.field public A0B:Lcom/facebook/litho/LithoView;

.field public A0C:LX/4dS;

.field public A0D:LX/1pD;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/KFW;

.field public final A0K:LX/4Er;

.field public final A0L:LX/LWz;

.field public final A0M:LX/LdX;

.field public final A0N:LX/Vds;

.field public final A0O:LX/Vds;

.field public final A0P:LX/Vds;

.field public final A0Q:LX/Vds;

.field public final A0R:LX/Vds;

.field public final A0S:LX/Vds;

.field public final A0T:LX/Dtc;

.field public final A0U:Ljava/util/Map;

.field public final A0V:Ljava/util/Map;

.field public final A0W:LX/0JM;

.field public final A0X:LX/3bl;

.field public final A0Y:LX/4EN;

.field public final A0Z:LX/M9g;

.field public final A0a:LX/4Eu;

.field public final A0b:LX/MeD;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vm2;-><init>()V

    new-instance v0, LX/KFe;

    invoke-direct {v0, p0}, LX/KFe;-><init>(Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;)V

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A0K:LX/4Er;

    new-instance v0, LX/LdX;

    invoke-direct {v0, p0}, LX/LdX;-><init>(Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;)V

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A0M:LX/LdX;

    const/16 v1, 0xb

    new-instance v0, LX/MFN;

    invoke-direct {v0, p0, v1}, LX/MFN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A0a:LX/4Eu;

    const/16 v1, 0x8

    new-instance v0, LX/MFP;

    invoke-direct {v0, p0, v1}, LX/MFP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A0b:LX/MeD;

    new-instance v0, LX/LWz;

    invoke-direct {v0, p0}, LX/LWz;-><init>(Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;)V

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A0L:LX/LWz;

    const/16 v0, 0x32

    invoke-static {p0, v0}, LX/MF8;->A02(Ljava/lang/Object;I)LX/MF8;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A0O:LX/Vds;

    const/4 v1, 0x4

    new-instance v0, LX/M6q;

    invoke-direct {v0, p0, v1}, LX/M6q;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A0Y:LX/4EN;

    const/4 v1, 0x3

    new-instance v0, LX/Sy5;

    invoke-direct {v0, p0, v1}, LX/Sy5;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A0X:LX/3bl;

    const/16 v0, 0x64

    invoke-static {p0, v0}, LX/MFY;->A00(Ljava/lang/Object;I)LX/MFY;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A0T:LX/Dtc;

    const/16 v0, 0x35

    invoke-static {p0, v0}, LX/MF8;->A02(Ljava/lang/Object;I)LX/MF8;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A0R:LX/Vds;

    const/16 v0, 0x33

    invoke-static {p0, v0}, LX/MF8;->A02(Ljava/lang/Object;I)LX/MF8;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A0P:LX/Vds;

    const/16 v0, 0x36

    invoke-static {p0, v0}, LX/MF8;->A02(Ljava/lang/Object;I)LX/MF8;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A0S:LX/Vds;

    const/16 v0, 0x31

    invoke-static {p0, v0}, LX/MF8;->A02(Ljava/lang/Object;I)LX/MF8;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A0N:LX/Vds;

    const/16 v0, 0x34

    invoke-static {p0, v0}, LX/MF8;->A02(Ljava/lang/Object;I)LX/MF8;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A0Q:LX/Vds;

    const/4 v1, 0x6

    new-instance v0, LX/KFQ;

    invoke-direct {v0, p0, v1}, LX/KFQ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A0W:LX/0JM;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A0G:LX/13Y;

    const v0, 0x201df

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A0E:LX/13Y;

    const v0, 0x201de

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A0F:LX/13Y;

    const v0, 0x201e0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A0H:LX/13Y;

    const v0, 0x200a1

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A0I:LX/13Y;

    sget-object v0, LX/L4T;->A0F:LX/L4T;

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A04:LX/L4T;

    new-instance v1, LX/M9g;

    invoke-direct {v1, p0}, LX/M9g;-><init>(Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;)V

    iput-object v1, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A0Z:LX/M9g;

    new-instance v0, LX/KFW;

    invoke-direct {v0, v1}, LX/KFW;-><init>(LX/Mfb;)V

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A0J:LX/KFW;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A0U:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A0V:Ljava/util/Map;

    return-void
.end method

.method private final A01()LX/1zU;
    .locals 3

    const/16 v0, 0x44e6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Yf;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2, v1}, LX/2Yf;->A00(Landroid/content/Context;)LX/1zU;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;)LX/1Cr;
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A07:LX/KFO;

    if-nez v2, :cond_0

    const-string v0, "tabProvider"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A00:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_1

    iget v1, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-static {v2}, LX/KFO;->A00(LX/KFO;)[LX/KFP;

    move-result-object v0

    aget-object v0, v0, v1

    iget-object v0, v0, LX/KFP;->A00:LX/1Cr;

    return-object v0

    :cond_1
    const-string v0, "viewPager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method private final A03()V
    .locals 5

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A06:LX/KFx;

    if-nez v0, :cond_0

    const-string v0, "messageRequestsExperimentController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100fa00011568L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x20118

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_1
    invoke-static {v0, v1}, LX/KDA;->A0P(LX/PTU;I)Lcom/facebook/msys/mca/MailboxFeature;

    move-result-object v4

    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v2

    invoke-static {v2}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v4, v1, v0}, LX/KF8;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/KF8;

    move-result-object v0

    invoke-interface {v2, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, v3}, LX/3Ao;->cancel(Z)Z

    :cond_2
    return-void
.end method

.method public static final A04(Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xb

    invoke-static {p0, v0}, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A07(Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;I)V

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/24x;->A02(Landroid/content/Context;Z)V

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A05:LX/1uW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1uW;->A1u()V

    :cond_1
    return-void
.end method

.method public static final A05(Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;)V
    .locals 24

    move-object/from16 v5, p0

    iget-object v2, v5, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A0B:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_8

    iget-object v0, v5, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v7, "colorScheme"

    if-nez v0, :cond_0

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2, v0}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v5, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A07:LX/KFO;

    const-string v1, "tabProvider"

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/KFO;->A00(LX/KFO;)[LX/KFP;

    iget-object v8, v5, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v8, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_2
    iget-object v0, v5, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A07:LX/KFO;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    invoke-static {v0}, LX/KFO;->A00(LX/KFO;)[LX/KFP;

    move-result-object v4

    const/4 v3, 0x2

    const/4 v1, 0x0

    :cond_4
    aget-object v0, v4, v1

    iget-object v0, v0, LX/KFP;->A01:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_4

    invoke-static {v6}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/LQ4;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v16

    iget-object v13, v5, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v13, :cond_5

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v0, v5, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A00:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_7

    iget v1, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    iget-object v0, v5, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A05:LX/1uW;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1uW;->A24()Z

    move-result v0

    :goto_1
    xor-int/lit8 v18, v0, 0x1

    iget-object v14, v5, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A0b:LX/MeD;

    const/4 v9, 0x0

    sget-object v15, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v11, LX/2Dz;->A04:LX/2Dz;

    const/16 v19, 0x0

    new-instance v7, LX/6id;

    move-object v10, v9

    move-object v12, v9

    move/from16 v17, v1

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 v23, v19

    move/from16 p0, v19

    invoke-direct/range {v7 .. v24}, LX/6id;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1X4;LX/1Yw;LX/2Dz;LX/5WD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/MeD;Ljava/lang/Integer;Ljava/util/List;IZZZZZZZ)V

    invoke-virtual {v2, v7}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    const-string v0, "viewPager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public static final A06(Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;)V
    .locals 9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A05:LX/1uW;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, LX/1uW;->A24()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, LX/1uW;->A1q()I

    move-result v8

    const/16 v0, 0x44e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const v0, 0x1c03a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v1, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A05:LX/1uW;

    const/4 v7, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1uW;->A21()Z

    move-result v0

    if-ne v0, v7, :cond_0

    invoke-virtual {v1}, LX/1uW;->A22()Z

    move-result v0

    if-eq v0, v7, :cond_0

    sget v0, LX/9aV;->A00:I

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f142fa4

    invoke-static {v1, v0}, LX/KDB;->A0r(Landroid/content/res/Resources;I)LX/9aW;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A0G:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0B(LX/13X;)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A2k:LX/1pt;

    invoke-static {v0, v1, v2}, LX/9aW;->A01(LX/1pt;LX/235;LX/9aW;)V

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A0S:LX/Vds;

    iput-object v0, v2, LX/9aW;->A06:LX/Vds;

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_3

    invoke-static {}, LX/Bab;->A1D()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget v0, LX/9aV;->A00:I

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f142fa3

    invoke-static {v1, v0}, LX/KDB;->A0r(Landroid/content/res/Resources;I)LX/9aW;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A0G:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0B(LX/13X;)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A2m:LX/1pt;

    invoke-static {v0, v1, v2}, LX/9aW;->A01(LX/1pt;LX/235;LX/9aW;)V

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A0P:LX/Vds;

    iput-object v0, v2, LX/9aW;->A06:LX/Vds;

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_1

    invoke-static {}, LX/Bab;->A1D()V

    goto :goto_0

    :cond_1
    iput-object v0, v2, LX/9aW;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A05:LX/1uW;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1uW;->A21()Z

    move-result v0

    :goto_1
    iput-boolean v0, v2, LX/9aW;->A0B:Z

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iput-object v0, v2, LX/9aW;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    :goto_2
    new-instance v4, LX/9aX;

    invoke-direct {v4, v2}, LX/9aX;-><init>(LX/9aW;)V

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f142f9f

    invoke-static {v1, v0}, LX/KDB;->A0r(Landroid/content/res/Resources;I)LX/9aW;

    move-result-object v1

    iget-object v5, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A0G:LX/13Y;

    const/4 v6, 0x0

    invoke-static {v5}, LX/KD9;->A0B(LX/13X;)LX/235;

    move-result-object v0

    invoke-virtual {v0}, LX/235;->A03()I

    move-result v0

    iput v0, v1, LX/9aW;->A00:I

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A0R:LX/Vds;

    iput-object v0, v1, LX/9aW;->A06:LX/Vds;

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_4

    invoke-static {}, LX/Bab;->A1D()V

    goto :goto_0

    :cond_4
    iput-object v0, v1, LX/9aW;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A05:LX/1uW;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1uW;->A21()Z

    move-result v0

    :goto_3
    iput-boolean v0, v1, LX/9aW;->A0B:Z

    new-instance v3, LX/9aX;

    invoke-direct {v3, v1}, LX/9aX;-><init>(LX/9aW;)V

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f142fa5

    invoke-static {v1, v0}, LX/KDB;->A0r(Landroid/content/res/Resources;I)LX/9aW;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_6

    invoke-static {}, LX/Bab;->A1D()V

    goto/16 :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    iput-object v0, v2, LX/9aW;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v5}, LX/KD9;->A0B(LX/13X;)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A2h:LX/1pt;

    invoke-static {v0, v1, v2}, LX/9aW;->A01(LX/1pt;LX/235;LX/9aW;)V

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A0N:LX/Vds;

    invoke-static {v0, v2}, LX/Bac;->A0P(LX/Vds;LX/9aW;)LX/9aX;

    move-result-object v0

    filled-new-array {v3, v4, v0}, [LX/9aV;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v4, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v4, :cond_9

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A02:LX/1Wa;

    if-nez v0, :cond_7

    const-string v0, "componentContext"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {v0, v7}, LX/Bac;->A0O(LX/1Wa;Z)LX/9wK;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    if-lez v8, :cond_8

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f142fab

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/9wK;->A2G(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_f

    invoke-static {}, LX/Bab;->A1D()V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f142fb0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_9
    const-string v0, "titleBarView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A0J:LX/KFW;

    invoke-virtual {v0}, LX/KFW;->DPh()Z

    move-result v8

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f142fb0

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v4, :cond_e

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A02:LX/1Wa;

    if-nez v0, :cond_b

    const-string v0, "componentContext"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    const/4 v5, 0x0

    invoke-static {v0}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v3

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/9wK;->A2L(Z)V

    invoke-virtual {v3, v1}, LX/9wK;->A2G(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_c

    invoke-static {}, LX/Bab;->A1D()V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v3, v0}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f142fa6

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x44e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const v0, 0x1c03a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const-string v6, "colorScheme"

    sget-object v2, LX/KFb;->A00:LX/KFb;

    iget-object v1, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_d

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_0

    :cond_d
    invoke-static {p0}, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A02(Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;)LX/1Cr;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/KFb;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1Cr;)V

    sget v0, LX/9aV;->A00:I

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/9aW;

    invoke-direct {v2, v0}, LX/9aW;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A0G:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0B(LX/13X;)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A2h:LX/1pt;

    invoke-static {v0, v1, v2}, LX/9aW;->A01(LX/1pt;LX/235;LX/9aW;)V

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A0Q:LX/Vds;

    iput-object v0, v2, LX/9aW;->A06:LX/Vds;

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_10

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    const-string v0, "titleBarView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v3, v0}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v3, v5}, LX/9wK;->A2H(Ljava/util/List;)V

    invoke-virtual {v3, v6}, LX/9wK;->A2J(Z)V

    invoke-virtual {v3}, LX/9wK;->A29()V

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A0T:LX/Dtc;

    invoke-virtual {v3, v0}, LX/9wK;->A2E(LX/Dtc;)V

    invoke-static {v4, v3}, LX/KDA;->A0w(Lcom/facebook/litho/LithoView;LX/9wK;)V

    return-void

    :cond_10
    iput-object v0, v2, LX/9aW;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A05:LX/1uW;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/1uW;->A23()Z

    move-result v0

    :goto_5
    iput-boolean v0, v2, LX/9aW;->A0B:Z

    new-instance v0, LX/9aX;

    invoke-direct {v0, v2}, LX/9aX;-><init>(LX/9aW;)V

    invoke-virtual {v3, v0}, LX/9wK;->A2F(LX/9aV;)V

    invoke-virtual {v3, v5}, LX/9wK;->A2J(Z)V

    if-eqz v8, :cond_13

    sget-object v0, LX/1pr;->A05:LX/1pr;

    :goto_6
    invoke-virtual {v3, v0}, LX/9wK;->A2D(LX/1pr;)V

    const/16 v0, 0x63

    invoke-static {v3, p0, v0}, LX/MFY;->A01(LX/9wK;Ljava/lang/Object;I)V

    if-eqz v8, :cond_12

    const/16 v0, 0x62

    invoke-static {p0, v0}, LX/MFY;->A00(Ljava/lang/Object;I)LX/MFY;

    move-result-object v0

    :goto_7
    iget-object v2, v3, LX/9wK;->A01:LX/BsO;

    iput-object v0, v2, LX/BsO;->A07:LX/Dtc;

    const/4 v1, 0x0

    if-eqz v8, :cond_11

    invoke-direct {p0}, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A01()LX/1zU;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/3Gj;->A0B()LX/1zV;

    move-result-object v1

    :cond_11
    iput-object v1, v2, LX/BsO;->A04:LX/1zV;

    invoke-static {v4, v3}, LX/KDA;->A0w(Lcom/facebook/litho/LithoView;LX/9wK;)V

    return-void

    :cond_12
    const/4 v0, 0x0

    goto :goto_7

    :cond_13
    sget-object v0, LX/1pr;->A02:LX/1pr;

    goto :goto_6

    :cond_14
    const/4 v0, 0x0

    goto :goto_5

    :cond_15
    return-void
.end method

.method public static final A07(Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;I)V
    .locals 8

    iget-object v1, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A05:LX/1uW;

    if-eqz v1, :cond_3

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A0I:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v3, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A0A:Z

    if-eqz v0, :cond_2

    sget-object v2, LX/L7H;->A01:LX/L7H;

    :goto_0
    invoke-static {p0}, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A02(Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;)LX/1Cr;

    move-result-object v4

    iget-object v0, v1, LX/1uW;->A0G:LX/256;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/256;->A00()LX/25D;

    move-result-object v0

    invoke-virtual {v0}, LX/25D;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    :goto_1
    invoke-virtual {v1}, LX/1uW;->A1r()I

    move-result p0

    move v6, p1

    invoke-static/range {v2 .. v8}, LX/Ltn;->A05(LX/L7H;Lcom/facebook/auth/usersession/FbUserSession;LX/1Cr;Ljava/lang/String;III)V

    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_1

    :cond_2
    sget-object v2, LX/L7H;->A02:LX/L7H;

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsActivity;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-virtual {v1}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "from_notification"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A0A:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Bad;->A0H(Landroid/content/Context;)LX/1Wa;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A02:LX/1Wa;

    return-void
.end method

.method public Ag2()Ljava/lang/String;
    .locals 1

    const-string v0, "message_requests_home_fragment"

    return-object v0
.end method

.method public Bkp()Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;
    .locals 2

    sget-object v1, LX/1Cr;->A0X:LX/1Cr;

    new-instance v0, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;-><init>(LX/1Cr;)V

    return-object v0
.end method

.method public Evl()Z
    .locals 5

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A05:LX/1uW;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1uW;->A24()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x44e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101050c00004689L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/24x;->A02(Landroid/content/Context;Z)V

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A05:LX/1uW;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1uW;->A1t()V

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/KFh;

    const/4 v3, 0x0

    iput-boolean v3, v4, LX/KFh;->A01:Z

    const-string v2, "back_out"

    const/4 v1, 0x3

    new-instance v0, LX/Bqu;

    invoke-direct {v0, v2, v4, v1}, LX/Bqu;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/Bsf;->A00(LX/Bsf;Lkotlin/jvm/functions/Function0;)V

    return v3
.end method

.method public synthetic Fjn(I)V
    .locals 0

    return-void
.end method

.method public GKz(LX/Mfb;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A0J:LX/KFW;

    iput-object p1, v0, LX/KFW;->A00:LX/Mfb;

    return-void
.end method

.method public GVk(LX/4dR;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A0C:LX/4dS;

    if-nez v1, :cond_0

    const/16 v1, 0x7f

    new-instance v0, LX/SgY;

    invoke-direct {v0, p0, v1}, LX/SgY;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/4dS;

    invoke-direct {v1, v0}, LX/4dS;-><init>(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iput-object v1, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A0C:LX/4dS;

    invoke-virtual {v1, p1}, LX/4dS;->GVk(LX/4dR;)V

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/Vm2;->onAttach(Landroid/content/Context;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A0W:LX/0JM;

    invoke-virtual {v1, v0, v2}, LX/0Wk;->A1L(LX/0JM;Z)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x2acb247e

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f200316

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7d68076

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 3

    const v0, 0x73d3cb1c    # 3.3560003E31f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A0U:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A0V:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A0B:Lcom/facebook/litho/LithoView;

    iget-object v1, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A0D:LX/1pD;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A0a:LX/4Eu;

    invoke-virtual {v1, v0}, LX/1pD;->A02(LX/4Eu;)V

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A00:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A0X:LX/3bl;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->A08(LX/3bl;)V

    invoke-direct {p0}, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A03()V

    const v0, 0x14403f19

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_1
    const-string v0, "viewPager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public onDetach()V
    .locals 3

    const v0, -0xed4f7da

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/Vm2;->onDetach()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A0W:LX/0JM;

    invoke-virtual {v1, v0}, LX/0Wk;->A1K(LX/0JM;)V

    const v0, -0x138cc5b2

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onPause()V
    .locals 5

    const v0, 0x5a1424ff

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-direct {p0}, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A01()LX/1zU;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A0Y:LX/4EN;

    invoke-virtual {v2, v1, v0}, LX/3Gj;->A0E(Lcom/facebook/auth/usersession/FbUserSession;LX/4EN;)V

    :cond_1
    iget-object v3, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A0U:Ljava/util/Map;

    invoke-static {v3}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v0}, LX/Dw1;->A09(Ljava/util/Map$Entry;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    iget-object v3, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A0V:Ljava/util/Map;

    invoke-static {v3}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/Dw1;->A09(Ljava/util/Map$Entry;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    goto :goto_1

    :cond_3
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    const v0, 0x1aac24c

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 10

    const v0, -0xce59c3f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v9

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-direct {p0}, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A01()LX/1zU;

    move-result-object v2

    const-string v3, "fbUserSession"

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_0

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A0Y:LX/4EN;

    invoke-virtual {v2, v1, v0}, LX/3Gj;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/4EN;)V

    :cond_1
    iget-object v2, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_2

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v1, 0x3

    const/4 v0, -0x1

    invoke-static {v2, v1, v0}, LX/RUZ;->A01(Lcom/facebook/auth/usersession/FbUserSession;II)V

    iget-object v8, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v0, v7, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_4

    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eq v4, v8, :cond_3

    iget-object v1, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A0U:Ljava/util/Map;

    invoke-virtual {v4}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    invoke-static {v4, v1, v0}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    const/4 v0, 0x4

    invoke-virtual {v4, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    move-object v3, v4

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    move-result v0

    const/high16 v2, 0x60000

    if-eq v0, v2, :cond_3

    iget-object v1, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A0V:Ljava/util/Map;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    move-result v0

    invoke-static {v4, v1, v0}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_5
    :goto_1
    const v0, -0x1df8d942

    invoke-static {v0, v9}, LX/07F;->A08(II)V

    return-void

    :cond_6
    const/4 v1, 0x1

    new-instance v0, LX/LzI;

    invoke-direct {v0, p0, v1}, LX/LzI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_1

    :cond_7
    const-string v0, "titleBarView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "has_qpl_flow_started"

    iget-boolean v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A09:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v1, 0x20016

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v4, "fbUserSession"

    if-nez v0, :cond_0

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KFx;

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A06:LX/KFx;

    const v1, 0x201dc

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KFO;

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A07:LX/KFO;

    const v0, 0x7f0b0b6e

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A03:Lcom/facebook/litho/LithoView;

    invoke-static {p0}, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A06(Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;)V

    const v0, 0x7f0b0b6f

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v1, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A00:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v0, LX/KJM;

    invoke-direct {v0, p0}, LX/KJM;-><init>(Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->A06(LX/3G0;)V

    iget-object v1, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A00:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_8

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A0X:LX/3bl;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->A07(LX/3bl;)V

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A00:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, Landroidx/viewpager2/widget/ViewPager2;->A0A(Z)V

    const v0, 0x7f0b0b70

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A0B:Lcom/facebook/litho/LithoView;

    invoke-static {p0}, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A05(Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;)V

    const/16 v1, 0x4290

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1pD;

    iput-object v1, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A0D:LX/1pD;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A0a:LX/4Eu;

    invoke-virtual {v1, v0}, LX/1pD;->A01(LX/4Eu;)V

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A06:LX/KFx;

    if-nez v0, :cond_4

    const-string v0, "messageRequestsExperimentController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105ce00042ba4L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v1, 0x4381

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_5

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0, v1}, LX/KDA;->A0P(LX/PTU;I)Lcom/facebook/msys/mca/MailboxFeature;

    move-result-object v5

    sget-object v1, LX/MI8;->A00:LX/MI8;

    invoke-static {v5, v3}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v4

    invoke-static {v4}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v3

    const-string v0, "runTamClientThreadBannerMigrateToMessageRequestExplicitAccept"

    invoke-static {v1, v3, v0}, LX/3Ao;->A01(Lcom/facebook/msys/mca/MailboxCallback;LX/2ex;Ljava/lang/String;)I

    move-result v2

    const/4 v1, 0x3

    new-instance v0, LX/Gr5;

    invoke-direct {v0, v2, v1, v3, v5}, LX/Gr5;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4, v0}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v2}, LX/19w;->A1X(ZI)V

    :cond_6
    invoke-direct {p0}, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A03()V

    return-void

    :cond_7
    const-string v0, "viewPager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "viewPager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public setArguments(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const/16 v0, 0x6e9

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "UNKNOWN"

    :cond_1
    invoke-static {v0}, LX/L4T;->valueOf(Ljava/lang/String;)LX/L4T;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/threadlist/MessageRequestsHomeFragment;->A04:LX/L4T;

    return-void
.end method
