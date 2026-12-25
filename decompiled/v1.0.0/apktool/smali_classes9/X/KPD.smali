.class public abstract LX/KPD;
.super LX/KPK;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/LU6;

.field public A02:LX/L9Z;

.field public A03:LX/LU7;

.field public A04:LX/L51;

.field public A05:LX/L52;

.field public A06:LX/LsU;

.field public A07:LX/L3z;

.field public A08:LX/KQU;

.field public A09:LX/KQS;

.field public A0A:LX/KQT;

.field public A0B:LX/3E7;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/String;

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static final A00(LX/KPD;Ljava/lang/Integer;Z)LX/Los;
    .locals 2

    iget-object v1, p0, LX/KPD;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-nez p2, :cond_1

    if-ne v1, v0, :cond_0

    sget-object v1, LX/1y3;->A0q:LX/1y3;

    :goto_0
    invoke-static {}, LX/Los;->A00()LX/Los;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/Los;->A02(LX/1y3;)V

    return-object v0

    :cond_0
    sget-object v1, LX/1y3;->A0p:LX/1y3;

    goto :goto_0

    :cond_1
    if-ne v1, v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/KPD;->A0A:LX/KQT;

    iget-object v0, v0, LX/Leh;->A02:Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v1, LX/1y3;->A2K:LX/1y3;

    goto :goto_0

    :cond_3
    sget-object v1, LX/1y3;->A1p:LX/1y3;

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/1HM;LX/1Wa;I)LX/2rp;
    .locals 4

    if-nez p0, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    sget-object v0, LX/L6k;->A0v:LX/L6k;

    invoke-static {v0, p1}, LX/LiN;->A00(LX/L6k;LX/1Wa;)F

    move-result v2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/2ro;->A00(LX/1Wa;I)LX/2rp;

    move-result-object v3

    invoke-virtual {v3, p0}, LX/2rp;->A2B(LX/1HM;)V

    invoke-virtual {v3}, LX/3G4;->A0H()V

    sget-object v0, LX/2LP;->A02:LX/2LP;

    iput-object v0, v3, LX/2L4;->A04:LX/2LP;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/3G4;->A0U(F)V

    invoke-virtual {v3, v0}, LX/3G4;->A0V(F)V

    invoke-virtual {v3, v2}, LX/3G4;->A0o(F)V

    int-to-float v1, p2

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v2

    sub-float/2addr v1, v0

    invoke-virtual {v3, v1}, LX/3G4;->A0c(F)V

    return-object v3
.end method

.method public static final A02(LX/LKu;LX/1yZ;LX/KPC;LX/1Wa;)LX/3G4;
    .locals 4

    sget-object v0, LX/L6k;->A0x:LX/L6k;

    invoke-static {v0, p3}, LX/LiN;->A00(LX/L6k;LX/1Wa;)F

    move-result v3

    iget-object v2, p1, LX/1yZ;->A00:LX/MfW;

    invoke-interface {v2}, LX/MfW;->EWY()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/2LQ;->A04:LX/2LQ;

    invoke-virtual {p2, v0}, LX/KPK;->A0O(LX/2LQ;)V

    sget-object v0, LX/2LD;->A09:LX/2LD;

    invoke-virtual {p2, v0, v3}, LX/KPK;->A0P(LX/2LD;F)V

    sget-object v0, LX/2LD;->A03:LX/2LD;

    invoke-virtual {p2, v0, v3}, LX/KPK;->A0P(LX/2LD;F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p2, v0}, LX/KPK;->A0H(F)V

    invoke-static {p2, v0}, LX/Lu4;->A0S(LX/KPK;F)V

    sget-object v1, LX/2LP;->A02:LX/2LP;

    iget-object v0, p2, LX/KPC;->A0I:LX/2rp;

    iput-object v1, v0, LX/2L4;->A04:LX/2LP;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, LX/KPC;->A0f(LX/3G4;)V

    invoke-virtual {p2, v0}, LX/KPC;->A0f(LX/3G4;)V

    invoke-virtual {p2, p0}, LX/KPK;->AYA(LX/LKu;)LX/3G4;

    move-result-object v0

    :goto_0
    check-cast v0, LX/3G4;

    return-object v0

    :cond_0
    new-instance v1, LX/MZr;

    invoke-direct {v1, p0, p1, p2, v3}, LX/MZr;-><init>(LX/LKu;LX/1yZ;LX/KPC;F)V

    const-string v0, "render_content_text_layout"

    invoke-interface {v2, v0, v1}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A03(LX/LU6;LX/L51;LX/LKu;LX/1Wa;I)LX/2L4;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_3

    iget-object v0, p1, LX/L51;->alignment:LX/2LP;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v3

    sget-object v0, LX/L6k;->A0w:LX/L6k;

    invoke-static {v0, p3}, LX/LiN;->A00(LX/L6k;LX/1Wa;)F

    move-result v2

    iget-object v1, p0, LX/LU6;->A00:LX/Mfs;

    if-eqz v1, :cond_3

    if-nez v3, :cond_0

    sget-object v0, LX/2LD;->A04:LX/2LD;

    invoke-interface {v1, v0, v2}, LX/Mfs;->ElJ(LX/2LD;F)V

    :cond_0
    invoke-interface {v1, p2}, LX/Mfs;->AYA(LX/LKu;)LX/3G4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/3G4;->A26()LX/1HM;

    move-result-object v4

    :cond_1
    if-nez v3, :cond_2

    invoke-static {v4, p3, p4}, LX/KPD;->A01(LX/1HM;LX/1Wa;I)LX/2rp;

    move-result-object v1

    return-object v1

    :cond_2
    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/2ro;->A00(LX/1Wa;I)LX/2rp;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/3G4;->A0q(F)V

    iget-object v0, p1, LX/L51;->alignment:LX/2LP;

    iput-object v0, v1, LX/2L4;->A04:LX/2LP;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/3G4;->A0U(F)V

    invoke-virtual {v1, v0}, LX/3G4;->A0V(F)V

    invoke-virtual {v1, v4}, LX/2rp;->A2B(LX/1HM;)V

    return-object v1

    :cond_3
    return-object v4
