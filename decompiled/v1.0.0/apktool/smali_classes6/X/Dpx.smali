.class public final LX/Dpx;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/Dpx;->$t:I

    iput-object p2, p0, LX/Dpx;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/Dpx;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/Dpx;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/Dpx;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/Dpx;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 59

    move-object/from16 v5, p0

    move-object/from16 v1, p1

    move-object/from16 v8, p2

    iget v0, v5, LX/Dpx;->$t:I

    if-eqz v0, :cond_b

    check-cast v1, LX/VlT;

    check-cast v8, LX/1Z1;

    const/16 v17, 0x0

    move/from16 v0, v17

    invoke-static {v0, v1, v8}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v11, v5, LX/Dpx;->A04:Ljava/lang/Object;

    check-cast v11, LX/CLo;

    iget-object v10, v5, LX/Dpx;->A02:Ljava/lang/Object;

    iget-object v6, v5, LX/Dpx;->A03:Ljava/lang/Object;

    check-cast v6, LX/1X4;

    iget-object v14, v5, LX/Dpx;->A01:Ljava/lang/Object;

    check-cast v14, LX/2Zw;

    iget-object v9, v11, LX/CLo;->A08:Ljava/lang/String;

    iget-object v5, v5, LX/Dpx;->A00:Ljava/lang/Object;

    iget-object v4, v11, LX/CLo;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v2, v11, LX/CLo;->A0A:Z

    const v0, 0x7f1425a9

    if-eqz v2, :cond_0

    const v0, 0x7f1425aa

    :cond_0
    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-static {v0, v3}, LX/Baf;->A0g(LX/1Wa;Ljava/lang/CharSequence;)LX/2jE;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/2jE;->A2L()V

    invoke-virtual {v2}, LX/2jE;->A2E()V

    invoke-virtual {v2}, LX/2jE;->A2A()V

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v2, v0}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    sget-object v12, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v2, v12}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    invoke-virtual {v2, v4}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v8, v2}, LX/Baf;->A1M(LX/1Z1;LX/2jE;)V

    iget-object v7, v11, LX/CLo;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v11, LX/CLo;->A07:Ljava/lang/String;

    iget-boolean v2, v11, LX/CLo;->A0A:Z

    const v0, 0x7f1425a9

    if-eqz v2, :cond_1

    const v0, 0x7f1425aa

    :cond_1
    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-static {v0}, LX/Kri;->A08(LX/1Wa;)LX/Kep;

    move-result-object v4

    iget-object v0, v11, LX/CLo;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v0}, LX/Kep;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v0, LX/2LQ;->A0C:LX/2LQ;

    invoke-virtual {v4, v0}, LX/3G4;->A1b(LX/2LQ;)V

    invoke-static {v14}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v15

    iget-object v0, v4, LX/Kep;->A01:LX/Kri;

    iput-boolean v15, v0, LX/Kri;->A0F:Z

    iget-boolean v0, v11, LX/CLo;->A09:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v0}, LX/3G4;->A25(Z)V

    invoke-virtual {v4, v6}, LX/3G4;->A1Z(LX/1X4;)V

    const-string v0, "HsmPinSetupComponent-pinInput"

    invoke-virtual {v4, v0}, LX/3G4;->A1q(Ljava/lang/Object;)V

    sget-object v6, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v4, v6}, LX/Bad;->A1K(LX/3G4;LX/2ZY;)V

    invoke-static {v4, v7, v13}, LX/Bag;->A1Q(LX/Kep;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)V

    invoke-virtual {v4, v2}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    const/16 v2, 0x14

    new-instance v0, LX/Slw;

    invoke-direct {v0, v2, v10, v5, v11}, LX/Slw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    new-instance v2, LX/2Lz;

    invoke-direct {v2, v5, v5, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, LX/Kep;->A01:LX/Kri;

    iput-object v2, v0, LX/Kri;->A06:LX/3E7;

    if-eqz v3, :cond_2

    iput-object v3, v0, LX/Kri;->A0B:Ljava/lang/CharSequence;

    :cond_2
    invoke-virtual {v4}, LX/Kep;->A27()LX/Kri;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v0, v11, LX/CLo;->A0A:Z

    if-eqz v0, :cond_6

    if-nez v9, :cond_a

    const/4 v0, 0x0

    :goto_0
    sget-object v10, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v2

    invoke-static {v14}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/1pt;->A2r:LX/1pt;

    :goto_1
    iget-object v4, v11, LX/CLo;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v2, v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A02(LX/1pt;LX/235;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/Drawable;

    move-result-object v16

    invoke-static {v14}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    const v3, 0x7f1425a5

    if-eqz v0, :cond_4

    const v3, 0x7f1425a8

    :cond_4
    sget-object v25, LX/2LP;->A02:LX/2LP;

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v10, v0}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v15

    const/16 v2, 0x3a

    new-instance v0, LX/fcq;

    invoke-direct {v0, v14, v2}, LX/fcq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v0}, LX/Baf;->A0S(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v0, v16

    invoke-static {v0, v10, v2, v13}, LX/Baf;->A13(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v1}, LX/Bad;->A0a(LX/VlT;)LX/2jE;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/Baf;->A1O(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2jE;I)V

    invoke-virtual {v0, v3}, LX/3G4;->A11(I)V

    invoke-static {v0, v12}, LX/Bad;->A1K(LX/3G4;LX/2ZY;)V

    invoke-static {v0, v13}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object/from16 v26, v0

    move-object/from16 v27, v10

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v13

    move/from16 v36, v17

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v2

    move/from16 v29, v17

    move-object/from16 v20, v5

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v29}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v2, LX/2Ky;

    move-object/from16 v18, v2

    move-object/from16 v19, v10

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v9

    move/from16 v28, v17

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_6
    invoke-virtual {v8, v2}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v3, v11, LX/CLo;->A07:Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    iget v2, v11, LX/CLo;->A01:I

    const-string v0, "errorBeacon_"

    invoke-static {v0, v2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v3}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v28

    new-instance v0, LX/2LR;

    move-object/from16 v18, v0

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move/from16 v29, v17

    invoke-direct/range {v18 .. v29}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0, v2}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v8, v0}, LX/1Z1;->A00(LX/1HM;)V

    iget-boolean v3, v11, LX/CLo;->A09:Z

    sget-object v22, LX/2LQ;->A04:LX/2LQ;

    sget-object v24, LX/2LP;->A02:LX/2LP;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v5, v0, v5, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v3, :cond_7

    invoke-interface {v1}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-static {v0}, LX/BsP;->A08(LX/1Wa;)LX/BsQ;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/BsQ;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v0, v6}, LX/Bad;->A1K(LX/3G4;LX/2ZY;)V

    invoke-static {v0, v2}, LX/BsQ;->A04(LX/BsQ;Ljava/util/AbstractCollection;)V

    :cond_7
    new-instance v0, LX/2Ky;

    move-object/from16 v18, v0

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v23, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v2

    move/from16 v28, v17

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, LX/1Z1;->A00(LX/1HM;)V

    sget-object v48, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v48

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    sget-object v0, LX/1pt;->A2s:LX/1pt;

    goto/16 :goto_1

    :cond_a
    invoke-static {v1}, LX/Bad;->A0a(LX/VlT;)LX/2jE;

    move-result-object v4

    const v0, 0x7f142588

    invoke-static {v1, v9, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/Bae;->A1O(LX/2jE;Ljava/lang/CharSequence;)V

    iget-object v0, v11, LX/CLo;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v4}, LX/2jE;->A2A()V

    invoke-static {v4, v12}, LX/Bad;->A1K(LX/3G4;LX/2ZY;)V

    invoke-virtual {v4}, LX/3G4;->A0E()V

    iget-object v0, v4, LX/2jE;->A01:LX/2jD;

    goto/16 :goto_0

    :cond_b
    check-cast v1, LX/2KW;

    check-cast v8, LX/2aN;

    iget-wide v7, v8, LX/2aN;->A00:J

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v4

    iget-object v9, v5, LX/Dpx;->A00:Ljava/lang/Object;

    check-cast v9, LX/13X;

    sget v0, LX/CNx;->A04:I

    const/4 v10, 0x0

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    sget-object v0, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v2

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v4, v0, v2, v3}, LX/Bae;->A0T(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v2

    invoke-static {v7, v8}, LX/2aN;->A00(J)I

    move-result v0

    invoke-static {v2, v0}, LX/8Os;->A0I(LX/1Yw;I)LX/1Yw;

    move-result-object v49

    iget-object v0, v5, LX/Dpx;->A04:Ljava/lang/Object;

    check-cast v0, LX/CNx;

    iget-object v7, v5, LX/Dpx;->A02:Ljava/lang/Object;

    check-cast v7, LX/3E7;

    iget-object v2, v5, LX/Dpx;->A03:Ljava/lang/Object;

    move-object/from16 v40, v2

    iget-object v2, v5, LX/Dpx;->A01:Ljava/lang/Object;

    check-cast v2, LX/13X;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v21

    const/4 v14, 0x1

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    sget-object v20, LX/2LQ;->A04:LX/2LQ;

    sget-object v44, LX/2LP;->A06:LX/2LP;

    sget v9, LX/CNx;->A04:I

    invoke-static {v9}, LX/Bab;->A02(I)J

    move-result-wide v16

    move-wide/from16 v2, v16

    invoke-static {v4, v2, v3}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v10, v2, v10, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v39

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v2, v0, LX/CNx;->A02:Lcom/facebook/messaging/accountlogin/helper/SSOAccountModel;

    iget-object v2, v2, Lcom/facebook/messaging/accountlogin/helper/SSOAccountModel;->A04:Ljava/lang/String;

    const/16 v15, 0x96

    if-eqz v2, :cond_12

    iget-object v12, v0, LX/CNx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v2

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v33

    iget-object v11, v0, LX/CNx;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v34

    sget-object v26, LX/2uG;->A01:LX/2uH;

    sget-object v29, LX/2ra;->A09:LX/2ra;

    sget-object v27, LX/2uJ;->A02:LX/2uJ;

    move-object/from16 v2, v20

    invoke-static {v4, v2}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v8

    invoke-static {v15}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v3

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v2

    invoke-static {v8, v3, v2}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v25

    new-instance v2, LX/3QA;

    move-object/from16 v28, v27

    move-object/from16 v30, v29

    move-object/from16 v31, v11

    move-object/from16 v32, v10

    move-object/from16 v35, v10

    move/from16 v36, v6

    move/from16 v37, v6

    move/from16 v38, v6

    move-object/from16 v22, v2

    move-object/from16 v23, v12

    move-object/from16 v24, v7

    invoke-direct/range {v22 .. v38}, LX/3QA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/2uH;LX/2uJ;LX/2uJ;LX/2ra;LX/2ra;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4xJ;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;IZZ)V

    :goto_3
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, LX/CNx;->A02:Lcom/facebook/messaging/accountlogin/helper/SSOAccountModel;

    invoke-virtual {v2}, Lcom/facebook/messaging/accountlogin/helper/SSOAccountModel;->A00()Z

    move-result v3

    if-nez v3, :cond_11

    iget-object v8, v2, Lcom/facebook/messaging/accountlogin/helper/SSOAccountModel;->A03:Ljava/lang/String;

    :goto_4
    iget-object v11, v1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v11, v6}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v3

    iget-object v2, v0, LX/CNx;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v2}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v2, 0x7f142706

    invoke-static {v11, v8, v2}, LX/Bad;->A0x(LX/1Wa;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    const/high16 v2, 0x43af0000    # 350.0f

    invoke-virtual {v3, v2}, LX/3G4;->A0j(F)V

    const/4 v2, 0x2

    invoke-virtual {v3, v2}, LX/2jE;->A2S(I)V

    sget-object v2, LX/23I;->A06:LX/23I;

    invoke-virtual {v3, v2}, LX/2jE;->A2a(LX/23I;)V

    invoke-static {v3, v14}, LX/Bae;->A1Q(LX/2jE;Z)V

    int-to-float v9, v9

    invoke-virtual {v3, v9}, LX/3G4;->A0m(F)V

    invoke-virtual {v3, v9}, LX/3G4;->A0n(F)V

    invoke-virtual {v3}, LX/2jE;->A2A()V

    invoke-static {v3, v5}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    iget-object v8, v0, LX/CNx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/CNx;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v0, LX/CNx;->A02:Lcom/facebook/messaging/accountlogin/helper/SSOAccountModel;

    iget v2, v2, Lcom/facebook/messaging/accountlogin/helper/SSOAccountModel;->A00:I

    move-object/from16 v22, v8

    move-object/from16 v23, v11

    move-object/from16 v24, v3

    move/from16 v25, v9

    move/from16 v26, v9

    move/from16 v27, v9

    move/from16 v28, v2

    move/from16 v29, v14

    invoke-static/range {v22 .. v29}, LX/QTZ;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;FFFIZ)LX/3G5;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, LX/CNx;->A02:Lcom/facebook/messaging/accountlogin/helper/SSOAccountModel;

    invoke-virtual {v2}, Lcom/facebook/messaging/accountlogin/helper/SSOAccountModel;->A00()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v31

    new-instance v2, LX/2Ky;

    move-object/from16 v22, v2

    move-object/from16 v23, v4

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move/from16 v32, v6

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_5
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v22, v2

    move-object/from16 v23, v4

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v20

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v5

    move/from16 v32, v6

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v28, LX/2LP;->A03:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, v0, LX/CNx;->A02:Lcom/facebook/messaging/accountlogin/helper/SSOAccountModel;

    invoke-virtual {v3}, Lcom/facebook/messaging/accountlogin/helper/SSOAccountModel;->A00()Z

    move-result v5

    const-string v11, "Required value was null."

    if-eqz v5, :cond_f

    iget-object v8, v3, Lcom/facebook/messaging/accountlogin/helper/SSOAccountModel;->A01:Ljava/lang/String;

    if-eqz v8, :cond_14

    const-string v5, "\\s+"

    invoke-static {v8, v5, v6}, LX/4NB;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_e

    invoke-static {v8}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v9

    :cond_c
    invoke-interface {v9}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v9}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v9}, Ljava/util/ListIterator;->nextIndex()I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    invoke-static {v8, v5}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    :goto_6
    invoke-static {v5, v6}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v5

    aget-object v5, v5, v6

    :goto_7
    if-eqz v5, :cond_13

    iget-object v15, v0, LX/CNx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v35, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v3}, Lcom/facebook/messaging/accountlogin/helper/SSOAccountModel;->A00()Z

    move-result v3

    const v36, 0x7f1408c5

    if-eqz v3, :cond_d

    const v36, 0x7f140337

    :cond_d
    sget v3, LX/CNx;->A05:I

    invoke-static {v3}, LX/Bab;->A02(I)J

    move-result-wide v18

    sget v3, LX/CNx;->A06:I

    invoke-static {v3}, LX/Bab;->A02(I)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v9

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v8

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v4, v9, v8, v3}, LX/2Ke;->A0p(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v9

    const/16 v8, 0x19

    new-instance v3, LX/Sj8;

    invoke-direct {v3, v7, v8}, LX/Sj8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v3}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v31

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v32

    new-instance v3, LX/CPE;

    move-object/from16 v33, v10

    move-object/from16 v34, v5

    move/from16 v37, v14

    move-object/from16 v29, v3

    move-object/from16 v30, v15

    invoke-direct/range {v29 .. v37}, LX/CPE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IZ)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, LX/CNx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v35, LX/0PC;->A0j:Ljava/lang/Integer;

    const v3, 0x7f1429c6

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v33

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v4, v1, v11, v12}, LX/Bae;->A0S(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v7

    const/16 v5, 0x18

    new-instance v3, LX/Sj8;

    move-object/from16 v1, v40

    invoke-direct {v3, v1, v5}, LX/Sj8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v31

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v32

    new-instance v1, LX/CPE;

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    move-object/from16 v34, v10

    move/from16 v36, v6

    invoke-direct/range {v29 .. v37}, LX/CPE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IZ)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v22, v0

    move-object/from16 v27, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v2

    move/from16 v32, v6

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v38, v1

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v20

    move-object/from16 v45, v10

    move-object/from16 v46, v10

    move-object/from16 v47, v13

    move/from16 v48, v6

    invoke-direct/range {v38 .. v48}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v48, LX/2Ky;

    move-object/from16 v50, v10

    move-object/from16 v51, v10

    move-object/from16 v52, v10

    move-object/from16 v53, v10

    move-object/from16 v54, v10

    move-object/from16 v55, v10

    move-object/from16 v56, v10

    move-object/from16 v57, v0

    move/from16 v58, v6

    invoke-direct/range {v48 .. v58}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v48

    :cond_e
    sget-object v5, LX/fay;->A00:LX/fay;

    goto/16 :goto_6

    :cond_f
    iget-object v5, v3, Lcom/facebook/messaging/accountlogin/helper/SSOAccountModel;->A03:Ljava/lang/String;

    goto/16 :goto_7

    :cond_10
    invoke-static {v11, v6}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v8

    iget-object v3, v0, LX/CNx;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v8, v3}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v3, 0x7f1408cc

    iget-object v2, v2, Lcom/facebook/messaging/accountlogin/helper/SSOAccountModel;->A03:Ljava/lang/String;

    invoke-static {v11, v2, v3}, LX/Bad;->A0x(LX/1Wa;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, LX/Bae;->A1P(LX/2jE;Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v9}, LX/3G4;->A0m(F)V

    invoke-virtual {v8, v9}, LX/3G4;->A0n(F)V

    invoke-virtual {v8}, LX/2jE;->A2A()V

    invoke-virtual {v8}, LX/3G4;->A0E()V

    iget-object v2, v8, LX/2jE;->A01:LX/2jD;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_11
    iget-object v8, v2, Lcom/facebook/messaging/accountlogin/helper/SSOAccountModel;->A01:Ljava/lang/String;

    goto/16 :goto_4

    :cond_12
    iget-object v2, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v2, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v2, v0, LX/CNx;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v2}, LX/R2c;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    invoke-static {v15}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v3

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v2

    invoke-static {v4, v3, v2}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v8

    sget-object v3, LX/2Zb;->A04:LX/2Zb;

    iget v2, v3, LX/2Zb;->resId:I

    invoke-static {v8, v1, v2}, LX/Bad;->A0W(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v8

    iget v2, v3, LX/2Zb;->resId:I

    invoke-static {v1, v2}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v2

    invoke-static {v8, v2, v3}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v11, v2, v14}, LX/Bac;->A0I(Landroid/graphics/drawable/Drawable;LX/1Yw;Z)LX/2Lf;

    move-result-object v2

    goto/16 :goto_3

    :cond_13
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
