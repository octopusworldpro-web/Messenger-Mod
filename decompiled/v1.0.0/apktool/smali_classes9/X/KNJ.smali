.class public final LX/KNJ;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/4DQ;


# static fields
.field public static final A0O:LX/L6l;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "OmnipickerPublicGroupChatCreationScreenFragment"


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/Xqs;

.field public A03:LX/Loj;

.field public A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A05:LX/4Qa;

.field public A06:LX/L6l;

.field public A07:Ljava/lang/Long;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Z

.field public A0B:Z

.field public A0C:LX/Vo0;

.field public A0D:LX/8Fv;

.field public A0E:Lcom/facebook/litho/LithoView;

.field public final A0F:Landroidx/lifecycle/Observer;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/Lor;

.field public final A0K:LX/2yb;

.field public final A0L:Ljava/util/Set;

.field public final A0M:LX/Mff;

.field public final A0N:LX/M1H;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/L6l;->A02:LX/L6l;

    sput-object v0, LX/KNJ;->A0O:LX/L6l;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/KD9;->A0U()LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/KNJ;->A0K:LX/2yb;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KNJ;->A0G:LX/13Y;

    const v0, 0x14444

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KNJ;->A0H:LX/13Y;

    const v0, 0x201f6

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/KNJ;->A0I:LX/13Y;

    new-instance v2, LX/MBv;

    invoke-direct {v2, p0}, LX/MBv;-><init>(LX/KNJ;)V

    iput-object v2, p0, LX/KNJ;->A0M:LX/Mff;

    const/16 v1, 0x14

    new-instance v0, LX/VnD;

    invoke-direct {v0, p0, v1}, LX/VnD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Lor;->A00(LX/Mff;Lkotlin/jvm/functions/Function0;)LX/Lor;

    move-result-object v0

    iput-object v0, p0, LX/KNJ;->A0J:LX/Lor;

    const/4 v1, 0x5

    new-instance v0, LX/M1H;

    invoke-direct {v0, p0, v1}, LX/M1H;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/KNJ;->A0N:LX/M1H;

    sget-object v0, LX/KNJ;->A0O:LX/L6l;

    iput-object v0, p0, LX/KNJ;->A06:LX/L6l;

    const-string v0, ""

    iput-object v0, p0, LX/KNJ;->A08:Ljava/lang/String;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/KNJ;->A0L:Ljava/util/Set;

    const/16 v0, 0x58

    invoke-static {p0, v0}, LX/M07;->A00(Ljava/lang/Object;I)LX/M07;

    move-result-object v0

    iput-object v0, p0, LX/KNJ;->A0F:Landroidx/lifecycle/Observer;

    return-void
.end method

