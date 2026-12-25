.class public final LX/KPJ;
.super LX/KPK;
.source ""

# interfaces
.implements LX/Mg1;


# instance fields
.field public A00:Ljava/lang/CharSequence;

.field public A01:Ljava/lang/Integer;


# virtual methods
.method public A0E(LX/LKu;)LX/3G4;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0T(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, LX/KPJ;->A00:Ljava/lang/CharSequence;

    return-void
.end method

.method public AY1(LX/LKu;I)LX/2L2;
    .locals 10

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    if-gt p2, v0, :cond_b

    sget-object v9, LX/L7x;->A01:LX/L7x;

    const/high16 v5, 0x41400000    # 12.0f

    :goto_0
    iget-object v4, p0, LX/KPK;->A02:LX/1Wa;

    invoke-static {v4}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v2

    iget-object v1, v4, LX/1Wa;->A0E:LX/1Wc;

    iget-object v0, p1, LX/LKu;->A03:LX/1yU;

    if-eqz v0, :cond_a

    sget-object v6, LX/1yU;->A02:LX/1yX;

    iget-object v0, v0, LX/1yU;->A00:Landroid/content/Context;

    invoke-virtual {v6, v0}, LX/1yX;->A07(Landroid/content/Context;)Z

    move-result v8

    :goto_1
    iget-object v0, p0, LX/KPJ;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_9

    const/4 v0, -0x1

    :goto_2
    const/4 v7, 0x2

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_3
    invoke-virtual {v1, v6}, LX/1Wc;->A08(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    new-instance v0, LX/2Lf;

    invoke-direct {v0, v7, v6, v1, v3}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    invoke-virtual {v2, v0}, LX/2L2;->A28(LX/1HM;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/3G4;->A0V(F)V

    invoke-virtual {v2, v0}, LX/3G4;->A0U(F)V

    invoke-virtual {v2, v5}, LX/3G4;->A0j(F)V

    invoke-virtual {v2, v5}, LX/3G4;->A0W(F)V

    iget-object v0, p1, LX/LKu;->A01:LX/LsU;

    invoke-virtual {p1, v0}, LX/LKu;->A01(LX/LsU;)I

    move-result v5

    iget-object v1, v4, LX/1Wa;->A0B:Landroid/content/Context;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v4

    invoke-static {}, LX/Bab;->A0P()LX/9fT;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v1, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v0, p1, LX/LKu;->A01:LX/LsU;

    invoke-virtual {p1, v0}, LX/LKu;->A01(LX/LsU;)I

    move-result v0

    invoke-virtual {v1, v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v2, v1}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/KPJ;->A00:Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    return-object v2

    :pswitch_0
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_1

    const v6, 0x7f1c013c

    if-eq v0, v7, :cond_0

    const v6, 0x7f1c013d

    goto :goto_3

    :cond_1
    const v6, 0x7f1c013b

    goto :goto_3

    :pswitch_1
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_2

    const v6, 0x7f1c013f

    if-eq v0, v7, :cond_0

    const v6, 0x7f1c0140

    goto :goto_3

    :cond_2
    const v6, 0x7f1c013e

    goto :goto_3

    :pswitch_2
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_3

    const v6, 0x7f1c0145

    if-eq v0, v7, :cond_0

    const v6, 0x7f1c0146

    goto :goto_3

    :cond_3
    const v6, 0x7f1c0144

    goto :goto_3

    :pswitch_3
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_4

    const v6, 0x7f1c0142

    if-eq v0, v7, :cond_0

    const v6, 0x7f1c0143

    goto/16 :goto_3

    :cond_4
    const v6, 0x7f1c0141

    if-eqz v8, :cond_0

    const v6, 0x7f1b00b2

    goto/16 :goto_3

    :pswitch_4
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_5

    const v6, 0x7f1c0148

    if-eq v0, v7, :cond_0

    const v6, 0x7f1c0149

    goto/16 :goto_3

    :cond_5
    const v6, 0x7f1c0147

    goto/16 :goto_3

    :pswitch_5
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_6

    const v6, 0x7f1c014b

    if-eq v0, v7, :cond_0

    const v6, 0x7f1c014c

    goto/16 :goto_3

    :cond_6
    const v6, 0x7f1c014a

    goto/16 :goto_3

    :pswitch_6
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_7

    const v6, 0x7f1c014e

    if-eq v0, v7, :cond_0

    const v6, 0x7f1c014f

    goto/16 :goto_3

    :cond_7
    const v6, 0x7f1c014d

    goto/16 :goto_3

    :pswitch_7
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_8

    const v6, 0x7f1c0151

    if-ne v0, v7, :cond_0

    :cond_8
    const v6, 0x7f1c0150

    goto/16 :goto_3

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_2

    :cond_a
    iget-object v0, p1, LX/LKu;->A05:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/1yU;->A03(Landroid/content/Context;)Z

    move-result v8

    goto/16 :goto_1

    :cond_b
    const/16 v0, 0x20

    if-gt p2, v0, :cond_c

    sget-object v9, LX/L7x;->A02:LX/L7x;

    const/high16 v5, 0x41800000    # 16.0f

    goto/16 :goto_0

    :cond_c
    sget-object v9, LX/L7x;->A03:LX/L7x;

    const/high16 v5, 0x41a00000    # 20.0f

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public Dzo(I)Ljava/lang/Float;
    .locals 2

    const/16 v0, 0x18

    if-gt p1, v0, :cond_0

    sget-object v0, LX/L7x;->A01:LX/L7x;

    :goto_0
    iget v0, v0, LX/L7x;->mSizeDp:I

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x20

    if-gt p1, v0, :cond_1

    sget-object v0, LX/L7x;->A02:LX/L7x;

    goto :goto_0

    :cond_1
    sget-object v0, LX/L7x;->A03:LX/L7x;

    goto :goto_0
.end method
