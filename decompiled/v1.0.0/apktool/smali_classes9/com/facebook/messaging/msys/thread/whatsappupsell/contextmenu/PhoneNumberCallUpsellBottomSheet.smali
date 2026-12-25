.class public final Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberCallUpsellBottomSheet;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuArgs;

.field public A01:Z

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const v0, 0x142cf

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberCallUpsellBottomSheet;->A03:LX/13Y;

    const v0, 0x283af

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberCallUpsellBottomSheet;->A02:LX/13Y;

    return-void
.end method

.method public static final A03(LX/TuK;LX/1pt;Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberCallUpsellBottomSheet;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/2MW;J)LX/LFS;
    .locals 11

    move-object/from16 v1, p7

    iget v8, v1, LX/2MW;->element:I

    add-int/lit8 v0, v8, 0x1

    iput v0, v1, LX/2MW;->element:I

    const/4 v9, 0x1

    new-instance v2, LX/MZy;

    move-object v3, p0

    move-object v4, p2

    move-object v7, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-wide/from16 v10, p8

    invoke-direct/range {v2 .. v11}, LX/MZy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIJ)V

    new-instance v1, LX/LFS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/LFS;->A02:LX/1pt;

    iput-object p4, v1, LX/LFS;->A03:Ljava/lang/CharSequence;

    iput-object v3, v1, LX/LFS;->A01:LX/TuK;

    iput v8, v1, LX/LFS;->A00:I

    iput-object v2, v1, LX/LFS;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public A20()LX/Cxb;
    .locals 2

    const/16 v1, 0x64

    new-instance v0, LX/W2c;

    invoke-direct {v0, v1}, LX/W2c;-><init>(I)V

    return-object v0
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 29

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    iget-object v7, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberCallUpsellBottomSheet;->A00:Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuArgs;

    if-nez v1, :cond_0

    const-string v0, "args"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, v1, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuArgs;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, v1, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuArgs;->A01:Ljava/lang/String;

    const/16 v3, 0x22

    new-instance v1, LX/St4;

    invoke-direct {v1, v0, v3}, LX/St4;-><init>(Ljava/lang/Object;I)V

    sget-object v12, LX/0PC;->A0C:Ljava/lang/Integer;

    const-string v14, "phone_number_call_upsell_bottom_sheet"

    new-instance v3, LX/RRu;

    move-object v8, v3

    move-object v9, v2

    move-object v10, v7

    move-object v11, v5

    move-object v13, v4

    move-object v15, v1

    invoke-direct/range {v8 .. v15}, LX/RRu;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v4, LX/20w;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x11

    new-instance v15, LX/PPI;

    invoke-direct {v15, v0, v4, v1}, LX/PPI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/9Js;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    const/4 v9, 0x0

    if-eqz v1, :cond_3

    iget-object v4, v0, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberCallUpsellBottomSheet;->A00:Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuArgs;

    const-string v5, "args"

    if-nez v4, :cond_1

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v1, v4, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuArgs;->A04:Z

    if-eqz v1, :cond_3

    iget-object v1, v4, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuArgs;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v4, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x24023

    invoke-static {v4, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/phonenumberupsell/match/FriendPhoneNumberStore;

    iget-object v1, v0, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberCallUpsellBottomSheet;->A00:Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuArgs;

    if-nez v1, :cond_2

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v1, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuArgs;->A01:Ljava/lang/String;

    invoke-virtual {v4, v1}, Lcom/facebook/messaging/phonenumberupsell/match/FriendPhoneNumberStore;->A00(Ljava/lang/String;)LX/U68;

    move-result-object v10

    if-eqz v10, :cond_3

    iget-object v1, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v1

    const-wide v4, 0x101048800003de9L

    invoke-static {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    move-object v10, v9

    :cond_4
    const-wide/16 v16, 0x0

    const/4 v13, 0x0

    if-eqz v10, :cond_5

    iget-wide v7, v10, LX/U68;->A00:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    cmp-long v1, v7, v16

    if-lez v1, :cond_5

    iget-object v11, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v10, LX/U68;->A01:Ljava/lang/String;

    const v1, 0x7f144782

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v4

    invoke-static {v11, v6, v12}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/Kiv;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v11, v1, LX/Kiv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, LX/Kiv;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v12, v1, LX/Kiv;->A04:Ljava/lang/CharSequence;

    iput-object v10, v1, LX/Kiv;->A03:Ljava/lang/CharSequence;

    iput-object v4, v1, LX/Kiv;->A02:Lcom/facebook/user/model/UserKey;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v4, v0, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberCallUpsellBottomSheet;->A00:Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuArgs;

    if-nez v4, :cond_7

    const-string v0, "args"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    move-object v5, v9

    iget-object v8, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberCallUpsellBottomSheet;->A00:Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuArgs;

    if-nez v1, :cond_6

    const-string v0, "args"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v7, v1, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuArgs;->A01:Ljava/lang/String;

    const v1, 0x7f144783

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v6, v7}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/Kiv;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/Kiv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, LX/Kiv;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v1, LX/Kiv;->A04:Ljava/lang/CharSequence;

    iput-object v4, v1, LX/Kiv;->A03:Ljava/lang/CharSequence;

    iput-object v9, v1, LX/Kiv;->A02:Lcom/facebook/user/model/UserKey;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v7, 0x0

    goto :goto_0

    :cond_7
    iget-object v4, v4, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuArgs;->A02:Ljava/lang/String;

    move-object/from16 v28, v4

    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_8

    move-object/from16 v28, v9

    :cond_8
    new-instance v25, LX/2MW;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    if-eqz v5, :cond_9

    sget-object v19, LX/1pt;->A4c:LX/1pt;

    const v4, 0x7f144789

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    sget-object v18, LX/TuK;->A09:LX/TuK;

    const/16 v9, 0x9

    new-instance v4, LX/Mo2;

    invoke-direct {v4, v3, v5, v9}, LX/Mo2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v14, 0x2

    const/4 v12, 0x1

    move-object/from16 v23, v4

    move-object/from16 v24, v15

    move-wide/from16 v26, v7

    move-object/from16 v20, v0

    move-object/from16 v21, v28

    invoke-static/range {v18 .. v27}, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberCallUpsellBottomSheet;->A03(LX/TuK;LX/1pt;Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberCallUpsellBottomSheet;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/2MW;J)LX/LFS;

    move-result-object v4

    sget-object v19, LX/1pt;->A5D:LX/1pt;

    const v9, 0x7f144784

    invoke-virtual {v2, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    sget-object v18, LX/TuK;->A01:LX/TuK;

    const/16 v10, 0xa

    new-instance v9, LX/Mo2;

    invoke-direct {v9, v3, v5, v10}, LX/Mo2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v23, v9

    invoke-static/range {v18 .. v27}, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberCallUpsellBottomSheet;->A03(LX/TuK;LX/1pt;Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberCallUpsellBottomSheet;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/2MW;J)LX/LFS;

    move-result-object v11

    sget-object v19, LX/1pt;->A1V:LX/1pt;

    const v9, 0x7f14478b

    invoke-virtual {v2, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    sget-object v18, LX/TuK;->A0G:LX/TuK;

    const/16 v10, 0xb

    new-instance v9, LX/Mo2;

    invoke-direct {v9, v3, v5, v10}, LX/Mo2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v23, v9

    invoke-static/range {v18 .. v27}, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberCallUpsellBottomSheet;->A03(LX/TuK;LX/1pt;Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberCallUpsellBottomSheet;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/2MW;J)LX/LFS;

    move-result-object v9

    filled-new-array {v4, v11, v9}, [LX/LFS;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_1
    sget-object v19, LX/1pt;->A0d:LX/1pt;

    const v9, 0x7f14478c

    invoke-virtual {v2, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    sget-object v18, LX/TuK;->A0H:LX/TuK;

    const/16 v10, 0x2b

    new-instance v9, LX/Doc;

    invoke-direct {v9, v3, v10}, LX/Doc;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v23, v9

    move-object/from16 v24, v15

    move-wide/from16 v26, v7

    move-object/from16 v20, v0

    move-object/from16 v21, v28

    invoke-static/range {v18 .. v27}, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberCallUpsellBottomSheet;->A03(LX/TuK;LX/1pt;Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberCallUpsellBottomSheet;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/2MW;J)LX/LFS;

    move-result-object v9

    sget-object v19, LX/1pt;->A4p:LX/1pt;

    const v10, 0x7f14478a

    invoke-virtual {v2, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    sget-object v18, LX/TuK;->A0A:LX/TuK;

    const/16 v11, 0x2c

    new-instance v10, LX/Doc;

    invoke-direct {v10, v3, v11}, LX/Doc;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v23, v10

    invoke-static/range {v18 .. v27}, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberCallUpsellBottomSheet;->A03(LX/TuK;LX/1pt;Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberCallUpsellBottomSheet;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/2MW;J)LX/LFS;

    move-result-object v10

    sget-object v19, LX/1pt;->A2H:LX/1pt;

    const v11, 0x7f144788

    invoke-virtual {v2, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    sget-object v18, LX/TuK;->A07:LX/TuK;

    const/16 v11, 0x2d

    new-instance v2, LX/Doc;

    invoke-direct {v2, v3, v11}, LX/Doc;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v23, v2

    invoke-static/range {v18 .. v27}, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberCallUpsellBottomSheet;->A03(LX/TuK;LX/1pt;Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberCallUpsellBottomSheet;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/2MW;J)LX/LFS;

    move-result-object v2

    filled-new-array {v9, v10, v2}, [LX/LFS;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-boolean v2, v0, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberCallUpsellBottomSheet;->A01:Z

    if-nez v2, :cond_a

    iput-boolean v12, v0, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberCallUpsellBottomSheet;->A01:Z

    iget-object v9, v0, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberCallUpsellBottomSheet;->A02:LX/13Y;

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/UYy;

    iget-object v10, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v18, LX/Tsk;->A02:LX/Tsk;

    cmp-long v2, v7, v16

    invoke-static {v2}, LX/002;->A0x(I)Z

    move-result v25

    move-object/from16 v20, v10

    move-object/from16 v22, v28

    move-wide/from16 v23, v7

    move-object/from16 v21, v18

    invoke-virtual/range {v19 .. v25}, LX/UYy;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Tsk;Ljava/lang/String;JZ)V

    invoke-static {v3, v4}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LFS;

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/UYy;

    iget-object v11, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v2, LX/LFS;->A01:LX/TuK;

    iget v2, v2, LX/LFS;->A00:I

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v19, v28

    move/from16 v20, v2

    move-wide/from16 v21, v7

    invoke-virtual/range {v15 .. v22}, LX/UYy;->A02(LX/TuK;Lcom/facebook/auth/usersession/FbUserSession;LX/Tsk;Ljava/lang/String;IJ)V

    goto :goto_2

    :cond_9
    const/4 v14, 0x2

    const/4 v12, 0x1

    sget-object v4, LX/fay;->A00:LX/fay;

    goto/16 :goto_1

    :cond_a
    if-eqz v5, :cond_c

    iget-object v2, v0, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberCallUpsellBottomSheet;->A00:Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuArgs;

    if-nez v2, :cond_b

    const-string v0, "args"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v13, v2, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuArgs;->A01:Ljava/lang/String;

    :cond_c
    const/16 v2, 0x43

    invoke-static {v0, v2}, LX/Bab;->A14(Ljava/lang/Object;I)LX/Mqj;

    move-result-object v0

    invoke-static {v4, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/COb;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v6, v2, LX/COb;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v2, LX/COb;->A00:LX/1HM;

    iput-object v4, v2, LX/COb;->A03:Ljava/util/List;

    iput-object v3, v2, LX/COb;->A04:Ljava/util/List;

    iput-object v13, v2, LX/COb;->A02:Ljava/lang/CharSequence;

    iput-object v0, v2, LX/COb;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x5878085e

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x495

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuArgs;

    invoke-static {v2, v0, v1}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuArgs;

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberCallUpsellBottomSheet;->A00:Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuArgs;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const-string v0, "PhoneNumberCallUpsellBottomSheet.logged_impressions"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0, v1}, LX/19y;->A1O(IZ)Z

    move-result v1

    :cond_0
    iput-boolean v1, p0, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberCallUpsellBottomSheet;->A01:Z

    if-nez p1, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberCallUpsellBottomSheet;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberCallUpsellBottomSheet;->A00:Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuArgs;

    if-nez v0, :cond_1

    const-string v0, "args"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_1
    iget-object v1, v0, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuArgs;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "phone_number_call_upsell_bottom_sheet"

    invoke-static {v2, v1, v0}, LX/RSL;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    :cond_2
    const v0, 0x3491bc26

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x1594af4d

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "PhoneNumberCallUpsellBottomSheet.logged_impressions"

    iget-boolean v0, p0, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberCallUpsellBottomSheet;->A01:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v3

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v3, v0

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1u()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v0, 0x8

    new-array v1, v0, [F

    invoke-static {v1, v3}, LX/KDD;->A1Q([FF)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/KDE;->A0y([FF)V

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