.method private final A01()LX/Klz;
    .locals 23

    invoke-static {}, LX/KDC;->A0X()LX/1tA;

    move-result-object v2

    move-object/from16 v13, p0

    iget-object v12, v13, LX/KNJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v14, "fbUserSession"

    if-nez v12, :cond_0

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v13, LX/KNJ;->A0G:LX/13Y;

    const/4 v4, 0x1

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v20

    iget-object v0, v13, LX/KNJ;->A06:LX/L6l;

    move-object/from16 v22, v0

    iget-object v0, v13, LX/KNJ;->A08:Ljava/lang/String;

    move-object/from16 v21, v0

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v4, :cond_5

    const/4 v0, 0x0

    if-ne v1, v0, :cond_b

    const/16 v11, 0x4b

    :goto_0
    iget-object v0, v13, LX/KNJ;->A06:LX/L6l;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v10, 0x1

    if-eq v1, v4, :cond_4

    const/4 v0, 0x0

    if-ne v1, v0, :cond_a

    iget-object v0, v13, LX/KNJ;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v10, 0x0

    :cond_2
    :goto_1
    invoke-direct {v13}, LX/KNJ;->A08()Z

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "private_group_min_picked_users"

    const/4 v9, 0x0

    invoke-virtual {v1, v0, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v13}, LX/KNJ;->A02(LX/KNJ;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v1, :cond_3

    const/4 v9, 0x1

    :cond_3
    invoke-static {v13}, LX/KNJ;->A0A(LX/KNJ;)Z

    move-result v19

    invoke-static {v13}, LX/KNJ;->A02(LX/KNJ;)Ljava/util/List;

    move-result-object v18

    const/16 v0, 0x47

    invoke-static {v13, v0}, LX/KD9;->A0z(Ljava/lang/Object;I)LX/MXW;

    move-result-object v17

    const/4 v0, 0x7

    new-instance v8, LX/VnO;

    invoke-direct {v8, v13, v0}, LX/VnO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    invoke-static {v13, v0}, LX/KD9;->A0y(Ljava/lang/Object;I)LX/KF9;

    move-result-object v16

    const/4 v0, 0x3

    new-instance v7, LX/MZZ;

    invoke-direct {v7, v13, v0}, LX/MZZ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    invoke-static {v13, v0}, LX/KD9;->A0y(Ljava/lang/Object;I)LX/KF9;

    move-result-object v6

    iget-object v1, v13, LX/KNJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_6

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "private_group_min_picked_users"

    const/4 v10, 0x0

    invoke-virtual {v1, v0, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v13}, LX/KNJ;->A02(LX/KNJ;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v1, :cond_2

    const/4 v10, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "private_group_name_max_length"

    const v0, 0x7fffffff

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v11

    goto/16 :goto_0

    :cond_6
    const/16 v0, 0x62

    invoke-virtual {v2, v1, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v5

    iget-object v1, v13, LX/KNJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_7

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    const/16 v0, 0x42

    invoke-virtual {v2, v1, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v4

    iget-boolean v3, v13, LX/KNJ;->A0B:Z

    const/16 v0, 0x48

    invoke-static {v13, v0}, LX/KD9;->A0z(Ljava/lang/Object;I)LX/MXW;

    move-result-object v2

    iget-object v0, v13, LX/KNJ;->A0H:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v13, LX/KNJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_8

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v14, 0x0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v15

    const-wide v0, 0x101036e00013352L

    invoke-static {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v14

    const-wide v0, 0x101036e00003351L

    invoke-static {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0B(Ljava/lang/Object;J)Z

    move-result v14

    :cond_9
    const/16 v0, 0x49

    invoke-static {v13, v0}, LX/KD9;->A0z(Ljava/lang/Object;I)LX/MXW;

    move-result-object v15

    iget-object v13, v13, LX/KNJ;->A00:Landroid/net/Uri;

    invoke-static/range {v21 .. v21}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/Klz;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v12, v1, LX/Klz;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/Klz;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/Klz;->A03:LX/L6l;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/Klz;->A05:Ljava/lang/String;

    iput v11, v1, LX/Klz;->A00:I

    iput-boolean v10, v1, LX/Klz;->A0G:Z

    iput-boolean v9, v1, LX/Klz;->A0J:Z

    move/from16 v0, v19

    iput-boolean v0, v1, LX/Klz;->A0E:Z

    move-object/from16 v0, v18

    iput-object v0, v1, LX/Klz;->A06:Ljava/util/List;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/Klz;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/Klz;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/Klz;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/Klz;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/Klz;->A0C:Lkotlin/jvm/functions/Function1;

    iput-boolean v5, v1, LX/Klz;->A0I:Z

    iput-boolean v4, v1, LX/Klz;->A0F:Z

    iput-boolean v3, v1, LX/Klz;->A0K:Z

    iput-object v2, v1, LX/Klz;->A0A:Lkotlin/jvm/functions/Function0;

    iput-boolean v14, v1, LX/Klz;->A0H:Z

    iput-object v15, v1, LX/Klz;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/Klz;->A01:Landroid/net/Uri;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/KNJ;)Ljava/util/List;
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const-string v1, "initial_picked_users"

    if-lt v2, v0, :cond_2

    const-class v0, Lcom/facebook/user/model/User;

    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/2wO;->A0P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v1, p0, LX/KNJ;->A0L:Ljava/util/Set;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v0, v2, v4, v1}, LX/5NB;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/2wO;->A0P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/user/model/User;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-object v4
.end method

.method public static final A03(LX/KNJ;)V
    .locals 1

    iget-object v0, p0, LX/KNJ;->A02:LX/Xqs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/KNJ;->A02:LX/Xqs;

    iput-object v0, p0, LX/KNJ;->A07:Ljava/lang/Long;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/KNJ;->A0A:Z

    return-void
.end method

.method public static final A04(LX/KNJ;)V
    .locals 12

    iget-object v0, p0, LX/KNJ;->A0D:LX/8Fv;

    const-string v2, "contentViewManager"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v4

    sget-object v6, LX/0PC;->A0u:Ljava/lang/Integer;

    const/4 v3, 0x0

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    invoke-static/range {v3 .. v11}, LX/R13;->A00(Landroid/net/Uri;LX/0Wk;LX/L6l;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/KNJ;->A0D:LX/8Fv;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "OmnipickerPublicGroupChatCreationScreenFragment"

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    return-void

    :cond_2
    return-void
.end method

.method public static final A05(LX/KNJ;)V
    .locals 4

    invoke-static {p0}, LX/KNJ;->A02(LX/KNJ;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-ge v2, v1, :cond_0

    iput-object v0, p0, LX/KNJ;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    return-void

    :cond_0
    iget-object v0, p0, LX/KNJ;->A0K:LX/2yb;

    invoke-static {v0}, LX/19w;->A0m(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/user/model/User;

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/Lah;->A00(Lcom/facebook/user/model/User;Lcom/google/common/collect/ImmutableList;ZZ)LX/Lah;

    move-result-object v2

    iget-object v0, p0, LX/KNJ;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/M1B;

    iget-object v0, p0, LX/KNJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1, v0, v2}, LX/M1B;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Lah;)V

    return-void
.end method

.method public static final A06(LX/KNJ;)V
    .locals 10

    iget-object v0, p0, LX/KNJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "fbUserSession"

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/Bad;->A0n(Lcom/facebook/auth/usersession/FbUserSession;)LX/PVB;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/KNJ;->A0H:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, p0, LX/KNJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_1

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/DLU;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x4b

    invoke-static {p0, v0}, LX/KD9;->A0z(Ljava/lang/Object;I)LX/MXW;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    iget-object v0, p0, LX/KNJ;->A0G:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    iget-object v6, p0, LX/KNJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_3

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v3, p0, LX/KNJ;->A06:LX/L6l;

    sget-object v0, LX/L6l;->A02:LX/L6l;

    const v5, 0x7f144387

    if-ne v3, v0, :cond_4

    const v5, 0x7f144388

    :cond_4
    iget-object v0, p0, LX/KNJ;->A09:Ljava/lang/String;

    if-eqz v0, :cond_5

    const/16 v0, 0x4a

    invoke-static {p0, v0}, LX/KD9;->A0z(Ljava/lang/Object;I)LX/MXW;

    move-result-object v1

    :cond_5
    const/16 v0, 0x48

    new-instance v9, LX/SgD;

    invoke-direct {v9, p0, v0}, LX/SgD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x49

    new-instance v3, LX/SgD;

    invoke-direct {v3, p0, v0}, LX/SgD;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v1, :cond_6

    const v0, 0x7f14438a

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_6
    invoke-static {}, LX/KDC;->A0X()LX/1tA;

    move-result-object v1

    const/16 v0, 0x25

    invoke-virtual {v1, v6, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f14438b

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9, v4}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_7
    const v0, 0x7f144386

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    if-eqz v2, :cond_8

    const v0, 0x7f144389

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v4}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_8
    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v3

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    const/4 v1, 0x1

    new-instance v0, LX/MFH;

    invoke-direct {v0, v4, v3, v1}, LX/MFH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v6, v0, v7, v2}, LX/72Y;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/MeB;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/List;)LX/KE9;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/VmQ;->A0M(I)V

    invoke-virtual {v0}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v0

    iput-object v0, v3, LX/2yF;->element:Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iget-object v0, v3, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/Vo0;

    iput-object v0, p0, LX/KNJ;->A0C:LX/Vo0;

    return-void
.end method

.method public static final A07(LX/KNJ;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/KNJ;->A0E:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    invoke-direct {p0}, LX/KNJ;->A01()LX/Klz;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_0
    return-void
.end method

.method private final A08()Z
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "initial_selected_muse_user_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, LX/KNJ;->A02(LX/KNJ;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    if-eqz v4, :cond_1

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    return v2

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v2
.end method

.method public static final A09(Landroid/net/Uri;LX/8Fv;LX/L6l;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Z
    .locals 5

    const/4 v4, 0x0

    const-string v2, "OmnipickerPublicGroupChatCreationScreenFragment"

    if-eqz p1, :cond_1

    :try_start_0
    invoke-interface {p1}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "initial_group_name"

    invoke-virtual {v3, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "private_group_name_max_length"

    invoke-virtual {v3, v0, p7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "private_group_min_picked_users"

    invoke-virtual {v3, v0, p8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-array v0, v4, [Lcom/facebook/user/model/User;

    invoke-virtual {p3, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/os/Parcelable;

    const-string v0, "initial_picked_users"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    const-string v0, "initial_selected_muse_user_id"

    invoke-virtual {v3, v0, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_0

    sget-object p2, LX/KNJ;->A0O:LX/L6l;

    :cond_0
    iget-object v1, p2, LX/L6l;->strVal:Ljava/lang/String;

    const-string v0, "initial_audience_type"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "initial_uploaded_image_fbid"

    invoke-virtual {v3, v0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "initial_selected_image_uri"

    invoke-static {v3, p0, v0}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    new-instance v0, LX/KNJ;

    invoke-direct {v0}, LX/KNJ;-><init>()V

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-interface {p1, v0, v2}, LX/8Fv;->G7L(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v1

    const-string v0, "failed to show fragment: "

    invoke-static {v2, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v4

    :cond_1
    return v4
.end method

.method public static final A0A(LX/KNJ;)Z
    .locals 4

    invoke-static {p0}, LX/KNJ;->A02(LX/KNJ;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    xor-int/lit8 v1, v3, 0x1

    invoke-direct {p0}, LX/KNJ;->A08()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/user/model/User;->A0A()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/facebook/user/model/User;->A0B()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v1, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    const-string v0, "1487573339411070"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_4
    const/4 v3, 0x1

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iput-object v1, p0, LX/KNJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "fbUserSession"

    if-nez v1, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/Loj;

    invoke-direct {v0, v1}, LX/Loj;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/KNJ;->A03:LX/Loj;

    const v1, 0x8018

    iget-object v0, p0, LX/KNJ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Qa;

    iput-object v0, p0, LX/KNJ;->A05:LX/4Qa;

    return-void
.end method

.method public Evl()Z
    .locals 1

    invoke-static {p0}, LX/KNJ;->A04(LX/KNJ;)V

    const/4 v0, 0x1

    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, -0x6670d77a

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    iget-object v0, p0, LX/KNJ;->A03:LX/Loj;

    if-nez v0, :cond_0

    const-string v0, "communityCreationRepo"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_0
    iget-object v2, v0, LX/Loj;->A04:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    iget-object v0, p0, LX/KNJ;->A0F:Landroidx/lifecycle/Observer;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {p0}, LX/Bah;->A0H(Landroidx/fragment/app/Fragment;)Lcom/facebook/litho/LithoView;

    move-result-object v3

    iput-object v3, p0, LX/KNJ;->A0E:Lcom/facebook/litho/LithoView;

    iget-object v1, v3, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    if-eqz v1, :cond_1

    invoke-direct {p0}, LX/KNJ;->A01()LX/Klz;

    move-result-object v0

    invoke-static {p0, v0, v1}, Lcom/facebook/litho/ComponentTree;->A03(LX/0PU;LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v2

    sget-object v0, LX/04Z;->defaultInstance:LX/04Z;

    invoke-static {v0}, LX/04Z;->A00(LX/04Z;)LX/0B7;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0B7;->A03(Z)V

    iget-object v0, v1, LX/0B7;->A00:LX/04Z;

    invoke-virtual {v2, v0}, LX/23Q;->A01(LX/04Z;)V

    invoke-static {v2, v3}, LX/KDA;->A0v(LX/23Q;Lcom/facebook/litho/LithoView;)V

    iget-object v1, p0, LX/KNJ;->A0E:Lcom/facebook/litho/LithoView;

    const v0, 0x6e5b6e53

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-object v1

    :cond_1
    const-string v0, "LithoView componentContext is null in OmnipickerPublicGroupChatCreationScreenFragment"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, -0xc27ba6c

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onDestroy()V
    .locals 2

    const v0, 0x3aed87d6

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, LX/KNJ;->A03:LX/Loj;

    if-nez v0, :cond_0

    const-string v0, "communityCreationRepo"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/Loj;->A01()V

    iget-object v0, p0, LX/KNJ;->A02:LX/Xqs;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/KNJ;->A02:LX/Xqs;

    iget-object v0, p0, LX/KNJ;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/M1B;

    invoke-virtual {v0}, LX/M1B;->A01()V

    const v0, -0x54bc3649

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    const v0, 0x4933d88a    # 736648.6f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/KNJ;->A0J:LX/Lor;

    invoke-virtual {v0}, LX/Lor;->A02()V

    iget-object v0, p0, LX/KNJ;->A0C:LX/Vo0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/KNJ;->A0C:LX/Vo0;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iput-object v0, p0, LX/KNJ;->A0E:Lcom/facebook/litho/LithoView;

    const v0, -0x3a62ae5

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/KNJ;->A06:LX/L6l;

    iget-object v1, v0, LX/L6l;->strVal:Ljava/lang/String;

    const/16 v0, 0x118

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "name_input_raw_val"

    iget-object v0, p0, LX/KNJ;->A08:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/KNJ;->A0L:Ljava/util/Set;

    const/4 v2, 0x0

    new-array v0, v3, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const-string v0, "removed_user_ids"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, LX/KNJ;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "pending_community_creation_task_id"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/KNJ;->A0C:LX/Vo0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    invoke-static {v0, v3}, LX/19y;->A1O(IZ)Z

    move-result v2

    :cond_0
    const-string v0, "is_photo_settings_dialog_showing"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "uploaded_image_fbid"

    iget-object v0, p0, LX/KNJ;->A09:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/KNJ;->A00:Landroid/net/Uri;

    const-string v0, "selected_image_uri"

    invoke-static {p1, v1, v0}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 14

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v6, p2

    invoke-super {p0, p1, v6}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v0, LX/6yE;

    invoke-direct {v0, p1}, LX/6yE;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/KNJ;->A0D:LX/8Fv;

    iget-object v0, p0, LX/KNJ;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/M1B;

    iget-object v0, p0, LX/KNJ;->A0N:LX/M1H;

    iput-object v0, v1, LX/M1B;->A01:LX/SYm;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const/16 v0, 0x10

    new-instance v1, LX/Lzg;

    invoke-direct {v1, p0, v0}, LX/Lzg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    iget-object v0, p0, LX/KNJ;->A0J:LX/Lor;

    invoke-virtual {v0}, LX/Lor;->A03()V

    if-eqz p2, :cond_1

    const-string v0, "removed_user_ids"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/KNJ;->A0L:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {v0, v1}, LX/Vlx;->A1e(Ljava/util/Collection;[Ljava/lang/Object;)V

    :cond_0
    const/16 v0, 0x118

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "initial_audience_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-static {v0}, LX/L6l;->A00(Ljava/lang/String;)LX/L6l;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, LX/KNJ;->A0O:LX/L6l;

    :cond_3
    invoke-direct {p0}, LX/KNJ;->A08()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/L6l;->A02:LX/L6l;

    :cond_4
    iput-object v1, p0, LX/KNJ;->A06:LX/L6l;

    if-eqz p2, :cond_5

    const-string v0, "name_input_raw_val"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "initial_group_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    iput-object v0, p0, LX/KNJ;->A08:Ljava/lang/String;

    if-eqz p2, :cond_a

    const-string v0, "uploaded_image_fbid"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/KNJ;->A09:Ljava/lang/String;

    sget-object v3, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v3}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const-class v1, Landroid/os/Parcelable;

    const-string v0, "selected_image_uri"

    invoke-static {v6, v1, v0}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, Landroid/os/Parcelable;

    const-class v0, Landroid/net/Uri;

    invoke-static {v3, v1, v0}, LX/0Dc;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    check-cast v0, Landroid/net/Uri;

    iput-object v0, p0, LX/KNJ;->A00:Landroid/net/Uri;

    :cond_7
    const/4 v11, 0x0

    if-eqz p2, :cond_9

    const-string v0, "pending_community_creation_task_id"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :goto_1
    const/4 v7, 0x1

    if-eqz v3, :cond_d

    iput-boolean v7, p0, LX/KNJ;->A0A:Z

    iget-object v0, p0, LX/KNJ;->A02:LX/Xqs;

    if-nez v0, :cond_8

    new-instance v2, LX/RJM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1443a2

    invoke-virtual {v2, v1, v0}, LX/RJM;->A00(Landroid/content/Context;I)LX/Xqs;

    move-result-object v0

    iput-object v0, p0, LX/KNJ;->A02:LX/Xqs;

    :cond_8
    invoke-virtual {v0}, LX/Xqs;->AWX()V

    iput-object v3, p0, LX/KNJ;->A07:Ljava/lang/Long;

    iget-object v9, p0, LX/KNJ;->A03:LX/Loj;

    const-string v8, "communityCreationRepo"

    if-nez v9, :cond_b

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    move-object v3, v11

    goto :goto_1

    :cond_a
    iget-object v0, p0, LX/KNJ;->A09:Ljava/lang/String;

    if-nez v0, :cond_7

    iget-object v0, p0, LX/KNJ;->A00:Landroid/net/Uri;

    if-nez v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "initial_uploaded_image_fbid"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/KNJ;->A09:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    sget-object v3, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v3}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const-class v1, Landroid/os/Parcelable;

    const-string v0, "initial_selected_image_uri"

    invoke-static {v2, v1, v0}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_b
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v4, v9, LX/Loj;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    iput-wide v4, v9, LX/Loj;->A00:J

    invoke-static {v9, v2, v3, v4, v5}, LX/Loj;->A00(LX/Loj;JJ)V

    iget-object v0, p0, LX/KNJ;->A03:LX/Loj;

    if-nez v0, :cond_c

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v0, v2, v3}, LX/Loj;->A02(J)V

    :cond_d
    iget-object v8, p0, LX/KNJ;->A05:LX/4Qa;

    if-nez v8, :cond_e

    const-string v0, "groupCreationLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    sget-object v10, LX/L7j;->A01:LX/L7j;

    sget-object v9, LX/589;->A0G:LX/589;

    move-object v12, v11

    move-object v13, v11

    invoke-virtual/range {v8 .. v13}, LX/4Qa;->A08(LX/589;LX/L7j;LX/Qn5;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/Map;)V

    invoke-static {p0}, LX/KNJ;->A05(LX/KNJ;)V

    invoke-static {p0}, LX/KNJ;->A07(LX/KNJ;)V

    if-eqz p2, :cond_f

    const-string v0, "is_photo_settings_dialog_showing"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v7, :cond_f

    invoke-static {p0}, LX/KNJ;->A06(LX/KNJ;)V

    return-void

    :cond_f
    return-void
.end method
