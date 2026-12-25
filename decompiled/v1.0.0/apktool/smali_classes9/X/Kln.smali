.class public final LX/Kln;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:LX/0Wk;

.field public A02:Landroidx/lifecycle/LifecycleOwner;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/1Yw;

.field public A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A06:LX/Vdb;

.field public A07:LX/Mjt;

.field public A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A09:Lcom/facebook/user/model/User;

.field public A0A:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A0B:LX/1Cr;

.field public A0C:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 43

    const/4 v15, 0x0

    move-object/from16 v28, p1

    move-object/from16 v0, v28

    invoke-static {v0, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    move-object/from16 v8, p0

    iget-object v9, v8, LX/Kln;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v9

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    move-object/from16 v23, v0

    invoke-static {v9}, LX/KDD;->A1V(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v22

    sget-object v27, LX/2LQ;->A04:LX/2LQ;

    iget-object v3, v8, LX/Kln;->A04:LX/1Yw;

    sget-object v21, LX/1Yw;->A02:LX/23J;

    iget-object v6, v8, LX/Kln;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v2

    const v1, 0x7f1a000a

    move-object/from16 v0, v28

    invoke-static {v0, v1}, LX/2a9;->A01(LX/PTC;I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v2}, LX/2cz;->A04(FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v1, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v33

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    iget-object v1, v8, LX/Kln;->A07:LX/Mjt;

    iget-object v5, v8, LX/Kln;->A09:Lcom/facebook/user/model/User;

    iget-object v10, v8, LX/Kln;->A0C:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    if-eqz v10, :cond_25

    const-string v0, "contextual_profile_identity_configuration"

    invoke-static {v10, v7, v0}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/os/BaseBundle;

    if-eqz v2, :cond_25

    const-string v0, "display_name_override"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_0
    if-eqz v1, :cond_24

    invoke-interface {v1}, LX/Mjt;->Dpy()LX/MmX;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-interface {v0}, LX/MmX;->getName()Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-virtual {v5}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v2

    if-eqz v13, :cond_0

    invoke-static {v13}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    if-nez v3, :cond_23

    if-nez v2, :cond_22

    const-string v13, ""

    :cond_1
    :goto_2
    if-eqz v10, :cond_21

    const-string v0, "contextual_profile_identity_configuration"

    invoke-static {v10, v7, v0}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/os/BaseBundle;

    if-eqz v2, :cond_21

    const-string v0, "subtitle_override"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_3
    iget-boolean v0, v5, Lcom/facebook/user/model/User;->A09:Z

    move/from16 v19, v0

    invoke-static {v9, v0}, LX/RLn;->A01(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_3

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/Mjt;->Dpy()LX/MmX;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/MmX;->Dr6()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_20

    :cond_2
    iget-object v2, v5, Lcom/facebook/user/model/User;->A1T:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_20

    :cond_3
    :goto_4
    if-eqz v12, :cond_4

    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move-object v12, v3

    :cond_5
    iget-object v4, v8, LX/Kln;->A06:LX/Vdb;

    iget-object v0, v8, LX/Kln;->A0E:Ljava/lang/String;

    move-object/from16 v26, v0

    const/4 v14, 0x0

    if-nez v22, :cond_6

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/Mjt;->Dpy()LX/MmX;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/MmX;->BZb()LX/Mjs;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/Mjs;->Cvt()LX/Mjr;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/Mjr;->CB6()LX/Mjq;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/Mjq;->getUri()Ljava/lang/String;

    move-result-object v14

    :cond_6
    if-eqz v10, :cond_1f

    const-string v0, "contextual_profile_identity_configuration"

    invoke-static {v10, v7, v0}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/os/BaseBundle;

    if-eqz v2, :cond_1f

    const-string v0, "profile_picture_url_override"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_5
    const/16 v0, 0x40

    new-instance v2, LX/SgD;

    invoke-direct {v2, v1, v0}, LX/SgD;-><init>(Ljava/lang/Object;I)V

    const/16 v18, 0x30

    new-instance v1, LX/SgR;

    move/from16 v0, v18

    invoke-direct {v1, v5, v0}, LX/SgR;-><init>(Ljava/lang/Object;I)V

    if-eqz v11, :cond_7

    invoke-static {v11}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {v2}, LX/SgD;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_8

    invoke-virtual {v1}, LX/SgR;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    :cond_8
    if-nez v22, :cond_9

    iget-boolean v0, v5, Lcom/facebook/user/model/User;->A07:Z

    if-nez v0, :cond_9

    invoke-virtual {v5}, Lcom/facebook/user/model/User;->A0A()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_a

    :cond_9
    const/4 v3, 0x0

    if-nez v22, :cond_b

    :cond_a
    iget-boolean v0, v5, Lcom/facebook/user/model/User;->A07:Z

    if-nez v0, :cond_b

    invoke-virtual {v5}, Lcom/facebook/user/model/User;->A0A()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_c

    :cond_b
    const/4 v2, 0x0

    :cond_c
    iget-boolean v0, v5, Lcom/facebook/user/model/User;->A2L:Z

    move/from16 v16, v0

    const/4 v1, 0x1

    invoke-static {v4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v0, LX/KoW;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v13, v0, LX/KoW;->A03:Ljava/lang/String;

    iput-object v6, v0, LX/KoW;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v14, v0, LX/KoW;->A02:Ljava/lang/String;

    iput-object v11, v0, LX/KoW;->A05:Ljava/lang/String;

    iput-object v4, v0, LX/KoW;->A00:LX/Vdb;

    move-object/from16 v11, v26

    iput-object v11, v0, LX/KoW;->A04:Ljava/lang/String;

    iput-object v12, v0, LX/KoW;->A06:Ljava/lang/String;

    iput-boolean v1, v0, LX/KoW;->A0B:Z

    iput-boolean v1, v0, LX/KoW;->A07:Z

    iput-boolean v3, v0, LX/KoW;->A09:Z

    iput-boolean v2, v0, LX/KoW;->A08:Z

    move/from16 v2, v16

    iput-boolean v2, v0, LX/KoW;->A0A:Z

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v20

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v11, v8, LX/Kln;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v8, LX/Kln;->A0A:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v25, v0

    iget-object v13, v8, LX/Kln;->A0D:Ljava/lang/String;

    iget-object v3, v8, LX/Kln;->A0B:LX/1Cr;

    iget-object v2, v8, LX/Kln;->A01:LX/0Wk;

    iget-object v0, v8, LX/Kln;->A00:Landroid/os/Bundle;

    move-object/from16 v24, v0

    iget-object v14, v8, LX/Kln;->A02:Landroidx/lifecycle/LifecycleOwner;

    sget-object v0, LX/Lny;->A00:LX/Lny;

    invoke-virtual {v0, v10}, LX/Lny;->A01(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Z

    move-result v17

    iget-object v12, v5, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    move-object/from16 v0, v23

    invoke-virtual {v0, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v11, :cond_d

    iget-object v0, v11, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/1Cr;->A07()Z

    move-result v0

    const/4 v12, 0x1

    if-eq v0, v1, :cond_e

    :cond_d
    const/4 v12, 0x0

    :cond_e
    if-nez v16, :cond_f

    const/4 v0, 0x0

    if-eqz v12, :cond_10

    :cond_f
    const/4 v0, 0x1

    :cond_10
    if-nez v17, :cond_11

    const/16 v16, 0x0

    if-eqz v0, :cond_12

    :cond_11
    const/16 v16, 0x1

    :cond_12
    invoke-static/range {v21 .. v21}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v0

    invoke-static {v12, v0, v1}, LX/Bae;->A0L(LX/1Yw;J)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    if-nez v16, :cond_13

    sget-object v1, LX/Kpv;->A0C:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v13}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v12, LX/Kpv;

    invoke-direct {v12}, LX/1HM;-><init>()V

    iput-object v9, v12, LX/Kpv;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v12, LX/Kpv;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v11, v12, LX/Kpv;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v3, v12, LX/Kpv;->A07:LX/1Cr;

    iput-object v5, v12, LX/Kpv;->A06:Lcom/facebook/user/model/User;

    move-object/from16 v1, v26

    iput-object v1, v12, LX/Kpv;->A0A:Ljava/lang/String;

    iput-object v13, v12, LX/Kpv;->A09:Ljava/lang/String;

    iput-object v4, v12, LX/Kpv;->A04:LX/Vdb;

    iput-object v2, v12, LX/Kpv;->A00:LX/0Wk;

    iput-boolean v15, v12, LX/Kpv;->A0B:Z

    iput-object v7, v12, LX/Kpv;->A03:LX/Mfm;

    iput-object v7, v12, LX/Kpv;->A08:Ljava/lang/Long;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {v14}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v1, LX/KoX;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v9, v1, LX/KoX;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v1, LX/KoX;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-object/from16 v11, v25

    iput-object v11, v1, LX/KoX;->A09:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v5, v1, LX/KoX;->A08:Lcom/facebook/user/model/User;

    iput-object v6, v1, LX/KoX;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/KoX;->A0A:LX/1Cr;

    iput-object v10, v1, LX/KoX;->A0B:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iput-object v4, v1, LX/KoX;->A06:LX/Vdb;

    iput-object v2, v1, LX/KoX;->A01:LX/0Wk;

    iput-object v14, v1, LX/KoX;->A02:Landroidx/lifecycle/LifecycleOwner;

    move-object/from16 v2, v24

    iput-object v2, v1, LX/KoX;->A00:Landroid/os/Bundle;

    iput-object v7, v1, LX/KoX;->A04:LX/8Fv;

    iput-boolean v15, v1, LX/KoX;->A0C:Z

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/KDC;->A0X()LX/1tA;

    move-result-object v2

    move/from16 v1, v18

    invoke-virtual {v2, v9, v1}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v14

    iget-object v1, v5, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v9, v1}, LX/Lmq;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Z

    move-result v13

    iget-object v3, v5, Lcom/facebook/user/model/User;->A0Y:LX/1Bk;

    sget-object v1, LX/1Bk;->A07:LX/1Bk;

    if-eq v3, v1, :cond_14

    sget-object v1, LX/1Bk;->A0A:LX/1Bk;

    const/4 v12, 0x0

    if-ne v3, v1, :cond_15

    :cond_14
    const/4 v12, 0x1

    :cond_15
    if-nez v22, :cond_16

    iget-boolean v1, v5, Lcom/facebook/user/model/User;->A07:Z

    const/4 v11, 0x0

    if-eqz v1, :cond_17

    :cond_16
    const/4 v11, 0x1

    :cond_17
    invoke-virtual {v5}, Lcom/facebook/user/model/User;->A0A()Z

    move-result v1

    if-nez v1, :cond_18

    const/4 v10, 0x0

    if-eqz v19, :cond_19

    :cond_18
    const/4 v10, 0x1

    :cond_19
    invoke-virtual {v5}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v2

    sget-object v1, LX/2Qs;->A04:LX/2Qs;

    invoke-static {v2, v1}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v14, :cond_1a

    if-nez v13, :cond_1a

    if-nez v12, :cond_1a

    if-nez v11, :cond_1a

    if-nez v10, :cond_1a

    const/4 v1, 0x0

    if-eqz v2, :cond_1b

    :cond_1a
    const/4 v1, 0x1

    :cond_1b
    if-nez v17, :cond_1d

    if-nez v1, :cond_1d

    sget-object v1, LX/1Bk;->A05:LX/1Bk;

    invoke-static {v3, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v1, v28

    iget-object v2, v1, LX/2KW;->A0E:LX/1Wa;

    const v1, 0x7f145f1f

    if-eqz v10, :cond_1c

    const v1, 0x7f145f20

    :cond_1c
    invoke-static {v2, v1}, LX/4YX;->A04(LX/1Wa;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v10, :cond_1e

    const/16 v10, 0xf

    new-instance v2, LX/PPT;

    move-object v9, v2

    move-object/from16 v11, v28

    move-object v12, v5

    move-object v13, v4

    move-object v14, v8

    invoke-direct/range {v9 .. v14}, LX/PPT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    new-instance v1, LX/2Lz;

    invoke-direct {v1, v7, v7, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/Kgx;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v3, v2, LX/Kgx;->A02:Ljava/lang/String;

    iput-object v6, v2, LX/Kgx;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v2, LX/Kgx;->A00:LX/3E7;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    new-instance v1, LX/2Ky;

    move-object/from16 v22, v1

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v0

    move/from16 v32, v15

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v32, LX/2Ky;

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v27

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    move-object/from16 v41, v0

    move/from16 v42, v15

    invoke-direct/range {v32 .. v42}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v32

    :cond_1e
    const/16 v35, 0x10

    new-instance v2, LX/PPT;

    move-object/from16 v34, v2

    move-object/from16 v36, v9

    move-object/from16 v37, v28

    move-object/from16 v38, v4

    move-object/from16 v39, v8

    invoke-direct/range {v34 .. v39}, LX/PPT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_1f
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_20
    invoke-static {v2}, LX/RLn;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_4

    :cond_21
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_22
    move-object v13, v2

    goto/16 :goto_2

    :cond_23
    move-object v13, v3

    goto/16 :goto_2

    :cond_24
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_25
    const/4 v13, 0x0

    goto/16 :goto_0
.end method
