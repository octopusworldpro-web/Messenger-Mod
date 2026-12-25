.class public final LX/LlQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Li4;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/23I;LX/23I;LX/Li4;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;IZZ)LX/BSJ;
    .locals 27

    sget-object v0, LX/2ZY;->A06:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v8

    invoke-static/range {p0 .. p0}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v3, 0x1

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v3, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v13

    const/16 p0, 0x0

    const/16 v25, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v12

    sget-object v0, LX/8nQ;->A0B:LX/8nQ;

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual/range {p3 .. p3}, LX/Li4;->A01()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual/range {p3 .. p3}, LX/Li4;->A00()Ljava/lang/CharSequence;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v2, v5}, LX/8Or;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    int-to-long v10, v4

    const/4 v4, 0x6

    invoke-static {v5, v4}, LX/9nt;->A01(Ljava/lang/CharSequence;I)LX/9nt;

    move-result-object v26

    invoke-interface/range {p4 .. p4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BGN()I

    move-result v9

    const/4 v7, 0x0

    if-eqz p6, :cond_0

    move v7, v13

    :cond_0
    const/4 v6, 0x0

    if-eqz p7, :cond_1

    move v6, v13

    :cond_1
    const/16 v24, 0x0

    filled-new-array {v0, v0, v0, v0}, [I

    move-result-object v5

    new-instance v4, LX/8n8;

    invoke-direct {v4, v5, v7, v6, v9}, LX/8n8;-><init>([IFFI)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v9, LX/2ZY;->A03:LX/2ZY;

    move-object v13, v9

    invoke-virtual {v9}, LX/2ZY;->A00()I

    move-result v7

    const/4 v6, 0x0

    if-eqz p6, :cond_2

    move v6, v8

    :cond_2
    invoke-virtual {v9}, LX/2ZY;->A00()I

    move-result v5

    if-nez p7, :cond_3

    const/4 v8, 0x0

    :cond_3
    new-instance v4, LX/8n0;

    invoke-direct {v4, v7, v6, v5, v8}, LX/8n0;-><init>(IIII)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v16, LX/4Ya;->A02:LX/4Ya;

    sget-object v19, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-interface/range {p4 .. p4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v21

    invoke-static/range {p1 .. p1}, LX/Bad;->A03(LX/23I;)Landroid/graphics/Typeface;

    move-result-object v18

    invoke-static/range {p1 .. p1}, LX/KDB;->A01(LX/23I;)I

    move-result v20

    new-instance v14, LX/8nR;

    move/from16 v4, p5

    move-object/from16 v17, v14

    move/from16 v22, v4

    move/from16 v23, v3

    invoke-direct/range {v17 .. v23}, LX/8nR;-><init>(Landroid/graphics/Typeface;Landroid/text/Layout$Alignment;IIIZ)V

    invoke-interface/range {p4 .. p4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v20

    invoke-static/range {p2 .. p2}, LX/Bad;->A03(LX/23I;)Landroid/graphics/Typeface;

    move-result-object v18

    invoke-static/range {p2 .. p2}, LX/KDB;->A01(LX/23I;)I

    move-result v19

    new-instance v15, LX/8nS;

    move-object/from16 v17, v15

    move/from16 v21, v3

    move/from16 v22, v3

    invoke-direct/range {v17 .. v22}, LX/8nS;-><init>(Landroid/graphics/Typeface;IIZZ)V

    if-nez p6, :cond_4

    sget-object v9, LX/2ZY;->A04:LX/2ZY;

    :cond_4
    invoke-virtual {v9}, LX/2ZY;->A00()I

    move-result v20

    if-eqz p7, :cond_5

    invoke-virtual {v13}, LX/2ZY;->A00()I

    move-result v0

    :cond_5
    const/16 v17, 0x38

    const/16 v18, 0x10

    new-instance v13, LX/8nQ;

    move/from16 v19, v18

    move/from16 v21, v0

    move/from16 v22, v18

    move/from16 v23, v18

    invoke-direct/range {v13 .. v24}, LX/8nQ;-><init>(LX/8nR;LX/8nS;LX/4Ya;IIIIIIII)V

    invoke-static {v2, v4}, LX/8jv;->A01(Ljava/lang/CharSequence;I)LX/8jv;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object/from16 v25, v0

    :cond_6
    invoke-static {v12}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object p2

    new-instance v0, LX/8lY;

    move-object/from16 v24, v0

    move-object/from16 p1, v13

    move-object/from16 p3, p0

    move-wide/from16 p4, v10

    move/from16 p6, v3

    invoke-direct/range {v24 .. v33}, LX/8lY;-><init>(LX/BPo;LX/BPp;LX/VZU;LX/8nQ;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;JZ)V

    invoke-static {v0, v1}, LX/8jz;->A01(LX/BSJ;Ljava/util/List;)LX/BSJ;

    move-result-object v0

    return-object v0
.end method
