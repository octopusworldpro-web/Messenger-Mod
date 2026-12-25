.class public final LX/KHj;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public final A00:Landroid/graphics/Paint;

.field public final synthetic A01:LX/4PP;

.field public final synthetic A02:Lcom/facebook/fds/dualprofilephoto/FDSDualProfilePhoto;

.field public final synthetic A03:LX/VlT;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/4PP;Lcom/facebook/fds/dualprofilephoto/FDSDualProfilePhoto;LX/VlT;Z)V
    .locals 3

    iput-object p3, p0, LX/KHj;->A03:LX/VlT;

    iput-object p2, p0, LX/KHj;->A02:Lcom/facebook/fds/dualprofilephoto/FDSDualProfilePhoto;

    iput-object p1, p0, LX/KHj;->A01:LX/4PP;

    iput-boolean p4, p0, LX/KHj;->A04:Z

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    invoke-interface {p3}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    sget-object v0, LX/1y3;->A1D:LX/1y3;

    invoke-static {v0, v1}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v2, p0, LX/KHj;->A00:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 22

    move-object/from16 v6, p1

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v9, v0

    const v0, 0x3f28f5c3    # 0.66f

    mul-float v10, v9, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float v2, v10, v0

    iget-object v5, v3, LX/KHj;->A03:LX/VlT;

    iget-object v4, v3, LX/KHj;->A02:Lcom/facebook/fds/dualprofilephoto/FDSDualProfilePhoto;

    iget-object v0, v4, Lcom/facebook/fds/dualprofilephoto/FDSDualProfilePhoto;->dualProfilePhotoSize:LX/L6G;

    iget-wide v0, v0, LX/L6G;->profilePhotoSize:J

    invoke-static {v5, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v1

    const/16 v0, 0x28

    if-gt v1, v0, :cond_0

    iget-object v5, v3, LX/KHj;->A01:LX/4PP;

    sget-object v0, LX/4PL;->A0i:LX/4PL;

    :goto_0
    invoke-virtual {v5, v0}, LX/4PP;->A08(LX/4PL;)I

    move-result v0

    int-to-float v11, v0

    iget-object v1, v4, Lcom/facebook/fds/dualprofilephoto/FDSDualProfilePhoto;->type:LX/L3E;

    sget-object v0, LX/L3E;->A02:LX/L3E;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, v3, LX/KHj;->A04:Z

    xor-int/2addr v1, v0

    iget-object v13, v3, LX/KHj;->A00:Landroid/graphics/Paint;

    if-eqz v1, :cond_2

    sub-float v0, v9, v2

    invoke-virtual {v6, v2, v0, v2, v13}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    sub-float v7, v9, v10

    const/4 v8, 0x0

    move v12, v11

    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    return-void

    :cond_0
    iget-object v0, v4, Lcom/facebook/fds/dualprofilephoto/FDSDualProfilePhoto;->dualProfilePhotoSize:LX/L6G;

    iget-wide v0, v0, LX/L6G;->profilePhotoSize:J

    invoke-static {v5, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v1

    iget-object v5, v3, LX/KHj;->A01:LX/4PP;

    const/16 v0, 0x48

    if-gt v1, v0, :cond_1

    sget-object v0, LX/4PL;->A0h:LX/4PL;

    goto :goto_0

    :cond_1
    sget-object v0, LX/4PL;->A0g:LX/4PL;

    goto :goto_0

    :cond_2
    const/4 v15, 0x0

    move-object v14, v6

    move/from16 v16, v15

    move/from16 v17, v10

    move/from16 v18, v10

    move/from16 v19, v11

    move/from16 v20, v11

    move-object/from16 v21, v13

    invoke-virtual/range {v14 .. v21}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    sub-float/2addr v9, v2

    invoke-virtual {v6, v9, v9, v2, v13}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public setAlpha(I)V
    .locals 2

    iget-object v1, p0, LX/KHj;->A00:Landroid/graphics/Paint;

    mul-int/lit8 v0, p1, 0x50

    div-int/lit16 v0, v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/KHj;->A00:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
