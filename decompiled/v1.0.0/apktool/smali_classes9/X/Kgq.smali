.class public final LX/Kgq;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 18

    move-object/from16 v4, p1

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v6, v3, LX/Kgq;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v1, v3, LX/Kgq;->A02:Z

    const v0, 0x7f1436bc

    if-eqz v1, :cond_0

    const v0, 0x7f1436bd

    :cond_0
    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    sget-object v12, LX/1pt;->A0M:LX/1pt;

    sget-object v13, LX/234;->A07:LX/234;

    sget-object v15, LX/2Km;->A0J:LX/2Km;

    sget-object v11, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v14

    const/4 v2, 0x0

    sget-object v17, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, LX/2vi;

    move-object v10, v1

    move-object/from16 v16, v6

    invoke-direct/range {v10 .. v17}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    const v0, 0x7f14369d

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    iget-object v10, v3, LX/Kgq;->A01:Lkotlin/jvm/functions/Function0;

    sget-object v5, LX/Wie;->A03:LX/Wie;

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    const v11, 0x7fffffff

    sget-object v4, LX/23I;->A05:LX/23I;

    const/4 v12, 0x1

    new-instance v0, LX/KoV;

    move-object v3, v2

    invoke-direct/range {v0 .. v12}, LX/KoV;-><init>(LX/1HM;LX/1HM;LX/1Yw;LX/23I;LX/Wie;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    return-object v0
.end method
