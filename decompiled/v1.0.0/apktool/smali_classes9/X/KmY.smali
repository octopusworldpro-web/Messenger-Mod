.class public final LX/KmY;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/L8M;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method private final A06(LX/VlT;LX/gXm;LX/KFq;Ljava/lang/CharSequence;ZZ)V
    .locals 11

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const v0, 0x7f1416d2

    :goto_0
    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x22

    invoke-static {p0, v0}, LX/ME4;->A00(Ljava/lang/Object;I)LX/ME4;

    move-result-object v4

    const-wide/16 v7, 0x0

    move-object v3, p3

    move-object v5, p4

    move/from16 v10, p5

    move/from16 v9, p6

    invoke-static/range {v3 .. v10}, LX/KFq;->A03(LX/KFq;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;JZZ)V

    const v0, 0x7f1416c6

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f1416c7

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\n\n"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, LX/KFq;->A0L(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const v0, 0x7f1416c3

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 19

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v1

    move-object/from16 v4, p0

    iget-object v0, v4, LX/KmY;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v1, v10, v0, v10, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Bac;->A0G(LX/1Yw;)LX/1Yw;

    move-result-object v7

    iget-object v6, v4, LX/KmY;->A00:LX/L8M;

    sget-object v5, LX/KuG;->A00:LX/KuG;

    invoke-static {v6, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "early_access_settings_loading"

    :cond_0
    :goto_0
    invoke-static {v7, v1}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/KFs;->A00()LX/KFs;

    move-result-object v7

    iget-object v1, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v4, LX/KmY;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v7, v1, v0}, LX/KFs;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;

    move-result-object v7

    iget-object v8, v4, LX/KmY;->A00:LX/L8M;

    invoke-static {v8, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f1416c9

    :goto_1
    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/KFq;->A0L(Ljava/lang/CharSequence;)V

    :goto_2
    invoke-static {v7, v6}, LX/KFq;->A05(LX/KFq;Ljava/util/AbstractCollection;)V

    new-instance v8, LX/2Ky;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v2

    move-object/from16 v17, v6

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :cond_1
    sget-object v0, LX/KuH;->A00:LX/KuH;

    invoke-static {v8, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f1416d3

    goto :goto_1

    :cond_2
    instance-of v0, v8, LX/KuF;

    if-eqz v0, :cond_3

    check-cast v8, LX/KuF;

    iget-object v5, v8, LX/KuF;->A00:LX/gXm;

    iget-boolean v1, v8, LX/KuF;->A01:Z

    iget-boolean v0, v8, LX/KuF;->A02:Z

    xor-int/lit8 v17, v0, 0x1

    const-string v15, ""

    move-object v13, v5

    move-object v14, v7

    move/from16 v16, v1

    move-object v12, v3

    move-object v11, v4

    invoke-direct/range {v11 .. v17}, LX/KmY;->A06(LX/VlT;LX/gXm;LX/KFq;Ljava/lang/CharSequence;ZZ)V

    goto :goto_2

    :cond_3
    instance-of v0, v8, LX/KuE;

    if-eqz v0, :cond_7

    check-cast v8, LX/KuE;

    iget-object v1, v8, LX/KuE;->A00:LX/gXm;

    const v0, 0x7f1416d1

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v15

    move-object v11, v4

    move-object v12, v3

    move-object v13, v1

    move-object v14, v7

    move/from16 v16, v2

    move/from16 v17, v2

    invoke-direct/range {v11 .. v17}, LX/KmY;->A06(LX/VlT;LX/gXm;LX/KFq;Ljava/lang/CharSequence;ZZ)V

    goto :goto_2

    :cond_4
    sget-object v0, LX/KuH;->A00:LX/KuH;

    invoke-static {v6, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "early_access_settings_no_program"

    goto/16 :goto_0

    :cond_5
    instance-of v0, v6, LX/KuF;

    const-string v1, "early_access_settings_toggle_disabled"

    if-eqz v0, :cond_6

    check-cast v6, LX/KuF;

    iget-boolean v0, v6, LX/KuF;->A02:Z

    if-nez v0, :cond_0

    const-string v1, "early_access_settings_toggle_enabled"

    goto/16 :goto_0

    :cond_6
    instance-of v0, v6, LX/KuE;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
