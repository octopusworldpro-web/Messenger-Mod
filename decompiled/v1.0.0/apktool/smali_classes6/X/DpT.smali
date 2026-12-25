.class public final LX/DpT;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/DpT;->$t:I

    iput-object p2, p0, LX/DpT;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/DpT;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, LX/DpT;->$t:I

    packed-switch v2, :pswitch_data_0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v1, LX/DpT;->A00:Ljava/lang/Object;

    const/16 v2, 0x1d

    new-instance v4, LX/MqD;

    invoke-direct {v4, v3, v0, v2}, LX/MqD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v1, LX/DpT;->A01:Ljava/lang/Object;

    const/16 v2, 0x1e

    new-instance v1, LX/MqD;

    invoke-direct {v1, v3, v0, v2}, LX/MqD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v9, LX/NT0;

    invoke-direct {v9}, LX/1HM;-><init>()V

    iput-object v4, v9, LX/NT0;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v1, v9, LX/NT0;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :pswitch_0
    check-cast v0, LX/WBj;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/DpT;->A00:Ljava/lang/Object;

    check-cast v4, LX/Vmz;

    iget-object v3, v1, LX/DpT;->A01:Ljava/lang/Object;

    const/4 v2, 0x5

    new-instance v1, LX/YYQ;

    invoke-direct {v1, v3, v4, v2}, LX/YYQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v0, LX/WBj;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/ShE;

    invoke-direct {v1, v4, v3, v5}, LX/ShE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v0, LX/WBj;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x1

    new-instance v1, LX/ShE;

    invoke-direct {v1, v4, v3, v2}, LX/ShE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v0, LX/WBj;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x2e

    invoke-virtual {v4, v1, v2}, LX/Vmz;->getBoolean(IZ)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    goto/16 :goto_5

    :pswitch_1
    iget-object v2, v1, LX/DpT;->A01:Ljava/lang/Object;

    check-cast v2, LX/TUB;

    iget-object v0, v2, LX/TUB;->A02:LX/OMx;

    if-eqz v0, :cond_0

    iget-object v8, v0, LX/OMx;->A0P:Ljava/lang/String;

    if-nez v8, :cond_1

    :cond_0
    const-string v8, ""

    :cond_1
    iget-object v0, v2, LX/TUB;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v7

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v6

    iget-boolean v5, v2, LX/TUB;->A0C:Z

    iget-object v4, v1, LX/DpT;->A00:Ljava/lang/Object;

    check-cast v4, LX/UIS;

    const/4 v3, 0x0

    sget-object v2, LX/2a0;->A08:LX/2a0;

    const-wide/16 v0, 0x2d

    new-instance v9, LX/TYK;

    invoke-direct {v9}, LX/1HM;-><init>()V

    iput-object v8, v9, LX/TYK;->A05:Ljava/lang/String;

    iput v7, v9, LX/TYK;->A00:I

    iput-object v6, v9, LX/TYK;->A02:LX/1Yw;

    iput-object v4, v9, LX/TYK;->A04:LX/UIS;

    iput-object v2, v9, LX/TYK;->A03:LX/2a0;

    iput-wide v0, v9, LX/TYK;->A01:J

    iput-boolean v5, v9, LX/TYK;->A07:Z

    iput-object v3, v9, LX/TYK;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :pswitch_2
    check-cast v0, LX/VlT;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v10

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v3

    const/4 v13, 0x0

    invoke-static {v10, v13, v13, v3, v13}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v23

    iget-object v2, v1, LX/DpT;->A01:Ljava/lang/Object;

    check-cast v2, LX/CHA;

    iget-object v9, v1, LX/DpT;->A00:Ljava/lang/Object;

    check-cast v9, LX/13X;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    invoke-static {v1}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v6

    iget-object v1, v2, LX/CHA;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v6, v4}, LX/Bae;->A1L(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9wK;Z)V

    invoke-virtual {v6, v4}, LX/9wK;->A2K(Z)V

    const v1, 0x7f142889

    invoke-static {v6, v0, v1}, LX/Bac;->A1a(LX/9wK;LX/PTC;I)V

    const/16 v0, 0x15

    invoke-static {v6, v2, v5, v0}, LX/DbP;->A02(LX/9wK;Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    iget-object v8, v2, LX/CHA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v2, LX/CHA;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v6, v2, LX/CHA;->A01:LX/D46;

    iget-object v12, v2, LX/CHA;->A04:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v11

    invoke-static {v9}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x14

    const/4 v0, 0x0

    if-ge v11, v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/CIa;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/CIa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, LX/CIa;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v1, LX/CIa;->A01:LX/D46;

    iput-boolean v0, v1, LX/CIa;->A04:Z

    iput-object v12, v1, LX/CIa;->A03:Ljava/util/List;

    iput-boolean v4, v1, LX/CIa;->A05:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v0

    invoke-static {v10, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v13, v13, v3, v13}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v2, LX/CHA;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v13, v0, v1, v4}, LX/Bad;->A1R(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;I)V

    new-instance v11, LX/2LR;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v1

    move/from16 v22, v4

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v2, LX/CHA;->A03:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v9}, LX/19x;->A1O(LX/13X;)V

    const/16 v1, 0xc

    const/4 v0, 0x0

    if-ge v2, v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    new-instance v1, LX/CIZ;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/CIZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, LX/CIZ;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v1, LX/CIZ;->A01:LX/D46;

    iput-boolean v0, v1, LX/CIZ;->A04:Z

    iput-object v3, v1, LX/CIZ;->A03:Ljava/util/List;

    iput-boolean v4, v1, LX/CIZ;->A05:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2Ky;

    move-object/from16 v22, v9

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v5

    move/from16 v32, v4

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :pswitch_3
    check-cast v0, LX/VlT;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v17

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v2

    const/4 v13, 0x0

    invoke-static {v3, v2}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v12

    iget-object v9, v1, LX/DpT;->A01:Ljava/lang/Object;

    check-cast v9, LX/CCZ;

    iget-object v10, v1, LX/DpT;->A00:Ljava/lang/Object;

    check-cast v10, LX/235;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget v6, v9, LX/CCZ;->A00:I

    const/4 v1, 0x1

    if-gt v1, v6, :cond_8

    const/4 v5, 0x1

    :goto_0
    iget v1, v9, LX/CCZ;->A01:I

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-gt v5, v1, :cond_4

    const/4 v2, 0x1

    :cond_4
    iget v1, v9, LX/CCZ;->A00:I

    if-ne v5, v1, :cond_5

    const/4 v3, 0x1

    :cond_5
    iget-object v1, v9, LX/CCZ;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v2, :cond_7

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B7H()I

    move-result v4

    :goto_1
    if-eqz v3, :cond_6

    const/4 v11, 0x0

    :goto_2
    invoke-interface {v0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    invoke-static {v1}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v3

    sget-object v2, LX/1pt;->A6d:LX/1pt;

    sget-object v1, LX/234;->A03:LX/234;

    invoke-virtual {v10, v2, v1}, LX/235;->A08(LX/1pt;LX/234;)I

    move-result v1

    invoke-virtual {v3, v1}, LX/2Lb;->A29(I)V

    invoke-virtual {v3, v11}, LX/3G4;->A0q(F)V

    invoke-virtual {v3, v4}, LX/2Lb;->A27(I)V

    invoke-static {v3, v7}, LX/Baf;->A1D(LX/2Lb;Ljava/util/AbstractCollection;)V

    if-eq v5, v6, :cond_8

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_6
    sget-object v1, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v1}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v11

    goto :goto_2

    :cond_7
    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKq()I

    move-result v4

    goto :goto_1

    :cond_8
    new-instance v9, LX/2LR;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v7

    move/from16 v22, v8

    move-object v11, v9

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :pswitch_4
    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v11, v1, LX/DpT;->A01:Ljava/lang/Object;

    check-cast v11, LX/CPU;

    iget-object v10, v11, LX/CPU;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/CuY;->values()[LX/CuY;

    move-result-object v9

    array-length v8, v9

    invoke-static {v8}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v8, :cond_9

    aget-object v1, v9, v6

    iget v5, v1, LX/CuY;->id:I

    iget v4, v1, LX/CuY;->textResId:I

    iget-object v3, v1, LX/CuY;->iconName:LX/1pt;

    iget-boolean v2, v1, LX/CuY;->isDestructive:Z

    new-instance v1, LX/DFE;

    invoke-direct {v1, v3, v5, v4, v2}, LX/DFE;-><init>(LX/1pt;IIZ)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_9
    const/4 v3, 0x2

    new-instance v2, LX/DX4;

    invoke-direct {v2, v11, v3}, LX/DX4;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/DIG;

    invoke-direct {v1, v2, v10, v7}, LX/DIG;-><init>(LX/VZW;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/List;)V

    invoke-virtual {v1, v0}, LX/DIG;->A00(Landroid/view/View;)Landroid/widget/PopupWindow;

    move-result-object v2

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/VWo;

    invoke-direct {v1, v0, v3}, LX/VWo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v1}, LX/D4c;->A00(Landroid/view/View;Landroid/widget/PopupWindow;LX/j4H;)V

    goto/16 :goto_5

    :pswitch_5
    check-cast v0, LX/PTC;

    const/4 v15, 0x0

    invoke-static {v0, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v34, LX/2LP;->A02:LX/2LP;

    sget-object v33, LX/2LQ;->A04:LX/2LQ;

    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0i()LX/1Z2;

    move-result-object v2

    const/4 v14, 0x0

    invoke-static {v9, v2}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v29

    iget-object v10, v1, LX/DpT;->A01:Ljava/lang/Object;

    check-cast v10, LX/TTG;

    iget-object v11, v1, LX/DpT;->A00:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v1, v10, LX/TTG;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v4}, LX/002;->A0y(II)Z

    move-result v12

    iget-object v1, v10, LX/TTG;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v16, v2, 0x1

    if-gez v2, :cond_a

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    check-cast v8, LX/VYB;

    iget-object v7, v10, LX/TTG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v10, LX/TTG;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, v10, LX/TTG;->A02:LX/Vdd;

    const/high16 v1, 0x42950000    # 74.5f

    invoke-static {v9, v1}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    if-eqz v2, :cond_b

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    :cond_b
    invoke-static {v4, v7, v6, v8}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/CR6;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/CR6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, LX/CR6;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v1, LX/CR6;->A03:LX/VYB;

    iput-boolean v12, v1, LX/CR6;->A05:Z

    iput-object v5, v1, LX/CR6;->A02:LX/Vdd;

    iput-object v3, v1, LX/CR6;->A01:LX/1Yw;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v2, v16

    goto :goto_4

    :cond_c
    iget-boolean v1, v10, LX/TTG;->A08:Z

    if-eqz v1, :cond_d

    iget-object v5, v10, LX/TTG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x7f1435cd

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v24

    iget-object v3, v10, LX/TTG;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v2, LX/2Lz;

    invoke-direct {v2, v14, v14, v11}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const v0, 0x4204cccd    # 33.2f

    invoke-static {v1, v0}, LX/2Ke;->A07(LX/1Yw;F)LX/1Yw;

    move-result-object v20

    sget-object v22, LX/8UT;->A02:LX/8UT;

    const/high16 v27, -0x80000000

    sget-object v21, LX/9q9;->A03:LX/9q9;

    sget-object v26, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/CPo;

    move-object/from16 v23, v3

    move-object/from16 v25, v14

    move/from16 v28, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v14

    move-object/from16 v19, v2

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v28}, LX/CPo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IZ)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    new-instance v9, LX/2Ky;

    move-object/from16 v28, v9

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v13

    move/from16 v38, v15

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :pswitch_6
    check-cast v0, LX/VlT;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v15, LX/2LQ;->A07:LX/2LQ;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v2

    const/4 v11, 0x0

    invoke-static {v3, v2}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v10

    iget-object v2, v1, LX/DpT;->A01:Ljava/lang/Object;

    check-cast v2, LX/CPy;

    iget-object v3, v1, LX/DpT;->A00:Ljava/lang/Object;

    check-cast v3, LX/235;

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v1

    sget-object v16, LX/1pt;->A4N:LX/1pt;

    const v5, 0x7f1447c4

    invoke-static {v0, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v20

    iget-object v5, v2, LX/CPy;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v3

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v21, v5

    invoke-static/range {v16 .. v21}, LX/CPy;->A06(LX/1pt;LX/235;LX/VlT;LX/CPy;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/2Ky;

    move-result-object v5

    invoke-virtual {v1, v5}, LX/1Z1;->A00(LX/1HM;)V

    sget-object v16, LX/1pt;->A6K:LX/1pt;

    const v5, 0x7f144889

    invoke-static {v0, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v20

    iget-object v5, v2, LX/CPy;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v5

    invoke-static/range {v16 .. v21}, LX/CPy;->A06(LX/1pt;LX/235;LX/VlT;LX/CPy;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/2Ky;

    move-result-object v5

    invoke-virtual {v1, v5}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v6, v2, LX/CPy;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v6, :cond_e

    sget-object v16, LX/1pt;->A0d:LX/1pt;

    const v5, 0x7f1447c7

    invoke-static {v0, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v21, v6

    invoke-static/range {v16 .. v21}, LX/CPy;->A06(LX/1pt;LX/235;LX/VlT;LX/CPy;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/2Ky;

    move-result-object v5

    invoke-virtual {v1, v5}, LX/1Z1;->A00(LX/1HM;)V

    :cond_e
    iget-object v6, v2, LX/CPy;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v6, :cond_f

    sget-object v16, LX/1pt;->A0M:LX/1pt;

    const v5, 0x7f1447c5

    invoke-static {v0, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v21, v6

    invoke-static/range {v16 .. v21}, LX/CPy;->A06(LX/1pt;LX/235;LX/VlT;LX/CPy;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/2Ky;

    move-result-object v5

    invoke-virtual {v1, v5}, LX/1Z1;->A00(LX/1HM;)V

    :cond_f
    sget-object v16, LX/1pt;->A4c:LX/1pt;

    const v5, 0x7f1447c6

    invoke-static {v0, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v20

    iget-object v5, v2, LX/CPy;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v5

    invoke-static/range {v16 .. v21}, LX/CPy;->A06(LX/1pt;LX/235;LX/VlT;LX/CPy;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/2Ky;

    move-result-object v0

    invoke-static {v0, v1}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v19

    new-instance v9, LX/2LR;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move/from16 v20, v4

    invoke-direct/range {v9 .. v20}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :pswitch_7
    check-cast v0, LX/1Z1;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v13

    iget-object v7, v1, LX/DpT;->A01:Ljava/lang/Object;

    check-cast v7, LX/PTC;

    iget-object v6, v1, LX/DpT;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v1, 0x7f141cd9

    invoke-static {v8, v7, v1}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v2

    sget-object v1, LX/2Km;->A02:LX/2Km;

    invoke-static {v2, v1, v6, v3, v4}, LX/Bad;->A1Q(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;Ljava/util/AbstractCollection;)V

    const v1, 0x7f142ffb

    invoke-static {v7, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/UaO;->A04(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/2j3;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x0

    new-instance v7, LX/2LR;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v18, v5

    move-object/from16 v17, v4

    invoke-direct/range {v7 .. v18}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const/4 v2, 0x1

    new-instance v1, LX/9QS;

    invoke-direct {v1, v7, v2}, LX/9QS;-><init>(LX/1HM;Z)V

    invoke-virtual {v0, v1}, LX/1Z1;->A00(LX/1HM;)V

    :goto_5
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :pswitch_8
    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/DpT;->A01:Ljava/lang/Object;

    check-cast v5, LX/CMR;

    iget-object v4, v1, LX/DpT;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/drawable/Drawable;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v2

    iget v0, v5, LX/CMR;->A01:I

    invoke-static {v4, v0}, LX/CMR;->A06(Landroid/graphics/drawable/Drawable;I)LX/2LR;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Z1;->A00(LX/1HM;)V

    iget v1, v5, LX/CMR;->A01:I

    invoke-static {v4, v1}, LX/CMR;->A06(Landroid/graphics/drawable/Drawable;I)LX/2LR;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {v4, v1}, LX/CMR;->A06(Landroid/graphics/drawable/Drawable;I)LX/2LR;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {v4, v1}, LX/CMR;->A06(Landroid/graphics/drawable/Drawable;I)LX/2LR;

    move-result-object v0

    invoke-static {v0, v2}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0, v6}, LX/Bad;->A0Y(LX/1Yw;Ljava/util/List;Z)LX/2LR;

    move-result-object v9

    return-object v9

    :pswitch_9
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v1, LX/DpT;->A01:Ljava/lang/Object;

    check-cast v2, LX/NX1;

    iget-object v1, v1, LX/DpT;->A00:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    invoke-static {v1, v2, v0}, LX/NX1;->A06(LX/VlT;LX/NX1;Ljava/lang/CharSequence;)LX/2j3;

    move-result-object v9

    return-object v9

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
    .end packed-switch
.end method
