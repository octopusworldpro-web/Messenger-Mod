.class public final LX/Kly;
.super LX/1Rh;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "This component is not maintained and has a non flexible API. Consider using\n      [ToggleButton] instead.\n  "
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:Landroid/graphics/drawable/Drawable;

.field public A08:Landroid/graphics/drawable/Drawable;

.field public A09:Landroid/graphics/drawable/Drawable;

.field public A0A:Landroid/graphics/drawable/Drawable;

.field public A0B:Landroid/widget/ImageView$ScaleType;

.field public A0C:Lcom/facebook/auth/usersession/FbUserSession;

.field public A0D:LX/3E7;

.field public A0E:LX/1Yw;

.field public A0F:Ljava/lang/Boolean;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 12

    const/4 v8, 0x0

    move-object v10, p1

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x2aa33582

    invoke-virtual {p1, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_0
    const/4 v1, 0x1

    new-instance v0, LX/Vs5;

    invoke-direct {v0, p0, v1}, LX/Vs5;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {p1, v0, v2}, LX/KDC;->A0v(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x2aa33581

    invoke-virtual {p1, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_1
    new-instance v0, LX/Vs5;

    invoke-direct {v0, v1, v8}, LX/Vs5;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v7, p0, LX/Kly;->A0A:Landroid/graphics/drawable/Drawable;

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v9

    iget-object v0, p0, LX/Kly;->A0F:Ljava/lang/Boolean;

    iput-object v0, v9, LX/2yF;->element:Ljava/lang/Object;

    iget-object v1, p0, LX/Kly;->A0D:LX/3E7;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v3

    if-nez v7, :cond_0

    iget-object v7, p0, LX/Kly;->A08:Landroid/graphics/drawable/Drawable;

    :cond_0
    if-nez v0, :cond_1

    invoke-virtual {v11}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, LX/2yF;->element:Ljava/lang/Object;

    :cond_1
    const/4 v4, 0x0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_8

    iget v2, p0, LX/Kly;->A01:I

    :goto_0
    iget-object v6, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v6}, LX/8UW;->A08(LX/1Wa;)LX/8UX;

    move-result-object v5

    iget-object v0, v9, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v7, p0, LX/Kly;->A08:Landroid/graphics/drawable/Drawable;

    :cond_2
    iget-object v1, v5, LX/8UX;->A00:LX/8UW;

    iput-object v7, v1, LX/8UW;->A09:Landroid/graphics/drawable/Drawable;

    iget v0, p0, LX/Kly;->A03:I

    iput v0, v1, LX/8UW;->A02:I

    iput v2, v1, LX/8UW;->A00:I

    iput-object v4, v1, LX/8UW;->A06:Landroid/content/res/ColorStateList;

    iput-object v4, v1, LX/8UW;->A0F:Ljava/lang/CharSequence;

    iget v0, p0, LX/Kly;->A04:I

    iput v0, v1, LX/8UW;->A05:I

    iget-object v0, p0, LX/Kly;->A0B:Landroid/widget/ImageView$ScaleType;

    iput-object v0, v1, LX/8UW;->A0B:Landroid/widget/ImageView$ScaleType;

    iget v0, p0, LX/Kly;->A02:I

    iput v0, v1, LX/8UW;->A01:I

    iput-object v4, v1, LX/8UW;->A08:Landroid/graphics/Typeface;

    iget-boolean v1, p0, LX/Kly;->A0G:Z

    invoke-virtual {v5, v1}, LX/3G4;->A20(Z)V

    invoke-virtual {v5, v1}, LX/3G4;->A1x(Z)V

    if-eqz v1, :cond_7

    if-eqz v3, :cond_7

    iget-boolean v0, p0, LX/Kly;->A0I:Z

    if-eqz v0, :cond_3

    iget-object v0, v9, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_3
    new-instance v7, LX/VSj;

    invoke-direct/range {v7 .. v12}, LX/VSj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v4, v4, v7}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    invoke-virtual {v5, v0}, LX/3G4;->A1M(LX/3E7;)V

    iget-object v0, v9, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/Kly;->A07:Landroid/graphics/drawable/Drawable;

    :goto_2
    invoke-virtual {v5, v0}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v0, p0, LX/Kly;->A0I:Z

    if-eqz v0, :cond_5

    const-string v0, "android.widget.RadioButton"

    :goto_3
    invoke-virtual {v5, v0}, LX/3G4;->A1r(Ljava/lang/String;)V

    if-eqz v1, :cond_4

    new-instance v1, LX/VSL;

    invoke-direct {v1, v8, v9, p0, p1}, LX/VSL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v4, v4, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v0}, LX/3G4;->A1T(LX/3E7;)V

    :cond_4
    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v3

    iget-object v2, p0, LX/Kly;->A0E:LX/1Yw;

    invoke-static {v6}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v1

    invoke-virtual {v5}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v2, v1}, LX/Baf;->A0T(LX/1HM;LX/1Yw;LX/2L2;)LX/1WB;

    move-result-object v0

    invoke-static {v0, v4, v3}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0

    :cond_5
    const-string v0, "android.widget.CompoundButton"

    goto :goto_3

    :cond_6
    iget-object v0, p0, LX/Kly;->A09:Landroid/graphics/drawable/Drawable;

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    iget v2, p0, LX/Kly;->A00:I

    goto/16 :goto_0

    :cond_9
    if-eqz v3, :cond_a

    iget v2, p0, LX/Kly;->A06:I

    goto/16 :goto_0

    :cond_a
    iget v2, p0, LX/Kly;->A05:I

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
