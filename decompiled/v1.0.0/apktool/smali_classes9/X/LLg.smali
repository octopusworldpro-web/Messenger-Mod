.class public abstract LX/LLg;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "Please use FDSUnitFooter instead."
.end annotation


# direct methods
.method public static final A00(LX/LHG;LX/1Wa;Ljava/lang/Integer;II)LX/3G4;
    .locals 9

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eq p2, v0, :cond_6

    const/4 v2, 0x1

    const/high16 v4, 0x40800000    # 4.0f

    const/4 v3, 0x2

    const-string v5, "Required value was null."

    if-eqz p3, :cond_0

    iget-object v1, p1, LX/1Wa;->A0B:Landroid/content/Context;

    if-eq p3, v2, :cond_1

    const v0, 0x7f1c0180

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LX/LUA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/LUA;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance p0, LX/KOg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/KOg;->A00:LX/LUA;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v7, 0x40800000    # 4.0f

    :goto_0
    invoke-virtual {p0}, LX/LHG;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    const/4 v8, 0x0

    invoke-static {p1}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v6

    check-cast p0, LX/KOg;

    iget-object v0, p0, LX/KOg;->A00:LX/LUA;

    iget-object v0, v0, LX/LUA;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6, v0}, LX/2Lb;->A2A(Landroid/graphics/drawable/Drawable;)V

    iget-object v5, p1, LX/1Wa;->A0B:Landroid/content/Context;

    const v1, 0x7f210390

    invoke-static {v5, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/LQs;->A00:[I

    invoke-virtual {v5, v1, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v8}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v6, v0}, LX/2Lb;->A27(I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v6, v0}, LX/2Lb;->A2B(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v6}, LX/3G4;->A0M()V

    const v0, 0x7f1a000e

    invoke-virtual {v6, v0}, LX/3G4;->A1D(I)V

    invoke-virtual {v6, v0}, LX/3G4;->A14(I)V

    invoke-virtual {v6, v7}, LX/3G4;->A0l(F)V

    invoke-virtual {v6, v4}, LX/3G4;->A0q(F)V

    const v0, 0x7f1c0200

    invoke-virtual {v6, v0}, LX/3G4;->A10(I)V

    invoke-virtual {v6, v3}, LX/3G4;->A15(I)V

    return-object v6

    :cond_0
    if-eqz p4, :cond_6

    if-nez p0, :cond_2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne p2, v0, :cond_6

    const-string v0, "Must supply actionImage if type - ACTION_TYPE_GLYPH"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7f1c0184

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, LX/LUA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/LUA;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance p0, LX/KOg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/KOg;->A00:LX/LUA;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v2

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v1

    sget-object v0, LX/2jp;->A05:LX/2jp;

    invoke-virtual {v1, v0}, LX/2jo;->A08(LX/2jp;)V

    invoke-static {v2, v1}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    check-cast p0, LX/lFp;

    iget-object v0, p0, LX/lFp;->A00:LX/lTO;

    iget-object v0, v0, LX/lTO;->A00:Landroid/net/Uri;

    invoke-virtual {v2, v0}, LX/8UI;->A28(Landroid/net/Uri;)V

    const-string v0, "FigCardFooterComponentSpec"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/3G4;->A0M()V

    const v0, 0x7f1a000e

    invoke-virtual {v2, v0}, LX/3G4;->A1D(I)V

    invoke-virtual {v2, v0}, LX/3G4;->A14(I)V

    invoke-virtual {v2, v4}, LX/3G4;->A0q(F)V

    const v0, 0x7f1c0200

    invoke-virtual {v2, v0}, LX/3G4;->A10(I)V

    invoke-virtual {v2, v3}, LX/3G4;->A15(I)V

    return-object v2

    :cond_4
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    return-object v1
.end method
