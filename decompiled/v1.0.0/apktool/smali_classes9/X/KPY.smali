.class public final LX/KPY;
.super LX/Kov;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/common/callercontext/CallerContext;

.field public A02:LX/LL5;

.field public A03:LX/3E7;

.field public A04:LX/3E7;

.field public A05:LX/3E7;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# virtual methods
.method public render(LX/2KW;LX/LHl;)LX/1HM;
    .locals 15

    const/4 v9, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    sget-object v8, LX/0PC;->A0C:Ljava/lang/Integer;

    const-string v0, "searchState"

    invoke-static {v0, v1, v1}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v0

    new-instance v7, LX/Lhr;

    invoke-direct {v7, v8, v0}, LX/Lhr;-><init>(Ljava/lang/Integer;Ljava/util/Set;)V

    const-string v0, "searchScopeConfig"

    invoke-static {v0, v2, v2}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v14

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    iget-object v6, v10, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v6, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f140f46

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v5, LX/LL1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v5, LX/LL1;->A03:Ljava/util/Set;

    const-string v0, ""

    iput-object v0, v5, LX/LL1;->A00:Ljava/lang/String;

    iput-object v0, v5, LX/LL1;->A01:Ljava/lang/String;

    iput-object v1, v5, LX/LL1;->A02:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v4, 0x1

    invoke-virtual {v5}, LX/LL1;->A00()Ljava/lang/Integer;

    move-result-object v0

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v0, v11, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v1}, LX/0FV;->A03(Z)V

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    const/4 v0, 0x7

    invoke-static {p0, v0}, LX/LzE;->A01(Ljava/lang/Object;I)LX/LzE;

    move-result-object v2

    iget-boolean v0, p0, LX/KPY;->A0B:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/KPY;->A0A:Z

    if-nez v0, :cond_6

    move-object v1, v11

    :goto_0
    const-string v0, "backButtonStyle"

    invoke-static {v0, v3, v3}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v0

    new-instance v3, LX/LL0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/LL0;->A01:Ljava/lang/Integer;

    iput-object v2, v3, LX/LL0;->A00:Landroid/view/View$OnClickListener;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v3, LX/LL0;->A02:Ljava/util/Set;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide v0, 0x7327704dda454L    # 1.0008839170531276E-308

    new-instance v2, LX/LIk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/LIk;->A00:J

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/KPY;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/LiO;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x7f141a27

    invoke-static {v10, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    new-instance v8, LX/LYe;

    invoke-direct {v8}, LX/LYe;-><init>()V

    iput-object v10, v8, LX/LYe;->A01:Ljava/lang/String;

    const/4 v0, 0x5

    :goto_1
    invoke-static {p0, v0}, LX/LzE;->A01(Ljava/lang/Object;I)LX/LzE;

    move-result-object v1

    iput-object v1, v8, LX/LYe;->A00:Landroid/view/View$OnClickListener;

    new-instance v12, LX/LK2;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iget-object v0, v8, LX/LYe;->A01:Ljava/lang/String;

    iput-object v0, v12, LX/LK2;->A01:Ljava/lang/String;

    iput-boolean v4, v12, LX/LK2;->A03:Z

    iput-object v1, v12, LX/LK2;->A00:Landroid/view/View$OnClickListener;

    iput-object v10, v12, LX/LK2;->A02:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    new-instance v11, LX/Krc;

    invoke-direct {v11}, LX/Krc;-><init>()V

    new-instance v10, LX/KeL;

    invoke-direct {v10, v11, v6, v9}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v13, "navBarConfig"

    const-string v8, "surfaceName"

    const-string v1, "fbUserSession"

    const-string v0, "isTertiaryView"

    filled-new-array {v1, v0, v13, v8}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/KeL;->A03:[Ljava/lang/String;

    const/4 v8, 0x4

    invoke-static {v8}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v1

    iput-object v1, v10, LX/KeL;->A02:Ljava/util/BitSet;

    iput-object v11, v10, LX/KeL;->A01:LX/Krc;

    iput-object v6, v10, LX/KeL;->A00:LX/1Wa;

    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/KPY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v11, LX/Krc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v9}, Ljava/util/BitSet;->set(I)V

    iput-boolean v4, v11, LX/Krc;->A03:Z

    invoke-virtual {v1, v4}, Ljava/util/BitSet;->set(I)V

    new-instance v4, LX/LL4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/LL4;->A00:LX/LL0;

    iput-object v2, v4, LX/LL4;->A01:LX/LIk;

    iput-object v7, v4, LX/LL4;->A02:LX/Lhr;

    iput-object v12, v4, LX/LL4;->A03:LX/LK2;

    iput-object v5, v4, LX/LL4;->A04:LX/LL1;

    invoke-static {v14}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v4, LX/LL4;->A05:Ljava/util/Set;

    iget-object v1, v4, LX/LL4;->A04:LX/LL1;

    const/4 v0, 0x1

    if-nez v1, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, LX/0FV;->A03(Z)V

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v10, LX/KeL;->A01:LX/Krc;

    iput-object v4, v2, LX/Krc;->A01:LX/LL4;

    iget-object v1, v10, LX/KeL;->A02:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    const-string v0, "FDSMultiSelectPatternNavBarComponent"

    iput-object v0, v2, LX/Krc;->A02:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v10, LX/KeL;->A03:[Ljava/lang/String;

    invoke-static {v1, v0, v8}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v10}, LX/3G4;->A0E()V

    iget-object v0, v10, LX/KeL;->A01:LX/Krc;

    return-object v0

    :cond_3
    iget-boolean v0, p0, LX/KPY;->A08:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/KPY;->A09:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/KPY;->A06:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    if-eq v1, v11, :cond_4

    const v0, 0x7f141a26

    if-ne v1, v8, :cond_5

    :cond_4
    const v0, 0x7f141a2a

    :cond_5
    invoke-static {v10, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    new-instance v8, LX/LYe;

    invoke-direct {v8}, LX/LYe;-><init>()V

    iput-object v10, v8, LX/LYe;->A01:Ljava/lang/String;

    const/4 v0, 0x6

    goto/16 :goto_1

    :cond_6
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
