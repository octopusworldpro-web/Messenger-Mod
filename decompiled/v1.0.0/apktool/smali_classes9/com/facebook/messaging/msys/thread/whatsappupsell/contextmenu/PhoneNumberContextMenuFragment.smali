.class public final Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuFragment;
.super Lcom/facebook/xapp/messaging/contextmenu/fragment/AbstractContextMenuFragment;
.source ""


# instance fields
.field public A00:LX/LEs;

.field public A01:Z

.field public A02:Z

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/0T4;

.field public final A09:LX/0T4;

.field public final A0A:LX/0T4;

.field public final A0B:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/facebook/xapp/messaging/contextmenu/fragment/AbstractContextMenuFragment;-><init>()V

    const v0, 0x142cf

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuFragment;->A05:LX/13Y;

    const v0, 0x283af

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuFragment;->A04:LX/13Y;

    const v0, 0x10084

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuFragment;->A07:LX/13Y;

    const v0, 0x100d2

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuFragment;->A03:LX/13Y;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x1a

    new-instance v0, LX/Mqo;

    invoke-direct {v0, p0, v1}, LX/Mqo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuFragment;->A08:LX/0T4;

    const/16 v0, 0x44

    invoke-static {p0, v0}, LX/Bab;->A14(Ljava/lang/Object;I)LX/Mqj;

    move-result-object v0

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuFragment;->A0A:LX/0T4;

    const/16 v0, 0x45

    invoke-static {p0, v0}, LX/Bab;->A14(Ljava/lang/Object;I)LX/Mqj;

    move-result-object v0

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuFragment;->A0B:LX/0T4;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuFragment;->A06:LX/13Y;

    const/16 v1, 0x39

    new-instance v0, LX/Shj;

    invoke-direct {v0, p0, v1}, LX/Shj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuFragment;->A09:LX/0T4;

    return-void
.end method


