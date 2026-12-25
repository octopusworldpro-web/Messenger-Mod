.class public final LX/Kpa;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0H:Ljava/util/Map;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A02:LX/LJa;

.field public final A03:LX/LW2;

.field public final A04:LX/Mfk;

.field public final A05:LX/SaK;

.field public final A06:LX/SaK;

.field public final A07:LX/SaK;

.field public final A08:Ljava/lang/CharSequence;

.field public final A09:Ljava/lang/Integer;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/util/List;

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/Kpa;->A0H:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/LJa;LX/LW2;LX/Mfk;LX/SaK;LX/SaK;LX/SaK;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZZZZ)V
    .locals 6

    const/4 v0, 0x0

    const/4 v4, 0x1

    const/4 v2, 0x3

    const/4 v5, 0x4

    const/4 v1, 0x5

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/Kpa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p8, p0, LX/Kpa;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move/from16 v3, p13

    iput-boolean v3, p0, LX/Kpa;->A0C:Z

    iput-object p5, p0, LX/Kpa;->A07:LX/SaK;

    move-object/from16 v3, p11

    iput-object v3, p0, LX/Kpa;->A0A:Ljava/lang/String;

    move-object/from16 v3, p12

    iput-object v3, p0, LX/Kpa;->A0B:Ljava/util/List;

    move/from16 v3, p14

    iput-boolean v3, p0, LX/Kpa;->A0E:Z

    move/from16 v3, p15

    iput-boolean v3, p0, LX/Kpa;->A0G:Z

    move/from16 v3, p16

    iput-boolean v3, p0, LX/Kpa;->A0D:Z

    iput-object p6, p0, LX/Kpa;->A05:LX/SaK;

    iput-object p4, p0, LX/Kpa;->A04:LX/Mfk;

    move/from16 v3, p17

    iput-boolean v3, p0, LX/Kpa;->A0F:Z

    iput-object p7, p0, LX/Kpa;->A06:LX/SaK;

    move-object/from16 v3, p10

    iput-object v3, p0, LX/Kpa;->A09:Ljava/lang/Integer;

    iput-object p9, p0, LX/Kpa;->A08:Ljava/lang/CharSequence;

    iput-object p2, p0, LX/Kpa;->A02:LX/LJa;

    iput-object p3, p0, LX/Kpa;->A03:LX/LW2;

    sget-object v3, LX/Kpa;->A0H:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v3, v0}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 38

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x11ec3b6f

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x115

    invoke-static {v1, v0}, LX/KDD;->A0L(LX/2KW;I)LX/2Zw;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v15, 0x0

    invoke-static {}, LX/KFs;->A00()LX/KFs;

    move-result-object v5

    iget-object v0, v1, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v4, p0

    iget-object v3, v4, LX/Kpa;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v5, v0, v3}, LX/KFs;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;

    move-result-object v0

    iget-object v5, v4, LX/Kpa;->A08:Ljava/lang/CharSequence;

    if-eqz v5, :cond_0

    invoke-virtual {v0, v5}, LX/KFq;->A0L(Ljava/lang/CharSequence;)V

    :cond_0
    iget-boolean v5, v4, LX/Kpa;->A0G:Z

    iget-boolean v6, v4, LX/Kpa;->A0C:Z

    if-eqz v5, :cond_7

    iget-object v8, v4, LX/Kpa;->A0A:Ljava/lang/String;

    iget-object v7, v4, LX/Kpa;->A07:LX/SaK;

    const v5, 0x7f144a50

    if-eqz v6, :cond_1

    const v5, 0x7f144a52

    :cond_1
    invoke-static {v1, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v19

    if-eqz v6, :cond_2

    const-string v8, ""

    :cond_2
    invoke-static {v8, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-wide/16 v20, 0x0

    const/16 v22, 0x1

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move/from16 v23, v6

    move-object/from16 v16, v0

    invoke-static/range {v15 .. v23}, LX/KFq;->A01(LX/VZU;LX/KFq;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;JZZ)V

    iget-object v10, v4, LX/Kpa;->A03:LX/LW2;

    if-eqz v10, :cond_5

    new-instance v8, LX/Lon;

    invoke-direct {v8}, LX/Lon;-><init>()V

    iget-object v5, v10, LX/LW2;->A00:LX/KHy;

    if-nez v5, :cond_3

    const-string v0, "ringtonePreference"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v5}, Landroid/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v8, v5}, LX/Lon;->A03(Ljava/lang/CharSequence;)V

    iget-object v9, v10, LX/LW2;->A00:LX/KHy;

    if-nez v9, :cond_4

    const-string v0, "ringtonePreference"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v7, v9, LX/KHy;->A01:LX/hXV;

    invoke-virtual {v9}, LX/KHy;->A02()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v7, LX/hXV;->A01:Ljava/lang/String;

    iget-object v5, v9, LX/KHy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v7, v5}, LX/hXV;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v5, v8, LX/Lon;->A07:Ljava/lang/CharSequence;

    const/16 v5, 0x47

    invoke-static {v10, v5}, LX/ME4;->A00(Ljava/lang/Object;I)LX/ME4;

    move-result-object v7

    const-string v5, "android.widget.Button"

    iput-object v7, v8, LX/Lon;->A02:LX/SaK;

    iput-object v5, v8, LX/Lon;->A0A:Ljava/lang/String;

    invoke-static {v0, v8}, LX/Lon;->A00(LX/KFq;LX/Lon;)V

    :cond_5
    iget-boolean v5, v4, LX/Kpa;->A0D:Z

    if-eqz v5, :cond_6

    iget-object v8, v4, LX/Kpa;->A05:LX/SaK;

    new-instance v7, LX/Lon;

    invoke-direct {v7}, LX/Lon;-><init>()V

    const v5, 0x7f144a13

    invoke-static {v1, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, LX/Lon;->A03(Ljava/lang/CharSequence;)V

    const v5, 0x7f144a12

    invoke-static {v1, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v5, v7, LX/Lon;->A07:Ljava/lang/CharSequence;

    invoke-virtual {v7, v8}, LX/Lon;->A02(LX/SaK;)V

    invoke-static {v0, v7}, LX/Lon;->A00(LX/KFq;LX/Lon;)V

    :cond_6
    invoke-virtual {v0}, LX/KFq;->A08()V

    goto :goto_1

    :cond_7
    iget-boolean v5, v4, LX/Kpa;->A0E:Z

    iget-object v10, v4, LX/Kpa;->A0A:Ljava/lang/String;

    iget-object v9, v4, LX/Kpa;->A07:LX/SaK;

    iget-object v8, v4, LX/Kpa;->A0B:Ljava/util/List;

    new-instance v7, LX/Lon;

    invoke-direct {v7}, LX/Lon;-><init>()V

    if-eqz v5, :cond_c

    const v5, 0x7f142f39

    if-eqz v6, :cond_8

    const v5, 0x7f142f37

    :cond_8
    invoke-static {v1, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, LX/Lon;->A03(Ljava/lang/CharSequence;)V

    if-eqz v6, :cond_b

    sget-object v5, LX/L3W;->A02:LX/L3W;

    :goto_0
    iput-object v5, v7, LX/Lon;->A04:LX/L3W;

    invoke-virtual {v7, v9}, LX/Lon;->A02(LX/SaK;)V

    invoke-static {v0, v7}, LX/Lon;->A00(LX/KFq;LX/Lon;)V

    invoke-virtual {v0}, LX/KFq;->A08()V

    :cond_9
    :goto_1
    if-eqz v6, :cond_13

    iget-object v11, v4, LX/Kpa;->A02:LX/LJa;

    if-eqz v11, :cond_13

    iget-object v10, v4, LX/Kpa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v4, LX/Kpa;->A04:LX/Mfk;

    iget-object v9, v4, LX/Kpa;->A09:Ljava/lang/Integer;

    iget-boolean v8, v4, LX/Kpa;->A0F:Z

    invoke-interface {v5}, LX/Mfk;->C69()I

    move-result v5

    invoke-static {v1, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v19

    sget-object v16, LX/1VG;->A03:LX/4Cg;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->hashCode()I

    move-result v5

    int-to-long v5, v5

    const/16 v23, 0x1

    if-eqz v3, :cond_e

    new-instance v7, LX/8lX;

    move-object v13, v7

    move-object v14, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v3

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-wide/from16 v24, v5

    move/from16 v26, v23

    invoke-direct/range {v13 .. v26}, LX/8lX;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;LX/4Cg;LX/2ZY;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    invoke-virtual {v0, v7}, LX/KFq;->A0B(LX/BSJ;)V

    new-instance v7, LX/Lou;

    invoke-direct {v7}, LX/Lou;-><init>()V

    const/4 v13, 0x4

    new-instance v5, LX/MCb;

    invoke-direct {v5, v10, v11, v13}, LX/MCb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v5, v7, LX/Lou;->A00:LX/Mdp;

    iget v5, v11, LX/LJa;->A00:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v7, LX/Lou;->A01:Ljava/lang/Object;

    iget-object v5, v11, LX/LJa;->A02:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_a
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-static {v14}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v10

    instance-of v5, v10, LX/LJ2;

    if-eqz v5, :cond_a

    check-cast v10, LX/LJ2;

    iget v5, v10, LX/LJ2;->A01:I

    invoke-static {v1, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v6

    iget v5, v10, LX/LJ2;->A00:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v7, v6, v5}, LX/Lou;->A05(Ljava/lang/CharSequence;Ljava/lang/Object;)V

    goto :goto_2

    :cond_b
    sget-object v5, LX/L3W;->A03:LX/L3W;

    goto/16 :goto_0

    :cond_c
    const v5, 0x7f142f3a

    if-eqz v6, :cond_d

    const v5, 0x7f142f38

    :cond_d
    invoke-static {v1, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, LX/Lon;->A03(Ljava/lang/CharSequence;)V

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v10, v7, LX/Lon;->A07:Ljava/lang/CharSequence;

    invoke-virtual {v7, v9}, LX/Lon;->A02(LX/SaK;)V

    invoke-static {v0, v7}, LX/Lon;->A00(LX/KFq;LX/Lon;)V

    invoke-virtual {v0}, LX/KFq;->A08()V

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_9

    const v5, 0x7f145b05

    invoke-virtual {v0, v5}, LX/KFq;->A0A(I)V

    goto/16 :goto_1

    :cond_e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v7, v0}, LX/KFq;->A02(LX/Lou;LX/KFq;)V

    if-eqz v8, :cond_17

    iget v7, v11, LX/LJa;->A00:I

    if-eqz v7, :cond_16

    if-eq v7, v13, :cond_15

    const/4 v5, 0x5

    if-eq v7, v5, :cond_14

    const/4 v6, 0x6

    const v5, 0x7f145bea

    if-eq v7, v6, :cond_11

    :cond_10
    const v5, 0x7f145b24

    :cond_11
    :goto_3
    invoke-static {v1, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    :goto_4
    invoke-virtual {v0, v5}, LX/KFq;->A0L(Ljava/lang/CharSequence;)V

    :cond_12
    invoke-virtual {v0}, LX/KFq;->A08()V

    :cond_13
    iget-object v5, v4, LX/Kpa;->A0B:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/LhP;

    iget-wide v5, v10, LX/LhP;->A01:J

    iget v7, v10, LX/LhP;->A00:I

    invoke-static {v1, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v19

    iget-boolean v9, v10, LX/LhP;->A05:Z

    const/16 v22, 0x1

    iget-object v8, v10, LX/LhP;->A03:Ljava/lang/String;

    iget-object v7, v10, LX/LhP;->A02:LX/SaK;

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-wide/from16 v20, v5

    move/from16 v23, v9

    move-object/from16 v16, v0

    invoke-static/range {v15 .. v23}, LX/KFq;->A01(LX/VZU;LX/KFq;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;JZZ)V

    goto :goto_5

    :cond_14
    const v5, 0x7f145be8

    goto :goto_3

    :cond_15
    const v5, 0x7f145be9

    goto :goto_3

    :cond_16
    const v5, 0x7f145be7

    goto :goto_3

    :cond_17
    if-eqz v9, :cond_12

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v7

    sget-object v5, LX/Kpa;->A0H:Ljava/util/Map;

    iget v6, v11, LX/LJa;->A00:I

    invoke-static {v5, v6}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v7, v5, :cond_18

    if-nez v6, :cond_12

    const v5, 0x7f145b23

    goto :goto_3

    :cond_18
    if-nez v6, :cond_10

    const v5, 0x7f145b23

    invoke-static {v1, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    const v5, 0x7f145b24

    invoke-static {v1, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "\n"

    invoke-static {v7, v5, v6}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_19
    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v5

    invoke-static {v6, v15, v5, v15, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    invoke-static {v5, v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v8, v4, LX/Kpa;->A06:LX/SaK;

    if-eqz v8, :cond_1a

    invoke-static {v12}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v7

    if-nez v7, :cond_1a

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    const/16 v10, 0x2c

    new-instance v7, LX/SgR;

    invoke-direct {v7, v12, v10}, LX/SgR;-><init>(Ljava/lang/Object;I)V

    iget-object v14, v4, LX/Kpa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v4, 0x7f14239c

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v21

    const v4, 0x7f14239b

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v22

    const v4, 0x7f14239a

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v23

    new-instance v1, LX/MFL;

    invoke-direct {v1, v8, v7}, LX/MFL;-><init>(LX/SaK;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v4

    invoke-static {v6, v4}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v16

    const/16 v26, 0x1

    new-instance v13, LX/CPs;

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move/from16 v27, v26

    move-object/from16 v18, v3

    move-object/from16 v17, v1

    invoke-direct/range {v13 .. v27}, LX/CPs;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/Dt6;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;ZZ)V

    invoke-virtual {v9, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object v10, v1

    move-object v11, v6

    move-object v12, v15

    move-object v13, v15

    move-object v14, v15

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v9

    move/from16 v20, v2

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    invoke-static {v0, v5}, LX/KFq;->A05(LX/KFq;Ljava/util/AbstractCollection;)V

    new-instance v27, LX/2Ky;

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v5

    move/from16 v37, v2

    invoke-direct/range {v27 .. v37}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v27

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
