.class public final LX/KpY;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0C:LX/kzS;


# instance fields
.field public final A00:I

.field public final A01:LX/3E7;

.field public final A02:LX/3E7;

.field public final A03:LX/3E7;

.field public final A04:LX/3E7;

.field public final A05:LX/8y8;

.field public final A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Z

.field public final A0A:LX/1Yw;

.field public final A0B:LX/kzS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1pM;->A0H:LX/1pM;

    sput-object v0, LX/KpY;->A0C:LX/kzS;

    return-void
.end method

.method public constructor <init>(LX/3E7;LX/3E7;LX/3E7;LX/3E7;LX/1Yw;LX/8y8;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    invoke-static {p8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p8, p0, LX/KpY;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p9, p0, LX/KpY;->A08:Ljava/lang/String;

    iput-object p10, p0, LX/KpY;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/KpY;->A01:LX/3E7;

    iput-object p2, p0, LX/KpY;->A03:LX/3E7;

    iput-object p3, p0, LX/KpY;->A04:LX/3E7;

    iput-boolean p12, p0, LX/KpY;->A09:Z

    iput p11, p0, LX/KpY;->A00:I

    iput-object p7, p0, LX/KpY;->A0B:LX/kzS;

    iput-object p4, p0, LX/KpY;->A02:LX/3E7;

    iput-object p6, p0, LX/KpY;->A05:LX/8y8;

    iput-object p5, p0, LX/KpY;->A0A:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 52

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v3, v6, LX/KpY;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v4}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v2

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v1

    sget-object v15, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v15}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v2, v1, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v13}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    iget-object v0, v6, LX/KpY;->A0B:LX/kzS;

    invoke-interface {v3, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    invoke-static {v1, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v13}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    iget-object v0, v6, LX/KpY;->A0A:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v6, v0}, LX/KD9;->A0x(Ljava/lang/Object;I)LX/VVD;

    move-result-object v0

    invoke-static {v2, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v42

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    sget-object v17, LX/2LQ;->A04:LX/2LQ;

    sget-object v37, LX/2LP;->A06:LX/2LP;

    invoke-static {}, LX/2LC;->A0O()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v8

    iget-object v7, v6, LX/KpY;->A04:LX/3E7;

    if-eqz v7, :cond_2

    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v9, v8, v0, v1}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v6, v0}, LX/KD9;->A0x(Ljava/lang/Object;I)LX/VVD;

    move-result-object v0

    invoke-static {v1, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    int-to-float v1, v0

    sget-object v0, LX/1pM;->A0D:LX/1pM;

    invoke-static {v0, v13, v3, v1}, LX/2cz;->A02(LX/kzS;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;F)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v0

    invoke-static {v0, v8}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v12, LX/1pt;->A4U:LX/1pt;

    sget-object v11, LX/234;->A07:LX/234;

    sget-object v9, LX/2Km;->A0K:LX/2Km;

    move-object/from16 v0, v17

    invoke-static {v2, v0}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v12, v11, v0, v9, v3}, LX/Bae;->A0Z(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v1

    const-string v0, "tooltip_anchor_key"

    invoke-static {v1, v0}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v16, 0x440c

    const/4 v10, 0x1

    if-eqz v7, :cond_4

    iget-object v0, v5, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/Krq;->A08(LX/1Wa;)LX/Kf4;

    move-result-object v11

    invoke-virtual {v11}, LX/3G4;->A0Q()V

    iget-object v0, v6, LX/KpY;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    const v0, 0x7f142d55

    invoke-static {v5, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget-object v1, v11, LX/Kf4;->A01:LX/Krq;

    iput-object v0, v1, LX/Krq;->A0Q:Ljava/lang/CharSequence;

    iget-object v12, v6, LX/KpY;->A08:Ljava/lang/String;

    iput-object v12, v1, LX/Krq;->A0R:Ljava/lang/CharSequence;

    const/16 v0, 0x10

    iput v0, v1, LX/Krq;->A0E:I

    sget-object v0, LX/2Kv;->A0D:LX/2Kv;

    invoke-interface {v3, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v1

    iget-object v0, v11, LX/Kf4;->A01:LX/Krq;

    iput v1, v0, LX/Krq;->A0D:I

    sget-object v0, LX/2Kv;->A0A:LX/2Kv;

    invoke-interface {v3, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    iget-object v1, v11, LX/Kf4;->A01:LX/Krq;

    iput v0, v1, LX/Krq;->A06:I

    iput v10, v1, LX/Krq;->A0A:I

    iget v0, v6, LX/KpY;->A00:I

    iput v0, v1, LX/Krq;->A07:I

    const-string v0, "search_bar_tag"

    invoke-virtual {v11, v0}, LX/3G4;->A1q(Ljava/lang/Object;)V

    invoke-virtual {v11, v4}, LX/3G4;->A0z(I)V

    iget-boolean v5, v6, LX/KpY;->A09:Z

    iget-object v1, v11, LX/Kf4;->A01:LX/Krq;

    iput-boolean v5, v1, LX/Krq;->A0U:Z

    iget-object v0, v6, LX/KpY;->A03:LX/3E7;

    invoke-virtual {v11, v0}, LX/3G4;->A1N(LX/3E7;)V

    iput-boolean v10, v1, LX/Krq;->A0V:Z

    goto :goto_1

    :cond_2
    invoke-virtual {v15}, LX/2ZY;->A00()I

    move-result v0

    int-to-double v0, v0

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-static/range {v16 .. v16}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v1, LX/2Ld;

    const v0, 0x7f1b01c5

    invoke-interface {v3, v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v3

    invoke-virtual {v1, v0, v3}, LX/2Ld;->A04(II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, v11, LX/Kf4;->A01:LX/Krq;

    iput-object v0, v1, LX/Krq;->A0I:Landroid/graphics/drawable/Drawable;

    iput-object v7, v1, LX/Krq;->A0M:LX/3E7;

    iget-object v0, v6, LX/KpY;->A02:LX/3E7;

    iput-object v0, v1, LX/Krq;->A0L:LX/3E7;

    iget-object v0, v6, LX/KpY;->A05:LX/8y8;

    iput-object v0, v1, LX/Krq;->A0P:LX/8y8;

    sget-object v0, LX/2LD;->A08:LX/2LD;

    invoke-static {v11, v15, v0}, LX/Bad;->A1O(LX/3G4;LX/2ZY;LX/2LD;)V

    invoke-virtual {v11}, LX/3G4;->A0L()V

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v11, LX/Kf4;->A01:LX/Krq;

    iput-boolean v5, v0, LX/Krq;->A0T:Z

    :goto_2
    invoke-static {v11}, LX/Kf4;->A04(LX/Kf4;)V

    invoke-virtual {v11}, LX/3G4;->A0E()V

    iget-object v0, v11, LX/Kf4;->A01:LX/Krq;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object v0, v11, LX/Kf4;->A01:LX/Krq;

    iput-boolean v5, v0, LX/Krq;->A0U:Z

    goto :goto_2

    :catchall_0
    move-exception v0

    throw v0

    :cond_4
    invoke-static {v15}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v2, v0}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v5, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v3, v4}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v3

    iget-object v0, v6, LX/KpY;->A07:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_6

    :cond_5
    const v0, 0x7f142d55

    invoke-static {v5, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    :cond_6
    invoke-virtual {v3, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v10}, LX/2jE;->A2S(I)V

    invoke-virtual {v3}, LX/2jE;->A2D()V

    invoke-virtual {v3}, LX/2jE;->A2N()V

    const/16 v0, 0x19

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/3G4;->A1r(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/2jE;->A2A()V

    invoke-static {v3, v1}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2LR;

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v1

    move/from16 v30, v4

    move-object/from16 v19, v0

    move-object/from16 v21, v13

    invoke-direct/range {v19 .. v30}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_3
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v17

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v8

    move/from16 v30, v4

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    invoke-direct/range {v19 .. v30}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v17

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v14

    move/from16 v41, v4

    move-object/from16 v30, v1

    invoke-direct/range {v30 .. v41}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v41, LX/2Ky;

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move-object/from16 v45, v13

    move-object/from16 v46, v13

    move-object/from16 v47, v13

    move-object/from16 v48, v13

    move-object/from16 v49, v13

    move-object/from16 v50, v0

    move/from16 v51, v4

    invoke-direct/range {v41 .. v51}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v41
.end method
