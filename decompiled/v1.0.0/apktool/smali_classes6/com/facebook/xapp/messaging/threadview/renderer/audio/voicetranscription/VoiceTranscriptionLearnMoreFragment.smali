.class public final Lcom/facebook/xapp/messaging/threadview/renderer/audio/voicetranscription/VoiceTranscriptionLearnMoreFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public A21(LX/1Wa;)LX/YdD;
    .locals 1

    new-instance v0, LX/Dao;

    invoke-direct {v0, p0}, LX/Dao;-><init>(Lcom/facebook/xapp/messaging/threadview/renderer/audio/voicetranscription/VoiceTranscriptionLearnMoreFragment;)V

    return-object v0
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 23

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/CS4;->A08(LX/1Wa;)LX/CAj;

    move-result-object v0

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/CAj;->A28(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v3}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v1, 0x7f145f49

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v9

    sget-object v1, LX/Cw4;->A0F:LX/Cw4;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/Ca1;->A00(LX/Dq3;Ljava/lang/Integer;)LX/Ca1;

    move-result-object v6

    sget-object v11, LX/1pt;->A7H:LX/1pt;

    invoke-static {v4}, LX/Bae;->A0B(LX/1Wa;)LX/0Ce;

    move-result-object v4

    const v1, 0x7f145f46

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    invoke-static {v4}, LX/8Oq;->A0C(LX/0Ce;)Landroid/text/SpannableString;

    move-result-object v15

    sget-object v12, LX/2Kv;->A0B:LX/2Kv;

    sget-object v13, LX/23I;->A0D:LX/23I;

    new-instance v10, LX/DOb;

    move-object v14, v5

    move-object/from16 v16, v5

    move/from16 v17, v2

    invoke-direct/range {v10 .. v17}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v15, LX/1pt;->A0p:LX/1pt;

    const v1, 0x7f145f47

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v19

    new-instance v14, LX/DOb;

    move-object/from16 v16, v12

    move-object/from16 v17, v13

    move-object/from16 v18, v5

    move-object/from16 v20, v5

    move/from16 v21, v2

    invoke-direct/range {v14 .. v21}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v16, LX/1pt;->A73:LX/1pt;

    const v1, 0x7f145f48

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v20

    new-instance v1, LX/DOb;

    move-object v15, v1

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    move-object/from16 v19, v5

    move-object/from16 v21, v5

    move/from16 v22, v2

    invoke-direct/range {v15 .. v22}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-static {v10, v14, v1}, LX/Bad;->A15(LX/DOb;LX/DOb;LX/DOb;)Ljava/util/List;

    move-result-object v10

    const/4 v11, 0x1

    new-instance v4, LX/DbC;

    move-object v7, v5

    move-object v8, v5

    move v12, v11

    invoke-direct/range {v4 .. v12}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    iget-object v2, v0, LX/CAj;->A01:LX/CS4;

    iput-object v4, v2, LX/CS4;->A00:LX/DbC;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v1, v2, LX/CS4;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, LX/CAj;->A27()LX/CS4;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
