.class public final LX/Kju;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/SaK;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 35

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    invoke-static {}, LX/KFs;->A00()LX/KFs;

    move-result-object v11

    invoke-static {}, LX/Baf;->A04()Landroid/content/res/Resources;

    move-result-object v8

    invoke-static {}, LX/Bq3;->A00()LX/Bq3;

    move-result-object v6

    move-object/from16 v9, p0

    iget-object v4, v9, LX/Kju;->A00:Landroid/view/View$OnClickListener;

    const v3, 0x7f14547e

    iget-object v7, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v7, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, v9, LX/Kju;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v6, v2, v4, v0}, LX/Bq3;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/PtQ;

    move-result-object v6

    new-instance v4, LX/0Ce;

    invoke-direct {v4, v8}, LX/0Ce;-><init>(Landroid/content/res/Resources;)V

    invoke-virtual {v4, v3}, LX/0Ce;->A01(I)V

    const v0, 0x7f144b32

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "%1$s"

    const/16 v0, 0x21

    invoke-static {v4, v6, v2, v3, v0}, LX/5NB;->A0O(LX/0Ce;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v10

    iget-object v8, v9, LX/Kju;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v11, v7, v8}, LX/KFs;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;

    move-result-object v6

    const-string v4, ""

    const v0, 0x7f14547f

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v9, LX/Kju;->A02:LX/SaK;

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v9, LX/Kju;->A04:Z

    const/4 v7, 0x1

    invoke-static {v6, v2, v4, v3, v0}, LX/KFq;->A04(LX/KFq;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v6, v10}, LX/KFq;->A0L(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, LX/KFq;->A07()LX/KFJ;

    move-result-object v6

    iget-boolean v0, v9, LX/Kju;->A05:Z

    if-nez v0, :cond_0

    return-object v6

    :cond_0
    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4, v13, v0, v13, v13}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v8

    sget-object v2, LX/1pt;->A7S:LX/1pt;

    iget-object v15, v9, LX/Kju;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v15}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKq()I

    move-result v0

    invoke-virtual {v8, v2, v0}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    iget-object v11, v9, LX/Kju;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x200f4

    invoke-static {v11, v7, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/LWm;

    sget-object v9, LX/L7k;->A04:LX/L7k;

    sget-object v2, LX/8Pw;->A04:LX/8Pw;

    sget-object v0, LX/ZwO;->A02:LX/ZwO;

    invoke-static {v9, v0, v2, v10}, LX/LWm;->A00(LX/L7k;LX/ZwO;LX/8Pw;LX/LWm;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const v0, 0x7f145479

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v18

    const v0, 0x7f145478

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v1}, LX/2a9;->A04(LX/PTC;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v8, v0}, LX/2aA;->A01(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/2Lf;

    move-result-object v12

    new-instance v10, LX/CPs;

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move/from16 v23, v5

    move/from16 v24, v7

    invoke-direct/range {v10 .. v24}, LX/CPs;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/Dt6;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;ZZ)V

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v9, v13

    move-object v10, v13

    move-object v11, v13

    move-object v12, v13

    move-object v15, v13

    move-object/from16 v16, v2

    move/from16 v17, v5

    move-object v7, v0

    move-object v8, v4

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v24, LX/2Ky;

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v3

    move/from16 v34, v5

    invoke-direct/range {v24 .. v34}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v24
.end method
