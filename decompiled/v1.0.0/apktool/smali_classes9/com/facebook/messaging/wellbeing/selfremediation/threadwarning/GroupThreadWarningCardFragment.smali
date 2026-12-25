.class public final Lcom/facebook/messaging/wellbeing/selfremediation/threadwarning/GroupThreadWarningCardFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A02:LX/DKH;

.field public A03:LX/Me8;

.field public A04:LX/Me9;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/threadwarning/GroupThreadWarningCardFragment;->A07:LX/13Y;

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/threadwarning/GroupThreadWarningCardFragment;->A06:LX/13Y;

    const/16 v0, 0x4754

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/threadwarning/GroupThreadWarningCardFragment;->A05:LX/13Y;

    const/16 v0, 0x8

    iput v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/threadwarning/GroupThreadWarningCardFragment;->A00:I

    return-void
.end method


# virtual methods
.method public A2J(LX/1Wa;)LX/1HM;
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/threadwarning/GroupThreadWarningCardFragment;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0, p0}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/threadwarning/GroupThreadWarningCardFragment;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/threadwarning/GroupThreadWarningCardFragment;->A02:LX/DKH;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/CEL;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/CEL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/CEL;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/CEL;->A01:LX/DKH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/threadwarning/GroupThreadWarningCardFragment;->A03:LX/Me8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Me8;->onCancel()V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 43

    const v0, 0xbdd4a17

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super {v0, v1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v1, v0, Lcom/facebook/messaging/wellbeing/selfremediation/threadwarning/GroupThreadWarningCardFragment;->A05:LX/13Y;

    const/4 v8, 0x2

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/37z;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/37z;->A00(Landroid/content/Context;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_19

    const-class v3, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v3}, LX/KDA;->A0W(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_18

    check-cast v2, Landroid/os/Parcelable$Creator;

    if-eqz v2, :cond_18

    const-string v1, "thread_summary"

    invoke-static {v4, v2, v3, v1}, LX/KDC;->A0F(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_19

    iput-object v1, v0, Lcom/facebook/messaging/wellbeing/selfremediation/threadwarning/GroupThreadWarningCardFragment;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const-string v1, "entrypoint"

    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/facebook/messaging/wellbeing/selfremediation/threadwarning/GroupThreadWarningCardFragment;->A00:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    new-instance v10, LX/LFd;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/LFd;->A00:Landroid/content/Context;

    const/16 v1, 0x47

    invoke-static {v10, v1}, LX/KDd;->A04(Ljava/lang/Object;I)LX/0SE;

    move-result-object v1

    iput-object v1, v10, LX/LFd;->A04:LX/0T4;

    const v1, 0x201be

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v10, LX/LFd;->A03:LX/13Y;

    const v1, 0x142cc

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v10, LX/LFd;->A01:LX/13Y;

    const v1, 0x142cb

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v10, LX/LFd;->A02:LX/13Y;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v0, Lcom/facebook/messaging/wellbeing/selfremediation/threadwarning/GroupThreadWarningCardFragment;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v6, :cond_0

    const-string v0, "threadSummary"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v2

    throw v2

    :cond_0
    iget-object v1, v0, Lcom/facebook/messaging/wellbeing/selfremediation/threadwarning/GroupThreadWarningCardFragment;->A06:LX/13Y;

    const/4 v9, 0x1

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    invoke-virtual {v1, v0}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v30

    const/16 v1, 0x5f

    invoke-static {v0, v1}, LX/KD9;->A0z(Ljava/lang/Object;I)LX/MXW;

    move-result-object v17

    iget v7, v0, Lcom/facebook/messaging/wellbeing/selfremediation/threadwarning/GroupThreadWarningCardFragment;->A00:I

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v3, "GroupThreadWarningCardModelFactory.getModel"

    const v1, 0x6a755617

    invoke-static {v3, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {v2, v6}, LX/6uQ;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/0Cn;

    move-result-object v1

    iget-object v5, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v3, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, v10, LX/LFd;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DJK;

    invoke-virtual {v1, v6, v5}, LX/DJK;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, v10, LX/LFd;->A04:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LH1;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v13

    iget-object v1, v3, LX/LH1;->A02:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v4, v2, v6}, LX/LkH;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/Loq;

    move-result-object v1

    if-eq v7, v8, :cond_5

    const/4 v8, 0x3

    if-eq v7, v8, :cond_4

    const/4 v8, 0x4

    if-eq v7, v8, :cond_3

    const/4 v8, 0x6

    if-eq v7, v8, :cond_2

    const/16 v8, 0xa

    if-eq v7, v8, :cond_1

    goto :goto_0

    :cond_1
    sget-object v14, LX/L6p;->A0L:LX/L6p;

    goto :goto_1

    :cond_2
    sget-object v14, LX/L6p;->A0K:LX/L6p;

    goto :goto_1

    :cond_3
    sget-object v14, LX/L6p;->A04:LX/L6p;

    goto :goto_1

    :cond_4
    sget-object v14, LX/L6p;->A0S:LX/L6p;

    goto :goto_1

    :cond_5
    sget-object v14, LX/L6p;->A0G:LX/L6p;

    goto :goto_1

    :goto_0
    sget-object v14, LX/L6p;->A0a:LX/L6p;

    :goto_1
    invoke-static {v6}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v12

    iget-wide v8, v12, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    iget-object v10, v3, LX/LH1;->A0A:LX/13Y;

    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v6}, LX/Lpe;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/L7Y;

    move-result-object v11

    iget-object v10, v3, LX/LH1;->A01:LX/13Y;

    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v10, v3, LX/LH1;->A09:LX/13Y;

    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v12}, LX/LkG;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/L6h;

    move-result-object v12

    new-instance v10, LX/Li5;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, LX/Li5;->A03:LX/L6h;

    iput-wide v8, v10, LX/Li5;->A00:J

    iput-object v11, v10, LX/Li5;->A01:LX/L7Y;

    iput-object v14, v10, LX/Li5;->A02:LX/L6p;

    const/4 v12, 0x0

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v16, LX/MEk;

    move-object/from16 v12, v16

    invoke-direct {v12, v2, v10}, LX/MEk;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Li5;)V

    new-instance v15, LX/MEm;

    invoke-direct {v15, v2, v10}, LX/MEm;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Li5;)V

    const/16 v23, 0x0

    new-instance v21, LX/Lz2;

    move/from16 v22, v7

    move-object/from16 v24, v10

    move-object/from16 v25, v17

    move-object/from16 v26, v2

    move-object/from16 v27, v4

    move-object/from16 v28, v6

    move-object/from16 v29, v3

    move-object/from16 v31, v5

    invoke-direct/range {v21 .. v31}, LX/Lz2;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/Loq;->A01()Ljava/lang/String;

    move-result-object v14

    const-string v12, "primaryButtonText"

    invoke-static {v14, v12}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v22, LX/Lyx;

    move-object/from16 v29, v22

    move-object/from16 v31, v17

    move-object/from16 v32, v2

    move-object/from16 v33, v6

    move-object/from16 v34, v3

    move-object/from16 v35, v10

    move/from16 v36, v7

    move/from16 v37, v23

    invoke-direct/range {v29 .. v37}, LX/Lyx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-boolean v12, v1, LX/Loq;->A04:Z

    iget-object v10, v1, LX/Loq;->A00:Landroid/content/Context;

    const v7, 0x7f140a84

    if-eqz v12, :cond_6

    const v7, 0x7f140a8d

    :cond_6
    invoke-virtual {v10, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v28

    invoke-static {v4}, LX/Baf;->A0C(Landroid/content/Context;)LX/0Ce;

    move-result-object v10

    invoke-virtual {v1, v5}, LX/Loq;->A03(Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const-string v7, " "

    invoke-virtual {v10, v7}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const v7, 0x20203

    invoke-static {v2, v7}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v36

    new-instance v7, LX/KI3;

    move-object/from16 v31, v7

    move-object/from16 v32, v4

    move-object/from16 v34, v11

    move-object/from16 v35, v2

    move-object/from16 v37, v6

    move-object/from16 v38, v3

    move-object/from16 v39, v5

    move-object/from16 v40, v17

    move-wide/from16 v41, v8

    move-object/from16 v33, v30

    invoke-direct/range {v31 .. v42}, LX/KI3;-><init>(Landroid/content/Context;LX/0Wk;LX/L7Y;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/LH1;Ljava/util/List;Lkotlin/jvm/functions/Function0;J)V

    const/16 v4, 0x21

    invoke-virtual {v10, v7, v4}, LX/0Ce;->A04(Ljava/lang/Object;I)V

    invoke-virtual {v1, v13}, LX/Loq;->A02(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4}, LX/Baf;->A07(LX/0Ce;Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v25

    invoke-virtual {v1, v5}, LX/Loq;->A04(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "title"

    invoke-static {v4, v6}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v3, LX/LH1;->A08:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1RR;

    invoke-virtual {v3, v2}, LX/1RR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v3, 0x2e

    move-object/from16 v2, v17

    invoke-static {v2, v3}, LX/LzG;->A00(Ljava/lang/Object;I)LX/LzG;

    move-result-object v20

    :goto_2
    iget-object v2, v1, LX/Loq;->A02:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1RR;

    iget-object v2, v1, LX/Loq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v2}, LX/1RR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v1, LX/Loq;->A00:Landroid/content/Context;

    const v1, 0x7f140df7

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v26

    :goto_3
    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v3}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v1

    iget-object v1, v1, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    const/16 v26, 0x0

    goto :goto_3

    :cond_8
    const/16 v20, 0x0

    goto :goto_2

    :cond_9
    new-instance v1, LX/DKH;

    move-object/from16 v29, v4

    move-object/from16 v30, v2

    move-object/from16 v23, v16

    move-object/from16 v24, v15

    move-object/from16 v27, v14

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v30}, LX/DKH;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/Me8;LX/Me9;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_c

    :cond_a
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_16

    iget-object v1, v10, LX/LFd;->A02:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DO9;

    invoke-virtual {v1, v6, v3}, LX/DO9;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_16

    iget-object v1, v10, LX/LFd;->A03:LX/13Y;

    const/4 v10, 0x0

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Llz;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-eq v7, v8, :cond_f

    const/4 v11, 0x3

    if-eq v7, v11, :cond_e

    const/4 v11, 0x4

    if-eq v7, v11, :cond_d

    const/4 v11, 0x6

    if-eq v7, v11, :cond_c

    const/16 v11, 0xa

    if-eq v7, v11, :cond_b

    goto :goto_5

    :cond_b
    sget-object v11, LX/L7w;->A0Q:LX/L7w;

    goto :goto_6

    :cond_c
    sget-object v11, LX/L7w;->A0M:LX/L7w;

    goto :goto_6

    :cond_d
    sget-object v11, LX/L7w;->A06:LX/L7w;

    goto :goto_6

    :cond_e
    sget-object v11, LX/L7w;->A0Y:LX/L7w;

    goto :goto_6

    :cond_f
    sget-object v11, LX/L7w;->A0G:LX/L7w;

    goto :goto_6

    :goto_5
    sget-object v11, LX/L7w;->A0i:LX/L7w;

    :goto_6
    new-instance v14, LX/MEl;

    invoke-direct {v14, v11, v2, v6, v5}, LX/MEl;-><init>(LX/L7w;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Llz;)V

    new-instance v12, LX/MEn;

    invoke-direct {v12, v11, v2, v6, v5}, LX/MEn;-><init>(LX/L7w;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Llz;)V

    new-instance v21, LX/Lz2;

    move-object/from16 v26, v21

    move/from16 v27, v7

    move/from16 v28, v9

    move-object/from16 v29, v4

    move-object/from16 v31, v11

    move-object/from16 v32, v2

    move-object/from16 v33, v6

    move-object/from16 v34, v5

    move-object/from16 v35, v3

    move-object/from16 v36, v17

    invoke-direct/range {v26 .. v36}, LX/Lz2;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v13, 0x7f146062

    invoke-virtual {v4, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v27

    new-instance v22, LX/Lyx;

    move-object/from16 v28, v22

    move-object/from16 v29, v30

    move-object/from16 v30, v11

    move-object/from16 v31, v2

    move-object/from16 v32, v6

    move-object/from16 v33, v5

    move-object/from16 v34, v17

    move/from16 v35, v7

    move/from16 v36, v9

    invoke-direct/range {v28 .. v36}, LX/Lyx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    const v6, 0x7f14605a

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v28

    const/16 v6, 0xe5

    new-instance v11, LX/DwB;

    invoke-direct {v11, v2, v6}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    if-eq v1, v9, :cond_12

    if-eq v1, v8, :cond_10

    const/4 v7, 0x3

    const v6, 0x7f144f78

    if-eq v1, v7, :cond_11

    goto :goto_7

    :cond_10
    const v6, 0x7f144f79

    :cond_11
    invoke-static {v3, v10}, LX/KDD;->A0Y(Ljava/util/List;I)Lcom/facebook/user/model/User;

    move-result-object v7

    invoke-static {v7, v11}, LX/Llz;->A00(Lcom/facebook/user/model/User;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v9}, LX/KDD;->A0Y(Ljava/util/List;I)Lcom/facebook/user/model/User;

    move-result-object v8

    invoke-static {v8, v11}, LX/Llz;->A00(Lcom/facebook/user/model/User;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v7, v8}, [Ljava/lang/Object;

    move-result-object v7

    goto :goto_8

    :cond_12
    const v6, 0x7f144f76

    invoke-static {v3, v10}, LX/KDD;->A0Y(Ljava/util/List;I)Lcom/facebook/user/model/User;

    move-result-object v7

    invoke-static {v7, v11}, LX/Llz;->A00(Lcom/facebook/user/model/User;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    goto :goto_8

    :goto_7
    const v6, 0x7f144f77

    invoke-static {v3, v10}, LX/KDD;->A0Y(Ljava/util/List;I)Lcom/facebook/user/model/User;

    move-result-object v7

    invoke-static {v7, v11}, LX/Llz;->A00(Lcom/facebook/user/model/User;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v9}, LX/KDD;->A0Y(Ljava/util/List;I)Lcom/facebook/user/model/User;

    move-result-object v9

    invoke-static {v9, v11}, LX/Llz;->A00(Lcom/facebook/user/model/User;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v9

    sub-int v8, v1, v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v7, v9, v8}, [Ljava/lang/Object;

    move-result-object v7

    :goto_8
    invoke-virtual {v4, v6, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v7, 0x7f1201c7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v8, v7, v1, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "title"

    invoke-static {v6, v1}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v5, LX/Llz;->A04:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1RR;

    invoke-virtual {v1, v2}, LX/1RR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, 0x7f140df7

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v26

    :goto_9
    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1RR;

    invoke-virtual {v1, v2}, LX/1RR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/16 v2, 0x2f

    move-object/from16 v1, v17

    invoke-static {v1, v2}, LX/LzG;->A00(Ljava/lang/Object;I)LX/LzG;

    move-result-object v20

    :goto_a
    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v3}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v1

    iget-object v1, v1, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_13
    const/16 v20, 0x0

    goto :goto_a

    :cond_14
    const/16 v26, 0x0

    goto :goto_9

    :cond_15
    new-instance v1, LX/DKH;

    move-object/from16 v29, v6

    move-object/from16 v30, v2

    move-object/from16 v23, v14

    move-object/from16 v24, v12

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v30}, LX/DKH;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/Me8;LX/Me9;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_c

    :cond_16
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_c
    const v2, 0x39bd8a19

    invoke-static {v2}, LX/0Ci;->A00(I)V

    iput-object v1, v0, Lcom/facebook/messaging/wellbeing/selfremediation/threadwarning/GroupThreadWarningCardFragment;->A02:LX/DKH;

    if-nez v1, :cond_17

    invoke-virtual {v0}, LX/0B9;->A1Z()V

    const v1, 0x27768d74

    goto :goto_d

    :cond_17
    iget-object v2, v1, LX/DKH;->A03:LX/Me8;

    iput-object v2, v0, Lcom/facebook/messaging/wellbeing/selfremediation/threadwarning/GroupThreadWarningCardFragment;->A03:LX/Me8;

    iget-object v1, v1, LX/DKH;->A04:LX/Me9;

    iput-object v1, v0, Lcom/facebook/messaging/wellbeing/selfremediation/threadwarning/GroupThreadWarningCardFragment;->A04:LX/Me9;

    const v1, 0x2e78201

    goto :goto_d

    :catchall_0
    move-exception v1

    const v0, -0x646a6d92

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_18
    invoke-static {v3}, LX/KDC;->A0u(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    const v1, 0x5fdfb5d7

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/07F;->A08(II)V

    throw v2

    :cond_19
    invoke-virtual {v0}, LX/0B9;->A1Z()V

    const v1, -0x378ed45f

    :goto_d
    move/from16 v0, v18

    invoke-static {v1, v0}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/threadwarning/GroupThreadWarningCardFragment;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/37z;

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/threadwarning/GroupThreadWarningCardFragment;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0, p0}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/16 v0, 0x41d

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v1, v3, v0}, LX/37z;->A01(Landroid/content/Context;Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void
.end method

.method public onStart()V
    .locals 2

    const v0, 0x489e2fc3

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onStart()V

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/threadwarning/GroupThreadWarningCardFragment;->A04:LX/Me9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Me9;->Fei()V

    :cond_0
    const v0, 0x58aa7000

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