.end method

.method public static final A04(LX/L9Z;LX/LU7;LX/L52;LX/LKu;LX/1Wa;I)LX/2L4;
    .locals 8

    const/4 v6, 0x0

    if-eqz p1, :cond_4

    iget-object v7, p1, LX/LU7;->A00:LX/Mfs;

    if-eqz v7, :cond_4

    sget-object v0, LX/L6k;->A0w:LX/L6k;

    invoke-static {v0, p4}, LX/LiN;->A00(LX/L6k;LX/1Wa;)F

    move-result v4

    iget-object v1, p2, LX/L52;->alignment:LX/2LP;

    const/4 v3, 0x0

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move v0, v4

    :cond_0
    if-eqz p0, :cond_2

    iget-object v5, p0, LX/L9Z;->A00:LX/Mfs;

    if-eqz v5, :cond_2

    invoke-static {p4, v6}, LX/KfA;->A04(LX/1Wa;Ljava/lang/String;)LX/789;

    move-result-object v1

    sget-object v2, LX/2LD;->A08:LX/2LD;

    invoke-virtual {v1, v2, v0}, LX/3G4;->A1c(LX/2LD;F)V

    invoke-interface {v7, p3}, LX/Mfs;->AYA(LX/LKu;)LX/3G4;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/789;->A2A(LX/3G4;)V

    sget-object v0, LX/L6k;->A0k:LX/L6k;

    invoke-static {v0, p4}, LX/LiN;->A00(LX/L6k;LX/1Wa;)F

    move-result v0

    invoke-interface {v5, v2, v0}, LX/Mfs;->ElJ(LX/2LD;F)V

    invoke-interface {v5, p3}, LX/Mfs;->AYA(LX/LKu;)LX/3G4;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/789;->A2A(LX/3G4;)V

    :goto_0
    invoke-virtual {v1}, LX/3G4;->A26()LX/1HM;

    move-result-object v6

    :cond_1
    iget-object v0, p2, LX/L52;->alignment:LX/2LP;

    if-nez v0, :cond_3

    invoke-static {v6, p4, p5}, LX/KPD;->A01(LX/1HM;LX/1Wa;I)LX/2rp;

    move-result-object v1

    return-object v1

    :cond_2
    sget-object v2, LX/2LD;->A08:LX/2LD;

    invoke-interface {v7, v2, v0}, LX/Mfs;->ElJ(LX/2LD;F)V

    invoke-interface {v7, p3}, LX/Mfs;->AYA(LX/LKu;)LX/3G4;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    invoke-static {p4, v0}, LX/2ro;->A00(LX/1Wa;I)LX/2rp;

    move-result-object v1

    invoke-virtual {v1, v2, v4}, LX/3G4;->A1c(LX/2LD;F)V

    iget-object v0, p2, LX/L52;->alignment:LX/2LP;

    iput-object v0, v1, LX/2L4;->A04:LX/2LP;

    invoke-virtual {v1, v3}, LX/3G4;->A0U(F)V

    invoke-virtual {v1, v3}, LX/3G4;->A0V(F)V

    invoke-virtual {v1, v6}, LX/2rp;->A2B(LX/1HM;)V

    return-object v1

    :cond_4
    return-object v6
.end method

