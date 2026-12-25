.class public final LX/DpS;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/DpS;->$t:I

    iput-object p1, p0, LX/DpS;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 81

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v1, v0, LX/DpS;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v2, LX/VlT;

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v10

    sget-object v6, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v10, v6}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v36

    iget-object v9, v0, LX/DpS;->A00:Ljava/lang/Object;

    check-cast v9, LX/CLV;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v4, v9, LX/CLV;->A04:LX/235;

    sget-object v3, LX/1pt;->A5r:LX/1pt;

    sget-object v1, LX/234;->A0B:LX/234;

    iget v0, v9, LX/CLV;->A02:I

    invoke-virtual {v4, v3, v1, v0}, LX/235;->A0G(LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    const/4 v14, 0x1

    invoke-static {v1, v0, v10, v8, v14}, LX/Bad;->A18(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    invoke-static {v10, v6}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v1

    const v0, 0x7f1a0060

    invoke-static {v2, v0}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v2}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    invoke-static {v1, v7}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v0

    iget-boolean v13, v9, LX/CLV;->A09:Z

    const v3, 0x7f1409c2

    if-eqz v13, :cond_0

    const v3, 0x7f1409c3

    :cond_0
    invoke-static {v0, v2, v3}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    iget-object v11, v9, LX/CLV;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v0, v11}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v0}, LX/2jE;->A2A()V

    sget-object v3, LX/23I;->A06:LX/23I;

    invoke-virtual {v0, v3}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v0}, LX/2jE;->A2E()V

    sget-object v4, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v0, v4}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    sget-object v3, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v0, v3}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    invoke-static {v0, v3}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    invoke-static {v0, v12}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v1, v7}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    const v0, 0x7f1409bf

    if-eqz v13, :cond_1

    const v0, 0x7f1409c0

    :cond_1
    invoke-static {v1, v2, v0}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    invoke-virtual {v1, v11}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1}, LX/2jE;->A2A()V

    invoke-virtual {v1}, LX/2jE;->A2N()V

    invoke-virtual {v1}, LX/2jE;->A2D()V

    invoke-static {v1, v4}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    invoke-static {v1, v3}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    invoke-static {v1, v3}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    invoke-static {v1, v12}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v15, LX/2Ky;

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v12

    move/from16 v25, v7

    move-object/from16 v20, v6

    move-object/from16 v17, v5

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v17, LX/2LP;->A02:LX/2LP;

    invoke-static {v10, v6}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v5, v5, v0, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    invoke-static {v4}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v4}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/2Ke;->A0g(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-static {v0}, LX/BsV;->A08(LX/1Wa;)LX/BsU;

    move-result-object v4

    invoke-virtual {v4, v14}, LX/BsU;->A2D(Z)V

    iget-object v0, v9, LX/CLV;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v11, v9, LX/CLV;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v11, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/xapp/messaging/threadview/renderer/ebrestorebigcard/ButtonTextColorScheme;

    invoke-direct {v1, v11}, Lcom/facebook/mig/scheme/schemes/delegating/DelegatingMigColorScheme;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iput v0, v1, Lcom/facebook/xapp/messaging/threadview/renderer/ebrestorebigcard/ButtonTextColorScheme;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-virtual {v4, v1}, LX/BsU;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f1409c1

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/BsU;->A2C(Ljava/lang/CharSequence;)V

    const/high16 v10, 0x41f00000    # 30.0f

    iget v1, v9, LX/CLV;->A00:I

    invoke-interface {v11}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BGg()I

    move-result v0

    invoke-static {v10, v1, v0, v1}, LX/2cz;->A00(FIII)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x3c

    new-instance v1, LX/Sji;

    invoke-direct {v1, v2, v9, v0}, LX/Sji;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v5, v5, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0}, LX/3G4;->A1M(LX/3E7;)V

    invoke-static {v4, v3}, LX/BsU;->A04(LX/BsU;Ljava/util/AbstractCollection;)V

    new-instance v11, LX/2Ky;

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v20, v3

    move/from16 v21, v7

    move-object/from16 v16, v6

    move-object v13, v5

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v35, LX/2Ky;

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v6

    move-object/from16 v41, v5

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move-object/from16 v44, v8

    move/from16 v45, v7

    invoke-direct/range {v35 .. v45}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v35

    :cond_2
    iget-object v1, v9, LX/CLV;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object v11, v1

    goto :goto_0

    :pswitch_0
    iget-object v1, v0, LX/DpS;->A00:Ljava/lang/Object;

    check-cast v1, LX/CRN;

    sget-object v0, LX/CRN;->A0N:[I

    iget-object v4, v1, LX/CRN;->A0A:LX/D46;

    check-cast v4, LX/CSd;

    iget-object v3, v4, LX/CSd;->A09:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    const/4 v0, 0x0

    if-eqz v3, :cond_7

    iget-object v1, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0G:LX/BqS;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/BqS;->A01(LX/BqS;)LX/DSY;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/DSY;->A01:LX/DRj;

    if-eqz v1, :cond_6

    iget-object v1, v1, LX/DRj;->A07:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/Ije;->A02:LX/Ije;

    if-ne v2, v1, :cond_3

    :goto_1
    check-cast v5, Ljava/util/Map$Entry;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    :goto_2
    invoke-static {v3}, LX/BqS;->A00(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;)LX/DSY;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/DSY;->A01:LX/DRj;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/DRj;->A00:Ljava/lang/String;

    :cond_4
    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, v4, LX/CSd;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100e000251318L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v7, v4, LX/CSd;->A01:LX/0Wk;

    const/4 v0, 0x5

    new-instance v6, LX/Doe;

    invoke-direct {v6, v4, v0}, LX/Doe;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    invoke-static {v4, v0}, LX/Bab;->A16(Ljava/lang/Object;I)LX/DnB;

    move-result-object v5

    iget-object v0, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0e:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/D3b;

    iget-object v4, v0, LX/D3b;->A06:Ljava/lang/String;

    iget-object v3, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A01:LX/5Uv;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x1

    const-string v1, "AiBotDeletionBottomSheetFragment"

    invoke-virtual {v7, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_56

    new-instance v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/deletion/AiBotDeletionBottomSheetFragment;

    invoke-direct {v0}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/deletion/AiBotDeletionBottomSheetFragment;-><init>()V

    iput-object v6, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/deletion/AiBotDeletionBottomSheetFragment;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v5, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/deletion/AiBotDeletionBottomSheetFragment;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/deletion/AiBotDeletionBottomSheetFragment;->A01:Ljava/lang/String;

    iput-object v3, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/deletion/AiBotDeletionBottomSheetFragment;->A00:LX/5Uv;

    invoke-virtual {v0, v7, v1, v2}, LX/Voc;->A1q(LX/0Wk;Ljava/lang/String;Z)V

    goto/16 :goto_29

    :cond_5
    move-object v5, v0

    goto :goto_1

    :cond_6
    move-object v2, v0

    goto :goto_2

    :cond_7
    iget-object v1, v4, LX/CSd;->A00:Landroid/content/Context;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v0, v4, LX/CSd;->A0A:LX/72Y;

    invoke-virtual {v0, v1}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v3

    const v0, 0x7f14059a

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    const v0, 0x7f14059d

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/VmQ;->A03()V

    const v0, 0x7f14059c

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/DT4;->A00:LX/DT4;

    invoke-virtual {v3, v0, v1}, LX/VmQ;->A0I(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    const v0, 0x7f14059b

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/DTS;

    invoke-direct {v0, v4, v1}, LX/DTS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/VmQ;->A0H(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-static {v3}, LX/Bac;->A1K(LX/VmQ;)V

    goto/16 :goto_29

    :cond_8
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    check-cast v2, LX/VlT;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/DpS;->A00:Ljava/lang/Object;

    check-cast v0, LX/CQu;

    sget-object v19, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v4

    iget-boolean v3, v0, LX/CQu;->A0G:Z

    if-eqz v3, :cond_d

    sget v3, LX/9aV;->A00:I

    const v3, 0x7f1405af

    invoke-static {v2, v3}, LX/DSE;->A01(LX/PTC;I)LX/DSE;

    move-result-object v5

    iget-object v3, v0, LX/CQu;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v5, v3}, LX/DSE;->A06(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v3, 0x4

    invoke-static {v5, v0, v3}, LX/DSE;->A04(LX/DSE;Ljava/lang/Object;I)V

    iget-object v3, v0, LX/CQu;->A02:LX/D46;

    invoke-virtual {v3}, LX/D46;->A0N()Z

    move-result v3

    iput-boolean v3, v5, LX/DSE;->A06:Z

    invoke-virtual {v5}, LX/DSE;->A05()LX/KFf;

    move-result-object v6

    :goto_3
    invoke-interface {v2}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v3

    invoke-static {v3}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v5

    iget-object v3, v0, LX/CQu;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v5, v1}, LX/Bae;->A1L(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9wK;Z)V

    const v3, 0x7f14084d

    invoke-static {v5, v2, v3}, LX/Bac;->A1a(LX/9wK;LX/PTC;I)V

    invoke-virtual {v5, v1}, LX/9wK;->A2I(Z)V

    const/4 v3, 0x6

    invoke-static {v5, v0, v3}, LX/DbP;->A01(LX/9wK;Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, LX/9wK;->A2F(LX/9aV;)V

    invoke-virtual {v5}, LX/9wK;->A27()LX/BsO;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v3, v0, LX/CQu;->A01:LX/DSY;

    move-object/from16 v57, v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v2}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v14

    invoke-static {v14, v1}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v7

    iget-object v3, v0, LX/CQu;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v7, v3}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v3, 0x7f146077

    invoke-static {v7, v2, v3}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    invoke-virtual {v7}, LX/2jE;->A2M()V

    sget-object v5, LX/2Kv;->A0D:LX/2Kv;

    invoke-virtual {v7, v5}, LX/2jE;->A2Z(LX/kzS;)V

    const/16 v18, 0x2

    move/from16 v3, v18

    invoke-virtual {v7, v3}, LX/2jE;->A2S(I)V

    invoke-virtual {v7}, LX/2jE;->A2B()V

    sget-object v6, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v7, v6}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    sget-object v3, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v7, v3}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    invoke-static {v7, v15}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    move-object/from16 v7, v57

    iget-object v9, v7, LX/DSY;->A01:LX/DRj;

    iget-object v7, v9, LX/DRj;->A07:Ljava/util/Map;

    invoke-static {v7}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-static/range {v16 .. v16}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Ije;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v7, 0x7

    if-eq v8, v7, :cond_b

    const/4 v7, 0x3

    if-eq v8, v7, :cond_a

    const-string v33, ""

    :goto_5
    iget-object v7, v9, LX/DRj;->A00:Ljava/lang/String;

    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    const/4 v7, 0x5

    new-instance v13, LX/Ss1;

    invoke-direct {v13, v12, v0, v7}, LX/Ss1;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v8, v0, LX/CQu;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v7, 0xb

    invoke-static {v13, v7}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v7

    const/16 v21, 0x0

    invoke-static {v7, v8, v12, v1, v10}, LX/9p9;->A00(Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IZ)LX/9p9;

    move-result-object v11

    invoke-static/range {v19 .. v19}, LX/Bac;->A0G(LX/1Yw;)LX/1Yw;

    move-result-object v10

    const/16 v7, 0x3b

    invoke-static {v10, v13, v7}, LX/Bae;->A0X(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v47

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    new-instance v10, LX/9qJ;

    invoke-direct {v10}, LX/9qJ;-><init>()V

    invoke-virtual {v10, v12}, LX/9qJ;->A06(Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v8}, LX/9qJ;->A03(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v11, v10, v7}, LX/Bag;->A1R(LX/Ba2;LX/9qJ;Ljava/util/AbstractCollection;)V

    invoke-virtual/range {v33 .. v33}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_9

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v10

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v13

    move-object/from16 v12, v19

    invoke-static {v12, v13, v10, v11}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v24

    sget-object v29, LX/23I;->A04:LX/23I;

    const/16 v41, 0x7d

    const/16 v36, 0x0

    const/16 v40, -0x10

    new-instance v10, LX/2j3;

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v5

    move-object/from16 v28, v21

    move-object/from16 v30, v8

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    move/from16 v37, v1

    move/from16 v38, v1

    move/from16 v39, v1

    move/from16 v42, v1

    move/from16 v43, v1

    move/from16 v44, v1

    move/from16 v45, v1

    move/from16 v46, v1

    move-object/from16 v20, v10

    invoke-direct/range {v20 .. v46}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    new-instance v8, LX/2Ky;

    move-object/from16 v46, v8

    move-object/from16 v48, v21

    move-object/from16 v49, v21

    move-object/from16 v50, v21

    move-object/from16 v51, v21

    move-object/from16 v52, v21

    move-object/from16 v53, v21

    move-object/from16 v54, v21

    move-object/from16 v55, v7

    move/from16 v56, v1

    invoke-direct/range {v46 .. v56}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v7, v17

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_a
    const v7, 0x7f14084a

    goto :goto_6

    :cond_b
    iget-boolean v8, v0, LX/CQu;->A0B:Z

    const v7, 0x7f14084b

    if-eqz v8, :cond_c

    const v7, 0x7f14084c

    :cond_c
    :goto_6
    invoke-virtual {v14, v7}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v33

    goto/16 :goto_5

    :cond_d
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_e
    const/16 v16, 0x0

    new-instance v7, LX/2Ky;

    move-object/from16 v21, v19

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v17

    move/from16 v30, v1

    move-object/from16 v20, v7

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2Ky;

    move-object/from16 v29, v15

    move-object/from16 v20, v7

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v7}, LX/1Z1;->A00(LX/1HM;)V

    move-object/from16 v7, v57

    iget-object v8, v7, LX/DSY;->A01:LX/DRj;

    iget-object v10, v8, LX/DRj;->A00:Ljava/lang/String;

    iget-object v9, v8, LX/DRj;->A07:Ljava/util/Map;

    sget-object v7, LX/Ije;->A03:LX/Ije;

    invoke-static {v7, v9}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A04(LX/Ije;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v7

    invoke-static {v7}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    iget-object v7, v0, LX/CQu;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v10, v7, v9}, LX/Bai;->A09(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/ArrayList;)LX/2LR;

    move-result-object v7

    invoke-virtual {v4, v7}, LX/1Z1;->A00(LX/1HM;)V

    iget-boolean v11, v0, LX/CQu;->A0D:Z

    if-nez v11, :cond_10

    iget-boolean v7, v0, LX/CQu;->A0C:Z

    if-nez v7, :cond_10

    const/4 v9, 0x0

    :goto_7
    invoke-virtual {v4, v9}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v7

    invoke-static {v7}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    iget-object v7, v0, LX/CQu;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v10, v7, v9}, LX/Bai;->A09(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/ArrayList;)LX/2LR;

    move-result-object v7

    invoke-virtual {v4, v7}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v9, v8, LX/DRj;->A03:Ljava/util/List;

    sget-object v8, LX/2ZY;->A08:LX/2ZY;

    move-object/from16 v7, v19

    invoke-static {v7, v8}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v12

    invoke-static {v12, v1}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v11

    iget-object v10, v0, LX/CQu;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v11, v10}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v7, 0x7f146076

    invoke-static {v11, v2, v7}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    invoke-virtual {v11}, LX/2jE;->A2M()V

    invoke-virtual {v11, v5}, LX/2jE;->A2Z(LX/kzS;)V

    move/from16 v7, v18

    invoke-virtual {v11, v7}, LX/2jE;->A2S(I)V

    invoke-virtual {v11}, LX/2jE;->A2B()V

    invoke-static {v11, v6}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    invoke-static {v11, v3}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    invoke-static {v11, v8}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v12, v10, v1}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v7

    const v6, 0x7f145f2c

    invoke-static {v7, v2, v6}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    invoke-virtual {v7}, LX/2jE;->A2I()V

    invoke-virtual {v7, v5}, LX/2jE;->A2Z(LX/kzS;)V

    const/4 v5, 0x5

    invoke-virtual {v7, v5}, LX/2jE;->A2S(I)V

    invoke-virtual {v7}, LX/2jE;->A2B()V

    sget-object v5, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v7, v5}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    invoke-static {v7, v3}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    invoke-static {v7, v8}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    const v3, 0x7f143060

    invoke-static {v2, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    const v3, 0x7f143061

    invoke-static {v2, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v6

    const/16 v2, 0x108

    new-instance v3, LX/SgG;

    invoke-direct {v3, v2}, LX/SgG;-><init>(I)V

    move-object/from16 v2, v16

    invoke-static {v0, v2, v7, v6, v3}, LX/CQu;->A06(LX/CQu;LX/Ba2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/2LR;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/jvh;

    iget-object v9, v10, LX/jvh;->A01:Ljava/lang/String;

    iget-object v7, v10, LX/jvh;->A02:Ljava/lang/String;

    if-nez v7, :cond_f

    const-string v7, ""

    :cond_f
    iget-boolean v6, v10, LX/jvh;->A03:Z

    const/16 v2, 0xb

    new-instance v3, LX/Skm;

    invoke-direct {v3, v0, v10, v2}, LX/Skm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v25, 0x1

    iget-object v2, v0, LX/CQu;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v22, "switch accessory"

    move-object/from16 v20, v2

    move-object/from16 v21, v9

    move/from16 v23, v1

    move/from16 v24, v6

    invoke-static/range {v20 .. v25}, LX/9p3;->A01(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;IZZ)LX/9p3;

    move-result-object v2

    invoke-static {v0, v2, v9, v7, v3}, LX/CQu;->A06(LX/CQu;LX/Ba2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/2LR;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    sget-object v9, LX/2ZY;->A08:LX/2ZY;

    move-object/from16 v7, v19

    invoke-static {v7, v9}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v7

    invoke-static {v2}, LX/Bad;->A0a(LX/VlT;)LX/2jE;

    move-result-object v10

    iget-object v9, v0, LX/CQu;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v10, v9}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v9, 0x7f14051d

    invoke-static {v10, v2, v9}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    invoke-virtual {v10}, LX/2jE;->A2M()V

    invoke-virtual {v10, v5}, LX/2jE;->A2Z(LX/kzS;)V

    move/from16 v9, v18

    invoke-virtual {v10, v9}, LX/2jE;->A2S(I)V

    invoke-virtual {v10}, LX/2jE;->A2B()V

    invoke-static {v10, v6}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    invoke-static {v10, v3}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    invoke-static {v7, v10}, LX/Bad;->A1T(LX/1Z1;LX/2jE;)V

    iget-boolean v9, v0, LX/CQu;->A0C:Z

    if-eqz v9, :cond_11

    const v9, 0x7f1406b3

    invoke-static {v2, v9}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    iget-boolean v13, v0, LX/CQu;->A0B:Z

    const/16 v12, 0x16

    new-instance v9, LX/Shm;

    invoke-direct {v9, v0, v12}, LX/Shm;-><init>(Ljava/lang/Object;I)V

    const-string v23, "ai_creator_label"

    const/16 v27, 0x1

    iget-object v12, v0, LX/CQu;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v24, "switch accessory"

    move-object/from16 v22, v12

    move/from16 v25, v1

    move/from16 v26, v13

    invoke-static/range {v22 .. v27}, LX/9p3;->A01(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;IZZ)LX/9p3;

    move-result-object v13

    const/16 v14, 0x1d

    new-instance v12, LX/Sg6;

    invoke-direct {v12, v9, v14}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    const-string v9, ""

    invoke-static {v0, v13, v10, v9, v12}, LX/CQu;->A06(LX/CQu;LX/Ba2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/2LR;

    move-result-object v9

    invoke-virtual {v7, v9}, LX/1Z1;->A00(LX/1HM;)V

    const v9, 0x7f1406b2

    invoke-static {v2, v9}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v0, v9}, LX/CQu;->A07(LX/VlT;LX/CQu;Ljava/lang/String;)LX/2jD;

    move-result-object v9

    invoke-virtual {v7, v9}, LX/1Z1;->A00(LX/1HM;)V

    :cond_11
    if-eqz v11, :cond_12

    const v9, 0x7f144636

    invoke-static {v2, v9}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v11

    iget-boolean v13, v0, LX/CQu;->A0E:Z

    iget-boolean v10, v0, LX/CQu;->A0F:Z

    xor-int/lit8 v27, v10, 0x1

    const/16 v12, 0x17

    new-instance v9, LX/Shm;

    invoke-direct {v9, v0, v12}, LX/Shm;-><init>(Ljava/lang/Object;I)V

    const-string v23, "parody_ai"

    iget-object v12, v0, LX/CQu;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v24, "switch accessory"

    move-object/from16 v22, v12

    move/from16 v25, v1

    move/from16 v26, v13

    invoke-static/range {v22 .. v27}, LX/9p3;->A01(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;IZZ)LX/9p3;

    move-result-object v13

    const/16 v14, 0x1d

    new-instance v12, LX/Sg6;

    invoke-direct {v12, v9, v14}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    const-string v9, ""

    invoke-static {v0, v13, v11, v9, v12}, LX/CQu;->A06(LX/CQu;LX/Ba2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/2LR;

    move-result-object v9

    invoke-virtual {v7, v9}, LX/1Z1;->A00(LX/1HM;)V

    if-eqz v10, :cond_13

    const v9, 0x7f14463a

    invoke-static {v2, v9}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v0, v9}, LX/CQu;->A07(LX/VlT;LX/CQu;Ljava/lang/String;)LX/2jD;

    move-result-object v9

    invoke-virtual {v7, v9}, LX/1Z1;->A00(LX/1HM;)V

    :cond_12
    :goto_9
    iget-object v7, v7, LX/1Z1;->A00:Ljava/util/List;

    new-instance v9, LX/2Ky;

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v29, v7

    move/from16 v30, v1

    move-object/from16 v20, v9

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_7

    :cond_13
    const v9, 0x7f14463b

    invoke-static {v2, v9}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    const v9, 0x7f14463c

    invoke-static {v2, v9}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v2}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v14

    invoke-static {v14, v1}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v11

    iget-object v9, v0, LX/CQu;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v11, v9}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v11, v5}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {v11, v10}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v11}, LX/2jE;->A2I()V

    invoke-static {v11, v3}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    sget-object v10, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v11, v10}, LX/2jE;->A2U(Landroid/text/Layout$Alignment;)V

    invoke-static {v11, v12}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v14, v9, v1}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v9

    invoke-static {v9, v3}, LX/Bad;->A1F(LX/3G4;LX/2ZY;)V

    invoke-virtual {v9, v5}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {v9, v13}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, LX/2jE;->A2I()V

    invoke-virtual {v9, v10}, LX/2jE;->A2U(Landroid/text/Layout$Alignment;)V

    invoke-static {v9, v3}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    invoke-static {v9, v6}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    invoke-static {v9, v12}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v9, LX/2Ky;

    move-object/from16 v22, v9

    move-object/from16 v23, v19

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v12

    move/from16 v32, v1

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v9}, LX/1Z1;->A00(LX/1HM;)V

    goto/16 :goto_9

    :cond_14
    new-instance v0, LX/2Ky;

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v27, v5

    move/from16 v28, v1

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v8

    move/from16 v38, v1

    move-object/from16 v28, v0

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, LX/1Z1;->A00(LX/1HM;)V

    :cond_15
    iget-object v0, v4, LX/1Z1;->A00:Ljava/util/List;

    new-instance v35, LX/2Ky;

    move-object/from16 v2, v35

    move-object/from16 v3, v19

    move-object/from16 v4, v16

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v0

    move v12, v1

    invoke-direct/range {v2 .. v12}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v35

    :pswitch_2
    check-cast v2, LX/VlT;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v5

    iget-object v0, v0, LX/DpS;->A00:Ljava/lang/Object;

    check-cast v0, LX/CNJ;

    const/4 v3, 0x2

    new-instance v1, LX/MaQ;

    invoke-direct {v1, v0, v3}, LX/MaQ;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v5, v1, v3, v3}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v39

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v1

    invoke-interface {v2}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v6

    invoke-static {v6}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v7

    iget-object v6, v0, LX/CNJ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v6, v7, v4}, LX/Bae;->A1L(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9wK;Z)V

    const v6, 0x7f140509

    invoke-static {v7, v2, v6}, LX/Bac;->A1a(LX/9wK;LX/PTC;I)V

    invoke-virtual {v7, v4}, LX/9wK;->A2I(Z)V

    const/4 v6, 0x7

    invoke-static {v7, v0, v6}, LX/DbP;->A01(LX/9wK;Ljava/lang/Object;I)V

    invoke-virtual {v7}, LX/9wK;->A27()LX/BsO;

    move-result-object v6

    invoke-virtual {v1, v6}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v6

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v10

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v9

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v8

    const/4 v13, 0x0

    invoke-static {v5, v9, v8}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v16

    const v8, 0x7f140502

    invoke-static {v2, v8}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v25

    sget-object v21, LX/23I;->A07:LX/23I;

    iget-object v8, v0, LX/CNJ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v19, LX/2Kv;->A0B:LX/2Kv;

    const/16 v33, 0x7d

    const/16 v32, -0x10

    new-instance v12, LX/2j3;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v13

    move-object/from16 v22, v8

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move/from16 v28, v3

    move/from16 v29, v4

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v34, v4

    move/from16 v35, v4

    move/from16 v36, v4

    move/from16 v37, v4

    move/from16 v38, v4

    invoke-direct/range {v12 .. v38}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v1, v12}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v9

    invoke-static {v5, v9, v6, v7}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/Bq3;->A00()LX/Bq3;

    move-result-object v10

    const v5, 0x7f140508

    invoke-static {v2, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/Bad;->A0G()LX/2wR;

    move-result-object v5

    new-instance v7, LX/DUq;

    invoke-direct {v7, v4, v5, v0, v2}, LX/DUq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v6

    iget-object v5, v0, LX/CNJ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v10, v6, v7, v5}, LX/Bq3;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/PtQ;

    move-result-object v7

    invoke-static {v6}, LX/Baf;->A0C(Landroid/content/Context;)LX/0Ce;

    move-result-object v6

    const v5, 0x7f140507

    invoke-static {v2, v9, v5}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const/16 v5, 0x21

    invoke-virtual {v6, v9, v9, v5, v7}, LX/0Ce;->A06(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v6}, LX/8Oq;->A0C(LX/0Ce;)Landroid/text/SpannableString;

    move-result-object v25

    sget-object v21, LX/23I;->A02:LX/23I;

    sget-object v19, LX/2Kv;->A0D:LX/2Kv;

    new-instance v12, LX/2j3;

    invoke-direct/range {v12 .. v38}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v1, v12}, LX/1Z1;->A00(LX/1HM;)V

    invoke-interface {v2}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v6

    const v3, 0x7f140501

    invoke-static {v2, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    const v3, 0x7f140500

    invoke-static {v2, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v11

    iget-object v3, v0, LX/CNJ;->A01:LX/DOD;

    iget-boolean v5, v3, LX/DOD;->A00:Z

    const-string v9, "FIRST_COMMENTS_ON_SELF_OWNED_POSTS"

    move-object v7, v2

    move-object v8, v0

    move v12, v5

    invoke-static/range {v6 .. v12}, LX/CNJ;->A06(LX/1Wa;LX/VlT;LX/CNJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/2LR;

    move-result-object v5

    invoke-virtual {v1, v5}, LX/1Z1;->A00(LX/1HM;)V

    const v5, 0x7f140506

    invoke-static {v2, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    const v5, 0x7f140505

    invoke-static {v2, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v11

    iget-boolean v5, v3, LX/DOD;->A02:Z

    const-string v9, "REPLIED_COMMENTS_ON_SELF_OWNED_POSTS"

    move v12, v5

    invoke-static/range {v6 .. v12}, LX/CNJ;->A06(LX/1Wa;LX/VlT;LX/CNJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/2LR;

    move-result-object v5

    invoke-virtual {v1, v5}, LX/1Z1;->A00(LX/1HM;)V

    const v5, 0x7f140504

    invoke-static {v2, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    const v5, 0x7f140503

    invoke-static {v2, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v11

    iget-boolean v3, v3, LX/DOD;->A01:Z

    const-string v9, "REPLIED_COMMENTS_ON_OTHER_AI_POSTS"

    move v12, v3

    invoke-static/range {v6 .. v12}, LX/CNJ;->A06(LX/1Wa;LX/VlT;LX/CNJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/2LR;

    move-result-object v0

    invoke-static {v0, v1}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v47

    new-instance v35, LX/2Ky;

    move-object/from16 v38, v35

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move-object/from16 v45, v13

    move-object/from16 v46, v13

    move/from16 v48, v4

    invoke-direct/range {v38 .. v48}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v35

    :pswitch_3
    check-cast v2, LX/VlT;

    const/4 v10, 0x0

    invoke-static {v2, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v13, v0, LX/DpS;->A00:Ljava/lang/Object;

    check-cast v13, LX/CP5;

    sget-object v19, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    iget-object v12, v13, LX/CP5;->A01:LX/DR4;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v0, v12, LX/DR4;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/D2j;

    iget-object v4, v5, LX/D2j;->A00:Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v2}, LX/Bad;->A0a(LX/VlT;)LX/2jE;

    move-result-object v1

    iget-object v0, v13, LX/CP5;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1, v4}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/2jE;->A2G()V

    invoke-virtual {v1}, LX/2jE;->A2D()V

    const/4 v9, 0x2

    invoke-virtual {v1, v9}, LX/2jE;->A2S(I)V

    invoke-virtual {v1}, LX/2jE;->A2B()V

    sget-object v0, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v1, v0}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v1, v0}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    invoke-static {v1, v0}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    invoke-static {v1, v3}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    move-object/from16 v0, v19

    invoke-static {v0, v3, v10}, LX/Bad;->A0Y(LX/1Yw;Ljava/util/List;Z)LX/2LR;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/D2j;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/jvo;

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    iget-object v0, v13, LX/CP5;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4, v0, v3}, LX/Bai;->A09(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/ArrayList;)LX/2LR;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v12, LX/DR4;->A01:LX/jvo;

    if-eqz v0, :cond_17

    iget-object v3, v0, LX/jvo;->A04:Ljava/lang/String;

    :goto_c
    iget-object v0, v1, LX/jvo;->A04:Ljava/lang/String;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    new-instance v5, LX/VNt;

    invoke-direct {v5, v13, v1, v9}, LX/VNt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f145d50

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v13, LX/CP5;->A01:LX/DR4;

    iget-object v0, v0, LX/DR4;->A00:LX/jvo;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/1pt;->A5A:LX/1pt;

    :goto_d
    iget-object v8, v13, LX/CP5;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v8, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v8, v3}, LX/DRP;->A02(LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/8ne;

    move-result-object v0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    const v3, 0x7f145d51

    invoke-static {v2, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0xc

    invoke-static {v5, v3}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v3

    const/16 v22, 0x0

    invoke-static {v3, v8, v4, v10, v6}, LX/9p9;->A00(Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IZ)LX/9p9;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static/range {v19 .. v19}, LX/Bac;->A0G(LX/1Yw;)LX/1Yw;

    move-result-object v4

    const/16 v3, 0x3d

    invoke-static {v4, v5, v3}, LX/Bae;->A0X(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v6, v13, LX/CP5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v2}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v5

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v4

    invoke-static {v4, v0}, LX/Bae;->A1K(LX/LtJ;LX/8ne;)V

    iget-object v0, v1, LX/jvo;->A04:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    iget-object v3, v1, LX/jvo;->A01:Ljava/lang/String;

    const v0, 0x7f145f3a

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, " "

    invoke-static {v3, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/LtJ;->A08(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v8}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v6, v5, v4, v7, v14}, LX/Bag;->A17(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/LtJ;Lcom/google/common/collect/ImmutableList$Builder;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2LR;

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v14

    move/from16 v31, v10

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v31}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_16
    sget-object v0, LX/1pt;->A5S:LX/1pt;

    goto :goto_d

    :cond_17
    const/4 v3, 0x0

    goto/16 :goto_c

    :cond_18
    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    iget-object v0, v13, LX/CP5;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v0, v1}, LX/Bai;->A09(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/ArrayList;)LX/2LR;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_19
    const/4 v2, 0x0

    new-instance v0, LX/2Ky;

    move-object/from16 v1, v19

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v11

    invoke-direct/range {v0 .. v10}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v20, v1

    move-object/from16 v21, v19

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v15

    move/from16 v30, v10

    move-object/from16 v22, v2

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v35, LX/2Ky;

    move-object/from16 v36, v19

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v0

    move/from16 v45, v10

    invoke-direct/range {v35 .. v45}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v35

    :pswitch_4
    check-cast v2, LX/VlT;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/DpS;->A00:Ljava/lang/Object;

    check-cast v8, LX/CEq;

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v7

    iget-object v0, v8, LX/CEq;->A01:LX/DJ9;

    iget-object v0, v0, LX/DJ9;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/D3f;

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    iget-object v0, v8, LX/CEq;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v0, v1}, LX/Bai;->A09(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/ArrayList;)LX/2LR;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v12, v8, LX/CEq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v8, LX/CEq;->A01:LX/DJ9;

    iget-object v0, v0, LX/DJ9;->A00:LX/D3f;

    if-eqz v0, :cond_1a

    iget-object v1, v0, LX/D3f;->A07:Ljava/lang/String;

    :goto_f
    iget-object v0, v13, LX/D3f;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, v8, LX/CEq;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v11

    const/4 v10, 0x0

    iget-object v9, v8, LX/CEq;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v9, v10, v5, v0}, LX/9p7;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IZ)LX/9p7;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v6}, LX/Bac;->A0G(LX/1Yw;)LX/1Yw;

    move-result-object v3

    const/16 v1, 0xe

    new-instance v0, LX/VRt;

    invoke-direct {v0, v13, v4, v1}, LX/VRt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v3

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v1

    iget-object v0, v13, LX/D3f;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v9}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v12, v3, v1, v11, v4}, LX/Bag;->A17(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/LtJ;Lcom/google/common/collect/ImmutableList$Builder;Ljava/util/AbstractCollection;)V

    new-instance v15, LX/2LR;

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v4

    move/from16 v26, v5

    move-object/from16 v17, v10

    invoke-direct/range {v15 .. v26}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v15}, LX/1Z1;->A00(LX/1HM;)V

    goto/16 :goto_e

    :cond_1a
    const/4 v1, 0x0

    goto :goto_f

    :cond_1b
    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    iget-object v0, v8, LX/CEq;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2, v0, v1}, LX/Bai;->A09(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/ArrayList;)LX/2LR;

    move-result-object v0

    invoke-static {v0, v7}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v0, v5}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v35

    return-object v35

    :pswitch_5
    check-cast v2, LX/VlT;

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/DpS;->A00:Ljava/lang/Object;

    check-cast v9, LX/CEr;

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v8

    sget-object v0, LX/CvJ;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_10
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/CvJ;

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    iget-object v0, v9, LX/CEr;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v0, v1}, LX/Bai;->A09(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/ArrayList;)LX/2LR;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v0, v9, LX/CEr;->A01:LX/CvJ;

    invoke-static {v0, v13}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, v9, LX/CEr;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v12

    const/4 v11, 0x0

    iget-object v10, v9, LX/CEr;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v10, v11, v6, v0}, LX/9p7;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IZ)LX/9p7;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v7}, LX/Bac;->A0G(LX/1Yw;)LX/1Yw;

    move-result-object v3

    const/16 v1, 0xf

    new-instance v0, LX/VRt;

    invoke-direct {v0, v4, v13, v1}, LX/VRt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, v9, LX/CEr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v2}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v3

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v1

    invoke-virtual {v13}, LX/CvJ;->A01()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/Bac;->A1Y(LX/LtJ;LX/PTC;I)V

    invoke-virtual {v1, v10}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v4, v3, v1, v12, v5}, LX/Bag;->A17(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/LtJ;Lcom/google/common/collect/ImmutableList$Builder;Ljava/util/AbstractCollection;)V

    new-instance v15, LX/2LR;

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v5

    move/from16 v26, v6

    move-object/from16 v17, v11

    invoke-direct/range {v15 .. v26}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v15}, LX/1Z1;->A00(LX/1HM;)V

    goto :goto_10

    :cond_1c
    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    iget-object v0, v9, LX/CEr;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2, v0, v1}, LX/Bai;->A09(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/ArrayList;)LX/2LR;

    move-result-object v0

    invoke-static {v0, v8}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v0, v6}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v35

    return-object v35

    :pswitch_6
    check-cast v2, LX/VlT;

    const/4 v15, 0x0

    invoke-static {v2, v15}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v13

    invoke-static {v13}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/2LC;->A0P()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v5, v1}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v53

    iget-object v3, v0, LX/DpS;->A00:Ljava/lang/Object;

    check-cast v3, LX/CHF;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, v3, LX/CHF;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v5, v3, LX/CHF;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_1e

    iget-object v2, v3, LX/CHF;->A01:Ljava/util/List;

    iget-object v0, v3, LX/CHF;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v5, v2, v0}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/CCY;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/CCY;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/CCY;->A01:Ljava/util/List;

    iput-object v0, v1, LX/CCY;->A02:Lkotlin/jvm/functions/Function1;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    new-instance v35, LX/2Ky;

    move-object/from16 v52, v35

    move-object/from16 v54, v4

    move-object/from16 v55, v4

    move-object/from16 v56, v4

    move-object/from16 v57, v4

    move-object/from16 v58, v4

    move-object/from16 v59, v4

    move-object/from16 v60, v4

    move-object/from16 v61, v8

    move/from16 v62, v15

    invoke-direct/range {v52 .. v62}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v35

    :cond_1e
    invoke-static {v5, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/CAw;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/CAw;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/CHF;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    const v0, 0x7f145bdc

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v21

    const v24, 0x7fffffff

    sget-object v18, LX/1VG;->A04:LX/4Cg;

    new-instance v0, LX/KoD;

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move/from16 v25, v15

    invoke-direct/range {v16 .. v25}, LX/KoD;-><init>(Landroid/view/View$OnClickListener;LX/4Cg;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_11
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/D0D;

    invoke-static {v2}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    const/16 v18, 0x1

    const/high16 v35, 0x3f800000    # 1.0f

    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    cmpl-float v0, v0, v35

    const/16 v37, 0x1

    if-lez v0, :cond_1f

    const v37, 0x7fffffff

    :cond_1f
    iget-object v14, v5, LX/D0D;->A01:Ljava/lang/String;

    if-eqz v14, :cond_23

    const v1, 0x7f145bdd

    iget-object v0, v5, LX/D0D;->A02:Ljava/lang/String;

    move-object/from16 v20, v0

    invoke-static {v2, v0, v14, v1}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    :goto_12
    iget-object v10, v5, LX/D0D;->A00:Ljava/lang/String;

    if-eqz v10, :cond_22

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_22

    :goto_13
    invoke-static {}, LX/2LC;->A0X()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v5

    invoke-static {v13, v0, v5, v6}, LX/Bae;->A0R(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v11

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v12

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v11

    invoke-static {}, LX/2LC;->A0W()J

    move-result-wide v0

    invoke-static {v12, v11, v0, v1}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v0

    iget-object v12, v3, LX/CHF;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v12}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A08(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/6ij;->A00:LX/6ik;

    sget-object v0, LX/6ik;->A00:LX/6ij;

    new-instance v0, LX/6im;

    invoke-direct {v0, v5, v6}, LX/6im;-><init>(J)V

    invoke-static {v1, v0}, LX/23K;->A0L(LX/1Yw;LX/6ij;)LX/1Yw;

    move-result-object v1

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v9}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/2LX;->A0B(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v11

    if-eqz v10, :cond_20

    const/4 v1, 0x6

    new-instance v0, LX/VVJ;

    invoke-direct {v0, v10, v3, v1}, LX/VVJ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/Baf;->A0S(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v11

    :cond_20
    sget-object v47, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v66, LX/1pt;->A0H:LX/1pt;

    sget-object v69, LX/2Km;->A0J:LX/2Km;

    sget-object v67, LX/234;->A07:LX/234;

    invoke-static {}, LX/2LC;->A0b()J

    move-result-wide v0

    invoke-static {v13, v0, v1}, LX/2Ke;->A0E(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v10

    invoke-static {v0, v4, v4, v10, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v68

    sget-object v71, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v65, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/2vi;

    move-object/from16 v64, v0

    move-object/from16 v70, v12

    invoke-direct/range {v64 .. v71}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v13, v4, v7, v7, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v1, v0, v5}, LX/2Ke;->A0a(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v55

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v29, LX/23I;->A0C:LX/23I;

    sget-object v28, LX/2Kv;->A0B:LX/2Kv;

    sget-object v22, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v21, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v23, LX/1VG;->A03:LX/4Cg;

    sget-object v27, LX/2j2;->A04:LX/2j2;

    const/16 v38, -0x1

    const v36, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v1, LX/2j3;

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v30, v12

    move-object/from16 v31, v4

    move-object/from16 v32, v20

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move/from16 v39, v15

    move/from16 v40, v18

    move/from16 v41, v15

    move/from16 v42, v18

    move/from16 v43, v15

    move/from16 v44, v15

    move/from16 v45, v15

    move/from16 v46, v15

    move-object/from16 v20, v1

    invoke-direct/range {v20 .. v46}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v14, :cond_21

    sget-object v29, LX/23I;->A04:LX/23I;

    sget-object v28, LX/2Kv;->A0D:LX/2Kv;

    new-instance v1, LX/2j3;

    move-object/from16 v32, v14

    move-object/from16 v20, v1

    invoke-direct/range {v20 .. v46}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_21
    new-instance v1, LX/2Ky;

    move-object/from16 v54, v1

    move-object/from16 v56, v4

    move-object/from16 v57, v4

    move-object/from16 v58, v4

    move-object/from16 v59, v4

    move-object/from16 v60, v4

    move-object/from16 v61, v4

    move-object/from16 v62, v4

    move-object/from16 v63, v0

    move/from16 v64, v15

    invoke-direct/range {v54 .. v64}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v66, LX/1pt;->A5U:LX/1pt;

    sget-object v69, LX/2Km;->A0K:LX/2Km;

    invoke-static {}, LX/2LC;->A0a()J

    move-result-wide v0

    invoke-static {v13, v0, v1}, LX/2Ke;->A0E(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4, v4, v10, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v68

    new-instance v0, LX/2vi;

    move-object/from16 v64, v0

    invoke-direct/range {v64 .. v71}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v41, v0

    move-object/from16 v42, v11

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move-object/from16 v48, v4

    move-object/from16 v49, v4

    move-object/from16 v50, v4

    move-object/from16 v51, v9

    move/from16 v52, v15

    invoke-direct/range {v41 .. v52}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_11

    :cond_22
    move-object v10, v4

    goto/16 :goto_13

    :cond_23
    iget-object v9, v5, LX/D0D;->A02:Ljava/lang/String;

    move-object/from16 v20, v9

    goto/16 :goto_12

    :pswitch_7
    check-cast v2, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/DpS;->A00:Ljava/lang/Object;

    check-cast v0, LX/C0V;

    invoke-static {v0}, LX/C0V;->A01(LX/C0V;)LX/ByY;

    move-result-object v7

    iget-object v0, v7, LX/ByY;->A09:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/DXq;

    const/4 v12, 0x0

    if-eqz v0, :cond_56

    check-cast v4, LX/DXq;

    if-eqz v4, :cond_56

    iget-boolean v0, v4, LX/DXq;->A03:Z

    if-nez v0, :cond_56

    iget-object v3, v7, LX/ByY;->A07:LX/BqS;

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v8, 0x1

    iget-object v1, v4, LX/DXq;->A00:LX/DJj;

    iget-boolean v0, v4, LX/DXq;->A02:Z

    invoke-static {v1, v6, v0, v8}, LX/DXq;->A00(LX/DJj;Ljava/lang/Integer;ZZ)LX/DXq;

    move-result-object v0

    invoke-interface {v3, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    iget-object v1, v7, LX/ByY;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_27

    new-instance v9, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v9}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1X()Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v8

    :cond_24
    :goto_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0L:Ljava/lang/String;

    if-eqz v0, :cond_24

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    iget-object v0, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    if-nez v0, :cond_25

    const-string v0, ""

    :cond_25
    invoke-virtual {v9, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_14

    :cond_26
    invoke-static {v9}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    goto :goto_15

    :cond_27
    iget-object v0, v4, LX/DXq;->A00:LX/DJj;

    iget-object v1, v0, LX/DJj;->A02:Ljava/lang/String;

    const-string v0, ":"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v7, LX/ByY;->A05:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_29

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_28
    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    const/4 v13, 0x2

    new-instance v1, LX/PG4;

    move-object v8, v1

    move-object v9, v7

    move-object v10, v4

    move-object v11, v2

    invoke-direct/range {v8 .. v13}, LX/PG4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v6, v0, v1, v3}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    goto/16 :goto_29

    :cond_29
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    :goto_15
    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v1, v4, LX/DXq;->A00:LX/DJj;

    iget-boolean v0, v4, LX/DXq;->A02:Z

    invoke-static {v1, v2, v0, v5}, LX/DXq;->A00(LX/DJj;Ljava/lang/Integer;ZZ)LX/DXq;

    move-result-object v0

    invoke-interface {v3, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    goto/16 :goto_29

    :pswitch_8
    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/DpS;->A00:Ljava/lang/Object;

    check-cast v5, LX/CR6;

    iget-boolean v0, v5, LX/CR6;->A05:Z

    if-eqz v0, :cond_31

    sget-object v40, LX/2LQ;->A04:LX/2LQ;

    :goto_16
    sget-object v12, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    const/4 v13, 0x0

    invoke-static {v12, v4, v2}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v36

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-boolean v2, v5, LX/CR6;->A05:Z

    if-eqz v2, :cond_2f

    iget-object v6, v5, LX/CR6;->A03:LX/VYB;

    move-object v2, v6

    check-cast v2, LX/Up5;

    iget-object v2, v2, LX/Up5;->A09:Ljava/lang/String;

    if-eqz v2, :cond_2e

    invoke-static {v2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2e

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2e

    :goto_17
    check-cast v6, LX/Up5;

    iget-object v2, v6, LX/Up5;->A07:Ljava/lang/String;

    if-eqz v2, :cond_2d

    invoke-static {v2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2d

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2d

    invoke-virtual {v9, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2d

    :goto_18
    sget-object v16, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v2, LX/2uG;->A0F:LX/2uH;

    invoke-static {v5, v2}, LX/CR6;->A07(LX/CR6;LX/2uH;)LX/3QA;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-static {v12, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v8, v2, v5}, LX/CR6;->A08(Landroid/text/Layout$Alignment;LX/1Yw;LX/CR6;)LX/2j3;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v9, v3}, LX/CR6;->A06(LX/CR6;Ljava/lang/String;Z)LX/2LR;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2b
    const/4 v2, 0x1

    invoke-static {v5, v7, v2}, LX/CR6;->A06(LX/CR6;Ljava/lang/String;Z)LX/2LR;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2c
    new-instance v11, LX/2Ky;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v6

    move/from16 v21, v3

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_19
    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v5, LX/CR6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v5, LX/CR6;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v5, LX/CR6;->A03:LX/VYB;

    check-cast v2, LX/Up5;

    iget-object v8, v2, LX/Up5;->A02:LX/Tra;

    iget-object v7, v2, LX/Up5;->A06:Ljava/lang/String;

    const/4 v2, 0x4

    new-instance v6, LX/PNU;

    invoke-direct {v6, v5, v2}, LX/PNU;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x5

    new-instance v2, LX/PNU;

    invoke-direct {v2, v5, v11}, LX/PNU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v13, v0, v13, v13}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v10, v9, v8, v7}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/CJv;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/CJv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v1, LX/CJv;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v1, LX/CJv;->A02:LX/Tra;

    iput-object v7, v1, LX/CJv;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/CJv;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/CJv;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/CJv;->A01:LX/1Yw;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v35, LX/2Ky;

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v4

    move/from16 v45, v3

    invoke-direct/range {v35 .. v45}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v35

    :cond_2d
    move-object v9, v13

    goto/16 :goto_18

    :cond_2e
    move-object v7, v13

    goto/16 :goto_17

    :cond_2f
    sget-object v17, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v2, LX/2uG;->A0C:LX/2uH;

    invoke-static {v5, v2}, LX/CR6;->A07(LX/CR6;LX/2uH;)LX/3QA;

    move-result-object v2

    invoke-static {v2, v6}, LX/Baf;->A0p(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v12, v13, v2, v2, v13}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/Bae;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-static {v2, v12, v5}, LX/CR6;->A08(Landroid/text/Layout$Alignment;LX/1Yw;LX/CR6;)LX/2j3;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v5, LX/CR6;->A03:LX/VYB;

    check-cast v2, LX/Up5;

    iget-object v8, v2, LX/Up5;->A09:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v5, v8, v2}, LX/CR6;->A06(LX/CR6;Ljava/lang/String;Z)LX/2LR;

    move-result-object v2

    if-eqz v2, :cond_30

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_30
    new-instance v2, LX/2Ky;

    move-object/from16 v18, v2

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v7

    move/from16 v28, v3

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/2LR;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v21, v6

    move/from16 v22, v3

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_19

    :cond_31
    sget-object v40, LX/2LQ;->A0C:LX/2LQ;

    goto/16 :goto_16

    :pswitch_9
    check-cast v2, LX/2LA;

    const/16 v27, 0x0

    move/from16 v1, v27

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/DpS;->A00:Ljava/lang/Object;

    check-cast v4, LX/CPg;

    sget v0, LX/CPg;->A0A:I

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {v5}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/2Zk;->A0F(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v7

    const/16 v26, 0x2

    new-instance v6, LX/DpP;

    move/from16 v0, v26

    invoke-direct {v6, v4, v0}, LX/DpP;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/2Kx;

    invoke-direct {v1, v7, v3, v3, v6}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/2LA;->A01:Ljava/util/List;

    move-object/from16 v80, v0

    invoke-static {v1, v2, v3, v0}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    const/high16 v6, 0x42c80000    # 100.0f

    invoke-static {v5, v6}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v70

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v25

    sget-object v50, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v5, v6}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v18

    move-wide/from16 v0, v18

    invoke-static {v7, v0, v1}, LX/Bae;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v45

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v11, v4, LX/CPg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v4, LX/CPg;->A01:LX/U7x;

    iget-object v1, v7, LX/U7x;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v39

    iget-object v0, v7, LX/U7x;->A03:Ljava/lang/String;

    if-eqz v0, :cond_34

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/91J;

    invoke-direct {v0, v1}, LX/91J;-><init>(Ljava/util/Map;)V

    :goto_1a
    iget-object v1, v4, LX/CPg;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v20, v1

    sget-object v32, LX/2uG;->A08:LX/2uH;

    const/4 v7, 0x5

    new-instance v1, LX/DpP;

    invoke-direct {v1, v4, v7}, LX/DpP;-><init>(Ljava/lang/Object;I)V

    const/16 v24, -0x1

    new-instance v10, LX/2Lz;

    invoke-direct {v10, v3, v3, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const v1, 0x7f1a005b

    invoke-static {v2, v1}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v7

    invoke-static {v5, v7, v8}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    invoke-static {v7, v2, v1}, LX/Bad;->A0W(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v31

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v40

    sget-object v35, LX/2ra;->A09:LX/2ra;

    sget-object v33, LX/2uJ;->A02:LX/2uJ;

    new-instance v1, LX/3QA;

    move-object/from16 v34, v33

    move-object/from16 v36, v35

    move-object/from16 v37, v20

    move-object/from16 v38, v0

    move-object/from16 v41, v3

    move/from16 v42, v27

    move/from16 v43, v27

    move/from16 v44, v27

    move-object/from16 v28, v1

    move-object/from16 v29, v11

    move-object/from16 v30, v10

    invoke-direct/range {v28 .. v44}, LX/3QA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/2uH;LX/2uJ;LX/2uJ;LX/2ra;LX/2ra;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4xJ;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;IZZ)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/CPg;->A01:LX/U7x;

    iget-object v0, v0, LX/U7x;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Bab;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    iget-object v1, v4, LX/CPg;->A04:Ljava/lang/String;

    if-eqz v1, :cond_32

    const-string v0, " "

    invoke-virtual {v7, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    invoke-virtual {v7, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    sget v1, LX/CPg;->A0C:I

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v7, v0, v8}, LX/Baf;->A16(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    :cond_32
    iget-object v11, v2, LX/2LA;->A00:LX/1Wa;

    const v0, 0x7f210213

    invoke-static {v11, v0}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v1

    invoke-virtual {v1, v7}, LX/2kF;->A2O(Ljava/lang/CharSequence;)V

    const-string v7, "sans-serif-medium"

    move/from16 v0, v27

    invoke-static {v7, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2kF;->A2L(Landroid/graphics/Typeface;)V

    const/16 v23, 0x1

    move/from16 v0, v23

    invoke-virtual {v1, v0}, LX/2kF;->A2F(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, LX/2kF;->A2M(Landroid/text/TextUtils$TruncateAt;)V

    const/high16 v15, 0x41000000    # 8.0f

    iget-object v0, v1, LX/2kF;->A01:LX/1Yu;

    iput v15, v0, LX/1Yu;->A07:F

    const/4 v14, 0x0

    iput v14, v0, LX/1Yu;->A05:F

    const/high16 v13, 0x40000000    # 2.0f

    iput v13, v0, LX/1Yu;->A06:F

    sget v12, LX/CPg;->A0D:I

    iput v12, v0, LX/1Yu;->A0M:I

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v1, v8}, LX/3G4;->A0U(F)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0p(F)V

    invoke-static {v1, v9}, LX/Bac;->A1U(LX/2kF;Ljava/util/AbstractCollection;)V

    sget-object v30, LX/1pt;->A2J:LX/1pt;

    sget-object v31, LX/234;->A07:LX/234;

    sget-object v33, LX/2Km;->A04:LX/2Km;

    invoke-static {}, LX/2LC;->A0A()J

    move-result-wide v16

    move-wide/from16 v0, v16

    invoke-static {v5, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    move-wide/from16 v0, v18

    invoke-static {v7, v0, v1}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const v0, 0x7f141a9b

    invoke-static {v1, v2, v0}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v7

    const/4 v1, 0x6

    new-instance v0, LX/DpP;

    invoke-direct {v0, v4, v1}, LX/DpP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    const-string v0, "fomo_story_ring_close_button"

    invoke-static {v1, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v32

    sget-object v38, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v29, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/2vi;

    move-object/from16 v28, v0

    move-object/from16 v34, v20

    move-object/from16 v35, v38

    invoke-direct/range {v28 .. v35}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v44, v0

    move-object/from16 v46, v3

    move-object/from16 v47, v3

    move-object/from16 v48, v3

    move-object/from16 v49, v3

    move-object/from16 v51, v3

    move-object/from16 v52, v3

    move-object/from16 v53, v3

    move-object/from16 v54, v9

    move/from16 v55, v27

    invoke-direct/range {v44 .. v55}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v25

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v58, LX/2LP;->A02:LX/2LP;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    move-object/from16 v0, v22

    invoke-static {v5, v3, v0, v3, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v6}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v7

    const/16 v0, 0x35

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v41

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v21

    const/16 v0, 0x82

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v20, 0x3

    invoke-static/range {v20 .. v20}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v8

    new-instance v7, LX/Lmz;

    invoke-direct {v7, v8, v9}, LX/Lmz;-><init>(LX/1Z2;Ljava/lang/Integer;)V

    invoke-static {v0, v1}, LX/1Z2;->A04(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v2, v7, v0}, LX/O7O;->A00(LX/VlT;LX/Lmz;LX/1Z2;)LX/1Ux;

    move-result-object v0

    invoke-static {v0, v10}, LX/2Zk;->A00(LX/1Ux;LX/1Yw;)LX/1Yw;

    move-result-object v53

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v1

    iget-object v8, v4, LX/CPg;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v30, LX/1pt;->A3S:LX/1pt;

    sget-object v31, LX/234;->A0B:LX/234;

    iget-object v7, v4, LX/CPg;->A03:Ljava/lang/Integer;

    new-instance v0, LX/2vi;

    move-object/from16 v28, v0

    move-object/from16 v32, v3

    move-object/from16 v34, v8

    move-object/from16 v35, v7

    invoke-direct/range {v28 .. v35}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-static {v0, v1}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v61

    new-instance v0, LX/2Ky;

    move-object/from16 v52, v0

    move-object/from16 v54, v3

    move-object/from16 v55, v3

    move-object/from16 v56, v3

    move-object/from16 v57, v50

    move-object/from16 v59, v3

    move-object/from16 v60, v3

    move/from16 v62, v27

    invoke-direct/range {v52 .. v62}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v21

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v6}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v7

    const/16 v0, 0x16

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v46

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    move/from16 v0, v27

    invoke-static {v11, v0}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v9

    const v0, 0x7f141a9f

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/2kF;->A2O(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v9, v0}, LX/2kF;->A2E(F)V

    move/from16 v0, v24

    invoke-virtual {v9, v0}, LX/2kF;->A2G(I)V

    const-string v1, "sans-serif"

    move/from16 v0, v23

    invoke-static {v1, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/2kF;->A2L(Landroid/graphics/Typeface;)V

    sget-object v8, LX/2a0;->A02:LX/2a0;

    iget-object v1, v9, LX/2kF;->A01:LX/1Yu;

    iput-object v8, v1, LX/1Yu;->A0W:LX/2a0;

    move/from16 v0, v26

    invoke-virtual {v9, v0}, LX/2kF;->A2F(I)V

    iput v15, v1, LX/1Yu;->A07:F

    iput v14, v1, LX/1Yu;->A05:F

    iput v13, v1, LX/1Yu;->A06:F

    iput v12, v1, LX/1Yu;->A0M:I

    invoke-virtual {v9, v6}, LX/3G4;->A0k(F)V

    invoke-static {v9, v7}, LX/Bac;->A1U(LX/2kF;Ljava/util/AbstractCollection;)V

    move/from16 v0, v27

    invoke-static {v11, v0}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v9

    const v0, 0x7f141a9e

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/2kF;->A2O(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41880000    # 17.0f

    invoke-virtual {v9, v0}, LX/2kF;->A2E(F)V

    sget v0, LX/CPg;->A0B:I

    invoke-virtual {v9, v0}, LX/2kF;->A2G(I)V

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    move/from16 v0, v27

    invoke-static {v1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/2kF;->A2L(Landroid/graphics/Typeface;)V

    iget-object v0, v9, LX/2kF;->A01:LX/1Yu;

    iput-object v8, v0, LX/1Yu;->A0W:LX/2a0;

    move/from16 v1, v20

    invoke-virtual {v9, v1}, LX/2kF;->A2F(I)V

    iput v15, v0, LX/1Yu;->A07:F

    iput v14, v0, LX/1Yu;->A05:F

    iput v13, v0, LX/1Yu;->A06:F

    iput v12, v0, LX/1Yu;->A0M:I

    invoke-virtual {v9, v6}, LX/3G4;->A0k(F)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v9, v0}, LX/3G4;->A0m(F)V

    invoke-static {v9, v7}, LX/Bac;->A1U(LX/2kF;Ljava/util/AbstractCollection;)V

    invoke-static {v5, v6}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v8

    move-wide/from16 v0, v16

    invoke-static {v8, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    move-wide/from16 v0, v18

    invoke-static {v8, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v52

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v10, v4, LX/CPg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x7f141a9c

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v67

    iget-object v11, v4, LX/CPg;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v0, v4, LX/CPg;->A09:Z

    if-eqz v0, :cond_33

    sget-object v65, LX/8UT;->A03:LX/8UT;

    :goto_1b
    new-instance v1, LX/DpP;

    move/from16 v0, v20

    invoke-direct {v1, v4, v0}, LX/DpP;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/2Lz;

    invoke-direct {v8, v3, v3, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v0, v22

    invoke-static {v5, v3, v0, v3, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v6}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    const-string v0, "fomo_story_ring_confirm_button"

    invoke-static {v1, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v63

    sget-object v33, LX/9q9;->A03:LX/9q9;

    const/high16 v39, -0x80000000

    new-instance v0, LX/CPh;

    move-object/from16 v59, v0

    move-object/from16 v60, v10

    move-object/from16 v61, v3

    move-object/from16 v62, v8

    move-object/from16 v64, v33

    move-object/from16 v66, v11

    move-object/from16 v68, v3

    move/from16 v69, v23

    invoke-direct/range {v59 .. v69}, LX/CPh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f141aa0

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v36

    const/4 v1, 0x4

    new-instance v0, LX/DpP;

    invoke-direct {v0, v4, v1}, LX/DpP;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v3, v3, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v0, v22

    invoke-static {v5, v3, v0, v3, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v6}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v0

    invoke-static {v4, v0}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    const-string v0, "fomo_story_ring_not_now_button"

    invoke-static {v4, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v32

    sget-object v34, LX/8UT;->A02:LX/8UT;

    new-instance v0, LX/CPo;

    move-object/from16 v28, v0

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v1

    move-object/from16 v35, v11

    move-object/from16 v37, v3

    move/from16 v40, v23

    invoke-direct/range {v28 .. v40}, LX/CPo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IZ)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v51, v0

    move-object/from16 v53, v3

    move-object/from16 v57, v3

    move-object/from16 v59, v3

    move-object/from16 v60, v3

    move-object/from16 v61, v9

    move/from16 v62, v27

    invoke-direct/range {v51 .. v62}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v45, v1

    move-object/from16 v51, v3

    move-object/from16 v52, v3

    move-object/from16 v54, v7

    move/from16 v55, v27

    invoke-direct/range {v45 .. v55}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v40, v1

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move-object/from16 v45, v50

    move-object/from16 v46, v58

    move-object/from16 v49, v0

    move/from16 v50, v27

    invoke-direct/range {v40 .. v50}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v69, v1

    move-object/from16 v71, v3

    move-object/from16 v72, v3

    move-object/from16 v73, v3

    move-object/from16 v74, v3

    move-object/from16 v75, v3

    move-object/from16 v76, v3

    move-object/from16 v77, v3

    move-object/from16 v78, v0

    move/from16 v79, v27

    invoke-direct/range {v69 .. v79}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v80

    invoke-static {v1, v2, v3, v0}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_29

    :cond_33
    sget-object v65, LX/8UT;->A02:LX/8UT;

    goto/16 :goto_1b

    :cond_34
    const/4 v0, 0x0

    goto/16 :goto_1a

    :pswitch_a
    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v3

    invoke-static {}, LX/Bad;->A0m()LX/1Z2;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {v3, v1}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v36

    sget-object v41, LX/2LQ;->A04:LX/2LQ;

    iget-object v0, v0, LX/DpS;->A00:Ljava/lang/Object;

    check-cast v0, LX/CLk;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v1, v0, LX/CLk;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_36

    iget-object v8, v0, LX/CLk;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x4337

    const/4 v6, 0x1

    invoke-static {v8, v6, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/22r;

    sget-object v11, LX/2uG;->A08:LX/2uH;

    iget-object v1, v0, LX/CLk;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_38

    invoke-virtual {v2, v1, v6}, LX/22r;->A0a(Lcom/facebook/messaging/model/threads/ThreadSummary;Z)LX/Sfj;

    move-result-object v16

    iget-object v1, v0, LX/CLk;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v14, LX/2uI;->A05:LX/2uI;

    sget-object v12, LX/2uJ;->A02:LX/2uJ;

    new-instance v7, LX/2uK;

    move-object v9, v10

    move-object v13, v12

    move-object v15, v1

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move/from16 v21, v5

    invoke-direct/range {v7 .. v21}, LX/2uK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/2uH;LX/2uJ;LX/2uJ;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_35
    :goto_1c
    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v43

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, v0, LX/CLk;->A09:Ljava/lang/String;

    sget-object v15, LX/23I;->A03:LX/23I;

    sget-object v14, LX/2Kv;->A0B:LX/2Kv;

    iget-object v3, v0, LX/CLk;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v23, 0x7fffffff

    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/16 v26, 0x1

    const/high16 v21, 0x3f800000    # 1.0f

    sget-object v9, LX/1VG;->A03:LX/4Cg;

    sget-object v13, LX/2j2;->A04:LX/2j2;

    const/16 v24, -0x1

    const v22, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v6, LX/2j3;

    move-object v11, v10

    move-object v12, v10

    move-object/from16 v17, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move/from16 v25, v5

    move/from16 v27, v5

    move/from16 v28, v26

    move/from16 v29, v5

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v32, v5

    move-object/from16 v16, v3

    move-object/from16 v18, v2

    invoke-direct/range {v6 .. v32}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, LX/CLk;->A08:Ljava/lang/String;

    sget-object v15, LX/23I;->A02:LX/23I;

    const/16 v23, 0x2

    new-instance v6, LX/2j3;

    move-object/from16 v18, v0

    invoke-direct/range {v6 .. v32}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v42, v0

    move-object/from16 v44, v10

    move-object/from16 v45, v10

    move-object/from16 v46, v10

    move-object/from16 v47, v10

    move-object/from16 v48, v10

    move-object/from16 v49, v10

    move-object/from16 v50, v10

    move-object/from16 v51, v1

    move/from16 v52, v5

    invoke-direct/range {v42 .. v52}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v35, LX/2LR;

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move-object/from16 v45, v4

    move/from16 v46, v5

    invoke-direct/range {v35 .. v46}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v35

    :cond_36
    iget-object v2, v0, LX/CLk;->A01:Landroid/net/Uri;

    if-eqz v2, :cond_37

    sget-object v11, LX/2uG;->A08:LX/2uH;

    iget-object v1, v0, LX/CLk;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    sget-object v14, LX/2ra;->A09:LX/2ra;

    sget-object v12, LX/2uJ;->A02:LX/2uJ;

    new-instance v9, LX/3Q7;

    move-object v13, v12

    move-object v15, v14

    move-object/from16 v17, v10

    move-object/from16 v16, v1

    invoke-direct/range {v9 .. v18}, LX/3Q7;-><init>(LX/1Yw;LX/2uH;LX/2uJ;LX/2uJ;LX/2ra;LX/2ra;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1c

    :cond_37
    iget-object v1, v0, LX/CLk;->A07:Ljava/lang/Integer;

    if-eqz v1, :cond_35

    iget-object v6, v0, LX/CLk;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/CBk;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v6, v2, LX/CBk;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v1, v2, LX/CBk;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1c

    :cond_38
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    check-cast v2, LX/VlT;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v6, v5}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v11

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v8

    iget-object v4, v0, LX/DpS;->A00:Ljava/lang/Object;

    check-cast v4, LX/CI2;

    iget v0, v4, LX/CI2;->A00:I

    invoke-static {v0}, LX/Bab;->A02(I)J

    move-result-wide v0

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v10, v3, v1, v0}, LX/2Ke;->A0u(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v36

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v4, LX/CI2;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v11, v7, 0x1

    if-gez v7, :cond_39

    invoke-static {}, LX/fax;->A22()V

    goto/16 :goto_28

    :cond_39
    check-cast v8, LX/D3K;

    if-eqz v7, :cond_3a

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v23

    new-instance v13, LX/2LR;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move/from16 v24, v5

    invoke-direct/range {v13 .. v24}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3a
    invoke-interface {v2}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-static {v0}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v9

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/3G4;->A1s(Ljava/lang/String;)V

    iget-object v0, v8, LX/D3K;->A03:Ljava/lang/String;

    invoke-virtual {v9, v0}, LX/3G4;->A1q(Ljava/lang/Object;)V

    iget-object v10, v4, LX/CI2;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/CI2;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/CDm;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/CDm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v1, LX/CDm;->A01:LX/D3K;

    iput-object v0, v1, LX/CDm;->A02:Lkotlin/jvm/functions/Function1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, LX/2L2;->A28(LX/1HM;)V

    const/16 v0, 0xc

    new-instance v1, LX/VVZ;

    invoke-direct {v1, v7, v0, v8, v4}, LX/VVZ;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v15, v15, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, v0}, LX/3G4;->A1X(LX/3E7;)V

    invoke-static {v9, v3}, LX/Bac;->A1T(LX/2L2;Ljava/util/AbstractCollection;)V

    move v7, v11

    goto :goto_1d

    :cond_3b
    new-instance v35, LX/2LR;

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v3

    move/from16 v46, v5

    invoke-direct/range {v35 .. v46}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v35

    :pswitch_c
    check-cast v2, LX/VlT;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v4

    sget-object v3, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v3}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v6

    const v3, 0x7f1a000d

    invoke-static {v2, v3}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v5

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    const/4 v13, 0x0

    invoke-static {v4, v5, v3}, LX/2Ke;->A0m(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v36

    sget-object v26, LX/2LP;->A02:LX/2LP;

    sget-object v7, LX/2LQ;->A04:LX/2LQ;

    iget-object v3, v0, LX/DpS;->A00:Ljava/lang/Object;

    check-cast v3, LX/CNZ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v12, v3, LX/CNZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v5, 0x4338

    invoke-static {v5}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/22y;

    new-instance v8, LX/22v;

    invoke-direct {v8}, LX/22v;-><init>()V

    invoke-virtual {v8, v12}, LX/22v;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v5, v8, LX/22v;->A05:LX/22y;

    sget-object v5, LX/22u;->A0V:LX/22u;

    iput-object v5, v8, LX/22v;->A06:LX/22u;

    iget-object v5, v3, LX/CNZ;->A02:LX/LKT;

    iget-object v6, v5, LX/LKT;->A05:Ljava/lang/String;

    if-nez v6, :cond_3c

    const-string v6, ""

    :cond_3c
    const/4 v5, 0x0

    :try_start_0
    invoke-static {v6}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v5, :cond_40

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :goto_1e
    iput-object v5, v8, LX/22v;->A08:Lcom/google/common/collect/ImmutableList;

    sget-object v15, LX/2uG;->A0E:LX/2uH;

    invoke-virtual {v8}, LX/22v;->A00()LX/22z;

    move-result-object v20

    iget-object v8, v3, LX/CNZ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4, v7}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v5

    invoke-static {v9, v5, v6}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v14

    sget-object v18, LX/2uI;->A05:LX/2uI;

    sget-object v16, LX/2uJ;->A02:LX/2uJ;

    new-instance v11, LX/2uK;

    move-object/from16 v17, v16

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move/from16 v25, v1

    move-object/from16 v19, v8

    invoke-direct/range {v11 .. v25}, LX/2uK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/2uH;LX/2uJ;LX/2uJ;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/Bad;->A0a(LX/VlT;)LX/2jE;

    move-result-object v6

    iget-object v5, v3, LX/CNZ;->A02:LX/LKT;

    iget-object v5, v5, LX/LKT;->A04:Ljava/lang/String;

    invoke-virtual {v6, v5}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    iget-object v5, v3, LX/CNZ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v6, v5}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v6}, LX/Bab;->A1Y(LX/2jE;)V

    invoke-virtual {v6}, LX/2jE;->A2E()V

    invoke-virtual {v6}, LX/2jE;->A2A()V

    sget-object v5, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v6, v5}, LX/Bad;->A1F(LX/3G4;LX/2ZY;)V

    sget-object v9, LX/2ZY;->A09:LX/2ZY;

    invoke-static {v6, v9}, LX/Bad;->A1D(LX/3G4;LX/2ZY;)V

    const/4 v8, 0x1

    invoke-virtual {v6, v8}, LX/2jE;->A2S(I)V

    invoke-static {v6, v0}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    iget-object v11, v3, LX/CNZ;->A02:LX/LKT;

    iget-object v5, v11, LX/LKT;->A06:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    iget-object v6, v11, LX/LKT;->A03:Ljava/lang/String;

    if-lez v5, :cond_3f

    invoke-interface {v2}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v5

    invoke-static {v5, v6, v1}, LX/Bab;->A0Z(LX/1Wa;Ljava/lang/CharSequence;I)LX/2jE;

    move-result-object v6

    iget-object v5, v3, LX/CNZ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v6, v5}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v10, LX/23I;->A0A:LX/23I;

    invoke-virtual {v6, v10}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v6}, LX/2jE;->A2D()V

    invoke-virtual {v6}, LX/2jE;->A2A()V

    invoke-static {v6, v9}, LX/Bad;->A1D(LX/3G4;LX/2ZY;)V

    invoke-virtual {v6, v8}, LX/2jE;->A2S(I)V

    invoke-static {v6}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v12

    iget-object v5, v11, LX/LKT;->A02:Ljava/lang/Boolean;

    invoke-static {v5, v8}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v5

    if-eqz v5, :cond_3e

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v11

    sget-object v6, LX/1pt;->A0w:LX/1pt;

    iget-object v5, v3, LX/CNZ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Ds8()I

    move-result v5

    invoke-virtual {v11, v6, v5}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    invoke-static {}, LX/Baf;->A04()Landroid/content/res/Resources;

    move-result-object v5

    const/high16 v6, 0x41700000    # 15.0f

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    invoke-static {v8, v6, v5}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {v11, v1, v1, v5, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {}, LX/2LC;->A0X()J

    move-result-wide v5

    invoke-static {v4, v5, v6}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    invoke-static {v9}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v5

    invoke-static {v6, v5}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    invoke-static {v11, v5, v8}, LX/Bac;->A0I(Landroid/graphics/drawable/Drawable;LX/1Yw;Z)LX/2Lf;

    move-result-object v11

    sget-object v5, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v4, v5}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v20

    invoke-static {v12}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2LR;

    move-object/from16 v19, v5

    move-object/from16 v25, v7

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v6

    move/from16 v30, v1

    invoke-direct/range {v19 .. v30}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_1f
    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v3, LX/CNZ;->A02:LX/LKT;

    iget-object v11, v6, LX/LKT;->A06:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v5

    if-gtz v5, :cond_3d

    iget-object v6, v6, LX/LKT;->A03:Ljava/lang/String;

    const-string v5, "\u00b7"

    invoke-static {v6, v5, v1}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v8}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    :cond_3d
    invoke-static {v2}, LX/Bad;->A0a(LX/VlT;)LX/2jE;

    move-result-object v6

    invoke-virtual {v6, v11}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    iget-object v5, v3, LX/CNZ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v6, v5}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v6, v10}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v6}, LX/2jE;->A2D()V

    invoke-virtual {v6}, LX/2jE;->A2A()V

    invoke-static {v6, v9}, LX/Bad;->A1F(LX/3G4;LX/2ZY;)V

    sget-object v5, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v6, v5}, LX/Bad;->A1D(LX/3G4;LX/2ZY;)V

    invoke-virtual {v6, v8}, LX/2jE;->A2S(I)V

    invoke-static {v6, v0}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v5

    invoke-static {v4, v5}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v5

    invoke-static {v5}, LX/A5w;->A09(LX/1Wa;)LX/A5x;

    move-result-object v5

    iget-object v6, v3, LX/CNZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5, v6}, LX/A5x;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    const v6, 0x7f1458fe

    invoke-static {v2, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/A5x;->A2C(Ljava/lang/CharSequence;)V

    iget-object v2, v3, LX/CNZ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v5, v2}, LX/A5x;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v8, 0x7f1a0015

    iget-object v6, v5, LX/A5x;->A01:LX/A5w;

    iget-object v2, v5, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v2, v8}, LX/1Wc;->A05(I)I

    move-result v2

    iput v2, v6, LX/A5w;->A00:I

    const/16 v2, 0x147

    invoke-static {v3, v2}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v3

    new-instance v2, LX/2Lz;

    invoke-direct {v2, v13, v13, v3}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v2}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v5}, LX/A5x;->A27()LX/A5w;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object v8, v2

    move-object v10, v13

    move-object v11, v13

    move-object v12, v13

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v4

    move/from16 v18, v1

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v35, LX/2Ky;

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v7

    move-object/from16 v41, v26

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v0

    move/from16 v45, v1

    invoke-direct/range {v35 .. v45}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v35

    :cond_3e
    invoke-static {v12}, LX/CNZ;->A06(LX/1HM;)LX/2LR;

    move-result-object v5

    goto/16 :goto_1f

    :cond_3f
    const-string v5, "\u00b7"

    invoke-static {v6, v5, v1}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v1}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v5

    invoke-static {v5, v6, v1}, LX/Bab;->A0Z(LX/1Wa;Ljava/lang/CharSequence;I)LX/2jE;

    move-result-object v6

    iget-object v5, v3, LX/CNZ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v6, v5}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v10, LX/23I;->A0A:LX/23I;

    invoke-virtual {v6, v10}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v6}, LX/2jE;->A2D()V

    invoke-virtual {v6}, LX/2jE;->A2A()V

    invoke-static {v6, v9}, LX/Bad;->A1D(LX/3G4;LX/2ZY;)V

    invoke-virtual {v6, v8}, LX/2jE;->A2S(I)V

    invoke-static {v6}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v5

    invoke-static {v5}, LX/CNZ;->A06(LX/1HM;)LX/2LR;

    move-result-object v5

    goto/16 :goto_1f

    :cond_40
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    goto/16 :goto_1e

    :pswitch_d
    check-cast v2, LX/VlT;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/DpS;->A00:Ljava/lang/Object;

    check-cast v3, LX/CI3;

    iget-object v13, v3, LX/CI3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v2}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v10

    iget-object v2, v3, LX/CI3;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v6, v3, LX/CI3;->A02:Ljava/lang/String;

    iget-object v8, v3, LX/CI3;->A03:Ljava/lang/String;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    sget-object v9, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v9}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v5

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v4, v5, v0}, LX/2Ke;->A0l(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v44

    sget-object v27, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v4, v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v33

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v16, LX/2uG;->A08:LX/2uH;

    if-nez v8, :cond_41

    const-string v8, ""

    :cond_41
    const/4 v7, 0x0

    :try_start_1
    invoke-static {v8}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    new-instance v8, LX/22v;

    invoke-direct {v8}, LX/22v;-><init>()V

    if-nez v7, :cond_43

    invoke-virtual {v8, v13}, LX/22v;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/4 v7, 0x1

    iput-boolean v7, v8, LX/22v;->A0C:Z

    :goto_20
    invoke-virtual {v8}, LX/22v;->A00()LX/22z;

    move-result-object v21

    invoke-virtual {v9}, LX/2ZY;->A00()I

    move-result v7

    invoke-static {v7}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v7

    invoke-static {v4, v7}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v8, v14, v14, v7, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v15

    sget-object v19, LX/2uI;->A05:LX/2uI;

    sget-object v17, LX/2uJ;->A02:LX/2uJ;

    new-instance v12, LX/2uK;

    move-object/from16 v18, v17

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move/from16 v26, v1

    move-object/from16 v20, v2

    invoke-direct/range {v12 .. v26}, LX/2uK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/2uH;LX/2uJ;LX/2uJ;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v5, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2LR;

    move-object/from16 v21, v7

    move-object/from16 v22, v4

    move-object/from16 v26, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v5

    move/from16 v32, v1

    invoke-direct/range {v21 .. v32}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, LX/Bae;->A0B(LX/1Wa;)LX/0Ce;

    move-result-object v7

    const-string v5, "sans-serif-medium"

    new-instance v8, Landroid/text/style/TypefaceSpan;

    invoke-direct {v8, v5}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    iget-boolean v5, v3, LX/CI3;->A04:Z

    const v3, 0x7f142ea0

    if-eqz v5, :cond_42

    const v3, 0x7f145f2b

    :cond_42
    invoke-virtual {v7, v3}, LX/0Ce;->A01(I)V

    const-string v5, "%1$s"

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v7, v6, v5, v3, v1}, LX/0Ce;->A03(Ljava/lang/CharSequence;Ljava/lang/String;[Ljava/lang/Object;I)V

    invoke-static {v7}, LX/8Oq;->A0C(LX/0Ce;)Landroid/text/SpannableString;

    move-result-object v5

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v3

    invoke-static {v4, v3}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v10, v5}, LX/Baf;->A0g(LX/1Wa;Ljava/lang/CharSequence;)LX/2jE;

    move-result-object v3

    invoke-virtual {v3, v2}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v3, v9}, LX/3G4;->A0V(F)V

    const/4 v2, 0x3

    invoke-virtual {v3, v2}, LX/2jE;->A2S(I)V

    invoke-virtual {v3}, LX/2jE;->A2K()V

    invoke-virtual {v3}, LX/2jE;->A2E()V

    invoke-static {v3, v4}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v2, LX/2LR;

    move-object/from16 v21, v2

    move-object/from16 v31, v4

    invoke-direct/range {v21 .. v32}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v32, v2

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v27

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v0

    move/from16 v43, v1

    invoke-direct/range {v32 .. v43}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v35, LX/2LR;

    move-object/from16 v45, v14

    move-object/from16 v46, v14

    move-object/from16 v47, v14

    move-object/from16 v48, v14

    move-object/from16 v49, v27

    move-object/from16 v50, v14

    move-object/from16 v51, v14

    move-object/from16 v52, v14

    move-object/from16 v53, v11

    move/from16 v54, v1

    move-object/from16 v43, v35

    invoke-direct/range {v43 .. v54}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v35

    :cond_43
    invoke-virtual {v8, v13}, LX/22v;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v7, v8, LX/22v;->A02:Landroid/net/Uri;

    goto/16 :goto_20

    :pswitch_e
    check-cast v2, LX/VlT;

    const/4 v9, 0x0

    invoke-static {v2, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v11, v0, LX/DpS;->A00:Ljava/lang/Object;

    check-cast v11, LX/TYD;

    sget-object v19, LX/2LQ;->A04:LX/2LQ;

    sget-object v13, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v13, v1, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    const/high16 v12, 0x42c80000    # 100.0f

    invoke-static {v0, v12}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, v11, LX/TYD;->A03:LX/CuQ;

    if-eqz v0, :cond_45

    iget v0, v0, LX/CuQ;->labelRes:I

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f140826

    invoke-static {v2, v3, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    const/16 v1, 0x43

    new-instance v0, LX/VVD;

    invoke-direct {v0, v11, v1}, LX/VVD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    const v0, 0x7f140827

    invoke-static {v2, v3, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A0Q(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v7

    iget-object v6, v11, LX/TYD;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v5, LX/1pt;->A1r:LX/1pt;

    sget-object v4, LX/234;->A0A:LX/234;

    sget-object v3, LX/2Km;->A04:LX/2Km;

    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v0

    invoke-static {v13, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v10, v10, v0, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v5, v4, v0, v3, v6}, LX/Bae;->A0Z(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v0

    invoke-static {v0, v2, v7, v11, v14}, LX/TYD;->A06(LX/1HM;LX/VlT;LX/1Yw;LX/TYD;Ljava/lang/String;)LX/2LR;

    move-result-object v0

    :goto_21
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-static {v0, v9}, LX/9WM;->A08(LX/1Wa;I)LX/9WP;

    move-result-object v3

    invoke-virtual {v3, v9}, LX/3G4;->A0z(I)V

    const v0, 0x7f144be6

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/9WP;->A2E(Ljava/lang/CharSequence;)V

    iget-object v0, v11, LX/TYD;->A04:Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, LX/9WP;->A2F(Ljava/lang/CharSequence;)V

    iget-object v4, v11, LX/TYD;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Cwq()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iget-object v0, v3, LX/9WP;->A01:LX/9WM;

    iput-object v1, v0, LX/9WM;->A0B:Landroid/content/res/ColorStateList;

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/9WP;->A2A(Landroid/content/res/ColorStateList;)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    iget-object v1, v3, LX/9WP;->A01:LX/9WM;

    iput-object v0, v1, LX/9WM;->A0D:Landroid/graphics/Typeface;

    invoke-virtual {v3, v12}, LX/3G4;->A0k(F)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/9WM;->A0p:Z

    iget-object v0, v11, LX/TYD;->A01:LX/1X4;

    invoke-virtual {v3, v0}, LX/3G4;->A1Z(LX/1X4;)V

    const/4 v0, 0x6

    iput v0, v1, LX/9WM;->A06:I

    const v0, 0x800003

    iput v0, v1, LX/9WM;->A02:I

    const/16 v1, 0x4b

    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v0, v1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    invoke-virtual {v3, v0}, LX/9WP;->A2B(Landroid/text/InputFilter;)V

    invoke-static {}, LX/2LC;->A03()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v1

    iget-object v0, v3, LX/9WP;->A01:LX/9WM;

    iput v1, v0, LX/9WM;->A0A:I

    const/16 v0, 0x42

    new-instance v1, LX/VVD;

    invoke-direct {v1, v11, v0}, LX/VVD;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v10, v10, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, LX/9WP;->A2D(LX/3E7;)V

    invoke-virtual {v3}, LX/9WP;->A27()LX/9WM;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_44
    new-instance v35, LX/2Ky;

    move-object/from16 v14, v35

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v8

    move/from16 v24, v9

    move-object/from16 v16, v10

    invoke-direct/range {v14 .. v24}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v35

    :cond_45
    invoke-static {v2}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f144bb9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v2, v10, v11, v0}, LX/TYD;->A06(LX/1HM;LX/VlT;LX/1Yw;LX/TYD;Ljava/lang/String;)LX/2LR;

    move-result-object v0

    goto/16 :goto_21

    :pswitch_f
    check-cast v2, LX/VlT;

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, v0, LX/DpS;->A00:Ljava/lang/Object;

    check-cast v9, LX/COp;

    sget-object v42, LX/2LQ;->A07:LX/2LQ;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bae;->A0i()LX/1Z2;

    move-result-object v4

    invoke-static {}, LX/Bae;->A0j()LX/1Z2;

    move-result-object v3

    invoke-static {}, LX/2LC;->A0b()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v5, v4, v3, v0}, LX/2Ke;->A0u(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v38

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    sget-object v32, LX/2LQ;->A04:LX/2LQ;

    sget-object v33, LX/2LP;->A04:LX/2LP;

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v11

    invoke-static {v5, v11, v12}, LX/Bae;->A0L(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v4, v9, LX/COp;->A03:LX/D3k;

    iget-object v0, v4, LX/D3k;->A05:Ljava/lang/String;

    const/4 v1, 0x0

    :try_start_2
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    invoke-interface {v2}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-static {v1, v0}, LX/Bac;->A05(Landroid/net/Uri;LX/1Wa;)LX/8UI;

    move-result-object v3

    const/high16 v0, 0x42000000    # 32.0f

    invoke-virtual {v3, v0}, LX/3G4;->A0W(F)V

    invoke-virtual {v3, v0}, LX/3G4;->A0j(F)V

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v1

    sget-object v0, LX/2jp;->A05:LX/2jp;

    invoke-virtual {v1, v0}, LX/2jo;->A08(LX/2jp;)V

    sget-object v0, LX/COp;->A06:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v10

    sget-object v0, LX/1pt;->A02:LX/1pt;

    invoke-virtual {v10, v0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/2jo;->A03(I)V

    sget-object v0, LX/6gf;->A05:LX/6gf;

    iput-object v0, v1, LX/2jo;->A0M:LX/6gf;

    invoke-static {v3, v1}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    const-string v0, "PromptResponseEntryComponent"

    invoke-static {v3, v0}, LX/Bac;->A1O(LX/8UI;Ljava/lang/String;)V

    sget-object v1, LX/2LD;->A04:LX/2LD;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v3, v1, v0}, LX/3G4;->A1d(LX/2LD;F)V

    invoke-static {v3, v6}, LX/Baf;->A1F(LX/8UI;Ljava/util/AbstractCollection;)V

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v5, v0}, LX/2Ke;->A0P(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    invoke-static {v1, v7}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v0

    iget-object v4, v4, LX/D3k;->A06:Ljava/lang/String;

    invoke-virtual {v0, v4}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    iget-object v11, v9, LX/COp;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v0, v11}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v5, LX/23I;->A05:LX/23I;

    invoke-virtual {v0, v5}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v0}, LX/2jE;->A2E()V

    invoke-static {v0, v3}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2LR;

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v3

    move/from16 v26, v7

    move-object v15, v0

    move-object/from16 v17, v8

    invoke-direct/range {v15 .. v26}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v7}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v10

    iget-boolean v0, v9, LX/COp;->A05:Z

    if-eqz v0, :cond_4b

    const-string v0, ""

    :goto_22
    invoke-virtual {v10, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    iget-boolean v0, v9, LX/COp;->A05:Z

    if-eqz v0, :cond_48

    const-string v0, ""

    :goto_23
    invoke-virtual {v10, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    invoke-static {v11, v10}, LX/Bad;->A1Y(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2jE;)V

    invoke-virtual {v10}, LX/3G4;->A0L()V

    invoke-static {v10, v6}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    iget-boolean v0, v9, LX/COp;->A04:Z

    if-eqz v0, :cond_47

    invoke-static {v2}, LX/Bad;->A0a(LX/VlT;)LX/2jE;

    move-result-object v3

    invoke-virtual {v3, v7}, LX/2jE;->A2g(Z)V

    const v0, 0x7f144bc3

    invoke-virtual {v3, v0}, LX/2jE;->A2T(I)V

    iget-object v0, v9, LX/COp;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v3, v5}, LX/2jE;->A2a(LX/23I;)V

    sget-object v0, LX/2Kv;->A09:LX/2Kv;

    invoke-virtual {v3, v0}, LX/2jE;->A2Z(LX/kzS;)V

    const/16 v0, 0xb

    new-instance v1, LX/DpK;

    invoke-direct {v1, v9, v0}, LX/DpK;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v8, v8, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, LX/2jE;->A2W(LX/3E7;)V

    invoke-virtual {v3}, LX/3G4;->A0E()V

    iget-object v0, v3, LX/2jE;->A01:LX/2jD;

    :goto_24
    if-eqz v0, :cond_46

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_46
    new-instance v0, LX/2LR;

    move-object/from16 v26, v0

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v6

    move/from16 v37, v7

    invoke-direct/range {v26 .. v37}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/Bad;->A0a(LX/VlT;)LX/2jE;

    move-result-object v1

    invoke-virtual {v1, v7}, LX/2jE;->A2g(Z)V

    iget-object v0, v9, LX/COp;->A03:LX/D3k;

    iget-object v0, v0, LX/D3k;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    iget-object v0, v9, LX/COp;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1}, LX/2jE;->A2M()V

    invoke-virtual {v1}, LX/2jE;->A2E()V

    invoke-static {v1, v14}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v35, LX/2Ky;

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move-object/from16 v43, v8

    move-object/from16 v44, v8

    move-object/from16 v45, v8

    move-object/from16 v46, v14

    move/from16 v47, v7

    move-object/from16 v37, v35

    invoke-direct/range {v37 .. v47}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v35

    :cond_47
    iget-object v0, v9, LX/COp;->A03:LX/D3k;

    iget-boolean v0, v0, LX/D3k;->A07:Z

    if-eqz v0, :cond_46

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v1

    invoke-interface {v2}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-static {v0}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v3

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v0}, LX/2Lb;->A2B(Landroid/widget/ImageView$ScaleType;)V

    sget-object v0, LX/1pt;->A2e:LX/1pt;

    invoke-static {v3, v0, v1}, LX/Bac;->A1N(LX/2Lb;LX/1pt;LX/235;)V

    iget-object v0, v9, LX/COp;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A0B(LX/2Lb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v3, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v3, v0}, LX/3G4;->A0W(F)V

    const v0, 0x7f144f3b

    invoke-virtual {v3, v0}, LX/3G4;->A11(I)V

    const/16 v0, 0xc

    new-instance v1, LX/DpK;

    invoke-direct {v1, v9, v0}, LX/DpK;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v8, v8, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v3}, LX/3G4;->A0E()V

    iget-object v0, v3, LX/2Lb;->A00:LX/2La;

    goto/16 :goto_24

    :cond_48
    invoke-static {v2}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v4

    iget-object v0, v9, LX/COp;->A03:LX/D3k;

    iget-wide v12, v0, LX/D3k;->A00:J

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/Bx6;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    sub-long/2addr v0, v12

    const-wide/32 v15, 0xea60

    cmp-long v3, v0, v15

    if-gez v3, :cond_49

    const v0, 0x7f144bdf

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_23

    :cond_49
    const-wide/32 v12, 0x36ee80

    cmp-long v3, v0, v12

    if-gez v3, :cond_4a

    div-long/2addr v0, v15

    long-to-int v3, v0

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1201bb

    :goto_25
    invoke-static {v1, v3, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto/16 :goto_23

    :cond_4a
    div-long/2addr v0, v12

    long-to-int v3, v0

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1201ba

    goto :goto_25

    :cond_4b
    invoke-static {v2}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v3

    iget-object v0, v9, LX/COp;->A03:LX/D3k;

    iget-wide v0, v0, LX/D3k;->A00:J

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, LX/Bx6;->A00:LX/13Y;

    invoke-static {v4}, LX/19z;->A07(LX/13X;)J

    move-result-wide v17

    sub-long v17, v17, v0

    const-wide/32 v15, 0xea60

    cmp-long v0, v17, v15

    if-gez v0, :cond_4c

    const v0, 0x7f144bdf

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_26
    const-string v0, "\u00b7 "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_22

    :cond_4c
    const-wide/32 v12, 0x36ee80

    cmp-long v0, v17, v12

    if-gez v0, :cond_4d

    div-long v17, v17, v15

    const v1, 0x7f144be0

    :goto_27
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_26

    :cond_4d
    div-long v17, v17, v12

    const v1, 0x7f144bde

    goto :goto_27

    :pswitch_10
    iget-object v0, v0, LX/DpS;->A00:Ljava/lang/Object;

    check-cast v0, LX/CGA;

    iget-object v0, v0, LX/CGA;->A01:LX/C0k;

    iget-object v1, v0, LX/C0k;->A03:LX/D3e;

    const-string v3, "presenter"

    if-nez v1, :cond_4e

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_28
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4e
    invoke-virtual {v1}, LX/D3e;->A00()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    if-eqz v2, :cond_56

    iget-object v1, v0, LX/C0k;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_56

    iget-object v1, v0, LX/C0k;->A01:LX/ALs;

    if-nez v1, :cond_4f

    invoke-static {}, LX/Bab;->A18()V

    goto :goto_28

    :cond_4f
    iget-object v8, v0, LX/C0k;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v8, :cond_50

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_28

    :cond_50
    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v15

    iget-object v1, v0, LX/C0k;->A03:LX/D3e;

    if-nez v1, :cond_51

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_28

    :cond_51
    iget-object v1, v1, LX/D3e;->A06:Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;

    if-nez v1, :cond_52

    const-string v0, "promptArgs"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_28

    :cond_52
    iget-object v6, v1, Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/C0k;->A02:LX/D3k;

    const-string v5, "responseEntry"

    if-nez v1, :cond_53

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_28

    :cond_53
    iget-object v4, v1, LX/D3k;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget-object v7, LX/KFu;->A0C:LX/KFu;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v3, "prompt_submission_id"

    invoke-static {v3, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v3, "prompt_id"

    invoke-static {v3, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const/4 v14, 0x1

    filled-new-array {v4, v3}, [LX/0Cn;

    move-result-object v3

    invoke-static {v3}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v10

    const/16 v11, 0x134

    const/16 v12, 0x11

    invoke-static {}, LX/KDJ;->A00()I

    move-result v13

    invoke-static/range {v7 .. v13}, LX/KDJ;->A05(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;III)V

    iget-object v4, v0, LX/C0k;->A04:LX/D1w;

    if-nez v4, :cond_54

    const-string v0, "promptService"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_28

    :cond_54
    iget-object v3, v0, LX/C0k;->A02:LX/D3k;

    if-nez v3, :cond_55

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_55
    iget-object v3, v3, LX/D3k;->A04:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v17

    iget-object v13, v0, LX/C0k;->A05:Ljava/lang/String;

    invoke-static {v13, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/D1w;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x20119

    invoke-static {v3, v14, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/msys/mca/MailboxFeature;

    invoke-static {v12, v1}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v2

    invoke-static {v2}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v11

    new-instance v10, LX/Omq;

    invoke-direct/range {v10 .. v18}, LX/Omq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJJ)V

    invoke-static {v11, v2, v10, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-virtual {v1}, LX/0Wk;->A0w()V

    invoke-static {v0}, LX/Bag;->A0W(Landroidx/fragment/app/Fragment;)LX/72Z;

    move-result-object v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v3

    iget-object v1, v0, LX/C0k;->A06:LX/13Y;

    invoke-static {v1}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    const v1, 0x7f144bc4

    invoke-static {v0, v1}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v0}, LX/72Z;->A05(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    :cond_56
    :goto_29
    sget-object v35, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v35

    :pswitch_11
    check-cast v2, LX/VlT;

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/DpS;->A00:Ljava/lang/Object;

    check-cast v0, LX/CON;

    iget-object v8, v0, LX/CON;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    sget-object v9, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v9}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {v3, v1}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v36

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v1, v0, LX/CON;->A03:LX/WwJ;

    iget-object v1, v1, LX/WwJ;->A03:Ljava/lang/CharSequence;

    if-eqz v1, :cond_57

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-interface {v2}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    invoke-static {v1}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v4

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v2

    sget-object v1, LX/2jp;->A05:LX/2jp;

    invoke-virtual {v2, v1}, LX/2jo;->A08(LX/2jp;)V

    sget-object v1, LX/6gf;->A06:LX/6gf;

    iput-object v1, v2, LX/2jo;->A0M:LX/6gf;

    invoke-static {v4, v2}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    invoke-static {v5, v4}, LX/Bag;->A0q(Landroid/net/Uri;LX/8UI;)V

    sget-object v1, LX/CON;->A05:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v4, v1}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-static {v4, v9}, LX/Bad;->A1L(LX/3G4;LX/2ZY;)V

    const v1, 0x7f1a0015

    invoke-virtual {v4, v1}, LX/3G4;->A14(I)V

    invoke-virtual {v4, v1}, LX/3G4;->A1D(I)V

    invoke-virtual {v4}, LX/3G4;->A0N()V

    invoke-static {v4, v6}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    :cond_57
    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3, v10, v1, v10, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v38

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v1, v0, LX/CON;->A03:LX/WwJ;

    iget-object v5, v1, LX/WwJ;->A06:Ljava/lang/CharSequence;

    if-eqz v5, :cond_58

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v13

    sget-object v18, LX/23I;->A0E:LX/23I;

    sget-object v16, LX/2Kv;->A0B:LX/2Kv;

    iget-object v1, v0, LX/CON;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v30, 0x7d

    const/16 v25, 0x0

    const/16 v29, -0x10

    new-instance v9, LX/2j3;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v17, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v5

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move/from16 v26, v7

    move/from16 v27, v7

    move/from16 v28, v7

    move/from16 v31, v7

    move/from16 v32, v7

    move/from16 v33, v7

    move/from16 v34, v7

    move/from16 v35, v7

    move-object/from16 v19, v1

    invoke-direct/range {v9 .. v35}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_58
    iget-object v1, v0, LX/CON;->A03:LX/WwJ;

    iget-object v5, v1, LX/WwJ;->A02:Ljava/lang/CharSequence;

    if-eqz v5, :cond_59

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v13

    sget-object v18, LX/23I;->A04:LX/23I;

    sget-object v16, LX/2Kv;->A0D:LX/2Kv;

    iget-object v1, v0, LX/CON;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v30, 0x7d

    const/16 v25, 0x0

    const/16 v29, -0x10

    new-instance v9, LX/2j3;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v17, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v5

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move/from16 v26, v7

    move/from16 v27, v7

    move/from16 v28, v7

    move/from16 v31, v7

    move/from16 v32, v7

    move/from16 v33, v7

    move/from16 v34, v7

    move/from16 v35, v7

    move-object/from16 v19, v1

    invoke-direct/range {v9 .. v35}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_59
    iget-object v1, v0, LX/CON;->A03:LX/WwJ;

    iget-object v2, v1, LX/WwJ;->A04:Ljava/lang/CharSequence;

    if-eqz v2, :cond_5a

    sget-object v24, LX/2LQ;->A07:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v5, v0, LX/CON;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v19, LX/0PC;->A15:Ljava/lang/Integer;

    sget-object v15, LX/8UT;->A02:LX/8UT;

    const/16 v9, 0x3c

    invoke-static {v0, v9}, LX/DUp;->A01(Ljava/lang/Object;I)LX/DUp;

    move-result-object v12

    const v21, 0x7f1a000a

    const/16 v23, 0x1

    sget-object v14, LX/23I;->A03:LX/23I;

    new-instance v11, LX/BsW;

    move-object/from16 v18, v10

    move/from16 v20, v7

    move/from16 v22, v7

    move-object v13, v8

    move-object/from16 v16, v5

    move-object/from16 v17, v2

    invoke-direct/range {v11 .. v23}, LX/BsW;-><init>(Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;LX/23I;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IIIZ)V

    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v1

    move/from16 v29, v7

    invoke-direct/range {v18 .. v29}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5a
    new-instance v1, LX/2Ky;

    move-object/from16 v37, v1

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move-object/from16 v44, v10

    move-object/from16 v45, v10

    move-object/from16 v46, v4

    move/from16 v47, v7

    invoke-direct/range {v37 .. v47}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, LX/CON;->A03:LX/WwJ;

    iget-boolean v1, v1, LX/WwJ;->A07:Z

    if-eqz v1, :cond_5b

    sget-object v14, LX/9ls;->A04:LX/9ls;

    iget-object v4, v0, LX/CON;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v1, 0x52

    invoke-static {v0, v1}, LX/Dpo;->A03(Ljava/lang/Object;I)LX/Dpo;

    move-result-object v0

    new-instance v2, LX/2Lz;

    invoke-direct {v2, v10, v10, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/2Zk;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v10, v10, v0, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v13

    const/16 v17, 0x1

    new-instance v0, LX/BrL;

    move-object v11, v0

    move-object v12, v2

    move-object v15, v4

    move-object/from16 v16, v10

    move/from16 v18, v7

    invoke-direct/range {v11 .. v18}, LX/BrL;-><init>(LX/3E7;LX/1Yw;LX/9ls;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;ZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5b
    new-instance v35, LX/2LR;

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v45, v6

    move/from16 v46, v7

    invoke-direct/range {v35 .. v46}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v35

    :pswitch_12
    check-cast v2, LX/VlT;

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v42, LX/2LQ;->A0C:LX/2LQ;

    sget-object v14, LX/2LQ;->A04:LX/2LQ;

    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v9, v5, v1, v5, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    const/high16 v8, 0x42c80000    # 100.0f

    invoke-static {v3, v8}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v4

    sget v11, LX/CP8;->A07:F

    invoke-static {v11}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v3

    invoke-static {v4, v3}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v38

    iget-object v7, v0, LX/DpS;->A00:Ljava/lang/Object;

    check-cast v7, LX/CP8;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v12, v7, LX/CP8;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v7, LX/CP8;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v2}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-static {v0}, LX/4fK;->A08(LX/1Wa;)LX/4fL;

    move-result-object v3

    invoke-virtual {v3, v12}, LX/4fL;->A2A(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v3, v10}, LX/4fL;->A2G(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v0, LX/1qG;->A0m:LX/1qG;

    invoke-virtual {v3, v0}, LX/4fL;->A2B(LX/1qG;)V

    invoke-virtual {v3}, LX/4fL;->A29()V

    invoke-virtual {v3}, LX/3G4;->A0J()V

    const/16 v0, 0xb

    new-instance v10, LX/Sh5;

    invoke-direct {v10, v2, v7, v0}, LX/Sh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v5, v5, v10}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, LX/4fL;->A2D(LX/3E7;)V

    const/4 v13, 0x1

    invoke-virtual {v3, v13}, LX/3G4;->A15(I)V

    const v0, 0x7f145108

    invoke-static {v3, v2, v0}, LX/Bab;->A1W(LX/4fL;LX/PTC;I)V

    const-string v0, "android.widget.ImageView"

    invoke-virtual {v3, v0}, LX/3G4;->A1r(Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/Bac;->A1V(LX/4fL;Ljava/util/AbstractCollection;)V

    iget v0, v7, LX/CP8;->A00:I

    iget v12, v7, LX/CP8;->A01:I

    invoke-interface {v2}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v3

    invoke-static {v3}, LX/CS0;->A08(LX/1Wa;)LX/CAY;

    move-result-object v10

    invoke-virtual {v10, v11}, LX/3G4;->A0u(F)V

    invoke-virtual {v10, v8}, LX/3G4;->A0W(F)V

    iget-object v3, v10, LX/CAY;->A01:LX/CS0;

    iput v0, v3, LX/CS0;->A03:I

    iget-object v0, v10, LX/CAY;->A02:Ljava/util/BitSet;

    invoke-virtual {v0, v6}, Ljava/util/BitSet;->set(I)V

    iput v12, v3, LX/CS0;->A02:I

    iput v12, v3, LX/CS0;->A01:I

    iget-object v3, v10, LX/CAY;->A03:[Ljava/lang/String;

    invoke-static {v0, v3, v13}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v10}, LX/3G4;->A0E()V

    iget-object v0, v10, LX/CAY;->A01:LX/CS0;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v7, LX/CP8;->A06:Ljava/lang/CharSequence;

    iget-object v3, v7, LX/CP8;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2}, LX/Bad;->A0a(LX/VlT;)LX/2jE;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v0, v6}, LX/2jE;->A2g(Z)V

    invoke-virtual {v0, v10}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/2jE;->A2H()V

    invoke-virtual {v0}, LX/2jE;->A2E()V

    invoke-virtual {v0}, LX/2jE;->A2A()V

    invoke-virtual {v0, v11}, LX/3G4;->A0r(F)V

    invoke-static {v0, v4}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    iget-object v11, v7, LX/CP8;->A05:Ljava/lang/CharSequence;

    invoke-static {v9, v5, v1, v5, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v14}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v10

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v0}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v0

    invoke-static {v12, v10, v0}, LX/2Ke;->A0g(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v2}, LX/Bad;->A0a(LX/VlT;)LX/2jE;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v0, v6}, LX/2jE;->A2g(Z)V

    invoke-static {v0, v11}, LX/Bae;->A1O(LX/2jE;Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/2jE;->A2A()V

    invoke-static {v0, v10}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v15, LX/2LR;

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v10

    move/from16 v26, v6

    move-object/from16 v20, v14

    move-object/from16 v17, v5

    invoke-direct/range {v15 .. v26}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v10

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v9, v10, v0}, LX/2Ke;->A0g(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    sget-object v22, LX/2LP;->A07:LX/2LP;

    invoke-static {v9, v5, v1, v5, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/2LC;->A0R()J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v8}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v2}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-static {v0}, LX/BsV;->A08(LX/1Wa;)LX/BsU;

    move-result-object v8

    invoke-virtual {v8, v3}, LX/BsU;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f145107

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/BsU;->A2C(Ljava/lang/CharSequence;)V

    const/16 v0, 0xa

    new-instance v3, LX/Sh5;

    invoke-direct {v3, v2, v7, v0}, LX/Sh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v5, v5, v3}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v0}, LX/3G4;->A1M(LX/3E7;)V

    invoke-static {v8, v1}, LX/BsU;->A04(LX/BsU;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2LR;

    move-object v15, v0

    move-object/from16 v20, v5

    move-object/from16 v21, v14

    move-object/from16 v25, v1

    invoke-direct/range {v15 .. v26}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v26, v0

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v10

    move/from16 v37, v6

    invoke-direct/range {v26 .. v37}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v35, LX/2Ky;

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move-object/from16 v41, v14

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move-object/from16 v45, v5

    move-object/from16 v46, v4

    move/from16 v47, v6

    move-object/from16 v37, v35

    invoke-direct/range {v37 .. v47}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v35

    :pswitch_13
    check-cast v2, LX/VlT;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v6

    invoke-static {v6, v5}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v4

    iget-object v7, v0, LX/DpS;->A00:Ljava/lang/Object;

    check-cast v7, LX/CGl;

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v3

    iget-object v0, v7, LX/CGl;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/YbH;

    sget-object v17, LX/2LQ;->A04:LX/2LQ;

    sget-object v18, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/2LC;->A0R()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bae;->A0k()LX/1Z2;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v8

    const/16 v1, 0x31

    new-instance v0, LX/Sjy;

    invoke-direct {v0, v7, v9, v1}, LX/Sjy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v8

    iget-object v0, v7, LX/CGl;->A00:Landroid/net/Uri;

    check-cast v9, LX/Y6Y;

    iget-object v10, v9, LX/Y6Y;->A01:Landroid/net/Uri;

    invoke-static {v0, v10}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5c

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v0

    new-instance v1, LX/Lmz;

    invoke-direct {v1, v0, v9}, LX/Lmz;-><init>(LX/1Z2;Ljava/lang/Integer;)V

    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {v0}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/O7O;->A00(LX/VlT;LX/Lmz;LX/1Z2;)LX/1Ux;

    move-result-object v0

    invoke-static {v0, v6}, LX/2Zk;->A00(LX/1Ux;LX/1Yw;)LX/1Yw;

    move-result-object v0

    :cond_5c
    invoke-virtual {v8, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v9

    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LX/CN8;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/CN8;->A00:Landroid/net/Uri;

    iput-object v8, v1, LX/CN8;->A02:Ljava/lang/Float;

    iput-object v0, v1, LX/CN8;->A01:Ljava/lang/Float;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v9}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v21

    new-instance v12, LX/2Ky;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move/from16 v22, v5

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v12}, LX/1Z1;->A00(LX/1HM;)V

    goto/16 :goto_2a

    :cond_5d
    iget-object v0, v3, LX/1Z1;->A00:Ljava/util/List;

    invoke-static {v4, v0, v5}, LX/Bad;->A0Y(LX/1Yw;Ljava/util/List;Z)LX/2LR;

    move-result-object v35

    return-object v35

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method
