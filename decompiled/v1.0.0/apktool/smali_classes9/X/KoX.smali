.class public final LX/KoX;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:LX/0Wk;

.field public A02:Landroidx/lifecycle/LifecycleOwner;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/8Fv;

.field public A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A06:LX/Vdb;

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A08:Lcom/facebook/user/model/User;

.field public A09:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A0A:LX/1Cr;

.field public A0B:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

.field public A0C:Z


# direct methods
.method public static final A06(LX/1pt;LX/1Wa;LX/3E7;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/2LR;
    .locals 11

    move-object v0, p4

    invoke-static {p1, p4}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    invoke-static {p3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v3, LX/Lt3;

    invoke-direct {v3}, LX/Lt3;-><init>()V

    iput-object p3, v3, LX/Lt3;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v0}, LX/Lt3;->A08(Ljava/lang/CharSequence;)V

    iput-object v0, v3, LX/Lt3;->A08:Ljava/lang/CharSequence;

    iput-boolean p4, v3, LX/Lt3;->A0C:Z

    const/4 v6, 0x0

    const/16 v0, 0x59

    invoke-static {v3, p2, v0}, LX/Lt3;->A03(LX/Lt3;Ljava/lang/Object;I)V

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v0

    invoke-static {p0, v0, p3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A03(LX/1pt;LX/235;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-interface {p3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    invoke-static {v1, v6, v0, p4, p4}, LX/8jw;->A02(Landroid/graphics/drawable/Drawable;Ljava/lang/String;III)LX/8jw;

    move-result-object v0

    iput-object v0, v3, LX/Lt3;->A03:LX/VZU;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0x5d

    invoke-static {v2, p2, v0}, LX/KDB;->A0b(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {p1}, LX/4YX;->A01(LX/1Wa;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p3

    invoke-static {v2, v3, p3}, LX/Baf;->A1L(LX/1Yw;LX/Lt3;Ljava/util/AbstractCollection;)V

    new-instance v4, LX/2LR;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object p0, v6

    move-object p1, v6

    move-object p2, v6

    invoke-direct/range {v4 .. v15}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 40

    const/4 v12, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v12}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v13

    invoke-static {v13}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/Bae;->A0k()LX/1Z2;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v24

    sget-object v5, LX/Lny;->A00:LX/Lny;

    move-object/from16 v7, p0

    iget-object v4, v7, LX/KoX;->A0B:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    invoke-virtual {v5, v4}, LX/Lny;->A01(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Z

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_b

    iget-object v0, v7, LX/KoX;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_2f

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_2f

    iget-object v8, v7, LX/KoX;->A06:LX/Vdb;

    iget-object v9, v7, LX/KoX;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    invoke-virtual {v5, v4}, LX/Lny;->A01(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/LDZ;

    iget-object v0, v10, LX/LDZ;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v12, :cond_1

    if-ne v2, v0, :cond_6

    sget-object v5, LX/1pt;->A2K:LX/1pt;

    :goto_2
    iget-object v4, v6, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v10, LX/LDZ;->A02:Ljava/lang/String;

    const/4 v0, 0x4

    new-instance v2, LX/VRr;

    invoke-direct {v2, v10, v8, v0}, LX/VRr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v1, v1, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5, v4, v0, v9, v3}, LX/KoX;->A06(LX/1pt;LX/1Wa;LX/3E7;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/2LR;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_1
    sget-object v5, LX/1pt;->A49:LX/1pt;

    goto :goto_2

    :cond_2
    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    if-eqz v4, :cond_5

    const-string v0, "contextual_profile_action_configuration"

    invoke-static {v4, v1, v0}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/os/BaseBundle;

    if-eqz v2, :cond_5

    const-string v0, "info_title"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_3
    const-string v2, "Required value was null."

    if-eqz v3, :cond_a

    invoke-virtual {v5, v4}, LX/Lny;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v2, LX/LDZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/LDZ;->A00:Ljava/lang/Integer;

    iput-object v3, v2, LX/LDZ;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/LDZ;->A01:Ljava/lang/String;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v2}, [LX/LDZ;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v4, :cond_0

    const-string v3, "contextual_profile_action_configuration"

    invoke-static {v4, v1, v3}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/os/BaseBundle;

    if-eqz v2, :cond_4

    const-string v0, "remove_from_group_title"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_4
    invoke-static {v4, v1, v3}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/os/BaseBundle;

    if-eqz v2, :cond_3

    const-string v0, "remove_entry_point"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_5
    if-eqz v10, :cond_0

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v2, LX/LDZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/LDZ;->A00:Ljava/lang/Integer;

    iput-object v10, v2, LX/LDZ;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/LDZ;->A01:Ljava/lang/String;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    const/4 v3, 0x0

    goto :goto_5

    :cond_4
    const/4 v10, 0x0

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    goto :goto_3

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3, v2}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_8
    new-instance v23, LX/2Ky;

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v3

    move/from16 v33, v12

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v23

    :cond_9
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    const v2, 0x6237be34

    invoke-virtual {v6, v2, v12}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v5, v12, [Ljava/lang/Object;

    const/16 v3, 0x21

    new-instance v2, LX/Sgf;

    invoke-direct {v2, v6, v3}, LX/Sgf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/Lop;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    const v2, 0x6237be35

    invoke-virtual {v6, v2, v12}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v20, 0x5

    new-instance v8, LX/VNr;

    move-object/from16 v3, v21

    move/from16 v2, v20

    invoke-direct {v8, v7, v3, v2}, LX/VNr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v6, v8, v5}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v27
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, 0x6237be36

    invoke-virtual {v6, v2, v12}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v3, 0x1c

    new-instance v2, LX/Mqo;

    invoke-direct {v2, v7, v3}, LX/Mqo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2, v5}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v2, 0x6237be37

    invoke-virtual {v6, v2, v12}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v2, 0x149

    invoke-static {v6, v5, v2}, LX/KDC;->A0R(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v2, 0x6237be38

    invoke-virtual {v6, v2, v12}, LX/2KW;->A0B(II)V

    :try_start_4
    invoke-virtual {v8}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LBu;

    if-eqz v2, :cond_c

    iget v2, v2, LX/LBu;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_7
    const/4 v11, 0x1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0x18

    new-instance v2, LX/SsQ;

    invoke-direct {v2, v3, v8, v7, v6}, LX/SsQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v2, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    move-object v2, v1

    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_8
    invoke-virtual {v6}, LX/2KW;->A08()V

    const v2, 0x2004e

    invoke-static {v2}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v10

    iget-object v5, v7, LX/KoX;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v19, v5

    check-cast v19, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    move-object/from16 v2, v19

    iget-object v2, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v3, v7, LX/KoX;->A0A:LX/1Cr;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, LX/1Cr;->A06()Z

    move-result v9

    if-nez v9, :cond_d

    sget-object v9, LX/1Cr;->A0G:LX/1Cr;

    if-ne v3, v9, :cond_14

    :cond_d
    invoke-virtual {v8}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LBu;

    if-eqz v2, :cond_f

    iget v2, v2, LX/LBu;->A00:I

    if-nez v2, :cond_f

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v4, v7, LX/KoX;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v13, v1, v0, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v6, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/CS2;->A08(LX/1Wa;)LX/CAn;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/CAn;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v0, v4}, LX/CAn;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v0}, LX/CAn;->A27()LX/CS2;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    new-instance v13, LX/2Ky;

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move/from16 v23, v12

    move-object v15, v1

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v23, LX/2Ky;

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v3

    move/from16 v33, v12

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v23

    :cond_f
    new-instance v2, LX/Lfw;

    invoke-direct {v2}, LX/Lfw;-><init>()V

    const/4 v10, 0x2

    iget-object v2, v2, LX/Lfw;->A00:LX/13Y;

    invoke-static {v2}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v9

    const v2, 0xdc93a62

    invoke-interface {v9, v2, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-virtual {v8}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LBu;

    if-eqz v2, :cond_10

    iget-object v0, v2, LX/LBu;->A01:Lcom/facebook/messaging/communitymessaging/model/MemberActionsState;

    :cond_10
    const-string v14, "CommunityMemberActions"

    iget-object v11, v6, LX/2KW;->A0E:LX/1Wa;

    iget-object v15, v11, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v2, v7, LX/KoX;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    new-instance v10, LX/Lad;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/Lad;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v3, v10, LX/Lad;->A03:LX/1Cr;

    iput-object v4, v10, LX/Lad;->A04:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iput-object v0, v10, LX/Lad;->A00:Lcom/facebook/messaging/communitymessaging/model/MemberActionsState;

    iput-object v1, v10, LX/Lad;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v7, LX/KoX;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v8, v7, LX/KoX;->A06:LX/Vdb;

    iget-object v4, v7, LX/KoX;->A08:Lcom/facebook/user/model/User;

    iget-object v3, v7, LX/KoX;->A01:LX/0Wk;

    iget-object v2, v7, LX/KoX;->A02:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, v7, LX/KoX;->A04:LX/8Fv;

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move-object/from16 v28, v11

    move-object/from16 v29, v8

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move-object/from16 v33, v0

    move-object/from16 v34, v5

    move-object/from16 v25, v15

    filled-new-array/range {v25 .. v34}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x388

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14, v2}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LTF;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v2, LX/LTF;->A00:LX/MeP;

    invoke-interface {v2}, LX/MeP;->BTl()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-boolean v0, v7, LX/KoX;->A0C:Z

    if-eqz v0, :cond_12

    invoke-interface {v2}, LX/MeP;->BTl()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {v2}, LX/MeP;->Enl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    const v0, 0x7f1411d3

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    :cond_11
    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/Kgy;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v0, v2, LX/Kgy;->A02:Ljava/lang/String;

    iput-object v9, v2, LX/Kgy;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v13, v2, LX/Kgy;->A00:LX/1Yw;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v3, v2}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_13
    new-instance v23, LX/2Ky;

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v3

    move/from16 v33, v12

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v23

    :cond_14
    iget-object v4, v7, LX/KoX;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v4, :cond_2f

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v18, v0

    if-eqz v0, :cond_2f

    iget-object v13, v7, LX/KoX;->A08:Lcom/facebook/user/model/User;

    invoke-virtual {v13}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v3

    sget-object v0, LX/2Qs;->A04:LX/2Qs;

    invoke-static {v3, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v32

    iget-object v9, v7, LX/KoX;->A09:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v8, v13, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v8, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v10}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Lhx;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual/range {v27 .. v27}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/2Tl;

    iget-object v2, v7, LX/KoX;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v7, LX/KoX;->A01:LX/0Wk;

    move-object/from16 v23, v0

    invoke-virtual {v14}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v39

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    invoke-static {}, LX/KDC;->A0W()LX/21c;

    move-result-object v10

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v10, v5, v8}, LX/21c;->A17(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v15

    invoke-static {}, LX/21c;->A09()Z

    move-result v10

    if-eqz v10, :cond_15

    const-string v10, "1487573339411070"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    const/4 v10, 0x1

    if-nez v14, :cond_16

    :cond_15
    const/4 v10, 0x0

    :cond_16
    if-nez v15, :cond_1e

    if-nez v10, :cond_1e

    if-eqz v9, :cond_2d

    const/16 v10, 0x9

    invoke-virtual {v9, v10}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v9

    if-eqz v9, :cond_17

    :goto_a
    iget-object v15, v6, LX/2KW;->A0E:LX/1Wa;

    const v9, 0x7f1411f1

    invoke-static {v6, v9}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v14

    sget-object v11, LX/1pt;->A73:LX/1pt;

    new-instance v10, LX/VRr;

    move/from16 v9, v20

    invoke-direct {v10, v6, v7, v9}, LX/VRr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v9, LX/2Lz;

    invoke-direct {v9, v1, v1, v10}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v11, v15, v9, v2, v14}, LX/KoX;->A06(LX/1pt;LX/1Wa;LX/3E7;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/2LR;

    move-result-object v9

    invoke-virtual {v0, v9}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_17
    move-object/from16 v33, v21

    move-object/from16 v34, v5

    move-object/from16 v35, v16

    move-object/from16 v36, v4

    move-object/from16 v37, v13

    move/from16 v38, v17

    invoke-virtual/range {v33 .. v38}, LX/Lop;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/2Tl;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Z)Z

    move-result v9

    if-eqz v9, :cond_18

    iget-object v15, v6, LX/2KW;->A0E:LX/1Wa;

    const v9, 0x7f1411f3

    invoke-static {v6, v9}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v14

    sget-object v11, LX/1pt;->A3a:LX/1pt;

    const/16 v26, 0x4

    new-instance v10, LX/VVe;

    move-object/from16 v28, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v5

    move-object/from16 v31, v13

    move-object/from16 v25, v10

    invoke-direct/range {v25 .. v31}, LX/VVe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/2Lz;

    invoke-direct {v9, v1, v1, v10}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v11, v15, v9, v2, v14}, LX/KoX;->A06(LX/1pt;LX/1Wa;LX/3E7;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/2LR;

    move-result-object v9

    invoke-virtual {v0, v9}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_18
    move-object/from16 v11, v21

    move-object/from16 v10, v16

    move/from16 v9, v17

    invoke-virtual {v11, v5, v10, v4, v9}, LX/Lop;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/2Tl;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)Z

    move-result v9

    if-eqz v9, :cond_19

    iget-object v15, v6, LX/2KW;->A0E:LX/1Wa;

    const v9, 0x7f1411f4

    invoke-static {v6, v9}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v14

    sget-object v11, LX/1pt;->A2K:LX/1pt;

    new-instance v9, LX/VVe;

    move-object/from16 v25, v9

    move/from16 v26, v20

    move-object/from16 v28, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v5

    move-object/from16 v31, v13

    invoke-direct/range {v25 .. v31}, LX/VVe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/2Lz;

    invoke-direct {v10, v1, v1, v9}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v11, v15, v10, v2, v14}, LX/KoX;->A06(LX/1pt;LX/1Wa;LX/3E7;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/2LR;

    move-result-object v9

    invoke-virtual {v0, v9}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_19
    if-nez v17, :cond_1b

    iget-object v9, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0i:Lcom/facebook/messaging/model/threads/MarketplaceThreadData;

    if-eqz v9, :cond_1b

    iget-object v10, v9, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A01:Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;

    if-eqz v10, :cond_1a

    iget-object v10, v10, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A08:Ljava/lang/String;

    if-eqz v10, :cond_1a

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1a

    iget-object v10, v6, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v22, v10

    const v10, 0x7f1411f8

    invoke-static {v6, v10}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v15

    sget-object v14, LX/1pt;->A1h:LX/1pt;

    const/16 v34, 0x6

    new-instance v10, LX/VVe;

    move-object/from16 v33, v10

    move-object/from16 v35, v13

    move-object/from16 v36, v6

    move-object/from16 v37, v7

    move-object/from16 v38, v5

    invoke-direct/range {v33 .. v39}, LX/VVe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/2Lz;

    invoke-direct {v11, v1, v1, v10}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v10, v22

    invoke-static {v14, v10, v11, v2, v15}, LX/KoX;->A06(LX/1pt;LX/1Wa;LX/3E7;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/2LR;

    move-result-object v10

    invoke-virtual {v0, v10}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_1a
    iget-object v9, v9, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A00:Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;

    if-eqz v9, :cond_1b

    iget-object v9, v9, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A08:Ljava/lang/String;

    if-eqz v9, :cond_1b

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1b

    iget-object v15, v6, LX/2KW;->A0E:LX/1Wa;

    const v9, 0x7f1411f7

    invoke-static {v6, v9}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v14

    sget-object v10, LX/1pt;->A1h:LX/1pt;

    const/16 v34, 0x7

    new-instance v9, LX/VVe;

    move-object/from16 v33, v9

    move-object/from16 v35, v13

    move-object/from16 v36, v6

    move-object/from16 v37, v7

    move-object/from16 v38, v5

    invoke-direct/range {v33 .. v39}, LX/VVe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/2Lz;

    invoke-direct {v11, v1, v1, v9}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v10, v15, v11, v2, v14}, LX/KoX;->A06(LX/1pt;LX/1Wa;LX/3E7;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/2LR;

    move-result-object v9

    invoke-virtual {v0, v9}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_1b
    invoke-virtual/range {v18 .. v18}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v9

    if-nez v9, :cond_1c

    invoke-virtual/range {v18 .. v18}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v9

    if-nez v9, :cond_1c

    invoke-virtual/range {v18 .. v18}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v9

    if-nez v9, :cond_1c

    invoke-virtual/range {v18 .. v18}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v9

    if-nez v9, :cond_1c

    invoke-virtual/range {v18 .. v18}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1E()Z

    move-result v9

    if-eqz v9, :cond_2b

    :cond_1c
    invoke-virtual {v3, v5, v13}, LX/Lhx;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;)Z

    move-result v9

    if-eqz v9, :cond_2b

    :goto_b
    iget-object v10, v6, LX/2KW;->A0E:LX/1Wa;

    const v11, 0x7f1411f0

    if-eqz v32, :cond_1d

    const v11, 0x7f1411fa

    :cond_1d
    iget-object v9, v10, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v9, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    sget-object v11, LX/1pt;->A4n:LX/1pt;

    const/16 v26, 0xa

    new-instance v9, LX/VVd;

    move-object/from16 v27, v5

    move-object/from16 v28, v6

    move-object/from16 v29, v4

    move-object/from16 v30, v7

    move-object/from16 v31, v13

    move-object/from16 v25, v9

    invoke-direct/range {v25 .. v32}, LX/VVd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v14, LX/2Lz;

    invoke-direct {v14, v1, v1, v9}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v11, v10, v14, v2, v15}, LX/KoX;->A06(LX/1pt;LX/1Wa;LX/3E7;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/2LR;

    move-result-object v9

    invoke-virtual {v0, v9}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_1e
    move-object/from16 v25, v21

    move-object/from16 v26, v5

    move-object/from16 v27, v16

    move-object/from16 v28, v4

    move-object/from16 v29, v8

    move/from16 v30, v17

    invoke-virtual/range {v25 .. v30}, LX/Lop;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/2Tl;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_20

    invoke-static {v4}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v10

    const v9, 0x7f1411f6

    if-eqz v10, :cond_1f

    const v9, 0x7f1411f5

    :cond_1f
    invoke-static {v6, v9}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v15

    iget-object v14, v6, LX/2KW;->A0E:LX/1Wa;

    sget-object v11, LX/1pt;->A2K:LX/1pt;

    const/4 v9, 0x6

    new-instance v10, LX/VRr;

    invoke-direct {v10, v6, v7, v9}, LX/VRr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v9, LX/2Lz;

    invoke-direct {v9, v1, v1, v10}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v11, v14, v9, v2, v15}, LX/KoX;->A06(LX/1pt;LX/1Wa;LX/3E7;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/2LR;

    move-result-object v9

    invoke-virtual {v0, v9}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_20
    iget-object v10, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0T:LX/2oO;

    sget-object v11, LX/2oO;->A08:LX/2oO;

    if-eq v10, v11, :cond_21

    sget-object v9, LX/2oO;->A09:LX/2oO;

    if-ne v10, v9, :cond_28

    :cond_21
    invoke-virtual {v3, v5, v13}, LX/Lhx;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;)Z

    move-result v9

    if-eqz v9, :cond_28

    iget-object v9, v3, LX/Lhx;->A02:LX/13Y;

    invoke-static {v4, v9}, LX/KDC;->A1T(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/13X;)Z

    move-result v9

    if-eqz v9, :cond_28

    :goto_c
    iget-object v11, v6, LX/2KW;->A0E:LX/1Wa;

    iget-object v9, v11, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v4}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v8

    const v3, 0x7f1411ee

    if-eqz v8, :cond_22

    const v3, 0x7f1411ef

    :cond_22
    invoke-virtual {v9, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    sget-object v9, LX/1pt;->A4n:LX/1pt;

    new-instance v8, LX/VVU;

    move-object/from16 v25, v8

    move/from16 v26, v20

    move-object/from16 v27, v5

    move-object/from16 v28, v23

    move-object/from16 v29, v7

    move-object/from16 v30, v4

    move-object/from16 v31, v13

    move-object/from16 v32, v6

    invoke-direct/range {v25 .. v32}, LX/VVU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/2Lz;

    invoke-direct {v3, v1, v1, v8}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v9, v11, v3, v2, v10}, LX/KoX;->A06(LX/1pt;LX/1Wa;LX/3E7;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/2LR;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_23
    move-object/from16 v3, v21

    iget-object v3, v3, LX/Lop;->A03:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/LfF;

    invoke-static {v4}, LX/2nE;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v8

    invoke-static {v4}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v5

    iget-object v3, v9, LX/LfF;->A03:LX/13Y;

    invoke-static {v4, v3}, LX/KDC;->A1T(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/13X;)Z

    move-result v3

    if-eqz v3, :cond_26

    if-eqz v8, :cond_25

    iget-object v3, v9, LX/LfF;->A01:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v3, 0x8104eb0012270cL

    invoke-static {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_24

    :goto_d
    if-eqz v17, :cond_24

    iget-object v9, v6, LX/2KW;->A0E:LX/1Wa;

    const v3, 0x7f1411f2

    invoke-static {v6, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    sget-object v5, LX/1pt;->A4J:LX/1pt;

    const/4 v3, 0x7

    new-instance v4, LX/VRr;

    invoke-direct {v4, v6, v7, v3}, LX/VRr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/2Lz;

    invoke-direct {v3, v1, v1, v4}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5, v9, v3, v2, v8}, LX/KoX;->A06(LX/1pt;LX/1Wa;LX/3E7;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/2LR;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_24
    :goto_e
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v3, v2}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_f

    :cond_25
    if-eqz v5, :cond_26

    goto :goto_e

    :cond_26
    invoke-virtual/range {v18 .. v18}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v3

    if-nez v3, :cond_27

    invoke-virtual/range {v18 .. v18}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v3

    if-nez v3, :cond_27

    invoke-virtual/range {v18 .. v18}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v3

    if-eqz v3, :cond_24

    :cond_27
    iget-boolean v3, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A25:Z

    if-eqz v3, :cond_24

    goto :goto_d

    :cond_28
    invoke-static {}, LX/8Oq;->A0S()LX/2yb;

    move-result-object v9

    invoke-static {v9, v12}, LX/19z;->A1W(Lcom/google/common/base/Optional;Z)Z

    move-result v15

    iget-object v9, v3, LX/Lhx;->A04:LX/13Y;

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    sget-object v9, LX/0s4;->A09:LX/0s4;

    if-ne v14, v9, :cond_23

    iget-object v9, v3, LX/Lhx;->A05:LX/2yb;

    invoke-virtual {v9}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/user/model/User;

    if-eqz v9, :cond_2a

    iget-object v9, v9, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    :goto_10
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_23

    move-object/from16 v9, v19

    iget-object v9, v9, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_23

    if-eqz v15, :cond_23

    iget-object v8, v3, LX/Lhx;->A02:LX/13Y;

    invoke-static {v4, v8}, LX/KDC;->A1T(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/13X;)Z

    move-result v8

    if-eqz v8, :cond_23

    if-eq v10, v11, :cond_29

    sget-object v8, LX/2oO;->A09:LX/2oO;

    if-ne v10, v8, :cond_23

    :cond_29
    iget-boolean v8, v13, Lcom/facebook/user/model/User;->A2M:Z

    if-nez v8, :cond_23

    iget-object v3, v3, LX/Lhx;->A01:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    goto/16 :goto_c

    :cond_2a
    const/4 v9, 0x0

    goto :goto_10

    :cond_2b
    invoke-static {v4}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v9

    if-eqz v9, :cond_2c

    invoke-virtual {v3, v5, v13}, LX/Lhx;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;)Z

    move-result v9

    if-eqz v9, :cond_2c

    goto/16 :goto_b

    :cond_2c
    invoke-virtual {v3, v5, v4, v13}, LX/Lhx;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)Z

    move-result v9

    if-eqz v9, :cond_1e

    goto/16 :goto_b

    :cond_2d
    invoke-virtual/range {v18 .. v18}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v9

    if-ne v9, v11, :cond_17

    goto/16 :goto_a

    :cond_2e
    new-instance v23, LX/2Ky;

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v3

    move/from16 v33, v12

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v23

    :cond_2f
    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
