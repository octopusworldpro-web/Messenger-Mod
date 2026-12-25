.class public final LX/Knq;
.super LX/1Rh;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "Use [FDSButton] instead."
.end annotation


# static fields
.field public static final A07:Landroid/graphics/Typeface;


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/3E7;

.field public A04:LX/1Yw;

.field public A05:Ljava/lang/CharSequence;

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "sans-serif-medium"

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/Knq;->A07:Landroid/graphics/Typeface;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 25

    const/4 v11, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x10152

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v23

    iget-object v0, v1, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v24, v0

    iget-object v10, v0, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v12, p0

    iget v13, v12, LX/Knq;->A00:I

    const/16 v22, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/16 v16, 0x0

    const/4 v6, 0x0

    invoke-static {v10, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v21, LX/lSk;->A00:Landroid/util/SparseIntArray;

    const v20, 0xffff00

    and-int v9, v13, v20

    const/16 v19, 0x4000

    const/16 v18, 0x2000

    const/16 v17, 0x1000

    const/16 v15, 0x800

    const/16 v14, 0x400

    const/16 v8, 0x100

    if-eq v9, v8, :cond_c

    if-eq v9, v14, :cond_c

    if-eq v9, v15, :cond_c

    move/from16 v0, v17

    if-eq v9, v0, :cond_c

    move/from16 v0, v18

    if-eq v9, v0, :cond_c

    move/from16 v0, v19

    if-eq v9, v0, :cond_c

    :cond_0
    :goto_0
    and-int/lit16 v8, v13, 0xff

    const/4 v9, -0x1

    move-object/from16 v0, v21

    invoke-virtual {v0, v8, v9}, Landroid/util/SparseIntArray;->get(II)I

    move-result v8

    and-int v13, v13, v20

    invoke-virtual {v0, v13, v9}, Landroid/util/SparseIntArray;->get(II)I

    move-result v0

    filled-new-array {v8, v0}, [I

    move-result-object v18

    const/4 v14, 0x2

    const/4 v13, 0x0

    :cond_1
    aget v8, v18, v13

    sget-object v0, LX/1BS;->A19:[I

    invoke-virtual {v10, v8, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v17

    const/4 v8, 0x0

    :goto_1
    move/from16 v0, v17

    if-ge v8, v0, :cond_a

    invoke-virtual {v9, v8}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v15

    const/4 v0, 0x7

    if-ne v15, v0, :cond_3

    invoke-virtual {v9, v15, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v16

    :cond_2
    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x5

    if-ne v15, v0, :cond_4

    invoke-virtual {v9, v15, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    goto :goto_2

    :cond_4
    const/16 v0, 0x9

    if-ne v15, v0, :cond_5

    invoke-virtual {v9, v15, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    goto :goto_2

    :cond_5
    if-ne v15, v14, :cond_6

    invoke-virtual {v9, v15, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    goto :goto_2

    :cond_6
    const/4 v0, 0x3

    if-ne v15, v0, :cond_7

    invoke-virtual {v9, v15, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    goto :goto_2

    :cond_7
    if-ne v15, v11, :cond_8

    invoke-virtual {v9, v15, v11}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    goto :goto_2

    :cond_8
    const/16 v0, 0x8

    if-ne v15, v0, :cond_9

    invoke-static {v10, v9, v15}, LX/7BF;->A00(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v2

    goto :goto_2

    :cond_9
    move/from16 v0, v22

    if-ne v15, v0, :cond_2

    invoke-virtual {v9, v15, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    goto :goto_2

    :cond_a
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    add-int/lit8 v13, v13, 0x1

    if-lt v13, v14, :cond_1

    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v8

    invoke-static/range {v24 .. v24}, LX/8UW;->A08(LX/1Wa;)LX/8UX;

    move-result-object v9

    iget-object v10, v12, LX/Knq;->A01:Landroid/graphics/drawable/Drawable;

    iget-object v0, v9, LX/8UX;->A00:LX/8UW;

    iput-object v10, v0, LX/8UW;->A09:Landroid/graphics/drawable/Drawable;

    iput v1, v0, LX/8UW;->A02:I

    iput-object v2, v0, LX/8UW;->A06:Landroid/content/res/ColorStateList;

    iget-boolean v0, v12, LX/Knq;->A06:Z

    if-eqz v0, :cond_b

    iget-object v2, v12, LX/Knq;->A05:Ljava/lang/CharSequence;

    if-eqz v2, :cond_b

    const/4 v1, 0x0

    invoke-virtual/range {v23 .. v23}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9hi;

    invoke-virtual {v0, v2, v1}, LX/9hi;->getTransformation(Ljava/lang/CharSequence;Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_3
    iget-object v1, v9, LX/8UX;->A00:LX/8UW;

    iput-object v0, v1, LX/8UW;->A0F:Ljava/lang/CharSequence;

    iput v6, v1, LX/8UW;->A05:I

    iput v5, v1, LX/8UW;->A01:I

    sget-object v0, LX/Knq;->A07:Landroid/graphics/Typeface;

    iput-object v0, v1, LX/8UW;->A08:Landroid/graphics/Typeface;

    iget-object v0, v12, LX/Knq;->A03:LX/3E7;

    invoke-virtual {v9, v0}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v9, v4}, LX/3G4;->A13(I)V

    invoke-virtual {v9, v3}, LX/3G4;->A10(I)V

    sget-object v1, LX/2LD;->A08:LX/2LD;

    move/from16 v0, v16

    invoke-virtual {v9, v1, v0}, LX/3G4;->A1j(LX/2LD;I)V

    sget-object v0, LX/2LD;->A04:LX/2LD;

    invoke-virtual {v9, v0, v7}, LX/3G4;->A1j(LX/2LD;I)V

    const-string v0, "com.facebook.fig.components.button.FigButtonComponentSpec"

    invoke-virtual {v9, v0}, LX/3G4;->A1t(Ljava/lang/String;)V

    iget-object v0, v12, LX/Knq;->A04:LX/1Yw;

    invoke-static {v9, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v9}, LX/3G4;->A0E()V

    iget-object v1, v9, LX/8UX;->A00:LX/8UW;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v8}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0

    :cond_b
    iget-object v0, v12, LX/Knq;->A05:Ljava/lang/CharSequence;

    goto :goto_3

    :cond_c
    xor-int/2addr v13, v9

    if-eq v9, v8, :cond_11

    if-eq v9, v14, :cond_10

    if-eq v9, v15, :cond_f

    move/from16 v0, v17

    if-eq v9, v0, :cond_e

    move/from16 v0, v18

    if-eq v9, v0, :cond_d

    move/from16 v0, v19

    if-ne v9, v0, :cond_0

    const/high16 v0, 0x400000

    :goto_4
    or-int/2addr v13, v0

    goto/16 :goto_0

    :cond_d
    const/high16 v0, 0x200000

    goto :goto_4

    :cond_e
    const/high16 v0, 0x100000

    goto :goto_4

    :cond_f
    const/high16 v0, 0x80000

    goto :goto_4

    :cond_10
    const/high16 v0, 0x40000

    goto :goto_4

    :cond_11
    const/high16 v0, 0x10000

    goto :goto_4
.end method
