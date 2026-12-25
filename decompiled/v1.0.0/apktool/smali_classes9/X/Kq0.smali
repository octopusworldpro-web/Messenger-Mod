.class public final LX/Kq0;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1HM;

.field public A02:LX/LtY;

.field public A03:Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;

.field public A04:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method private final A06(LX/VlT;LX/LtY;Lcom/facebook/messaging/integrity/frx/model/InfoItem;LX/Ln6;LX/Bq3;Ljava/lang/String;Ljava/lang/String;)LX/Li4;
    .locals 6

    iget-object v2, p3, Lcom/facebook/messaging/integrity/frx/model/InfoItem;->A00:Ljava/lang/String;

    if-nez p7, :cond_0

    iget-object v0, p2, LX/LtY;->A07:LX/9zE;

    invoke-virtual {p4, v0}, LX/Ln6;->A01(LX/9zE;)Ljava/lang/String;

    move-result-object p7

    :cond_0
    invoke-interface {p1}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-virtual {v0}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v4

    iget-object v5, p0, LX/Kq0;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const/4 v1, 0x1

    new-instance v0, LX/Lya;

    invoke-direct {v0, p7, p2, v1}, LX/Lya;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {p5, v3, v0, v5}, LX/Bq3;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/PtQ;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p7, :cond_1

    invoke-virtual {p7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKr()I

    move-result v0

    invoke-static {v4, v1, v2, p6, v0}, LX/Ln6;->A00(Landroid/content/res/Resources;Landroid/text/style/ClickableSpan;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v2

    :cond_1
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    iget-object v3, p3, Lcom/facebook/messaging/integrity/frx/model/InfoItem;->A01:Ljava/lang/String;

    const-string v0, "title"

    invoke-static {v3, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, v1}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v1

    const-string v0, "subtitle"

    invoke-static {v2, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v1

    new-instance v0, LX/Li4;

    invoke-direct {v0, v2, v3, v1}, LX/Li4;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/Set;)V

    return-object v0
.end method

.method private final A07(Landroid/content/res/Resources;Lcom/facebook/auth/usersession/FbUserSession;LX/Ln6;Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Z)V
    .locals 28

    move-object/from16 v3, p0

    iget-object v1, v3, LX/Kq0;->A03:Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;

    iget-object v4, v1, Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    move-object/from16 v0, p6

    if-eqz p8, :cond_0

    iget-object v7, v3, LX/Kq0;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v9, v1, Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;->A06:Ljava/lang/String;

    if-eqz v9, :cond_0

    iget-object v8, v1, Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;->A05:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v15, 0x1

    invoke-static {v9, v8}, LX/8Or;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    int-to-long v13, v1

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v12, 0x5

    const/4 v11, 0x3

    new-instance v5, LX/8lW;

    move-object v10, v6

    invoke-direct/range {v5 .. v15}, LX/8lW;-><init>(Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;IIJZ)V

    invoke-virtual {v0, v5}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_0
    iget-object v6, v3, LX/Kq0;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v3, LX/Kq0;->A02:LX/LtY;

    new-instance v7, LX/LVi;

    invoke-direct {v7, v1}, LX/LVi;-><init>(LX/LtY;)V

    const/4 v5, 0x5

    const/4 v3, 0x3

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v27, p4

    invoke-static/range {v27 .. v27}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;

    iget-object v11, v9, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A03:Ljava/lang/String;

    invoke-static {v11}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v11, v9, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A05:Ljava/lang/String;

    :cond_1
    iget-object v10, v9, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A02:Ljava/lang/String;

    if-eqz v10, :cond_2

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    iget-object v10, v9, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A04:Ljava/lang/String;

    :cond_3
    iget-boolean v14, v9, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A09:Z

    if-eqz v14, :cond_4

    iget-object v11, v9, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A05:Ljava/lang/String;

    iget-object v10, v9, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A04:Ljava/lang/String;

    :cond_4
    new-instance v8, LX/20w;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v14, v8, LX/20w;->element:Z

    move-object/from16 v2, p5

    if-eqz p5, :cond_7

    iget-object v13, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v1

    if-eqz v1, :cond_7

    move-object/from16 v1, v27

    iget-object v12, v1, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0R:Lcom/facebook/user/model/User;

    invoke-virtual {v9}, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A01()LX/L4V;

    move-result-object v4

    invoke-static {v2}, LX/KD9;->A0Z(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    sget-object v1, LX/L4V;->A05:LX/L4V;

    move-object/from16 v15, p7

    if-ne v4, v1, :cond_18

    if-eqz v12, :cond_18

    invoke-virtual {v12}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v14

    sget-object v1, LX/2Qs;->A03:LX/2Qs;

    if-eq v14, v1, :cond_19

    :goto_1
    const/4 v14, 0x1

    :cond_5
    :goto_2
    iput-boolean v14, v8, LX/20w;->element:Z

    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v14

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const/4 v1, 0x4

    move-object/from16 v4, p1

    if-eq v13, v1, :cond_b

    const/16 v1, 0x8

    if-ne v13, v1, :cond_6

    invoke-static {v2, v15}, LX/Kq0;->A0C(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x7f141b3d

    invoke-static {v4, v1}, LX/KD9;->A0d(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v11

    :cond_6
    const/4 v1, 0x4

    if-eq v13, v1, :cond_10

    const/16 v1, 0x8

    if-ne v13, v1, :cond_7

    invoke-static {v2, v15}, LX/Kq0;->A0C(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x7f141b3c

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    :cond_7
    :goto_3
    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v4

    invoke-virtual {v9}, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A01()LX/L4V;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    int-to-long v1, v1

    iput-wide v1, v4, LX/LtJ;->A00:J

    iput-object v6, v4, LX/LtJ;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v10, v5}, LX/9nt;->A01(Ljava/lang/CharSequence;I)LX/9nt;

    move-result-object v1

    iput-object v1, v4, LX/LtJ;->A03:LX/BPp;

    iget-boolean v1, v8, LX/20w;->element:Z

    iput-boolean v1, v4, LX/LtJ;->A0D:Z

    const/16 v2, 0x10

    new-instance v1, LX/KFK;

    invoke-direct {v1, v2, v9, v7, v8}, LX/KFK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v4, LX/LtJ;->A05:LX/SaK;

    invoke-static {v11, v3}, LX/8jv;->A01(Ljava/lang/CharSequence;I)LX/8jv;

    move-result-object v1

    if-nez v1, :cond_8

    const-string v1, "\u00a0"

    invoke-static {v1, v3}, LX/8jv;->A01(Ljava/lang/CharSequence;I)LX/8jv;

    move-result-object v1

    if-nez v1, :cond_8

    const-string v0, "Failed to create list item name"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    iput-object v1, v4, LX/LtJ;->A02:LX/BPo;

    iget-boolean v1, v9, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A08:Z

    if-eqz v1, :cond_a

    sget-object v1, LX/8jt;->A02:LX/8jt;

    :goto_4
    iput-object v1, v4, LX/LtJ;->A07:LX/8jt;

    iget-boolean v1, v8, LX/20w;->element:Z

    if-eqz v1, :cond_9

    invoke-virtual {v9}, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A00()LX/1qG;

    move-result-object v18

    sget-object v19, LX/4fE;->A03:LX/4fE;

    iget-object v8, v9, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A05:Ljava/lang/String;

    const/16 v1, 0xd

    new-instance v2, LX/MEz;

    invoke-direct {v2, v9, v7, v1}, LX/MEz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v25, 0x2

    const/16 v26, 0x1

    sget-object v23, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v20, 0x0

    new-instance v1, LX/9ol;

    move-object/from16 v21, v2

    move-object/from16 v22, v6

    move-object/from16 v24, v8

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v26}, LX/9ol;-><init>(LX/1qG;LX/4fE;LX/2Km;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;IZ)V

    :goto_5
    invoke-static {v4, v1}, LX/Bab;->A1X(LX/LtJ;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/LtJ;->A02(LX/LtJ;Lcom/google/common/collect/ImmutableList$Builder;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v9}, Lcom/facebook/messaging/integrity/frx/model/AdditionalAction;->A00()LX/1qG;

    move-result-object v2

    sget-object v1, LX/4fE;->A03:LX/4fE;

    invoke-static {v2, v1, v6}, LX/9ol;->A03(LX/1qG;LX/4fE;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/9ol;

    move-result-object v1

    goto :goto_5

    :cond_a
    sget-object v1, LX/8jt;->A04:LX/8jt;

    goto :goto_4

    :cond_b
    if-eqz v14, :cond_6

    if-eqz v12, :cond_e

    iget-object v1, v12, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v10, v1, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    if-nez v10, :cond_c

    const-string v10, ""

    :cond_c
    invoke-virtual {v12}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v2

    sget-object v1, LX/2Qs;->A02:LX/2Qs;

    if-eq v2, v1, :cond_d

    sget-object v1, LX/2Qs;->A03:LX/2Qs;

    if-ne v2, v1, :cond_f

    :cond_d
    const v1, 0x7f141b37

    :goto_6
    invoke-static {v4, v10, v1}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_7

    :cond_e
    const-string v10, ""

    :cond_f
    const v1, 0x7f141b3b

    goto :goto_6

    :cond_10
    if-eqz v14, :cond_7

    :goto_7
    sget-object v14, LX/2Qs;->A04:LX/2Qs;

    if-eqz v12, :cond_15

    iget-object v1, v12, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v13, v1, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    if-nez v13, :cond_11

    const-string v13, ""

    :cond_11
    invoke-virtual {v12}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v14

    iget-boolean v2, v12, Lcom/facebook/user/model/User;->A07:Z

    :goto_8
    const/4 v12, 0x1

    move-object/from16 v1, p3

    iget-object v1, v1, LX/Ln6;->A00:LX/13Y;

    move-object/from16 v10, p2

    invoke-static {v10, v1}, LX/8Os;->A1Q(Lcom/facebook/auth/usersession/FbUserSession;LX/13X;)Z

    move-result v1

    if-nez v1, :cond_12

    const/4 v10, 0x0

    if-eqz v2, :cond_13

    :cond_12
    const/4 v10, 0x1

    :cond_13
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v12, :cond_16

    const/4 v1, 0x2

    if-eq v2, v1, :cond_17

    const v1, 0x7f141b39

    if-eqz v10, :cond_14

    const v1, 0x7f141b3a

    :cond_14
    invoke-static {v4, v13, v1}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_15
    const-string v13, ""

    const/4 v2, 0x0

    goto :goto_8

    :cond_16
    const v1, 0x7f141b36

    invoke-static {v4, v13, v1}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_9

    :cond_17
    const v1, 0x7f141b38

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    :goto_9
    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_18
    sget-object v1, LX/L4V;->A0A:LX/L4V;

    if-ne v4, v1, :cond_5

    invoke-static {v2, v15}, LX/Kq0;->A0C(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_19

    goto/16 :goto_1

    :cond_19
    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_1a
    return-void
.end method

.method private final A08(Lcom/facebook/auth/usersession/FbUserSession;LX/35i;LX/VlT;LX/Ldu;LX/22r;LX/Lqx;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;)V
    .locals 10

    move-object/from16 v8, p8

    if-eqz p8, :cond_2

    iget-object v0, v8, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v5, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v4, p7

    move-object/from16 v2, p9

    move-object/from16 v3, p10

    if-eqz p10, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/23I;->A0D:LX/23I;

    sget-object v0, LX/2Kv;->A0B:LX/2Kv;

    invoke-static {v0, v1, v4, v2, v3}, LX/Kq0;->A0B(LX/2Kv;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;)V

    :cond_0
    new-instance v3, LX/9qJ;

    invoke-direct {v3}, LX/9qJ;-><init>()V

    invoke-virtual {v3, v5}, LX/9qJ;->A06(Ljava/lang/CharSequence;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v7, p4, LX/Ldu;->A01:LX/Vlz;

    const v6, 0x7f1430dc

    invoke-virtual {p2}, LX/35i;->A09()Ljava/text/SimpleDateFormat;

    move-result-object v5

    iget-wide v0, v8, Lcom/facebook/user/model/User;->A0T:J

    invoke-static {v0, v1}, LX/KDC;->A0z(J)Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v6}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/9qJ;->A05(Ljava/lang/CharSequence;)V

    iget v0, v8, Lcom/facebook/user/model/User;->A0I:I

    const v1, 0x7f1430d1

    if-gtz v0, :cond_1

    const v1, 0x7f1430db

    iget v0, v8, Lcom/facebook/user/model/User;->A0K:I

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/9nv;->A00(Ljava/lang/CharSequence;)LX/9nv;

    move-result-object v0

    iput-object v0, v3, LX/9qJ;->A02:LX/BPp;

    invoke-virtual {p5, v8}, LX/22r;->A0c(Lcom/facebook/user/model/User;)LX/Sfj;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/9qJ;->A04(LX/Sfj;)V

    invoke-virtual {v3, v4}, LX/9qJ;->A03(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v5, 0x4

    new-instance v4, LX/ME5;

    move-object v6, p1

    move-object v9, p3

    move-object/from16 v7, p6

    invoke-direct/range {v4 .. v9}, LX/ME5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v3, LX/9qJ;->A05:LX/SaK;

    invoke-virtual {v3}, LX/9qJ;->A00()LX/BSJ;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_2
    return-void
.end method

.method private final A09(LX/VlT;LX/LtY;LX/Ln6;LX/LlQ;LX/Bq3;Lcom/google/common/collect/ImmutableList$Builder;)V
    .locals 18

    move-object/from16 v10, p0

    iget-object v3, v10, LX/Kq0;->A03:Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;

    iget-object v8, v3, Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;->A03:Lcom/google/common/collect/ImmutableList;

    if-eqz v8, :cond_14

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v3}, Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;->A01()Lcom/facebook/messaging/integrity/frx/model/ProactiveWarningAdditionalActionsPageConfig;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v1, v2, Lcom/facebook/messaging/integrity/frx/model/ProactiveWarningAdditionalActionsPageConfig;->A06:Z

    if-eqz v1, :cond_0

    iget-boolean v0, v2, Lcom/facebook/messaging/integrity/frx/model/ProactiveWarningAdditionalActionsPageConfig;->A04:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;->A0D:Z

    const/4 v9, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    if-eqz v1, :cond_2

    iget-boolean v0, v2, Lcom/facebook/messaging/integrity/frx/model/ProactiveWarningAdditionalActionsPageConfig;->A05:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v3, Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;->A0D:Z

    const/4 v7, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v7, 0x0

    :cond_3
    move-object/from16 v11, p1

    if-nez v9, :cond_4

    if-nez v7, :cond_4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-static {v8}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/integrity/frx/model/InfoItem;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    iget-object v3, v2, Lcom/facebook/messaging/integrity/frx/model/InfoItem;->A01:Ljava/lang/String;

    const-string v0, "title"

    invoke-static {v3, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, v1}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v1

    iget-object v2, v2, Lcom/facebook/messaging/integrity/frx/model/InfoItem;->A00:Ljava/lang/String;

    const-string v0, "subtitle"

    invoke-static {v2, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v1

    new-instance v0, LX/Li4;

    invoke-direct {v0, v2, v3, v1}, LX/Li4;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/Set;)V

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_4
    const/4 v5, 0x0

    invoke-static {v8}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-ltz v3, :cond_13

    if-eqz v9, :cond_5

    invoke-static {v8}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v0

    if-ne v3, v0, :cond_5

    sget-object v0, LX/L3o;->A03:LX/L3o;

    :goto_2
    invoke-static {v2, v0, v6}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move v3, v1

    goto :goto_1

    :cond_5
    if-eqz v7, :cond_6

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    if-ne v3, v0, :cond_6

    sget-object v0, LX/L3o;->A02:LX/L3o;

    goto :goto_2

    :cond_6
    sget-object v0, LX/L3o;->A04:LX/L3o;

    goto :goto_2

    :cond_7
    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_8
    const/4 v0, 0x0

    :cond_9
    :goto_3
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v7}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v1

    iget-object v13, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v13, Lcom/facebook/messaging/integrity/frx/model/InfoItem;

    iget-object v1, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, LX/L3o;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v5, :cond_b

    const/4 v1, 0x1

    move-object/from16 v12, p2

    move-object/from16 v14, p3

    move-object/from16 v15, p5

    if-eq v2, v1, :cond_a

    const/4 v1, 0x2

    if-ne v2, v1, :cond_e

    const v1, 0x7f141b44

    invoke-static {v11, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v16

    const-string v17, "https://www.facebook.com/help/messenger-app/833709093422928/?helpref=uf_share"

    :goto_5
    invoke-direct/range {v10 .. v17}, LX/Kq0;->A06(LX/VlT;LX/LtY;Lcom/facebook/messaging/integrity/frx/model/InfoItem;LX/Ln6;LX/Bq3;Ljava/lang/String;Ljava/lang/String;)LX/Li4;

    move-result-object v1

    :goto_6
    invoke-virtual {v4, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_4

    :cond_a
    const v1, 0x7f141b40

    invoke-static {v11, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v17, v0

    goto :goto_5

    :cond_b
    invoke-static {v13, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    iget-object v6, v13, Lcom/facebook/messaging/integrity/frx/model/InfoItem;->A01:Ljava/lang/String;

    const-string v1, "title"

    invoke-static {v6, v1}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2, v2}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v2

    iget-object v3, v13, Lcom/facebook/messaging/integrity/frx/model/InfoItem;->A00:Ljava/lang/String;

    const-string v1, "subtitle"

    invoke-static {v3, v1}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v2

    new-instance v1, LX/Li4;

    invoke-direct {v1, v3, v6, v2}, LX/Li4;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/Set;)V

    goto :goto_6

    :cond_c
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v1, v0, LX/0Cn;->second:Ljava/lang/Object;

    sget-object v0, LX/L3o;->A02:LX/L3o;

    if-ne v1, v0, :cond_d

    iget-object v0, v10, LX/Kq0;->A03:Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;

    invoke-virtual {v0}, Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;->A01()Lcom/facebook/messaging/integrity/frx/model/ProactiveWarningAdditionalActionsPageConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/integrity/frx/model/ProactiveWarningAdditionalActionsPageConfig;->A02:Ljava/lang/String;

    if-nez v0, :cond_9

    const v0, 0xc05d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-string v3, ""

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8307c20001050cL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYQ(LX/2yt;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_e
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v11}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v7

    iget-object v11, v10, LX/Kq0;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    move-object/from16 v1, p4

    iget-object v10, v1, LX/LlQ;->A00:LX/Li4;

    move-object/from16 v0, p6

    if-eqz v10, :cond_10

    sget-object v8, LX/23I;->A0D:LX/23I;

    sget-object v9, LX/23I;->A09:LX/23I;

    const/4 v12, 0x4

    const/4 v13, 0x1

    const/4 v14, 0x0

    invoke-static/range {v7 .. v14}, LX/LlQ;->A00(Landroid/content/Context;LX/23I;LX/23I;LX/Li4;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;IZZ)LX/BSJ;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_10
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v3, v4, 0x1

    if-ltz v4, :cond_13

    check-cast v10, LX/Li4;

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    if-nez v4, :cond_11

    iget-object v2, v1, LX/LlQ;->A00:LX/Li4;

    const/4 v13, 0x1

    if-eqz v2, :cond_12

    :cond_11
    const/4 v13, 0x0

    :cond_12
    add-int/lit8 v2, v6, -0x1

    invoke-static {v4, v2}, LX/002;->A0y(II)Z

    move-result v14

    sget-object v8, LX/23I;->A0C:LX/23I;

    sget-object v9, LX/23I;->A09:LX/23I;

    const/4 v12, 0x2

    invoke-static/range {v7 .. v14}, LX/LlQ;->A00(Landroid/content/Context;LX/23I;LX/23I;LX/Li4;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;IZZ)LX/BSJ;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    move v4, v3

    goto :goto_7

    :cond_13
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    return-void
.end method

.method private final A0A(LX/VlT;LX/LtY;LX/Ln6;LX/Bq3;Lcom/google/common/collect/ImmutableList$Builder;)V
    .locals 8

    iget-object v3, p0, LX/Kq0;->A03:Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;

    iget-boolean v0, v3, Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;->A0D:Z

    iget-object v5, v3, Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;->A08:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/LtY;->A07:LX/9zE;

    invoke-virtual {p3, v0}, LX/Ln6;->A01(LX/9zE;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {p1}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-virtual {v0}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v4

    iget-object v6, p0, LX/Kq0;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const/4 v1, 0x1

    new-instance v0, LX/Lya;

    invoke-direct {v0, v7, p2, v1}, LX/Lya;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {p4, v2, v0, v6}, LX/Bq3;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/PtQ;

    move-result-object v2

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f141b43

    invoke-static {v4, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    invoke-static {v4, v2, v5, v1, v0}, LX/Ln6;->A00(Landroid/content/res/Resources;Landroid/text/style/ClickableSpan;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v5

    :cond_0
    iget-object v6, v3, Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;->A09:Ljava/lang/String;

    if-eqz v6, :cond_1

    iget-object v4, p0, LX/Kq0;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v3

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v3, LX/LtJ;->A00:J

    const/4 v2, 0x0

    invoke-static {v5}, LX/9nt;->A00(Ljava/lang/CharSequence;)LX/9nt;

    move-result-object v0

    iput-object v0, v3, LX/LtJ;->A03:LX/BPp;

    const/4 v0, 0x3

    invoke-static {v6, v0}, LX/8jv;->A01(Ljava/lang/CharSequence;I)LX/8jv;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/LtJ;->A02:LX/BPo;

    :goto_0
    sget-object v0, LX/8jt;->A04:LX/8jt;

    iput-object v0, v3, LX/LtJ;->A07:LX/8jt;

    invoke-virtual {v3, v4}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {}, LX/KD9;->A01()I

    move-result v1

    new-instance v0, LX/8n0;

    invoke-direct {v0, v2, v2, v2, v1}, LX/8n0;-><init>(IIII)V

    invoke-virtual {v3, v0}, LX/LtJ;->A06(LX/BPm;)V

    invoke-static {v3, p5}, LX/LtJ;->A02(LX/LtJ;Lcom/google/common/collect/ImmutableList$Builder;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3, v6}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public static final A0B(LX/2Kv;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;)V
    .locals 11

    move-object v4, p4

    if-eqz p4, :cond_0

    sget v0, LX/DSC;->A01:I

    const/4 v3, 0x0

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    const/4 v10, 0x0

    move-object v2, p2

    invoke-static {p2, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v6

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v7

    invoke-static {}, LX/KD9;->A01()I

    move-result v5

    const-wide/16 v8, -0x1

    move-object v0, p0

    move-object v1, p1

    move p0, v10

    move p1, v10

    invoke-static/range {v0 .. v12}, LX/DSC;->A01(LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIIJZZZ)LX/8le;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_0
    return-void
.end method

.method public static final A0C(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/KDC;->A0q(Ljava/util/Iterator;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 36

    const/4 v13, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x201fb

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v19

    const v0, 0x201f5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v18

    const v0, 0x2012f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v17

    const/4 v5, 0x0

    new-instance v30, LX/Ln6;

    invoke-direct/range {v30 .. v30}, LX/Ln6;-><init>()V

    const/16 v9, 0x4736

    move-object/from16 v0, p0

    iget-object v12, v0, LX/Kq0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v1, v12

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v11, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const v1, 0x142fa

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v16

    const v1, 0x14174

    const/4 v14, 0x1

    invoke-static {v12, v14, v1}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v15

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v10

    iget-object v1, v0, LX/Kq0;->A03:Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;

    invoke-virtual {v1}, Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;->A01()Lcom/facebook/messaging/integrity/frx/model/ProactiveWarningAdditionalActionsPageConfig;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v4, v3, Lcom/facebook/messaging/integrity/frx/model/ProactiveWarningAdditionalActionsPageConfig;->A06:Z

    if-eqz v4, :cond_0

    iget-boolean v4, v3, Lcom/facebook/messaging/integrity/frx/model/ProactiveWarningAdditionalActionsPageConfig;->A03:Z

    if-eqz v4, :cond_0

    iget-object v8, v1, Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;->A0A:Ljava/lang/String;

    iget-object v6, v0, LX/Kq0;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v7, LX/23I;->A0D:LX/23I;

    sget-object v4, LX/2Kv;->A0B:LX/2Kv;

    invoke-static {v4, v7, v6, v10, v8}, LX/Kq0;->A0B(LX/2Kv;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/Ldu;

    :try_start_0
    invoke-static {v9}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static/range {v21 .. v21}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v21, LX/35i;

    invoke-static {v15}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/22r;

    invoke-static/range {v17 .. v17}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/Lqx;

    iget-object v4, v3, Lcom/facebook/messaging/integrity/frx/model/ProactiveWarningAdditionalActionsPageConfig;->A00:Lcom/facebook/user/model/User;

    move-object/from16 v26, v6

    move-object/from16 v27, v4

    move-object/from16 v28, v10

    move-object/from16 v29, v5

    move-object/from16 v19, v0

    move-object/from16 v20, v12

    move-object/from16 v22, v2

    invoke-direct/range {v19 .. v29}, LX/Kq0;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/35i;LX/VlT;LX/Ldu;LX/22r;LX/Lqx;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;)V

    iget-object v9, v0, LX/Kq0;->A04:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    iget-object v4, v0, LX/Kq0;->A02:LX/LtY;

    iget-object v8, v4, LX/LtY;->A0F:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v7, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v7}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v28

    move-object/from16 v27, v0

    move-object/from16 v29, v12

    move-object/from16 v31, v9

    move-object/from16 v32, v8

    move-object/from16 v33, v10

    move-object/from16 v34, v11

    move/from16 v35, v13

    invoke-direct/range {v27 .. v35}, LX/Kq0;->A07(Landroid/content/res/Resources;Lcom/facebook/auth/usersession/FbUserSession;LX/Ln6;Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Z)V

    invoke-static/range {v18 .. v18}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/Ldu;

    invoke-static {v15}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/22r;

    invoke-static/range {v17 .. v17}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/Lqx;

    iget-object v8, v3, Lcom/facebook/messaging/integrity/frx/model/ProactiveWarningAdditionalActionsPageConfig;->A01:Lcom/facebook/user/model/User;

    iget-object v3, v1, Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;->A06:Ljava/lang/String;

    move-object/from16 v27, v8

    move-object/from16 v28, v10

    move-object/from16 v29, v3

    invoke-direct/range {v19 .. v29}, LX/Kq0;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/35i;LX/VlT;LX/Ldu;LX/22r;LX/Lqx;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_0
    iget-boolean v3, v1, Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;->A0C:Z

    if-eqz v3, :cond_4

    iget-object v4, v0, LX/Kq0;->A02:LX/LtY;

    invoke-static/range {v16 .. v16}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/Bq3;

    move-object/from16 v20, v0

    move-object/from16 v21, v2

    move-object/from16 v22, v4

    move-object/from16 v23, v30

    move-object/from16 v25, v10

    invoke-direct/range {v20 .. v25}, LX/Kq0;->A0A(LX/VlT;LX/LtY;LX/Ln6;LX/Bq3;Lcom/google/common/collect/ImmutableList$Builder;)V

    iget-object v6, v0, LX/Kq0;->A04:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    iget-object v3, v4, LX/LtY;->A0F:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v7, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v7}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v28

    move-object/from16 v27, v0

    move-object/from16 v29, v12

    move-object/from16 v31, v6

    move-object/from16 v32, v3

    move-object/from16 v33, v10

    move-object/from16 v34, v11

    move/from16 v35, v14

    invoke-direct/range {v27 .. v35}, LX/Kq0;->A07(Landroid/content/res/Resources;Lcom/facebook/auth/usersession/FbUserSession;LX/Ln6;Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Z)V

    iget-object v3, v1, Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;->A03:Lcom/google/common/collect/ImmutableList;

    iget-object v9, v1, Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual/range {v19 .. v19}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/LlQ;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v6

    const-string v3, "title"

    invoke-static {v3, v6, v6}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v6

    new-instance v3, LX/Li4;

    invoke-direct {v3, v5, v9, v6}, LX/Li4;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/Set;)V

    iput-object v3, v8, LX/LlQ;->A00:LX/Li4;

    :cond_1
    invoke-virtual/range {v19 .. v19}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/LlQ;

    invoke-static/range {v19 .. v19}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/Bq3;

    move-object v15, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v30

    move-object/from16 v21, v10

    invoke-direct/range {v15 .. v21}, LX/Kq0;->A09(LX/VlT;LX/LtY;LX/Ln6;LX/LlQ;LX/Bq3;Lcom/google/common/collect/ImmutableList$Builder;)V

    :goto_0
    sget-object v8, LX/1Yw;->A02:LX/23J;

    iget-object v9, v0, LX/Kq0;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v8, v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v26

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v0, LX/Kq0;->A01:LX/1HM;

    if-eqz v0, :cond_2

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v11

    invoke-static {v8, v5, v11, v5, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v10}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    sget-object v2, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v2}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v2

    invoke-static {v2}, LX/KD9;->A03(F)J

    move-result-wide v2

    invoke-static {v7, v2, v3}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v24

    invoke-static {v8, v5, v11, v5, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v20

    new-instance v2, LX/Knb;

    move-object/from16 v17, v2

    move-object/from16 v18, v5

    move-object/from16 v19, v12

    move-object/from16 v21, v5

    move/from16 v23, v13

    invoke-direct/range {v17 .. v24}, LX/Knb;-><init>(LX/VmJ;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/2rC;Ljava/util/List;II)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object v15, v2

    move-object/from16 v17, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v0

    move/from16 v25, v13

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1, v13}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/integrity/frx/model/CustomButton;

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/23K;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    sget-object v0, Landroid/view/ViewOutlineProvider;->BOUNDS:Landroid/view/ViewOutlineProvider;

    invoke-static {v0, v1}, LX/23K;->A05(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v7, Lcom/facebook/messaging/integrity/frx/model/CustomButton;->A00:Ljava/lang/String;

    const/16 v0, 0xe

    new-instance v1, LX/MEz;

    invoke-direct {v1, v7, v4, v0}, LX/MEz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v18, LX/2Kv;->A0D:LX/2Kv;

    sget-object v20, LX/8UT;->A02:LX/8UT;

    new-instance v0, LX/CPX;

    move-object/from16 v16, v0

    move-object/from16 v19, v1

    move-object/from16 v21, v9

    move-object/from16 v22, v2

    move-object/from16 v24, v5

    move/from16 v25, v14

    invoke-direct/range {v16 .. v25}, LX/CPX;-><init>(LX/1Yw;LX/2Kv;LX/Vds;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v14, v0

    move-object/from16 v16, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v3

    move/from16 v24, v13

    invoke-direct/range {v14 .. v24}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v25, LX/2Ky;

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v6

    move/from16 v35, v13

    invoke-direct/range {v25 .. v35}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v25

    :cond_4
    iget-object v7, v1, Lcom/facebook/messaging/integrity/frx/model/AdditionalActionsPage;->A0A:Ljava/lang/String;

    iget-object v6, v0, LX/Kq0;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v4, LX/23I;->A07:LX/23I;

    sget-object v3, LX/2Kv;->A0B:LX/2Kv;

    invoke-static {v3, v4, v6, v10, v7}, LX/Kq0;->A0B(LX/2Kv;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;)V

    iget-object v4, v0, LX/Kq0;->A02:LX/LtY;

    invoke-static/range {v16 .. v16}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/Bq3;

    move-object/from16 v20, v0

    move-object/from16 v21, v2

    move-object/from16 v22, v4

    move-object/from16 v23, v30

    move-object/from16 v25, v10

    invoke-direct/range {v20 .. v25}, LX/Kq0;->A0A(LX/VlT;LX/LtY;LX/Ln6;LX/Bq3;Lcom/google/common/collect/ImmutableList$Builder;)V

    invoke-virtual/range {v19 .. v19}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/LlQ;

    invoke-static/range {v19 .. v19}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/Bq3;

    move-object v15, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v30

    move-object/from16 v21, v10

    invoke-direct/range {v15 .. v21}, LX/Kq0;->A09(LX/VlT;LX/LtY;LX/Ln6;LX/LlQ;LX/Bq3;Lcom/google/common/collect/ImmutableList$Builder;)V

    iget-object v6, v0, LX/Kq0;->A04:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    iget-object v3, v4, LX/LtY;->A0F:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v7, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v7}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v28

    move-object/from16 v27, v0

    move-object/from16 v29, v12

    move-object/from16 v31, v6

    move-object/from16 v32, v3

    move-object/from16 v33, v10

    move-object/from16 v34, v11

    move/from16 v35, v14

    invoke-direct/range {v27 .. v35}, LX/Kq0;->A07(Landroid/content/res/Resources;Lcom/facebook/auth/usersession/FbUserSession;LX/Ln6;Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Z)V

    goto/16 :goto_0
.end method
