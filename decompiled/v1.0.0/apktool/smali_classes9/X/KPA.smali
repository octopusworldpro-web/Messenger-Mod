.class public abstract LX/KPA;
.super LX/KPK;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/LnC;

.field public A02:LX/L7x;

.field public A03:LX/TuQ;

.field public A04:LX/1y3;

.field public A05:LX/L4J;

.field public A06:Z


# direct methods
.method public constructor <init>(LX/1Wa;)V
    .locals 1

    invoke-direct {p0, p1}, LX/KPK;-><init>(LX/1Wa;)V

    sget-object v0, LX/L4J;->A07:LX/L4J;

    iput-object v0, p0, LX/KPA;->A05:LX/L4J;

    return-void
.end method

.method public static final A00(Landroid/content/res/Resources;LX/LnC;LX/Mg9;LX/L7x;LX/TuQ;LX/LKu;LX/1yZ;LX/KPA;)Landroid/graphics/drawable/Drawable;
    .locals 16

    move-object/from16 v10, p6

    iget-object v1, v10, LX/1yZ;->A00:LX/MfW;

    invoke-interface {v1}, LX/MfW;->EWY()Z

    move-result v0

    move-object/from16 v11, p0

    move-object/from16 v15, p1

    move-object/from16 p0, p2

    move-object/from16 v9, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move-object/from16 v14, p7

    if-eqz v0, :cond_8

    iget-object v2, v14, LX/KPA;->A04:LX/1y3;

    if-eqz v2, :cond_7

    sget-object v0, LX/1y3;->A1R:LX/1y3;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/1y3;->A1n:LX/1y3;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/1y3;->A2I:LX/1y3;

    if-ne v2, v0, :cond_7

    :cond_0
    iget-object v1, v14, LX/KPA;->A05:LX/L4J;

    sget-object v0, LX/L4J;->A07:LX/L4J;

    if-ne v1, v0, :cond_7

    sget-object v7, LX/L4J;->A03:LX/L4J;

    :cond_1
    invoke-virtual {v13, v2}, LX/LKu;->A00(LX/1y3;)I

    move-result v8

    :goto_0
    new-instance v6, LX/LhE;

    move-object v1, v15

    move-object v2, v9

    move-object v3, v12

    move-object v4, v7

    move v5, v8

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, LX/LhE;-><init>(LX/LnC;LX/L7x;LX/TuQ;LX/L4J;I)V

    const/16 v0, 0xf2

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/1yZ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xd4

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/1yZ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x162

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/1yZ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/LlC;->A00:LX/0oe;

    invoke-virtual {v2}, LX/0oe;->A02()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x37e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, LX/1yZ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/LlC;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x380

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, LX/1yZ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0oe;->A02()I

    move-result v0

    int-to-float v1, v0

    invoke-static {}, LX/LlC;->A00()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x381

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, LX/1yZ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v15, LX/LnC;->A00:LX/gdG;

    if-eqz v0, :cond_6

    const/4 v5, 0x1

    invoke-virtual {v2, v6}, LX/0oe;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable$ConstantState;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v11}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :goto_1
    invoke-static {v4}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cache_hit"

    invoke-virtual {v10, v0, v1}, LX/1yZ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_3

    invoke-virtual {v2}, LX/0oe;->A02()I

    move-result v3

    invoke-static {}, LX/LlC;->A00()I

    move-result v1

    move-object/from16 p1, v9

    move-object/from16 p2, v12

    move-object/from16 p3, v10

    move-object/from16 p4, v14

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move/from16 p7, v8

    invoke-static/range {v15 .. v23}, LX/KPA;->A01(LX/LnC;LX/Mg9;LX/L7x;LX/TuQ;LX/1yZ;LX/KPA;LX/LhE;LX/L4J;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v6, v0}, LX/0oe;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v2}, LX/0oe;->A02()I

    move-result v0

    const/4 v2, 0x0

    if-lt v3, v1, :cond_4

    const/4 v2, 0x1

    if-ne v0, v3, :cond_4

    :goto_2
    const/16 v0, 0x1a6

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/1yZ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x567

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/1yZ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_3
    check-cast v4, Landroid/graphics/drawable/Drawable;

    return-object v4

    :cond_4
    const/4 v5, 0x0

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    goto :goto_1

    :cond_6
    move-object/from16 p1, v9

    move-object/from16 p2, v12

    move-object/from16 p3, v10

    move-object/from16 p4, v14

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move/from16 p7, v8

    invoke-static/range {v15 .. v23}, LX/KPA;->A01(LX/LnC;LX/Mg9;LX/L7x;LX/TuQ;LX/1yZ;LX/KPA;LX/LhE;LX/L4J;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    goto :goto_3

    :cond_7
    iget-object v7, v14, LX/KPA;->A05:LX/L4J;

    if-nez v2, :cond_1

    iget v8, v14, LX/KPA;->A00:I

    goto/16 :goto_0

    :cond_8
    const/4 v8, 0x1

    new-instance v7, LX/SrM;

    invoke-direct/range {v7 .. v16}, LX/SrM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "fds_icon_get_drawable"

    invoke-interface {v1, v0, v7}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_3
.end method

.method public static final A01(LX/LnC;LX/Mg9;LX/L7x;LX/TuQ;LX/1yZ;LX/KPA;LX/LhE;LX/L4J;I)Landroid/graphics/drawable/Drawable;
    .locals 6

    iget-object v1, p4, LX/1yZ;->A00:LX/MfW;

    invoke-interface {v1}, LX/MfW;->EWY()Z

    move-result v0

    move v4, p8

    if-eqz v0, :cond_2

    iget-object v3, p5, LX/KPK;->A02:LX/1Wa;

    invoke-virtual {v3}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, v3, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {p1, v0, p0, p2, p3}, LX/Mg9;->B0T(Landroid/content/Context;LX/LnC;LX/L7x;LX/TuQ;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v1, v0, p8}, LX/2Ld;->A02(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    if-nez p3, :cond_1

    const/4 p3, 0x0

    :cond_0
    :goto_0
    check-cast p3, Landroid/graphics/drawable/Drawable;

    return-object p3

    :cond_1
    invoke-static {p7}, LX/KPA;->A02(LX/L4J;)LX/Lh4;

    move-result-object v5

    iget v4, v5, LX/Lh4;->A00:F

    const/4 p0, 0x0

    cmpl-float v0, v4, p0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x43f

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0, v1}, LX/1yZ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x193

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0, v1}, LX/1yZ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4b2

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0, v1}, LX/1yZ;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1f

    if-lt v2, v0, :cond_0

    cmpl-float v0, v4, p0

    if-lez v0, :cond_0

    iget v0, v5, LX/Lh4;->A02:F

    invoke-static {v0}, LX/KDB;->A00(F)I

    move-result p8

    iget v2, v5, LX/Lh4;->A03:F

    iget v1, v5, LX/Lh4;->A01:F

    iget-object v0, v3, LX/1Wa;->A0E:LX/1Wc;

    invoke-virtual {v0, v4}, LX/1Wc;->A01(F)I

    move-result v0

    int-to-float p7, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p5

    new-instance p2, LX/WLw;

    invoke-direct/range {p2 .. p8}, LX/WLw;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Object;FI)V

    move-object p3, p2

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    new-instance v3, LX/VPU;

    invoke-direct/range {v3 .. v13}, LX/VPU;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "fds_icon_create_drawable"

    invoke-interface {v1, v0, v3}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p3

    goto :goto_0
