.class public final LX/Lta;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Lta;->A00:Landroid/content/Context;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Lta;->A03:LX/13Y;

    const v0, 0x20047

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Lta;->A01:LX/13Y;

    const v0, 0x40404

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Lta;->A02:LX/13Y;

    return-void
.end method

.method public static A00(Landroidx/fragment/app/Fragment;)LX/Lta;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, LX/Lta;

    invoke-direct {v0, p0}, LX/Lta;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static final A01(Landroid/view/View;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L6p;LX/L6h;LX/Lta;LX/Mfh;Lcom/facebook/user/model/User;)V
    .locals 66

    const/4 v6, 0x0

    move-object/from16 v63, p8

    invoke-virtual/range {v63 .. v63}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v1

    sget-object v0, LX/2Qs;->A04:LX/2Qs;

    move-object/from16 v65, p1

    move-object/from16 v5, p3

    move-object/from16 v64, p4

    move-object/from16 v26, p5

    if-ne v1, v0, :cond_9

    new-instance v2, LX/LHe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v14, p2

    iput-object v14, v2, LX/LHe;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20203

    invoke-static {v14, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/LHe;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v13, p6

    iget-object v1, v13, LX/Lta;->A00:Landroid/content/Context;

    iget-object v0, v13, LX/Lta;->A03:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v19

    invoke-static/range {v63 .. v63}, LX/KD9;->A0s(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v63 .. v63}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v21

    move-object v15, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v5

    move-object/from16 v18, v64

    invoke-virtual/range {v15 .. v21}, LX/LHe;->A00(Landroid/content/Context;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L6p;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static/range {v63 .. v63}, LX/Ls5;->A02(Lcom/facebook/user/model/User;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static/range {v63 .. v63}, LX/Ls5;->A01(Lcom/facebook/user/model/User;)Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v1, LX/LdV;

    invoke-direct {v1}, LX/LdV;-><init>()V

    move-object/from16 v0, v63

    invoke-virtual {v1, v0}, LX/LdV;->A00(Lcom/facebook/user/model/User;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v25, LX/LtV;

    invoke-direct/range {v25 .. v25}, LX/LtV;-><init>()V

    const/4 v12, 0x0

    if-eqz p3, :cond_8

    iget-object v4, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_0
    move-object/from16 v0, v63

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    move-object/from16 v55, v0

    invoke-static/range {v55 .. v55}, LX/KDA;->A04(Ljava/lang/String;)J

    move-result-wide v20

    invoke-virtual/range {v64 .. v64}, LX/L6p;->A02()LX/L7w;

    move-result-object v10

    if-eqz p5, :cond_7

    invoke-virtual/range {v26 .. v26}, LX/L6h;->A00()LX/L7t;

    move-result-object v1

    :goto_1
    invoke-static {v5}, LX/2nE;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/3WR;

    move-result-object v3

    const-string v38, ""

    const/4 v2, 0x0

    const-string v9, "FBLegacyBroker"

    invoke-static {v6, v9}, Lcom/facebook/msys/mci/PrivacyContextCoding;->newPrivacyContextWithTransportKeyNative(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;Ljava/lang/String;)Lcom/facebook/msys/mci/PrivacyContext;

    move-result-object v57

    iget-wide v7, v10, LX/L7w;->mValue:J

    move-object/from16 v0, v25

    invoke-static {v1, v14, v4, v0}, LX/KDD;->A0h(LX/L7t;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LtV;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    invoke-static/range {v25 .. v25}, LX/LtV;->A05(LX/LtV;)V

    invoke-static {v4}, LX/Lpe;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/L7Y;

    move-result-object v0

    iget-wide v0, v0, LX/L7Y;->mValue:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v50

    invoke-static {v4}, LX/LtV;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v17

    iget-wide v3, v3, LX/3WR;->value:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    sget-object v15, LX/3WR;->A05:LX/3WR;

    iget-wide v0, v15, LX/3WR;->value:J

    cmp-long v11, v3, v0

    move-object v3, v6

    if-eqz v11, :cond_0

    move-object/from16 v3, v16

    :cond_0
    const-wide/16 v0, 0x0

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v24

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    const/16 v22, 0x1

    invoke-static/range {v22 .. v22}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v29

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v34

    const/16 v54, 0x3

    invoke-static/range {v54 .. v54}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v42

    const/16 v0, 0x16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v20, 0x20

    move/from16 v0, v20

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v56, 0x2

    move-object/from16 v28, v23

    move-object/from16 v31, v27

    move-object/from16 v32, v23

    move-object/from16 v33, v29

    move-object/from16 v36, v23

    move-object/from16 v37, v24

    move-object/from16 v39, v27

    move-object/from16 v40, v23

    move-object/from16 v41, v29

    move-object/from16 v43, v27

    move-object/from16 v44, v23

    move-object/from16 v45, v29

    move-object/from16 v46, v23

    move-object/from16 v47, v21

    move-object/from16 v48, v23

    move-object/from16 v49, v24

    move-object/from16 v51, v35

    move-object/from16 v52, v23

    move-object/from16 v53, v29

    filled-new-array/range {v27 .. v53}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v11, 0x1b

    invoke-static {v1, v2, v0, v2, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v8, v17

    move-object/from16 v7, v23

    move-object/from16 v4, v24

    move-object/from16 v1, v21

    filled-new-array {v8, v1, v7, v4, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/KDB;->A1U(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object v62, LX/LRc;->A00:[LX/8Xp;

    const/16 v60, 0x8

    move/from16 v58, v2

    move/from16 v59, v2

    move-object/from16 v61, v0

    invoke-static/range {v57 .. v62}, Lcom/facebook/msys/mci/TransportAgnosticLogging;->logTalEventToPipe(Lcom/facebook/msys/mci/PrivacyContext;IZI[Ljava/lang/Object;[LX/8Xp;)V

    if-eqz p3, :cond_6

    iget-object v4, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_2
    invoke-static/range {v55 .. v55}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v18

    if-eqz p5, :cond_1

    invoke-virtual/range {v26 .. v26}, LX/L6h;->A00()LX/L7t;

    move-result-object v12

    :cond_1
    invoke-static {v5}, LX/2nE;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/3WR;

    move-result-object v3

    invoke-static {v6, v9}, Lcom/facebook/msys/mci/PrivacyContextCoding;->newPrivacyContextWithTransportKeyNative(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;Ljava/lang/String;)Lcom/facebook/msys/mci/PrivacyContext;

    move-result-object v57

    iget-wide v0, v10, LX/L7w;->mValue:J

    move-wide/from16 v30, v0

    move-object/from16 v0, v25

    invoke-static {v12, v14, v4, v0}, LX/KDD;->A0h(LX/L7t;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LtV;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    invoke-static/range {v25 .. v25}, LX/LtV;->A05(LX/LtV;)V

    invoke-static {v4}, LX/Lpe;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/L7Y;

    move-result-object v0

    iget-wide v0, v0, LX/L7Y;->mValue:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v50

    invoke-static {v4}, LX/LtV;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v7

    iget-wide v3, v3, LX/3WR;->value:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-wide v0, v15, LX/3WR;->value:J

    cmp-long v8, v3, v0

    if-eqz v8, :cond_2

    move-object v6, v9

    :cond_2
    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v34

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v42

    move/from16 v0, v20

    new-array v0, v0, [Ljava/lang/Object;

    move-object/from16 v31, v27

    filled-new-array/range {v27 .. v53}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2, v0, v2, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v4, v23

    move-object/from16 v3, v24

    move-object/from16 v1, v21

    filled-new-array {v7, v1, v4, v3, v6}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2, v0}, LX/KDB;->A1U(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object v62, LX/LRZ;->A00:[LX/8Xp;

    move-object/from16 v61, v0

    invoke-static/range {v57 .. v62}, Lcom/facebook/msys/mci/TransportAgnosticLogging;->logTalEventToPipe(Lcom/facebook/msys/mci/PrivacyContext;IZI[Ljava/lang/Object;[LX/8Xp;)V

    iget-object v4, v13, LX/Lta;->A00:Landroid/content/Context;

    iget-object v0, v13, LX/Lta;->A03:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v4, v0}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v3

    const v0, 0x7f145d85

    invoke-static {v4, v3, v0}, LX/Bac;->A1D(Landroid/content/Context;LX/VmQ;I)V

    const v0, 0x7f144378

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Lut;

    move-object/from16 v55, v0

    move-object/from16 v57, v63

    move-object/from16 v58, v5

    move-object/from16 v59, v26

    move-object/from16 v60, v64

    move-object/from16 v61, v14

    move-object/from16 v62, v25

    invoke-direct/range {v55 .. v62}, LX/Lut;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v1}, LX/VmQ;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    if-eqz p3, :cond_5

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    if-eqz v1, :cond_5

    sget-object v0, LX/2Qh;->A0P:LX/2Qh;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/2Qh;->A0E:LX/2Qh;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/2Qh;->A03:LX/2Qh;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/2Qh;->A02:LX/2Qh;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/2Qh;->A0O:LX/2Qh;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/2Qh;->A0N:LX/2Qh;

    if-ne v1, v0, :cond_5

    :cond_3
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103760000339dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f145d83

    invoke-static {v4, v3, v0}, LX/Bac;->A1C(Landroid/content/Context;LX/VmQ;I)V

    const v0, 0x7f145d84

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Lv0;

    move-object/from16 v53, v0

    move-object/from16 v55, v14

    move-object/from16 v56, v26

    move-object/from16 v57, v64

    move-object/from16 v59, v13

    move-object/from16 v60, v65

    move-object/from16 v61, v25

    move-object/from16 v62, v63

    invoke-direct/range {v53 .. v62}, LX/Lv0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v1}, LX/VmQ;->A0H(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    :goto_3
    invoke-virtual {v3}, LX/VmQ;->A0E()LX/Vo0;

    move-result-object v0

    iget-object v0, v0, LX/Vo0;->A00:LX/Vo1;

    iget-object v1, v0, LX/Vo1;->A0H:Landroid/widget/Button;

    if-eqz v1, :cond_4

    move/from16 v0, v22

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setAllCaps(Z)V

    :cond_4
    return-void

    :cond_5
    const v0, 0x7f145d82

    invoke-static {v4, v3, v0}, LX/Bac;->A1C(Landroid/content/Context;LX/VmQ;I)V

    goto :goto_3

    :cond_6
    move-object v4, v6

    goto/16 :goto_2

    :cond_7
    move-object v1, v6

    goto/16 :goto_1

    :cond_8
    move-object v4, v6

    goto/16 :goto_0

    :cond_9
    invoke-virtual/range {v65 .. v65}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_b

    move-object/from16 v0, v65

    iget-boolean v0, v0, LX/0Wk;->A0D:Z

    if-nez v0, :cond_b

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static/range {v65 .. v65}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v3, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/data/BlockBottomSheetFragmentParams;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v63

    iput-object v0, v3, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/data/BlockBottomSheetFragmentParams;->A04:Lcom/facebook/user/model/User;

    move-object/from16 v0, v64

    iput-object v0, v3, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/data/BlockBottomSheetFragmentParams;->A02:LX/L6p;

    iput-object v5, v3, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/data/BlockBottomSheetFragmentParams;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-object/from16 v0, v26

    iput-object v0, v3, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/data/BlockBottomSheetFragmentParams;->A03:LX/L6h;

    iput-object v6, v3, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/data/BlockBottomSheetFragmentParams;->A00:LX/L7Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/BlockUserBottomSheetFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/BlockUserBottomSheetFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "BLOCK_USER_PARAMS"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    move-object/from16 v0, p7

    iput-object v0, v2, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/BlockUserBottomSheetFragment;->A00:LX/Mfh;

    if-eqz p0, :cond_a

    invoke-static/range {p0 .. p0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    :goto_4
    iput-object v0, v2, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/BlockUserBottomSheetFragment;->A01:Ljava/lang/ref/WeakReference;

    const-string v1, "BlockUserFragment"

    move-object/from16 v0, v65

    invoke-virtual {v2, v0, v1}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void

    :cond_a
    const/4 v0, 0x0

    goto :goto_4

    :cond_b
    const-string v1, "BlockUserFragmentLauncher"

    const-string v0, "BlockUserFragmentLauncher: skipped block bottom sheet after state saved/destroyed"

    invoke-static {v1, v0}, Lcom/facebook/errorreporting/lacrima/common/check/DirectReports;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L6p;LX/Lta;Lcom/facebook/user/model/User;)V
    .locals 8

    const/4 v1, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object p1, p5

    invoke-static {v3, p5, p0}, LX/Bae;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v4, p2

    move-object v7, p4

    invoke-static {v3, p2, p4, p5}, LX/Lta;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Lta;Lcom/facebook/user/model/User;)Z

    move-result v0

    move-object v5, p3

    if-eqz v0, :cond_0

    move-object v6, v1

    move-object p0, v1

    invoke-static/range {v1 .. v9}, LX/Lta;->A01(Landroid/view/View;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L6p;LX/L6h;LX/Lta;LX/Mfh;Lcom/facebook/user/model/User;)V

    return-void

    :cond_0
    invoke-static {p2, p3, v1, v1, p5}, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A03(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L6p;LX/L6h;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;

    move-result-object v0

    invoke-static {p0, v0}, LX/Lta;->A03(LX/0Wk;Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;)V

    invoke-direct {p4, v3, p0}, LX/Lta;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/0Wk;)V

    return-void
.end method

.method public static final A03(LX/0Wk;Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;)V
    .locals 1

    invoke-virtual {p0}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Wk;->A0D:Z

    if-nez v0, :cond_0

    const-string v0, "BlockUserFragment"

    invoke-virtual {p1, p0, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p0, "BlockUserFragmentLauncher"

    const-string v0, "BlockUserFragmentLauncher: skipped fragment transaction after state saved/destroyed"

    invoke-static {p0, v0}, Lcom/facebook/errorreporting/lacrima/common/check/DirectReports;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final A04(Lcom/facebook/auth/usersession/FbUserSession;LX/0Wk;)V
    .locals 9

    invoke-virtual {p2}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p2, LX/0Wk;->A0D:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Lta;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v8

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x0

    invoke-virtual {v8}, LX/2wP;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v7, LX/1AZ;->A0B:LX/1Ab;

    const-string v6, "block_educational_bottom_sheet"

    invoke-virtual {v7, v6}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    const-string v5, "educational_bottom_sheet_shown"

    invoke-virtual {v0, v5}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    move-object v0, p1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v4, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v1, v4}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v2, v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsPageContext:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x81085b00003b8cL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/bottomsheet/view/EducationalBottomSheetFragment;

    invoke-direct {v1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const-string v0, "BlockUserFragment"

    invoke-virtual {v1, p2, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    invoke-static {v8}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v2

    invoke-virtual {v7, v6}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-static {v0, v5, v4}, LX/KDA;->A0Q(LX/1Ab;Ljava/lang/String;Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "BlockUserFragmentLauncher"

    const-string v0, "BlockUserFragmentLauncher: skipped educational bottom sheet after state saved/destroyed"

    invoke-static {v1, v0}, Lcom/facebook/errorreporting/lacrima/common/check/DirectReports;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Lta;Lcom/facebook/user/model/User;)Z
    .locals 2

    iget-object v0, p2, LX/Lta;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Le6;

    invoke-static {p1}, LX/KDB;->A0l(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v1, p0, v0, p3}, LX/Le6;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A06(LX/0Wk;LX/L7Y;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L6p;LX/YhM;Lcom/facebook/user/model/User;)V
    .locals 23

    const/4 v13, 0x0

    move-object/from16 v1, p3

    invoke-static {v1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const-string v0, "BlockUserFragment"

    move-object/from16 v15, p1

    invoke-virtual {v15, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    move-object/from16 v2, p0

    move-object/from16 v4, p4

    move-object/from16 v3, p7

    invoke-static {v1, v4, v2, v3}, LX/Lta;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Lta;Lcom/facebook/user/model/User;)Z

    move-result v0

    move-object/from16 v5, p5

    if-eqz v0, :cond_1

    const/4 v14, 0x0

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v14

    move-object/from16 v20, v2

    move-object/from16 v21, v14

    move-object/from16 v22, v3

    move-object/from16 v16, v1

    invoke-static/range {v14 .. v22}, LX/Lta;->A01(Landroid/view/View;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L6p;LX/L6h;LX/Lta;LX/Mfh;Lcom/facebook/user/model/User;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    iget-object v7, v3, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    const-string v0, "userKey"

    invoke-static {v7, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LX/KDD;->A0k(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "userName"

    invoke-static {v10, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v9

    const-string v0, "userDisplayOrFullName"

    invoke-static {v9, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entryPoint"

    invoke-static {v0, v2, v2}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v11

    const/4 v12, 0x1

    new-instance v2, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;

    move-object/from16 v3, p2

    move-object v8, v6

    move v14, v13

    invoke-direct/range {v2 .. v14}, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;-><init>(LX/L7Y;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L6p;LX/L6h;Lcom/facebook/user/model/UserKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZZ)V

    const-string v0, "saved_presenter_state"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "color_scheme"

    invoke-virtual {v1, v0, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;

    invoke-direct {v0}, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    move-object/from16 v1, p6

    invoke-virtual {v0, v1}, LX/Vod;->A1s(LX/YhM;)V

    invoke-static {v15, v0}, LX/Lta;->A03(LX/0Wk;Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;)V

    return-void
.end method

.method public final A07(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/blocking/params/BlockUnblockParams;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L6p;LX/Mfh;)V
    .locals 10

    const v0, 0x20020

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KEx;

    move-object v5, p3

    iget-object v0, p3, Lcom/facebook/messaging/blocking/params/BlockUnblockParams;->A00:Lcom/facebook/user/model/UserKey;

    new-instance v2, LX/M81;

    move-object v8, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p4

    move-object v7, p5

    move-object/from16 v9, p6

    invoke-direct/range {v2 .. v9}, LX/M81;-><init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/blocking/params/BlockUnblockParams;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L6p;LX/Lta;LX/Mfh;)V

    invoke-virtual {v1, v2, v0}, LX/KEx;->A04(LX/SX3;Lcom/facebook/user/model/UserKey;)V

    return-void
.end method

.method public final A08(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L6p;LX/L6h;LX/Me6;LX/Mfh;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/YhM;Lcom/facebook/user/model/User;Z)V
    .locals 11

    move-object v4, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v3, p1

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const-string v0, "BlockUserFragment"

    invoke-virtual {p1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v8, p0

    move-object v5, p3

    move-object/from16 v10, p10

    invoke-static {p2, p3, p0, v10}, LX/Lta;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Lta;Lcom/facebook/user/model/User;)Z

    move-result v0

    move-object v6, p4

    move-object/from16 v7, p5

    move-object/from16 v2, p6

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    new-instance v9, LX/MEe;

    move-object/from16 v1, p7

    invoke-direct {v9, v2, v1, v0}, LX/MEe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static/range {v2 .. v10}, LX/Lta;->A01(Landroid/view/View;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L6p;LX/L6h;LX/Lta;LX/Mfh;Lcom/facebook/user/model/User;)V

    :cond_0
    return-void

    :cond_1
    move-object/from16 v1, p8

    if-nez p5, :cond_2

    const/4 v0, 0x0

    invoke-static {p3, p4, v0, v1, v10}, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A03(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L6p;LX/L6h;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;

    move-result-object v0

    :goto_0
    iput-object v2, v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A09:LX/Me6;

    move-object/from16 v1, p9

    invoke-virtual {v0, v1}, LX/Vod;->A1s(LX/YhM;)V

    invoke-static {p1, v0}, LX/Lta;->A03(LX/0Wk;Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;)V

    if-nez p11, :cond_0

    invoke-direct {p0, p2, p1}, LX/Lta;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/0Wk;)V

    return-void

    :cond_2
    invoke-static {p3, p4, v7, v1, v10}, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A03(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L6p;LX/L6h;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;

    move-result-object v0

    goto :goto_0
.end method

.method public final A09(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L6p;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;Z)V
    .locals 12

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v8, p5

    move-object/from16 v10, p6

    move/from16 v11, p7

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    invoke-virtual/range {v0 .. v11}, LX/Lta;->A08(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L6p;LX/L6h;LX/Me6;LX/Mfh;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/YhM;Lcom/facebook/user/model/User;Z)V

    return-void
.end method

.method public final A0A(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/L6p;LX/L6h;LX/Mf4;LX/Me6;LX/Mfh;Lcom/facebook/user/model/User;)V
    .locals 10

    move-object/from16 v9, p8

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "BlockUserFragment"

    move-object v2, p1

    invoke-virtual {p1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    move-object v7, p0

    iget-object v0, p0, LX/Lta;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Le6;

    move-object v3, p2

    invoke-virtual {v0, p2, v1, v9}, LX/Le6;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;)Z

    move-result v0

    move-object v5, p3

    move-object v6, p4

    if-eqz v0, :cond_1

    move-object/from16 v8, p7

    move-object v4, v1

    invoke-static/range {v1 .. v9}, LX/Lta;->A01(Landroid/view/View;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L6p;LX/L6h;LX/Lta;LX/Mfh;Lcom/facebook/user/model/User;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p3, p4, v9}, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A05(LX/L6p;LX/L6h;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;

    move-result-object v0

    move-object/from16 v1, p6

    iput-object v1, v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A09:LX/Me6;

    iput-object p5, v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A08:LX/Mf4;

    invoke-static {p1, v0}, LX/Lta;->A03(LX/0Wk;Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;)V

    return-void
.end method

.method public final A0B(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/L6p;LX/L6h;Lcom/facebook/user/model/User;)V
    .locals 10

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    invoke-static {p2, p3, p4}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    move-object v7, p0

    iget-object v0, p0, LX/Lta;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Le6;

    move-object v9, p5

    invoke-virtual {v0, p2, v1, p5}, LX/Le6;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;)Z

    move-result v0

    move-object v2, p1

    if-eqz v0, :cond_0

    move-object v4, v1

    move-object v8, v1

    invoke-static/range {v1 .. v9}, LX/Lta;->A01(Landroid/view/View;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L6p;LX/L6h;LX/Lta;LX/Mfh;Lcom/facebook/user/model/User;)V

    return-void

    :cond_0
    invoke-static {p3, p4, p5}, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A05(LX/L6p;LX/L6h;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;

    move-result-object v0

    invoke-static {p1, v0}, LX/Lta;->A03(LX/0Wk;Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;)V

    return-void
.end method