.method public static final A05(LX/KPD;LX/LKu;LX/1yZ;LX/KPC;)LX/789;
    .locals 22

    move-object/from16 v6, p2

    iget-object v2, v6, LX/1yZ;->A00:LX/MfW;

    invoke-interface {v2}, LX/MfW;->EWY()Z

    move-result v13

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p3

    if-eqz v13, :cond_18

    iget-object v0, v4, LX/KPK;->A02:LX/1Wa;

    invoke-static {v3, v6, v5, v0}, LX/KPD;->A02(LX/LKu;LX/1yZ;LX/KPC;LX/1Wa;)LX/3G4;

    move-result-object v5

    :goto_0
    check-cast v5, LX/3G4;

    iget-boolean v0, v4, LX/KPD;->A0G:Z

    const/16 v16, 0x0

    if-eqz v0, :cond_17

    iget-object v1, v4, LX/KPK;->A02:LX/1Wa;

    iget-object v11, v4, LX/KPD;->A01:LX/LU6;

    sget-object v0, LX/L6k;->A0e:LX/L6k;

    invoke-static {v0, v1}, LX/LiN;->A00(LX/L6k;LX/1Wa;)F

    move-result v12

    sget-object v0, LX/1y3;->A0s:LX/1y3;

    invoke-virtual {v3, v0}, LX/LKu;->A00(LX/1y3;)I

    move-result v0

    new-instance v10, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v10, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    sget-object v7, LX/1Yw;->A02:LX/23J;

    const-wide v0, 0x7ff9000000000001L

    invoke-static {v7, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Zk;->A09(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {v12}, LX/KD9;->A03(F)J

    move-result-wide v7

    if-eqz v11, :cond_0

    const/4 v12, 0x0

    :cond_0
    invoke-static {v12}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v1

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v9, v1, v0}, LX/2Ke;->A0a(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v10, v0}, LX/Baf;->A0V(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/2Lf;

    move-result-object v7

    :goto_1
    if-eqz v13, :cond_16

    iget-object v10, v4, LX/KPK;->A02:LX/1Wa;

    iget-object v9, v4, LX/KPD;->A03:LX/LU7;

    iget-object v8, v4, LX/KPD;->A02:LX/L9Z;

    iget v1, v4, LX/KPD;->A00:I

    iget-object v0, v4, LX/KPD;->A05:LX/L52;

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    move-object/from16 v21, v10

    move/from16 p0, v1

    invoke-static/range {v17 .. v22}, LX/KPD;->A04(LX/L9Z;LX/LU7;LX/L52;LX/LKu;LX/1Wa;I)LX/2L4;

    move-result-object v10

    :goto_2
    check-cast v10, LX/3G4;

    iget-object v1, v4, LX/KPD;->A01:LX/LU6;

    if-eqz v1, :cond_15

    iget-object v0, v1, LX/LU6;->A00:LX/Mfs;

    :goto_3
    const/4 v9, 0x0

    if-nez v0, :cond_f

    const/4 v8, 0x0

    move-object/from16 v19, v16

    :goto_4
    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v6

    if-eqz v13, :cond_e

    iget-object v11, v4, LX/KPK;->A02:LX/1Wa;

    const-string v0, "FDSListCell"

    invoke-static {v11, v0}, LX/LLk;->A00(LX/1Wa;Ljava/lang/String;)LX/789;

    move-result-object v1

    sget-object v0, LX/L6k;->A0e:LX/L6k;

    invoke-static {v0, v11}, LX/LiN;->A00(LX/L6k;LX/1Wa;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/3G4;->A0t(F)V

    const/high16 v11, 0x42c80000    # 100.0f

    invoke-virtual {v1, v11}, LX/3G4;->A0k(F)V

    iget v0, v4, LX/KPD;->A00:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/3G4;->A0c(F)V

    invoke-virtual {v1, v9}, LX/3G4;->A15(I)V

    sget-object v0, LX/2LQ;->A07:LX/2LQ;

    iput-object v0, v1, LX/2L4;->A02:LX/2LQ;

    if-eqz v19, :cond_d

    invoke-virtual/range {v19 .. v19}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, LX/789;->A2B(LX/1HM;)V

    iget-boolean v0, v4, LX/KPD;->A0G:Z

    if-eqz v0, :cond_b

    if-eqz v8, :cond_b

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v11}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v5, :cond_1

    invoke-static {v5, v0}, LX/KDD;->A19(LX/3G4;Ljava/util/AbstractCollection;)V

    :cond_1
    if-eqz v10, :cond_2

    invoke-static {v10, v0}, LX/KDD;->A19(LX/3G4;Ljava/util/AbstractCollection;)V

    :cond_2
    if-eqz v7, :cond_3

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v14, LX/2LR;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 p0, v16

    move-object/from16 p1, v16

    move-object/from16 p2, v0

    move/from16 p3, v9

    invoke-direct/range {v14 .. v25}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_6
    invoke-virtual {v1, v14}, LX/789;->A2B(LX/1HM;)V

    iget-boolean v0, v4, LX/KPD;->A0G:Z

    if-eqz v0, :cond_a

    if-eqz v8, :cond_a

    :cond_4
    move-object/from16 v0, v16

    :goto_7
    invoke-virtual {v1, v0}, LX/789;->A2B(LX/1HM;)V

    iget-boolean v0, v4, LX/KPD;->A0G:Z

    if-eqz v0, :cond_5

    if-eqz v8, :cond_5

    move-object/from16 v7, v16

    :cond_5
    invoke-virtual {v1, v7}, LX/789;->A2B(LX/1HM;)V

    iget-object v0, v4, LX/KPD;->A0B:LX/3E7;

    invoke-virtual {v1, v0}, LX/3G4;->A1M(LX/3E7;)V

    const/16 v0, 0x3e5

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3G4;->A1t(Ljava/lang/String;)V

    :goto_8
    iput-object v1, v6, LX/2yF;->element:Ljava/lang/Object;

    iget-object v5, v4, LX/KPD;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v5, v0, :cond_8

    if-eqz v13, :cond_7

    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v0, v4, LX/KPD;->A06:LX/LsU;

    if-nez v0, :cond_6

    iget-object v0, v3, LX/LKu;->A01:LX/LsU;

    :cond_6
    invoke-virtual {v3, v0}, LX/LKu;->A01(LX/LsU;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v2, v4, LX/KPK;->A02:LX/1Wa;

    invoke-static {v2}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v1

    sget-object v0, LX/4PL;->A0T:LX/4PL;

    invoke-static {v5, v1, v0, v2}, LX/KDA;->A0m(Landroid/graphics/drawable/GradientDrawable;LX/4PP;LX/4PL;LX/1Wa;)V

    iget-object v1, v6, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, LX/3G4;

    invoke-virtual {v1, v5}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    :goto_9
    iput-object v1, v6, LX/2yF;->element:Ljava/lang/Object;

    :goto_a
    iget-object v0, v6, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    check-cast v0, LX/789;

    return-object v0

    :cond_7
    const/4 v0, 0x2

    new-instance v1, LX/KEi;

    invoke-direct {v1, v0, v3, v6, v4}, LX/KEi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "render_inset_drawable"

    invoke-interface {v2, v0, v1}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    goto :goto_a

    :cond_8
    check-cast v1, LX/3G4;

    iget-object v0, v4, LX/KPD;->A06:LX/LsU;

    if-nez v0, :cond_9

    iget-object v0, v3, LX/LKu;->A01:LX/LsU;

    :cond_9
    invoke-virtual {v3, v0}, LX/LKu;->A01(LX/LsU;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/3G4;->A0z(I)V

    goto :goto_9

    :cond_a
    if-eqz v10, :cond_4

    invoke-virtual {v10}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    goto :goto_7

    :cond_b
    if-eqz v5, :cond_c

    invoke-virtual {v5}, LX/3G4;->A26()LX/1HM;

    move-result-object v14

    goto/16 :goto_6

    :cond_c
    move-object/from16 v14, v16

    goto/16 :goto_6

    :cond_d
    move-object/from16 v0, v16

    goto/16 :goto_5

    :cond_e
    new-instance v1, LX/VQq;

    move-object/from16 v18, v7

    move-object/from16 v20, v10

    move/from16 v21, v8

    move-object v14, v1

    move v15, v9

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    invoke-direct/range {v14 .. v21}, LX/VQq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const-string v0, "render_left_main_row"

    invoke-interface {v2, v0, v1}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_8

    :cond_f
    const/4 v8, 0x1

    if-eqz v13, :cond_14

    if-eqz v1, :cond_13

    iget-object v1, v1, LX/LU6;->A00:LX/Mfs;

    if-eqz v1, :cond_13

    instance-of v0, v1, LX/KQM;

    if-eqz v0, :cond_10

    const/16 v0, 0x75

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_b
    const-string v1, "list_cell_left_add_on_type"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/1yZ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v4, LX/KPK;->A02:LX/1Wa;

    iget-object v6, v4, LX/KPD;->A01:LX/LU6;

    iget v1, v4, LX/KPD;->A00:I

    iget-object v0, v4, LX/KPD;->A04:LX/L51;

    invoke-static {v6, v0, v3, v11, v1}, LX/KPD;->A03(LX/LU6;LX/L51;LX/LKu;LX/1Wa;I)LX/2L4;

    move-result-object v19

    :goto_c
    check-cast v19, LX/3G4;

    goto/16 :goto_4

    :cond_10
    instance-of v0, v1, LX/KQG;

    if-eqz v0, :cond_11

    const-string v0, "icon"

    goto :goto_b

    :cond_11
    instance-of v0, v1, LX/KQD;

    if-eqz v0, :cond_12

    const-string v0, "contained_icon"

    goto :goto_b

    :cond_12
    move-object/from16 v0, v16

    goto :goto_b

    :cond_13
    const-string v0, "null_addon"

    goto :goto_b

    :cond_14
    new-instance v1, LX/KEi;

    invoke-direct {v1, v4, v3, v6, v8}, LX/KEi;-><init>(LX/KPD;LX/LKu;LX/1yZ;I)V

    const-string v0, "render_left_add_on"

    invoke-interface {v2, v0, v1}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v19

    goto :goto_c

    :cond_15
    move-object/from16 v0, v16

    goto/16 :goto_3

    :cond_16
    const/4 v0, 0x0

    new-instance v1, LX/VNp;

    invoke-direct {v1, v4, v3, v0}, LX/VNp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "render_right_add_on"

    invoke-interface {v2, v0, v1}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    goto/16 :goto_2

    :cond_17
    move-object/from16 v7, v16

    goto/16 :goto_1

    :cond_18
    const/4 v12, 0x0

    new-instance v1, LX/Ssd;

    move-object v9, v3

    move-object v10, v6

    move-object v11, v5

    move-object v7, v1

    move-object v8, v4

    invoke-direct/range {v7 .. v12}, LX/Ssd;-><init>(LX/KPD;LX/LKu;LX/1yZ;LX/KPC;I)V

    const-string v0, "render_content"

    invoke-interface {v2, v0, v1}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_0
.end method


# virtual methods
.method public A0E(LX/LKu;)LX/3G4;
    .locals 23

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/1yZ;->A00()LX/1yZ;

    move-result-object v8

    invoke-virtual {v0}, LX/LKu;->A02()LX/LIO;

    move-result-object v2

    move-object/from16 v7, p0

    iget-object v0, v7, LX/KPD;->A07:LX/L3z;

    iput-object v0, v2, LX/LIO;->A02:LX/L3z;

    sget-object v1, LX/1y3;->A2U:LX/1y3;

    new-instance v0, LX/LsU;

    invoke-direct {v0, v1}, LX/LsU;-><init>(LX/1y3;)V

    iput-object v0, v2, LX/LIO;->A01:LX/LsU;

    invoke-virtual {v2}, LX/LIO;->A00()LX/LKu;

    move-result-object v5

    iget-object v4, v8, LX/1yZ;->A00:LX/MfW;

    invoke-interface {v4}, LX/MfW;->EWY()Z

    move-result v16

    const/4 v3, 0x0

    if-eqz v16, :cond_e

    new-instance v0, LX/0M8;

    invoke-direct {v0, v3, v3, v3}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    check-cast v0, LX/0M8;

    iget-object v12, v0, LX/0M8;->first:Ljava/lang/Object;

    check-cast v12, LX/3G4;

    iget-object v2, v0, LX/0M8;->second:Ljava/lang/Object;

    check-cast v2, LX/3G4;

    iget-object v11, v0, LX/0M8;->third:Ljava/lang/Object;

    check-cast v11, LX/3G4;

    iget-object v0, v7, LX/KPD;->A09:LX/KQS;

    iget-object v0, v0, LX/Leh;->A02:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, v7, LX/KPD;->A08:LX/KQU;

    iget-object v0, v0, LX/Leh;->A02:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v7, LX/Lu4;->A00:Z

    :cond_2
    const/4 v9, 0x1

    if-eqz v16, :cond_d

    iget-object v13, v7, LX/KPK;->A02:LX/1Wa;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v10, LX/KPC;

    invoke-direct {v10, v13}, LX/KPC;-><init>(LX/1Wa;)V

    iget-object v0, v5, LX/LKu;->A02:LX/L3z;

    if-nez v0, :cond_3

    sget-object v0, LX/L3z;->A04:LX/L3z;

    :cond_3
    iput-object v0, v10, LX/KPC;->A00:LX/L3z;

    iput-boolean v9, v10, LX/KPC;->A0F:Z

    iput-boolean v6, v10, LX/KPC;->A0D:Z

    iput-object v3, v10, LX/KPC;->A08:Ljava/lang/CharSequence;

    new-instance v1, LX/KQQ;

    invoke-direct {v1}, LX/KQQ;-><init>()V

    iget-object v0, v7, LX/KPD;->A09:LX/KQS;

    iget-object v0, v0, LX/Leh;->A02:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/LZm;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v13}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v14

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v13, v7, LX/KPD;->A09:LX/KQS;

    iget v0, v13, LX/Leh;->A00:I

    invoke-static {v14, v0}, LX/LLN;->A00(Landroid/content/res/Configuration;I)I

    move-result v0

    iput v0, v1, LX/LZm;->A00:I

    iget-object v0, v13, LX/Leh;->A01:LX/L4q;

    iput-object v0, v1, LX/LZm;->A01:LX/L4q;

    iget-boolean v0, v13, LX/Leh;->A03:Z

    iput-boolean v0, v1, LX/LZm;->A03:Z

    new-instance v0, LX/KQS;

    invoke-direct {v0, v1}, LX/KQS;-><init>(LX/KQQ;)V

    invoke-virtual {v10, v0}, LX/KPC;->A0b(LX/KQS;)V

    new-instance v1, LX/Lei;

    invoke-direct {v1}, LX/Lei;-><init>()V

    if-eqz v2, :cond_c

    invoke-virtual {v2}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    :goto_1
    iput-object v0, v1, LX/Lei;->A01:LX/1HM;

    sget-object v0, LX/2LP;->A06:LX/2LP;

    iput-object v0, v1, LX/Lei;->A03:LX/2LP;

    iput-object v1, v10, LX/KPC;->A02:LX/Lei;

    iget-object v0, v7, LX/KPD;->A09:LX/KQS;

    iget-object v0, v0, LX/KQS;->A00:Ljava/lang/Integer;

    iput-object v0, v10, LX/KPC;->A0C:Ljava/lang/Integer;

    iget-boolean v1, v7, LX/KPD;->A0F:Z

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v7, v0, v1}, LX/KPD;->A00(LX/KPD;Ljava/lang/Integer;Z)LX/Los;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/KPC;->A0e(LX/Los;)V

    iget-boolean v1, v7, LX/KPD;->A0F:Z

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v7, v0, v1}, LX/KPD;->A00(LX/KPD;Ljava/lang/Integer;Z)LX/Los;

    move-result-object v13

    new-instance v2, LX/KQP;

    invoke-direct {v2}, LX/LZm;-><init>()V

    iget-object v1, v7, LX/KPD;->A08:LX/KQU;

    iget-object v0, v1, LX/Leh;->A02:Ljava/lang/CharSequence;

    iput-object v0, v2, LX/LZm;->A02:Ljava/lang/CharSequence;

    iget-boolean v0, v1, LX/Leh;->A03:Z

    iput-boolean v0, v2, LX/LZm;->A03:Z

    new-instance v0, LX/KQU;

    invoke-direct {v0, v2}, LX/KQU;-><init>(LX/KQP;)V

    invoke-virtual {v10, v0}, LX/KPC;->A0a(LX/KQU;)V

    if-eqz v13, :cond_b

    invoke-virtual {v15}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v7, LX/KPD;->A08:LX/KQU;

    iget v0, v1, LX/Leh;->A00:I

    invoke-static {v2, v0}, LX/LLN;->A00(Landroid/content/res/Configuration;I)I

    move-result v0

    iput v0, v13, LX/Los;->A01:I

    iget-object v0, v1, LX/KQU;->A00:Ljava/lang/CharSequence;

    iput-object v0, v13, LX/Los;->A0A:Ljava/lang/CharSequence;

    :goto_2
    invoke-virtual {v10, v13}, LX/KPC;->A0d(LX/Los;)V

    new-instance v1, LX/Lei;

    invoke-direct {v1}, LX/Lei;-><init>()V

    if-eqz v12, :cond_a

    invoke-virtual {v12}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    :goto_3
    iput-object v0, v1, LX/Lei;->A00:LX/1HM;

    iput-object v1, v10, LX/KPC;->A01:LX/Lei;

    new-instance v1, LX/KQR;

    invoke-direct {v1}, LX/KQR;-><init>()V

    iget-object v0, v7, LX/KPD;->A0A:LX/KQT;

    iget-object v0, v0, LX/Leh;->A02:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/LZm;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v15}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v7, LX/KPD;->A0A:LX/KQT;

    iget v0, v2, LX/Leh;->A00:I

    invoke-static {v12, v0}, LX/LLN;->A00(Landroid/content/res/Configuration;I)I

    move-result v0

    iput v0, v1, LX/LZm;->A00:I

    iget-object v0, v2, LX/KQT;->A00:LX/L3M;

    iput-object v0, v1, LX/KQR;->A00:LX/L3M;

    iget-object v0, v2, LX/Leh;->A01:LX/L4q;

    iput-object v0, v1, LX/LZm;->A01:LX/L4q;

    iget-boolean v0, v2, LX/Leh;->A03:Z

    iput-boolean v0, v1, LX/LZm;->A03:Z

    new-instance v0, LX/KQT;

    invoke-direct {v0, v1}, LX/KQT;-><init>(LX/KQR;)V

    invoke-virtual {v10, v0}, LX/KPC;->A0c(LX/KQT;)V

    new-instance v1, LX/Lei;

    invoke-direct {v1}, LX/Lei;-><init>()V

    if-eqz v11, :cond_9

    invoke-virtual {v11}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    :goto_4
    iput-object v0, v1, LX/Lei;->A00:LX/1HM;

    iput-object v1, v10, LX/KPC;->A03:LX/Lei;

    iget-boolean v1, v7, LX/KPD;->A0F:Z

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v7, v0, v1}, LX/KPD;->A00(LX/KPD;Ljava/lang/Integer;Z)LX/Los;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v10, LX/KPC;->A0H:LX/Los;

    invoke-virtual {v0}, LX/Los;->A01()LX/LcD;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Los;->A04(LX/LcD;)V

    :cond_4
    :goto_5
    check-cast v10, LX/KPC;

    if-eqz v16, :cond_8

    invoke-static {v7, v5, v8, v10}, LX/KPD;->A05(LX/KPD;LX/LKu;LX/1yZ;LX/KPC;)LX/789;

    move-result-object v2

    iget-boolean v0, v7, LX/KPD;->A0F:Z

    invoke-virtual {v2, v0}, LX/3G4;->A25(Z)V

    :goto_6
    invoke-static {v2}, LX/Vlt;->A0t(Ljava/lang/Object;)V

    check-cast v2, LX/3G4;

    iget-object v5, v7, LX/KPK;->A02:LX/1Wa;

    iget-object v0, v5, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v9}, LX/4dT;->A01(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v6}, LX/3G4;->A1y(Z)V

    :cond_5
    const/4 v0, 0x2

    if-eqz v16, :cond_7

    invoke-static {v5}, LX/LLV;->A00(LX/1Wa;)LX/KQB;

    move-result-object v4

    :goto_7
    check-cast v4, LX/KP1;

    iput-object v2, v4, LX/KP1;->A04:LX/3G4;

    iget-object v0, v7, LX/KPD;->A0B:LX/3E7;

    iput-object v0, v4, LX/KP1;->A06:LX/3E7;

    iget-object v0, v7, LX/KPD;->A09:LX/KQS;

    iget-object v2, v0, LX/Leh;->A02:Ljava/lang/CharSequence;

    iget-object v0, v7, LX/KPD;->A08:LX/KQU;

    iget-object v1, v0, LX/Leh;->A02:Ljava/lang/CharSequence;

    iget-object v0, v7, LX/KPD;->A0A:LX/KQT;

    iget-object v0, v0, LX/Leh;->A02:Ljava/lang/CharSequence;

    filled-new-array {v2, v1, v0}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/2LV;->A03([Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object v0

    iput-object v0, v4, LX/KP1;->A0A:Ljava/lang/CharSequence;

    iget-object v0, v7, LX/KPD;->A0B:LX/3E7;

    if-eqz v0, :cond_6

    iget-object v3, v7, LX/KPD;->A0E:Ljava/lang/String;

    if-nez v3, :cond_6

    const-string v3, "android.widget.Button"

    :cond_6
    iput-object v3, v4, LX/KP1;->A0D:Ljava/lang/String;

    invoke-static {v5}, LX/Lu4;->A0G(LX/1Wa;)LX/KOi;

    move-result-object v1

    sget-object v0, LX/L3I;->A03:LX/L3I;

    iput-object v0, v1, LX/KOi;->A01:LX/L3I;

    invoke-virtual {v4, v1}, LX/KP1;->A0a(LX/KOi;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/KP1;->A08:LX/3E7;

    invoke-virtual {v4}, LX/KP1;->A0Z()LX/3G4;

    move-result-object v0

    return-object v0

    :cond_7
    new-instance v1, LX/VNH;

    invoke-direct {v1, v7, v0}, LX/VNH;-><init>(Ljava/lang/Object;I)V

    const-string v0, "render_pressed_state"

    invoke-interface {v4, v0, v1}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_7

    :cond_8
    new-instance v1, LX/Ssd;

    move-object v14, v10

    move v15, v9

    move-object v12, v5

    move-object v13, v8

    move-object v10, v1

    move-object v11, v7

    invoke-direct/range {v10 .. v15}, LX/Ssd;-><init>(LX/KPD;LX/LKu;LX/1yZ;LX/KPC;I)V

    const-string v0, "render_layout"

    invoke-interface {v4, v0, v1}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_6

    :cond_9
    move-object v0, v3

    goto/16 :goto_4

    :cond_a
    move-object v0, v3

    goto/16 :goto_3

    :cond_b
    invoke-static {}, LX/Los;->A00()LX/Los;

    move-result-object v13

    invoke-virtual {v15}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v7, LX/KPD;->A08:LX/KQU;

    iget v0, v1, LX/Leh;->A00:I

    invoke-static {v2, v0}, LX/LLN;->A00(Landroid/content/res/Configuration;I)I

    move-result v0

    iput v0, v13, LX/Los;->A01:I

    iget-object v0, v1, LX/KQU;->A00:Ljava/lang/CharSequence;

    iput-object v0, v13, LX/Los;->A0A:Ljava/lang/CharSequence;

    goto/16 :goto_2

    :cond_c
    move-object v0, v3

    goto/16 :goto_1

    :cond_d
    new-instance v1, LX/VQq;

    move-object/from16 v18, v7

    move-object/from16 v19, v5

    move-object/from16 v20, v2

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v22}, LX/VQq;-><init>(LX/KPD;LX/LKu;LX/3G4;LX/3G4;LX/3G4;)V

    const-string v0, "render_text_pairing"

    invoke-interface {v4, v0, v1}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    goto/16 :goto_5

    :cond_e
    const/4 v0, 0x3

    new-instance v1, LX/KEi;

    invoke-direct {v1, v7, v5, v8, v0}, LX/KEi;-><init>(LX/KPD;LX/LKu;LX/1yZ;I)V

    const-string v0, "render_text_layout"

    invoke-interface {v4, v0, v1}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public final A0Z(I)V
    .locals 2

    iget-object v0, p0, LX/KPK;->A03:LX/1Wc;

    invoke-virtual {v0, p1}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/KQP;

    invoke-direct {v1}, LX/LZm;-><init>()V

    iput-object v0, v1, LX/LZm;->A02:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/LZm;->A03:Z

    new-instance v0, LX/KQU;

    invoke-direct {v0, v1}, LX/KQU;-><init>(LX/KQP;)V

    iput-object v0, p0, LX/KPD;->A08:LX/KQU;

    :cond_0
    return-void
.end method

.method public final A0a(I)V
    .locals 2

    iget-object v0, p0, LX/KPK;->A03:LX/1Wc;

    invoke-virtual {v0, p1}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/KQQ;

    invoke-direct {v1}, LX/KQQ;-><init>()V

    iput-object v0, v1, LX/LZm;->A02:Ljava/lang/CharSequence;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/LZm;->A03:Z

    new-instance v0, LX/KQS;

    invoke-direct {v0, v1}, LX/KQS;-><init>(LX/KQQ;)V

    iput-object v0, p0, LX/KPD;->A09:LX/KQS;

    :cond_0
    return-void
.end method

.method public final A0b(LX/L3z;)V
    .locals 2

    const/4 v1, 0x1

    iput-object p1, p0, LX/KPD;->A07:LX/L3z;

    sget-object v0, LX/L3z;->A04:LX/L3z;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/L3z;->A05:LX/L3z;

    if-eq p1, v0, :cond_0

    iput-boolean v1, p0, LX/Lu4;->A00:Z

    :cond_0
    return-void
.end method

.method public final A0c(LX/KQP;)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, LX/KQU;

    invoke-direct {v0, p1}, LX/KQU;-><init>(LX/KQP;)V

    iput-object v0, p0, LX/KPD;->A08:LX/KQU;

    :cond_0
    return-void
.end method

.method public final A0d(LX/KQQ;)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, LX/KQS;

    invoke-direct {v0, p1}, LX/KQS;-><init>(LX/KQQ;)V

    iput-object v0, p0, LX/KPD;->A09:LX/KQS;

    :cond_0
    return-void
.end method

.method public final A0e(Ljava/lang/CharSequence;)V
    .locals 2

    if-eqz p1, :cond_0

    new-instance v1, LX/KQP;

    invoke-direct {v1}, LX/LZm;-><init>()V

    iput-object p1, v1, LX/LZm;->A02:Ljava/lang/CharSequence;

    new-instance v0, LX/KQU;

    invoke-direct {v0, v1}, LX/KQU;-><init>(LX/KQP;)V

    iput-object v0, p0, LX/KPD;->A08:LX/KQU;

    :cond_0
    return-void
.end method

.method public final A0f(Ljava/lang/CharSequence;)V
    .locals 2

    if-eqz p1, :cond_0

    new-instance v1, LX/KQQ;

    invoke-direct {v1}, LX/KQQ;-><init>()V

    iput-object p1, v1, LX/LZm;->A02:Ljava/lang/CharSequence;

    new-instance v0, LX/KQS;

    invoke-direct {v0, v1}, LX/KQS;-><init>(LX/KQQ;)V

    iput-object v0, p0, LX/KPD;->A09:LX/KQS;

    :cond_0
    return-void
.end method

.method public final A0g(Ljava/lang/CharSequence;)V
    .locals 2

    if-eqz p1, :cond_0

    new-instance v1, LX/KQR;

    invoke-direct {v1}, LX/KQR;-><init>()V

    iput-object p1, v1, LX/LZm;->A02:Ljava/lang/CharSequence;

    new-instance v0, LX/KQT;

    invoke-direct {v0, v1}, LX/KQT;-><init>(LX/KQR;)V

    iput-object v0, p0, LX/KPD;->A0A:LX/KQT;

    :cond_0
    return-void
.end method