# virtual methods
.method public A1y()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A20()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public A21()Ljava/lang/Integer;
    .locals 1

    const v0, 0x7f1a0066

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public A22()Ljava/util/List;
    .locals 36

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    iget-object v1, v0, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuFragment;->A09:LX/0T4;

    move-object/from16 v35, v1

    invoke-static/range {v35 .. v35}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v11

    iget-object v8, v0, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuFragment;->A0B:LX/0T4;

    invoke-static {v8}, LX/KD9;->A0N(LX/0T4;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v12

    iget-object v5, v0, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuFragment;->A0A:LX/0T4;

    invoke-static {v5}, LX/KD9;->A0t(LX/0T4;)Ljava/lang/String;

    move-result-object v14

    const/16 v2, 0x23

    new-instance v1, LX/St4;

    invoke-direct {v1, v0, v2}, LX/St4;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    sget-object v23, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v4, "whatsapp_upsell_context_menu"

    new-instance v6, LX/RRu;

    move-object v9, v6

    move-object/from16 v13, v23

    move-object v15, v4

    move-object/from16 v16, v1

    invoke-direct/range {v9 .. v16}, LX/RRu;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f14478a

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    iget-object v1, v0, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuFragment;->A06:LX/13Y;

    move-object/from16 v34, v1

    invoke-static/range {v34 .. v34}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v1

    sget-object v10, LX/1pt;->A5D:LX/1pt;

    invoke-static {v10, v1}, LX/KDB;->A0y(LX/1pt;LX/235;)Ljava/lang/Integer;

    move-result-object v16

    const/16 v2, 0x37

    new-instance v1, LX/VQe;

    invoke-direct {v1, v6, v0, v2}, LX/VQe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v22, v7

    new-instance v21, LX/XNk;

    move-object/from16 v11, v21

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v1

    invoke-direct/range {v11 .. v19}, LX/XNk;-><init>(LX/9LS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f14478d

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v30

    invoke-static/range {v34 .. v34}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v1

    sget-object v3, LX/1pt;->A0d:LX/1pt;

    invoke-static {v3, v1}, LX/KDB;->A0y(LX/1pt;LX/235;)Ljava/lang/Integer;

    move-result-object v29

    const/4 v11, 0x6

    new-instance v1, LX/SOv;

    invoke-direct {v1, v6, v0, v11}, LX/SOv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v14, LX/XNk;

    move-object/from16 v24, v14

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v1

    invoke-direct/range {v24 .. v32}, LX/XNk;-><init>(LX/9LS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f14478c

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v30

    invoke-static/range {v34 .. v34}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v1

    invoke-static {v3, v1}, LX/KDB;->A0y(LX/1pt;LX/235;)Ljava/lang/Integer;

    move-result-object v29

    const/16 v2, 0x3a

    new-instance v1, LX/VQe;

    invoke-direct {v1, v6, v0, v2}, LX/VQe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v13, LX/XNk;

    move-object/from16 v24, v13

    move-object/from16 v32, v1

    invoke-direct/range {v24 .. v32}, LX/XNk;-><init>(LX/9LS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f144788

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v30

    invoke-static/range {v34 .. v34}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v2

    sget-object v1, LX/1pt;->A2H:LX/1pt;

    invoke-static {v1, v2}, LX/KDB;->A0y(LX/1pt;LX/235;)Ljava/lang/Integer;

    move-result-object v29

    const/16 v2, 0x38

    new-instance v1, LX/VQe;

    invoke-direct {v1, v6, v0, v2}, LX/VQe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v16, 0x0

    const/4 v3, 0x0

    new-instance v12, LX/XNk;

    move-object/from16 v24, v12

    move-object/from16 v32, v1

    invoke-direct/range {v24 .. v32}, LX/XNk;-><init>(LX/9LS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v9, v0, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuFragment;->A00:LX/LEs;

    if-eqz v9, :cond_0

    iget-object v2, v9, LX/LEs;->A01:Ljava/lang/String;

    invoke-static/range {v34 .. v34}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v3

    iget-object v1, v9, LX/LEs;->A00:LX/1pt;

    invoke-static {v1, v3}, LX/KDB;->A0y(LX/1pt;LX/235;)Ljava/lang/Integer;

    move-result-object v29

    const/16 v3, 0x39

    new-instance v1, LX/VQe;

    invoke-direct {v1, v9, v0, v3}, LX/VQe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/XNk;

    move-object/from16 v24, v3

    move-object/from16 v30, v2

    move-object/from16 v32, v1

    invoke-direct/range {v24 .. v32}, LX/XNk;-><init>(LX/9LS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v1, v0, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuFragment;->A08:LX/0T4;

    move-object/from16 v33, v1

    invoke-interface/range {v33 .. v33}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuArgs;

    iget-boolean v1, v1, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuArgs;->A03:Z

    if-eqz v1, :cond_e

    invoke-static {v8}, LX/KD9;->A0N(LX/0T4;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1i()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v8}, LX/KD9;->A0N(LX/0T4;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    iget-wide v1, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    const-wide/16 v17, 0x0

    cmp-long v9, v1, v17

    if-lez v9, :cond_e

    iget-object v1, v0, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuFragment;->A03:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/9II;

    invoke-static {v8}, LX/KD9;->A0N(LX/0T4;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    invoke-static/range {v35 .. v35}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-virtual {v9, v1, v2}, LX/9II;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    if-eqz v1, :cond_e

    const/4 v1, 0x1

    iget-boolean v2, v0, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuFragment;->A02:Z

    if-nez v2, :cond_1

    iput-boolean v1, v0, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuFragment;->A02:Z

    iget-object v2, v0, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuFragment;->A05:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    invoke-static/range {v35 .. v35}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v9

    invoke-static {v8}, LX/KD9;->A0N(LX/0T4;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x461

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v2, v1, v4}, LX/RSL;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f144786

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v30

    invoke-static/range {v34 .. v34}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v1

    invoke-static {v10, v1}, LX/KDB;->A0y(LX/1pt;LX/235;)Ljava/lang/Integer;

    move-result-object v29

    const/4 v2, 0x7

    new-instance v1, LX/MZX;

    invoke-direct {v1, v0, v2}, LX/MZX;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/XNk;

    move-object/from16 v24, v4

    move-object/from16 v32, v1

    invoke-direct/range {v24 .. v32}, LX/XNk;-><init>(LX/9LS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    invoke-interface/range {v33 .. v33}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuArgs;

    iget-boolean v1, v1, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuArgs;->A04:Z

    const-wide/16 v19, 0x0

    if-eqz v1, :cond_d

    invoke-static/range {v35 .. v35}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {v1}, LX/9Js;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface/range {v35 .. v35}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PTU;

    const v1, 0x24023

    invoke-static {v2, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/phonenumberupsell/match/FriendPhoneNumberStore;

    invoke-static {v5}, LX/KD9;->A0t(LX/0T4;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/facebook/messaging/phonenumberupsell/match/FriendPhoneNumberStore;->A00(Ljava/lang/String;)LX/U68;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-wide v1, v1, LX/U68;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    cmp-long v5, v1, v19

    if-lez v5, :cond_d

    :goto_1
    invoke-static {v8}, LX/KD9;->A0N(LX/0T4;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v1

    const/4 v8, 0x0

    const/16 v18, 0x2

    if-eqz v1, :cond_b

    if-eqz v9, :cond_b

    const/4 v5, 0x1

    invoke-static/range {v35 .. v35}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {v1}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v15

    const-wide v1, 0x101048800003de9L

    invoke-static {v15, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f144789

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v30

    invoke-static/range {v34 .. v34}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v2

    sget-object v1, LX/1pt;->A4c:LX/1pt;

    invoke-static {v1, v2}, LX/KDB;->A0y(LX/1pt;LX/235;)Ljava/lang/Integer;

    move-result-object v29

    const/16 v1, 0xc

    new-instance v2, LX/MaE;

    invoke-direct {v2, v1, v6, v9, v0}, LX/MaE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/XNk;

    move-object/from16 v24, v1

    move-object/from16 v32, v2

    invoke-direct/range {v24 .. v32}, LX/XNk;-><init>(LX/9LS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/TuK;->A09:LX/TuK;

    invoke-static {v1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v15

    const v1, 0x7f144784

    invoke-virtual {v15, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v30

    invoke-static/range {v34 .. v34}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v1

    invoke-static {v10, v1}, LX/KDB;->A0y(LX/1pt;LX/235;)Ljava/lang/Integer;

    move-result-object v29

    const/16 v1, 0xd

    new-instance v10, LX/MaE;

    invoke-direct {v10, v1, v6, v9, v0}, LX/MaE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/XNk;

    move-object/from16 v24, v1

    move-object/from16 v32, v10

    invoke-direct/range {v24 .. v32}, LX/XNk;-><init>(LX/9LS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/TuK;->A01:LX/TuK;

    invoke-static {v1, v10, v2}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v26

    :goto_3
    invoke-virtual {v6}, LX/RRu;->A01()Ljava/lang/Integer;

    move-result-object v2

    const/4 v9, 0x4

    const/16 v17, 0x3

    const/4 v15, 0x5

    move-object/from16 v1, v23

    if-eq v2, v1, :cond_8

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v2, v1, :cond_8

    invoke-interface/range {v35 .. v35}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    new-array v11, v11, [LX/0Cn;

    const-wide v1, 0x10102af0002287dL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v14, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v22

    :cond_2
    aput-object v22, v11, v8

    const-wide v1, 0x10102af0001287cL

    invoke-interface {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, LX/TuK;->A0H:LX/TuK;

    invoke-static {v13, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    :goto_4
    aput-object v1, v11, v5

    sget-object v6, LX/TuK;->A0A:LX/TuK;

    move-object/from16 v2, v21

    move/from16 v1, v18

    invoke-static {v2, v6, v11, v1}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    if-eqz v4, :cond_6

    invoke-static {v4, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    :goto_5
    aput-object v1, v11, v17

    sget-object v1, LX/TuK;->A07:LX/TuK;

    invoke-static {v12, v1, v11, v9}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    if-eqz v3, :cond_3

    invoke-static {v3, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    :cond_3
    :goto_6
    aput-object v16, v11, v15

    invoke-static {v11}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v10}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {v33 .. v33}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuArgs;

    iget-object v1, v1, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuArgs;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4

    const/4 v1, 0x0

    :cond_4
    iget-boolean v2, v0, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuFragment;->A01:Z

    if-nez v2, :cond_f

    iput-boolean v5, v0, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuFragment;->A01:Z

    iget-object v4, v0, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuFragment;->A04:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/UYy;

    invoke-static/range {v35 .. v35}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v9

    sget-object v10, LX/Tsk;->A03:LX/Tsk;

    cmp-long v2, v26, v19

    invoke-static {v2}, LX/002;->A0x(I)Z

    move-result v14

    move-object v11, v1

    move-wide/from16 v12, v26

    invoke-virtual/range {v8 .. v14}, LX/UYy;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Tsk;Ljava/lang/String;JZ)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v12, 0x0

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v12, 0x1

    if-ltz v12, :cond_11

    check-cast v3, LX/0Cn;

    iget-object v8, v3, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v8, LX/TuK;

    if-eqz v8, :cond_5

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/UYy;

    invoke-static/range {v35 .. v35}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v9

    move-wide/from16 v13, v26

    invoke-virtual/range {v7 .. v14}, LX/UYy;->A02(LX/TuK;Lcom/facebook/auth/usersession/FbUserSession;LX/Tsk;Ljava/lang/String;IJ)V

    :cond_5
    move v12, v2

    goto :goto_7

    :cond_6
    move-object v1, v7

    goto :goto_5

    :cond_7
    move-object v1, v7

    goto/16 :goto_4

    :cond_8
    new-array v11, v11, [LX/0Cn;

    invoke-static {v14, v7, v11, v8}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    sget-object v1, LX/TuK;->A0H:LX/TuK;

    invoke-static {v13, v1, v11, v5}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    sget-object v6, LX/TuK;->A0A:LX/TuK;

    move-object/from16 v2, v21

    move/from16 v1, v18

    invoke-static {v2, v6, v11, v1}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    if-eqz v4, :cond_9

    invoke-static {v4, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v22

    :cond_9
    aput-object v22, v11, v17

    sget-object v1, LX/TuK;->A07:LX/TuK;

    invoke-static {v12, v1, v11, v9}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    if-eqz v3, :cond_3

    invoke-static {v3, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    goto/16 :goto_6

    :cond_a
    const-wide/16 v26, 0x0

    goto/16 :goto_3

    :cond_b
    const/4 v5, 0x1

    :cond_c
    sget-object v10, LX/fay;->A00:LX/fay;

    goto/16 :goto_2

    :cond_d
    move-object v9, v7

    goto/16 :goto_1

    :cond_e
    move-object v4, v7

    goto/16 :goto_0

    :cond_f
    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/16 v24, 0x0

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v24, 0x1

    if-ltz v24, :cond_11

    check-cast v2, LX/0Cn;

    iget-object v6, v2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v6, LX/XNk;

    iget-object v2, v2, LX/0Cn;->second:Ljava/lang/Object;

    if-eqz v2, :cond_10

    new-instance v14, LX/YY3;

    move-object/from16 v19, v14

    move-object/from16 v20, v6

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move/from16 v25, v18

    invoke-direct/range {v19 .. v27}, LX/YY3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIJ)V

    iget-object v12, v6, LX/XNk;->A06:Ljava/lang/String;

    iget-object v13, v6, LX/XNk;->A05:Ljava/lang/String;

    iget-object v8, v6, LX/XNk;->A04:Ljava/lang/Integer;

    iget-object v9, v6, LX/XNk;->A02:Ljava/lang/Integer;

    iget-object v10, v6, LX/XNk;->A01:Ljava/lang/Integer;

    iget-object v11, v6, LX/XNk;->A03:Ljava/lang/Integer;

    iget-object v7, v6, LX/XNk;->A00:LX/9LS;

    new-instance v6, LX/XNk;

    invoke-direct/range {v6 .. v14}, LX/XNk;-><init>(LX/9LS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_10
    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v24, v4

    goto :goto_8

    :cond_11
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    return-object v3
.end method

.method public A25()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A26()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x262e0a0a

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, Lcom/facebook/xapp/messaging/contextmenu/fragment/AbstractContextMenuFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    const-string v0, "PhoneNumberContextMenuFragment.logged_item_impressions"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuFragment;->A01:Z

    if-eqz p1, :cond_3

    const-string v0, "PhoneNumberContextMenuFragment.logged_call_on_messenger_shown"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    :goto_0
    iput-boolean v2, p0, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuFragment;->A02:Z

    if-nez p1, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuFragment;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuFragment;->A09:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuFragment;->A0B:LX/0T4;

    invoke-static {v0}, LX/KD9;->A0N(LX/0T4;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    const-string v0, "whatsapp_upsell_context_menu"

    invoke-static {v2, v1, v0}, LX/RSL;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    :cond_2
    const v0, 0x4bd4274c    # 2.7807384E7f

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "PhoneNumberContextMenuFragment.logged_item_impressions"

    iget-boolean v0, p0, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuFragment;->A01:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "PhoneNumberContextMenuFragment.logged_call_on_messenger_shown"

    iget-boolean v0, p0, Lcom/facebook/messaging/msys/thread/whatsappupsell/contextmenu/PhoneNumberContextMenuFragment;->A02:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