.end method

.method public static final A02(LX/L4J;)LX/Lh4;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    new-instance p0, LX/Lh4;

    invoke-direct {p0, v0, v0, v0, v0}, LX/Lh4;-><init>(FFFF)V

    return-object p0

    :cond_0
    sget-object v0, LX/LlC;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    const/high16 v3, 0x40000000    # 2.0f

    const v2, 0x3f1eb852    # 0.62f

    goto :goto_0

    :cond_1
    const/high16 v3, 0x3f800000    # 1.0f

    const v2, 0x3e23d70a    # 0.16f

    const v1, 0x3f4ccccd    # 0.8f

    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    new-instance p0, LX/Lh4;

    invoke-direct {p0, v3, v0, v2, v1}, LX/Lh4;-><init>(FFFF)V

    return-object p0
.end method


# virtual methods
.method public A0E(LX/LKu;)LX/3G4;
    .locals 14

    move-object v11, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/1yZ;->A00()LX/1yZ;

    move-result-object v12

    iget-object v1, v12, LX/1yZ;->A00:LX/MfW;

    invoke-interface {v1}, LX/MfW;->EWY()Z

    move-result v0

    move-object v13, p0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/KPK;->A0D()LX/LoM;

    move-result-object v0

    invoke-virtual {v0}, LX/LoM;->A01()LX/Mg9;

    move-result-object v8

    if-nez v8, :cond_0

    const/4 v6, 0x0

    :goto_0
    check-cast v6, LX/3G4;

    return-object v6

    :cond_0
    iget-object v7, p0, LX/KPA;->A01:LX/LnC;

    const-string v5, "Required value was null."

    if-eqz v7, :cond_7

    iget-boolean v0, p0, LX/KPA;->A06:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/KPK;->A02:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/1ya;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/hKJ;->A00(LX/LnC;)LX/LnC;

    move-result-object v7

    :cond_1
    iget-object v10, p0, LX/KPA;->A03:LX/TuQ;

    if-eqz v10, :cond_6

    iget-object v9, p0, LX/KPA;->A02:LX/L7x;

    if-eqz v9, :cond_5

    iget-object v0, p0, LX/KPK;->A02:LX/1Wa;

    invoke-virtual {v0}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static/range {v6 .. v13}, LX/KPA;->A00(Landroid/content/res/Resources;LX/LnC;LX/Mg9;LX/L7x;LX/TuQ;LX/LKu;LX/1yZ;LX/KPA;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v0}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v6

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    const/4 v2, 0x1

    sget-object v1, LX/1Yw;->A02:LX/23J;

    new-instance v0, LX/2Lf;

    invoke-direct {v0, v4, v3, v1, v2}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    invoke-virtual {v6, v0}, LX/2L2;->A28(LX/1HM;)V

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, LX/3G4;->A0V(F)V

    invoke-virtual {v6, v1}, LX/3G4;->A0U(F)V

    iget-object v0, p0, LX/KPA;->A02:LX/L7x;

    if-eqz v0, :cond_4

    iget v0, v0, LX/L7x;->mSizeDp:I

    int-to-float v0, v0

    add-float/2addr v0, v1

    invoke-virtual {v6, v0}, LX/3G4;->A0j(F)V

    iget-object v0, p0, LX/KPA;->A02:LX/L7x;

    if-eqz v0, :cond_3

    iget v0, v0, LX/L7x;->mSizeDp:I

    int-to-float v0, v0

    add-float/2addr v0, v1

    invoke-virtual {v6, v0}, LX/3G4;->A0W(F)V

    goto :goto_0

    :cond_2
    const/4 v3, 0x1

    new-instance v2, LX/SPr;

    move-object v4, p1

    move-object v5, v12

    move-object v6, v12

    move-object v7, p0

    invoke-direct/range {v2 .. v7}, LX/SPr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "render_fds_icon_build"

    invoke-interface {v1, v0, v2}, LX/MfW;->Gii(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0Z(LX/gdG;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/KPK;->A0C(LX/gdG;)LX/LnC;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    iput-boolean v0, p0, LX/Lu4;->A00:Z

    const/4 v1, 0x0

    :cond_0
    iput-object v1, p0, LX/KPA;->A01:LX/LnC;

    return-void
.end method
