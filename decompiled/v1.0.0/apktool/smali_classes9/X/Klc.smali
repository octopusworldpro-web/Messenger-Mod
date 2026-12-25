.class public final LX/Klc;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/text/SpannableString;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/LFa;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 27

    const/4 v14, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v14}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v0, v2, LX/Klc;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v3

    const/4 v1, 0x5

    new-instance v0, LX/MaK;

    invoke-direct {v0, v2, v1}, LX/MaK;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    invoke-static {v3, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v1

    iget-object v4, v4, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v4}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v3

    iget-object v0, v2, LX/Klc;->A09:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/9wK;->A2G(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/Klc;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v3, v14}, LX/Bae;->A1L(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9wK;Z)V

    iget-object v0, v2, LX/Klc;->A03:LX/LFa;

    iget-object v0, v0, LX/LFa;->A04:LX/Dtc;

    invoke-virtual {v3, v0}, LX/9wK;->A2E(LX/Dtc;)V

    invoke-virtual {v3}, LX/9wK;->A27()LX/BsO;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v0, v2, LX/Klc;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/KFs;

    iget-object v0, v2, LX/Klc;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v4, v0}, LX/KFs;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;

    move-result-object v0

    sget v3, LX/DSC;->A01:I

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    iget-object v8, v2, LX/Klc;->A00:Landroid/text/SpannableString;

    invoke-static {v8, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v5, LX/23I;->A04:LX/23I;

    sget-object v3, LX/2ZY;->A03:LX/2ZY;

    invoke-virtual {v3}, LX/2ZY;->A00()I

    move-result v10

    sget-object v3, LX/2ZY;->A05:LX/2ZY;

    invoke-virtual {v3}, LX/2ZY;->A00()I

    move-result v9

    invoke-virtual {v3}, LX/2ZY;->A00()I

    move-result v11

    sget-object v4, LX/2Kv;->A0D:LX/2Kv;

    iget-object v6, v2, LX/Klc;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v6, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v15, 0x1

    const-wide/16 v12, -0x1

    move/from16 v16, v15

    invoke-static/range {v4 .. v16}, LX/DSC;->A01(LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIIJZZZ)LX/8le;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/KFq;->A0B(LX/BSJ;)V

    new-instance v6, LX/Lou;

    invoke-direct {v6}, LX/Lou;-><init>()V

    iget-object v4, v2, LX/Klc;->A08:Ljava/lang/String;

    const-string v3, "OFF"

    invoke-virtual {v6, v4, v3}, LX/Lou;->A05(Ljava/lang/CharSequence;Ljava/lang/Object;)V

    iget-object v5, v2, LX/Klc;->A0B:Ljava/lang/String;

    iget-object v4, v2, LX/Klc;->A0A:Ljava/lang/String;

    const-string v3, "SAFE_WEBSITE_BROWSING"

    invoke-virtual {v6, v5, v4, v3}, LX/Lou;->A03(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Object;)V

    iget-object v5, v2, LX/Klc;->A06:Ljava/lang/String;

    iget-object v4, v2, LX/Klc;->A05:Ljava/lang/String;

    const-string v3, "ADVANCED_SAFE_WEBSITE_BROWSING"

    invoke-virtual {v6, v5, v4, v3}, LX/Lou;->A03(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Object;)V

    iget-object v3, v2, LX/Klc;->A03:LX/LFa;

    iget-object v3, v3, LX/LFa;->A02:LX/6Ad;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v6, LX/Lou;->A01:Ljava/lang/Object;

    const/16 v3, 0x9

    invoke-static {v6, v2, v3}, LX/Lou;->A00(LX/Lou;Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/KFq;->A02(LX/Lou;LX/KFq;)V

    invoke-virtual {v0}, LX/KFq;->A07()LX/KFJ;

    move-result-object v0

    invoke-static {v0, v1}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v25

    new-instance v16, LX/2Ky;

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move/from16 v26, v14

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v16
.end method
