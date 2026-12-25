.class public abstract LX/LQO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Mg9;LX/KfA;LX/1Wa;Z)V
    .locals 35

    move-object/from16 v3, p2

    iget-object v6, v3, LX/1Wa;->A0B:Landroid/content/Context;

    sget-object v2, LX/gdG;->A5r:LX/gdG;

    sget-object v1, LX/TuQ;->A02:LX/TuQ;

    sget-object v0, LX/L7x;->A04:LX/L7x;

    move-object/from16 v4, p0

    invoke-interface {v4, v6, v2, v0, v1}, LX/Mg9;->B0V(Landroid/content/Context;LX/VbT;LX/VbU;LX/VbV;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz p3, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v2, LX/2rp;

    invoke-direct {v2, v3, v1, v0}, LX/2rp;-><init>(LX/1Wa;Ljava/lang/String;I)V

    :goto_0
    invoke-static {v2}, LX/Bab;->A1R(LX/3G4;)V

    const v5, 0x7f14271f

    invoke-virtual {v3, v5}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    const/4 v15, 0x0

    const-class v4, LX/Kro;

    const-string v1, "InstantGameArcadeNavBarComponent"

    const v0, -0x3e6aa27e

    invoke-virtual {v3, v4, v1, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/3G4;->A1M(LX/3E7;)V

    const v0, 0x7f19008c

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x4efe3401

    invoke-static {v0, v6}, LX/KD9;->A00(FLandroid/content/Context;)F

    move-result v0

    sget-object v12, LX/2LQ;->A04:LX/2LQ;

    iput-object v12, v2, LX/2L4;->A03:LX/2LQ;

    sget-object v9, LX/2LP;->A02:LX/2LP;

    iput-object v9, v2, LX/2L4;->A04:LX/2LP;

    invoke-static {v0, v1}, LX/LQN;->A00(FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    const v8, 0x7f1a0005

    invoke-virtual {v2, v8}, LX/3G4;->A1E(I)V

    sget-object v0, LX/2LD;->A0A:LX/2LD;

    invoke-virtual {v2, v0, v8}, LX/3G4;->A1i(LX/2LD;I)V

    sget-object v0, LX/2mj;->A02:LX/2mj;

    invoke-virtual {v2, v0}, LX/3G4;->A1a(LX/2mj;)V

    const-string v0, "continue_transition_key"

    invoke-virtual {v2, v0}, LX/3G4;->A1v(Ljava/lang/String;)V

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v6

    const/high16 v11, 0x42f00000    # 120.0f

    sget-object v31, LX/2LP;->A06:LX/2LP;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {v3, v8}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v0

    if-eqz p3, :cond_0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v3, v8}, LX/8Or;->A0T(LX/1Wa;I)LX/1Z2;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/2Ke;->A0f(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v10

    invoke-static {v11}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    invoke-static {v10, v0, v1}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v4, v15, v6, v15, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    const/high16 v10, 0x43870000    # 270.0f

    invoke-static {v0, v10}, LX/23K;->A0D(LX/1Yw;F)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/2kF;->A2I(I)V

    sget-object v5, LX/1y3;->A1q:LX/1y3;

    invoke-static {v5, v3, v0}, LX/KDE;->A0m(LX/1y3;LX/1Wa;LX/2kF;)V

    const v5, 0x7f1a0047

    invoke-virtual {v0, v5}, LX/2kF;->A2K(I)V

    sget-object v5, LX/Kro;->A0D:Landroid/graphics/Typeface;

    invoke-virtual {v0, v5}, LX/2kF;->A2L(Landroid/graphics/Typeface;)V

    invoke-static {v0, v11}, LX/Bac;->A1U(LX/2kF;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object v13, v0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v12

    move-object/from16 v19, v9

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v11

    move/from16 v23, v6

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v23, v0

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v12

    move-object/from16 v29, v31

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v1

    move/from16 v33, v6

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, LX/KfA;->A28(LX/1HM;)V

    invoke-static {v3, v8}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v10}, LX/23K;->A0D(LX/1Yw;F)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v7, v3}, LX/KDA;->A08(Landroid/graphics/drawable/Drawable;LX/1Wa;)LX/2Lb;

    move-result-object v1

    const v0, 0x7f190022

    invoke-virtual {v1, v0}, LX/2Lb;->A28(I)V

    invoke-static {v1, v4}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object v13, v0

    move-object/from16 v22, v4

    move/from16 v23, v6

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_1
    invoke-virtual {v2, v0}, LX/KfA;->A28(LX/1HM;)V

    invoke-virtual {v2}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, LX/KfA;->A28(LX/1HM;)V

    return-void

    :cond_0
    invoke-static {v4, v0, v1}, LX/KDB;->A0V(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    invoke-static {v11}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/2LC;->A0S()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    const/4 v1, 0x0

    invoke-static {v7, v3}, LX/KDA;->A08(Landroid/graphics/drawable/Drawable;LX/1Wa;)LX/2Lb;

    move-result-object v7

    const v0, 0x7f190022

    invoke-virtual {v7, v0}, LX/2Lb;->A28(I)V

    invoke-static {v7, v8}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    invoke-static {v4, v15, v6, v15, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v3, v1}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v6

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, LX/2kF;->A2F(I)V

    invoke-virtual {v6, v5}, LX/2kF;->A2I(I)V

    sget-object v0, LX/1y3;->A1q:LX/1y3;

    invoke-static {v0, v3, v6}, LX/KDE;->A0m(LX/1y3;LX/1Wa;LX/2kF;)V

    const v0, 0x7f1a0047

    invoke-virtual {v6, v0}, LX/2kF;->A2K(I)V

    sget-object v0, LX/Kro;->A0D:Landroid/graphics/Typeface;

    invoke-virtual {v6, v0}, LX/2kF;->A2L(Landroid/graphics/Typeface;)V

    invoke-static {v6, v4}, LX/Bac;->A1U(LX/2kF;Ljava/util/AbstractCollection;)V

    new-instance v13, LX/2LR;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v4

    move/from16 v24, v1

    move-object/from16 v20, v9

    move-object/from16 v19, v12

    invoke-direct/range {v13 .. v24}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v24, v0

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v12

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v8

    move/from16 p0, v1

    invoke-direct/range {v24 .. v35}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_1
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/KfA;->A04(LX/1Wa;Ljava/lang/String;)LX/789;

    move-result-object v2

    goto/16 :goto_0
.end method
