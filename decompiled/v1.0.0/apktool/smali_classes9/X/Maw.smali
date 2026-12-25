.class public final LX/Maw;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/Maw;->$t:I

    iput-object p5, p0, LX/Maw;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/Maw;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/Maw;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/Maw;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    iget v1, v5, LX/Maw;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, LX/VlT;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/Maw;->A03:Ljava/lang/Object;

    check-cast v3, LX/CJS;

    iget-object v1, v5, LX/Maw;->A00:Ljava/lang/Object;

    move-object/from16 v19, v1

    check-cast v19, LX/13X;

    iget-object v14, v5, LX/Maw;->A02:Ljava/lang/Object;

    check-cast v14, LX/13X;

    iget-object v13, v5, LX/Maw;->A01:Ljava/lang/Object;

    check-cast v13, LX/13X;

    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    const/4 v1, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v12

    sget-object v4, LX/8nQ;->A0B:LX/8nQ;

    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    invoke-interface {v0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v10

    const v0, 0x7f14565b

    invoke-virtual {v10, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/8oa;->A00(Ljava/lang/CharSequence;)LX/8oa;

    move-result-object v21

    const/4 v15, 0x2

    invoke-static/range {v19 .. v19}, LX/KD9;->A0B(LX/13X;)LX/235;

    move-result-object v5

    sget-object v0, LX/1pt;->A3T:LX/1pt;

    invoke-virtual {v5, v0}, LX/235;->A07(LX/1pt;)I

    move-result v7

    iget-object v0, v3, LX/CJS;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1X()I

    move-result v6

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzZ()I

    move-result v5

    invoke-static {v1, v7, v6, v5, v15}, LX/8oH;->A03(Ljava/lang/String;IIII)LX/8oH;

    move-result-object v23

    iget-object v7, v10, LX/1Wa;->A0B:Landroid/content/Context;

    sget-object v6, LX/8jt;->A03:LX/8jt;

    const/4 v11, 0x1

    invoke-static {v7, v6, v0, v11}, LX/8nT;->A01(Landroid/content/Context;LX/8jt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)LX/8nQ;

    move-result-object v24

    const/16 v10, 0x46

    new-instance v5, LX/DaU;

    invoke-direct {v5, v3, v10}, LX/DaU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/8jx;->A00(LX/SaK;LX/Drt;)LX/8jx;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-wide/32 v27, 0x63e83e31

    invoke-static {v12}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v25

    const/4 v10, 0x1

    new-instance v5, LX/8lY;

    move-object/from16 v20, v5

    move-object/from16 v22, v1

    move-object/from16 v26, v1

    move/from16 v29, v11

    invoke-direct/range {v20 .. v29}, LX/8lY;-><init>(LX/BPo;LX/BPp;LX/VZU;LX/8nQ;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;JZ)V

    invoke-static {v5, v4}, LX/8jz;->A01(LX/BSJ;Ljava/util/List;)LX/BSJ;

    move-result-object v4

    invoke-static {v9, v4, v8}, LX/Bad;->A1P(LX/1Yw;LX/BSJ;Ljava/util/AbstractCollection;)V

    iget-object v4, v3, LX/CJS;->A02:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v17, ""

    if-eqz v4, :cond_1

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/user/model/User;

    invoke-interface {v14}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2Wx;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4, v12, v2, v2, v10}, LX/2Wx;->A02(Lcom/facebook/user/model/User;IZZ)LX/22u;

    move-result-object v5

    invoke-interface {v13}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/22r;

    invoke-virtual {v4, v12, v5}, LX/22r;->A0e(Lcom/facebook/user/model/User;LX/22u;)LX/Sfj;

    move-result-object v5

    sget-object v4, LX/2uG;->A08:LX/2uH;

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    invoke-static {v4, v0, v5}, LX/9ni;->A01(LX/2uH;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;)LX/8o8;

    move-result-object v23

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v16

    new-instance v11, Ljava/util/LinkedList;

    invoke-direct {v11}, Ljava/util/LinkedList;-><init>()V

    iget-object v4, v12, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    int-to-long v4, v4

    move-wide/from16 v29, v4

    invoke-virtual {v12}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    move-object/from16 v17, v4

    :cond_0
    invoke-static/range {v17 .. v17}, LX/8oa;->A00(Ljava/lang/CharSequence;)LX/8oa;

    move-result-object v21

    invoke-static {v7, v6, v0, v10}, LX/8nT;->A01(Landroid/content/Context;LX/8jt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)LX/8nQ;

    move-result-object v24

    const/16 v5, 0x1d

    new-instance v4, LX/DaO;

    invoke-direct {v4, v12, v3, v5}, LX/DaO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/8jx;->A00(LX/SaK;LX/Drt;)LX/8jx;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v16 .. v16}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v25

    new-instance v4, LX/8lY;

    move-object/from16 v20, v4

    move-wide/from16 v27, v29

    move/from16 v29, v10

    invoke-direct/range {v20 .. v29}, LX/8lY;-><init>(LX/BPo;LX/BPp;LX/VZU;LX/8nQ;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;JZ)V

    invoke-static {v4, v11}, LX/8jz;->A01(LX/BSJ;Ljava/util/List;)LX/BSJ;

    move-result-object v4

    invoke-static {v9, v4, v8}, LX/Bad;->A1P(LX/1Yw;LX/BSJ;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    iget-object v3, v3, LX/CJS;->A03:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/DKA;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v13

    new-instance v10, Ljava/util/LinkedList;

    invoke-direct {v10}, Ljava/util/LinkedList;-><init>()V

    iget-object v3, v5, LX/DKA;->A01:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    int-to-long v3, v3

    iget-object v5, v5, LX/DKA;->A02:Ljava/lang/String;

    if-nez v5, :cond_2

    move-object/from16 v5, v17

    :cond_2
    invoke-static {v5}, LX/8oa;->A00(Ljava/lang/CharSequence;)LX/8oa;

    move-result-object v21

    invoke-static/range {v19 .. v19}, LX/KD9;->A0B(LX/13X;)LX/235;

    move-result-object v11

    sget-object v5, LX/1pt;->A0r:LX/1pt;

    invoke-virtual {v11, v5}, LX/235;->A07(LX/1pt;)I

    move-result v12

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BjM()I

    move-result v11

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CCt()I

    move-result v5

    invoke-static {v1, v12, v11, v5, v15}, LX/8oH;->A03(Ljava/lang/String;IIII)LX/8oH;

    move-result-object v23

    invoke-static {v7, v6, v0, v2}, LX/8nT;->A01(Landroid/content/Context;LX/8jt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)LX/8nQ;

    move-result-object v24

    invoke-static {v13}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v25

    new-instance v5, LX/8lY;

    move-object/from16 v20, v5

    move-wide/from16 v27, v3

    move/from16 v29, v2

    invoke-direct/range {v20 .. v29}, LX/8lY;-><init>(LX/BPo;LX/BPp;LX/VZU;LX/8nQ;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;JZ)V

    invoke-static {v5, v10}, LX/8jz;->A01(LX/BSJ;Ljava/util/List;)LX/BSJ;

    move-result-object v3

    invoke-static {v9, v3, v8}, LX/Bad;->A1P(LX/1Yw;LX/BSJ;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_3
    new-instance v10, LX/2Ky;

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v8

    move/from16 v20, v2

    move-object v11, v9

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10

    :pswitch_0
    check-cast v0, LX/VlT;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v11

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static/range {v23 .. v24}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v11, v2, v1}, LX/2Ke;->A0n(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v25

    iget-object v9, v5, LX/Maw;->A03:Ljava/lang/Object;

    check-cast v9, LX/NVl;

    iget-object v14, v5, LX/Maw;->A02:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v6, v5, LX/Maw;->A00:Ljava/lang/Object;

    check-cast v6, LX/1HM;

    iget-object v5, v5, LX/Maw;->A01:Ljava/lang/Object;

    check-cast v5, LX/1HM;

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v4

    iget-object v10, v9, LX/NVl;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v1, 0x7f1424df

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v22

    iget-object v1, v9, LX/NVl;->A01:LX/OXy;

    if-eqz v1, :cond_5

    iget-object v13, v1, LX/OXy;->A05:Ljava/lang/String;

    :goto_2
    sget-object v21, LX/NVl;->A0D:Ljava/util/List;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v11, v7, v1, v7, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v20

    const/4 v12, 0x1

    const-string v19, ""

    const/16 v18, 0x2

    const v17, 0x7fffffff

    const v16, 0x800003

    sget-object v15, LX/23I;->A09:LX/23I;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v10, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/Km0;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v10, v3, LX/Km0;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v12, v3, LX/Km0;->A0K:Z

    move-object/from16 v1, v22

    iput-object v1, v3, LX/Km0;->A0D:Ljava/lang/CharSequence;

    iput-object v13, v3, LX/Km0;->A0C:Ljava/lang/CharSequence;

    iput-boolean v12, v3, LX/Km0;->A0J:Z

    iput-boolean v12, v3, LX/Km0;->A0L:Z

    move/from16 v1, v18

    iput v1, v3, LX/Km0;->A04:I

    move/from16 v1, v17

    iput v1, v3, LX/Km0;->A03:I

    iput v12, v3, LX/Km0;->A02:I

    iput v8, v3, LX/Km0;->A01:I

    move/from16 v1, v16

    iput v1, v3, LX/Km0;->A00:I

    iput-object v15, v3, LX/Km0;->A09:LX/23I;

    iput-object v2, v3, LX/Km0;->A0G:Ljava/lang/Integer;

    move-object/from16 v1, v21

    iput-object v1, v3, LX/Km0;->A0H:Ljava/util/List;

    iput-object v14, v3, LX/Km0;->A0I:Ljava/util/List;

    move-object/from16 v1, v19

    iput-object v1, v3, LX/Km0;->A0B:Ljava/lang/CharSequence;

    iput-object v7, v3, LX/Km0;->A07:LX/1X4;

    iput-object v7, v3, LX/Km0;->A06:LX/3E7;

    move-object/from16 v1, v20

    iput-object v1, v3, LX/Km0;->A08:LX/1Yw;

    iput-object v7, v3, LX/Km0;->A05:LX/3E7;

    iput-object v7, v3, LX/Km0;->A0F:Ljava/lang/Float;

    iput-object v7, v3, LX/Km0;->A0E:Ljava/lang/Float;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v16, LX/2LQ;->A04:LX/2LQ;

    move-wide/from16 v1, v23

    invoke-static {v11, v1, v2}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-interface {v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKd()I

    move-result v10

    invoke-static {v0}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0, v1}, LX/KD9;->A00(FLandroid/content/Context;)F

    move-result v0

    invoke-static {v0, v10}, LX/2cz;->A04(FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    invoke-static {v0, v2}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v11

    invoke-static {v3}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v20

    new-instance v10, LX/2LR;

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move/from16 v21, v8

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v10}, LX/1Z1;->A00(LX/1HM;)V

    invoke-virtual {v4, v6}, LX/1Z1;->A00(LX/1HM;)V

    iget-boolean v0, v9, LX/NVl;->A0C:Z

    if-eqz v0, :cond_4

    invoke-virtual {v4, v5}, LX/1Z1;->A00(LX/1HM;)V

    :cond_4
    iget-object v0, v4, LX/1Z1;->A00:Ljava/util/List;

    new-instance v10, LX/2Ky;

    move-object/from16 v24, v10

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v0

    move/from16 v34, v8

    invoke-direct/range {v24 .. v34}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10

    :cond_5
    const-string v13, ""

    goto/16 :goto_2

    :pswitch_1
    check-cast v0, LX/1Z1;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v5, LX/Maw;->A03:Ljava/lang/Object;

    check-cast v7, LX/TTa;

    iget-object v1, v5, LX/Maw;->A02:Ljava/lang/Object;

    check-cast v1, LX/6jP;

    iget-object v2, v5, LX/Maw;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    invoke-virtual {v2}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Nn9;

    iget-object v3, v5, LX/Maw;->A00:Ljava/lang/Object;

    const/16 v2, 0xa7

    new-instance v9, LX/Sg6;

    invoke-direct {v9, v3, v2}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    sget-object v41, LX/2LQ;->A04:LX/2LQ;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0M()J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    sget-object v8, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v8}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {v3, v2}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    const/16 v2, 0x109

    invoke-static {v3, v9, v2}, LX/Dpl;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v36

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const v3, 0x7f1424f5

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v22

    iget-object v3, v7, LX/TTa;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v18, LX/23I;->A02:LX/23I;

    sget-object v16, LX/2Kv;->A0B:LX/2Kv;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v7

    invoke-static {v5, v10, v7, v7, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v13

    const/16 v30, 0x7d

    const/16 v25, 0x0

    const/16 v29, -0x10

    new-instance v9, LX/2j3;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v17, v10

    move-object/from16 v19, v3

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move/from16 v26, v6

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v31, v6

    move/from16 v32, v6

    move/from16 v33, v6

    move/from16 v34, v6

    move/from16 v35, v6

    invoke-direct/range {v9 .. v35}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_6

    invoke-static {v1, v4}, LX/UBT;->A00(LX/VlT;LX/Nn9;)Ljava/lang/String;

    move-result-object v22

    :goto_3
    sget-object v16, LX/2Kv;->A0D:LX/2Kv;

    invoke-static {v8}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v4

    invoke-static {v5, v4}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v13

    new-instance v9, LX/2j3;

    invoke-direct/range {v9 .. v35}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, LX/6jP;->A00:LX/1Wa;

    iget-object v1, v1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/O7u;->A00(Landroid/content/Context;)LX/1pt;

    move-result-object v13

    sget-object v14, LX/234;->A05:LX/234;

    sget-object v16, LX/2Km;->A0K:LX/2Km;

    sget-object v1, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v1}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v5, v1}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v15

    sget-object v18, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v12, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    new-instance v11, LX/2vi;

    move-object/from16 v17, v3

    invoke-direct/range {v11 .. v18}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v35, v1

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move-object/from16 v44, v10

    move-object/from16 v45, v2

    move/from16 v46, v6

    invoke-direct/range {v35 .. v46}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, LX/1Z1;->A00(LX/1HM;)V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :cond_6
    const v4, 0x7f1424f6

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v22

    goto :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
