.class public final LX/Kgi;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/LV8;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    move-object/from16 v4, p1

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v6, v2, LX/Kgi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v2, LX/Kgi;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x7f1c051a

    invoke-static {v4, v0}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    sget-object v1, LX/1Yw;->A02:LX/23J;

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v0}, LX/Bag;->A0d(LX/2ZY;)LX/1Z2;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/4 v1, 0x1

    new-instance v7, LX/2Lf;

    invoke-direct {v7, v5, v0, v3, v1}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    const v0, 0x7f1441ce

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f1441cb    # 1.9706736E38f

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x7f1441cc

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x7f1441cd

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v16

    new-instance v9, LX/MFM;

    invoke-direct {v9, v2, v1}, LX/MFM;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/CPs;

    move-object v11, v8

    move-object v12, v8

    move-object/from16 v17, v8

    move/from16 v19, v1

    move/from16 v18, v1

    invoke-direct/range {v5 .. v19}, LX/CPs;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/Dt6;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;ZZ)V

    return-object v5
.end method
