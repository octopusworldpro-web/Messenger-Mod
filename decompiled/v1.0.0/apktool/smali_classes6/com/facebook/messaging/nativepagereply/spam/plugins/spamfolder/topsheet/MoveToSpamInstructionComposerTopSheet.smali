.class public final Lcom/facebook/messaging/nativepagereply/spam/plugins/spamfolder/topsheet/MoveToSpamInstructionComposerTopSheet;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/litho/LithoView;

.field public A01:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/DtX;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/nativepagereply/spam/plugins/spamfolder/topsheet/MoveToSpamInstructionComposerTopSheet;)V
    .locals 43

    move-object/from16 v17, p3

    if-eqz p3, :cond_0

    const/4 v13, 0x0

    new-instance v6, LX/1Wa;

    move-object/from16 v3, p0

    invoke-direct {v6, v3, v13, v13}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    move-object/from16 v2, p4

    iget-object v0, v2, Lcom/facebook/messaging/nativepagereply/spam/plugins/spamfolder/topsheet/MoveToSpamInstructionComposerTopSheet;->A01:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v1, :cond_0

    const v0, 0x7f14356e

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f14356d

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v28, 0x0

    new-instance v4, LX/Xk9;

    move-object/from16 v18, p1

    move-object/from16 v20, p2

    move/from16 v15, v28

    move-object/from16 v19, v6

    move-object/from16 v21, v1

    move-object v14, v4

    move-object/from16 v16, v2

    invoke-direct/range {v14 .. v21}, LX/Xk9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/Bq3;->A00()LX/Bq3;

    move-result-object v3

    iget-object v0, v6, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v3, v0, v4, v1, v5}, LX/Bq3;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/PtQ;

    move-result-object v3

    invoke-static {v0}, LX/Baf;->A0C(Landroid/content/Context;)LX/0Ce;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    invoke-static {v0, v3}, LX/Baf;->A1B(LX/0Ce;Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/Baf;->A07(LX/0Ce;Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v24

    sget-object v5, LX/1Yw;->A02:LX/23J;

    new-instance v4, LX/9mI;

    invoke-direct {v4, v6}, LX/9mI;-><init>(LX/1Wa;)V

    sget-object v3, LX/2LD;->A09:LX/2LD;

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v0

    invoke-virtual {v4, v3, v0}, LX/9mI;->A07(LX/2LD;I)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v4, v3, v0}, LX/9mI;->A06(LX/2LD;F)V

    invoke-static {v4, v5}, LX/Bad;->A0L(LX/9mI;LX/1Yw;)LX/1Yw;

    move-result-object v38

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v20, LX/23I;->A04:LX/23I;

    sget-object v18, LX/2Kv;->A0D:LX/2Kv;

    sget-object v12, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-static {v5}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/2LC;->A0X()J

    move-result-wide v10

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v3

    invoke-static {}, LX/2LC;->A0P()J

    move-result-wide v8

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v7, v6, v5, v4, v3}, LX/2Ke;->A0z(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v15

    const/16 v32, 0x3d

    const/16 v27, 0x0

    const/16 v31, -0x290

    new-instance v11, LX/2j3;

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v24

    move/from16 v29, v28

    move/from16 v30, v28

    move/from16 v33, v28

    move/from16 v34, v28

    move/from16 v35, v28

    move/from16 v36, v28

    move/from16 v37, v28

    invoke-direct/range {v11 .. v37}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v37, v1

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 p0, v13

    move-object/from16 p1, v13

    move-object/from16 p2, v13

    move-object/from16 p3, v0

    move/from16 p4, v28

    invoke-direct/range {v37 .. v47}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v0, v2, Lcom/facebook/messaging/nativepagereply/spam/plugins/spamfolder/topsheet/MoveToSpamInstructionComposerTopSheet;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_0
    return-void
.end method
