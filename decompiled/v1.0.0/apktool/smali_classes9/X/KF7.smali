.class public final LX/KF7;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/UH3;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/UH3;Z)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/KF7;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/KF7;->A00:LX/UH3;

    iput-boolean p3, p0, LX/KF7;->A02:Z

    return-void
.end method

.method public static final A06(LX/Mg9;LX/gdG;LX/VlT;)LX/2Ky;
    .locals 12

    invoke-static {p2}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0, p1}, LX/Mg9;->A00(Landroid/content/Context;LX/Mg9;LX/VbT;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/high16 v3, 0x42000000    # 32.0f

    invoke-static {v3}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bae;->A0k()LX/1Z2;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0H(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/2aI;->A03:LX/2aI;

    invoke-static {v1, v0}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p2}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v2

    const/4 p2, 0x0

    invoke-static {v4, v2}, LX/KDA;->A08(Landroid/graphics/drawable/Drawable;LX/1Wa;)LX/2Lb;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/3G4;->A0j(F)V

    invoke-virtual {v1, v3}, LX/3G4;->A0W(F)V

    invoke-virtual {v1}, LX/3G4;->A0P()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0v(F)V

    const v0, 0x7f190130

    invoke-virtual {v1, v0}, LX/2Lb;->A28(I)V

    invoke-static {v1, p1}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    invoke-static {v4, v2}, LX/KDA;->A08(Landroid/graphics/drawable/Drawable;LX/1Wa;)LX/2Lb;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/3G4;->A0j(F)V

    invoke-virtual {v1, v3}, LX/3G4;->A0W(F)V

    const v0, 0x7f1900b4

    invoke-virtual {v1, v0}, LX/2Lb;->A28(I)V

    invoke-static {v1, p1}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    new-instance v4, LX/2Ky;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object p0, v6

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 29

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x2c12a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v2

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/KF7;->A02:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/2wP;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Mg9;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/gdG;->A5s:LX/gdG;

    invoke-static {v1, v0, v5}, LX/KF7;->A06(LX/Mg9;LX/gdG;LX/VlT;)LX/2Ky;

    move-result-object v9

    invoke-virtual {v2}, LX/2wP;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Mg9;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/gdG;->A5u:LX/gdG;

    invoke-static {v1, v0, v5}, LX/KF7;->A06(LX/Mg9;LX/gdG;LX/VlT;)LX/2Ky;

    move-result-object v10

    :goto_0
    sget-object v17, LX/2LP;->A06:LX/2LP;

    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {v8}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v0

    const/high16 v7, 0x42c80000    # 100.0f

    invoke-static {v0, v7}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/2ah;->A03:LX/2ah;

    invoke-static {v1, v0}, LX/2Zk;->A0S(LX/1Yw;LX/2ah;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v24, LX/2LP;->A02:LX/2LP;

    invoke-static {v8, v7}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v6

    invoke-static {v5}, LX/2a9;->A02(LX/PTC;)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const v0, 0x7f1459b7

    invoke-static {v1, v5, v0}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v0

    const-string v6, "android.widget.Button"

    invoke-static {v0, v6}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x139

    invoke-static {v1, v4, v0}, LX/Dpl;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v19

    invoke-static {v9}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v27

    const/4 v12, 0x0

    new-instance v0, LX/2Ky;

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move/from16 v28, v3

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v8, v7}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v7

    invoke-static {v5}, LX/2a9;->A02(LX/PTC;)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const v0, 0x7f1459b6

    invoke-static {v1, v5, v0}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v6}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x13a

    invoke-static {v1, v4, v0}, LX/Dpl;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v19

    invoke-static {v10}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v27

    new-instance v0, LX/2Ky;

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2LR;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v2

    move/from16 v21, v3

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10

    :cond_0
    move-object v9, v10

    goto/16 :goto_0
.end method
