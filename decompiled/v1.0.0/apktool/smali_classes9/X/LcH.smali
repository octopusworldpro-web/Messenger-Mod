.class public final LX/LcH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/1Wa;LX/Md6;LX/LKQ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function1;I)LX/8k0;
    .locals 18

    move-object/from16 v1, p2

    invoke-static {v1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    sget-object v4, LX/1Yw;->A02:LX/23J;

    move-object/from16 v0, p5

    if-eqz p5, :cond_0

    invoke-static {v4, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v4

    :cond_0
    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v3

    move-object/from16 v5, p3

    iget-wide v6, v5, LX/LKQ;->A01:J

    iput-wide v6, v3, LX/LtJ;->A00:J

    const v0, 0x7f145d1a

    move-object/from16 v2, p1

    invoke-virtual {v2, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v10

    const/4 v14, 0x0

    iget-object v0, v5, LX/LKQ;->A05:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    sget-object v7, LX/2uG;->A08:LX/2uH;

    sget-object v8, LX/2uJ;->A03:LX/2uJ;

    move-object/from16 v9, p4

    invoke-static/range {v6 .. v11}, LX/9qL;->A00(Landroid/net/Uri;LX/2uH;LX/2uJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;I)LX/8oA;

    move-result-object v0

    iput-object v0, v3, LX/LtJ;->A04:LX/VZU;

    iget-object v0, v5, LX/LKQ;->A04:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    iput-object v9, v3, LX/LtJ;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v0, LX/MDt;

    move/from16 v6, p6

    invoke-direct {v0, v6, v11, v1, v5}, LX/MDt;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/LtJ;->A05:LX/SaK;

    iget-wide v0, v5, LX/LKQ;->A02:J

    long-to-int v7, v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v0, v2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v12

    const/4 v6, 0x1

    move v15, v11

    move/from16 v17, v11

    move/from16 v16, v6

    invoke-static/range {v12 .. v17}, LX/0KN;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;ZZZ)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1427e8

    if-ne v7, v6, :cond_1

    const v0, 0x7f1427e9

    :cond_1
    invoke-static {v2, v1, v0}, LX/Bad;->A0x(LX/1Wa;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/LKQ;->A03:Ljava/lang/String;

    const-string v0, " \u2022 "

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/LtJ;->A08(Ljava/lang/CharSequence;)V

    invoke-static {v4, v3}, LX/LtJ;->A00(LX/1Yw;LX/LtJ;)LX/8k0;

    move-result-object v0

    return-object v0
.end method
