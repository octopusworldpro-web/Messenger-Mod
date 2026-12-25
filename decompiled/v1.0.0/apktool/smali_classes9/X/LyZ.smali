.class public final LX/LyZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/LyZ;->$t:I

    iput-object p2, p0, LX/LyZ;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/LyZ;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 15

    iget v0, p0, LX/LyZ;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x6779cbea

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/LyZ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/xapp/messaging/feature/audiomessage/voicetranscription/nux/VoiceTranscriptionNuxFragment;

    iget-boolean v1, p0, LX/LyZ;->A01:Z

    xor-int/lit8 v2, v1, 0x1

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iput-boolean v2, v3, Lcom/facebook/xapp/messaging/feature/audiomessage/voicetranscription/nux/VoiceTranscriptionNuxFragment;->A01:Z

    invoke-virtual {v3}, LX/0B9;->A1Y()V

    const v1, -0x49c38599

    :goto_0
    invoke-static {v1, v0}, LX/07F;->A0B(II)V

    return-void

    :pswitch_0
    const v0, -0x75c3ce7f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    invoke-static {}, LX/Baf;->A0d()LX/8by;

    move-result-object v5

    iget-object v2, p0, LX/LyZ;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v4, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-boolean v1, p0, LX/LyZ;->A01:Z

    if-eqz v1, :cond_0

    const-string v1, "https://www.facebook.com/help/messenger-app/1108608088651396"

    :goto_1
    invoke-static {v1}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    sget-object v1, LX/5nP;->A1H:LX/5nP;

    invoke-virtual {v5, v3, v2, v4, v1}, LX/8by;->A0H(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;)V

    const v1, 0x66336b28

    goto :goto_0

    :cond_0
    const/16 v1, 0xeb

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :pswitch_1
    const v0, -0x37668b86

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/LyZ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/customthreads/plugins/core/customize/threadsettingsactionbutton/ThreadSettingsCustomizeChatActionButton;

    iget-object v2, v3, Lcom/facebook/messaging/customthreads/plugins/core/customize/threadsettingsactionbutton/ThreadSettingsCustomizeChatActionButton;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v2, :cond_4

    iget-boolean v1, p0, LX/LyZ;->A01:Z

    if-eqz v1, :cond_6

    iget-object v4, v3, Lcom/facebook/messaging/customthreads/plugins/core/customize/threadsettingsactionbutton/ThreadSettingsCustomizeChatActionButton;->A07:LX/Mex;

    invoke-static {v2}, LX/2XQ;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v6, v1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    :goto_2
    iget-object v8, v3, Lcom/facebook/messaging/customthreads/plugins/core/customize/threadsettingsactionbutton/ThreadSettingsCustomizeChatActionButton;->A09:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    if-nez v8, :cond_1

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0C()Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v2}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A07()Lcom/facebook/messaging/model/threads/ThreadCustomization;

    move-result-object v5

    iget-object v9, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1G:Ljava/lang/Boolean;

    iget-object v7, v3, Lcom/facebook/messaging/customthreads/plugins/core/customize/threadsettingsactionbutton/ThreadSettingsCustomizeChatActionButton;->A08:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-wide v11, v3, Lcom/facebook/messaging/customthreads/plugins/core/customize/threadsettingsactionbutton/ThreadSettingsCustomizeChatActionButton;->A00:J

    invoke-static {v2}, LX/2XQ;->A0H(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v2}, LX/2XQ;->A0F(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    const/4 v14, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v14, 0x1

    :cond_3
    const/16 v10, 0x15

    const/4 v13, 0x0

    invoke-interface/range {v4 .. v14}, LX/Mex;->Fsk(Lcom/facebook/messaging/model/threads/ThreadCustomization;Lcom/facebook/user/model/UserKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;Ljava/lang/Boolean;IJZZ)V

    :cond_4
    :goto_3
    const v1, -0x65a77fa3

    goto :goto_0

    :cond_5
    const/4 v6, 0x0

    goto :goto_2

    :cond_6
    iget-object v2, v3, Lcom/facebook/messaging/customthreads/plugins/core/customize/threadsettingsactionbutton/ThreadSettingsCustomizeChatActionButton;->A06:LX/MfN;

    const/16 v1, 0x65

    invoke-interface {v2, v1}, LX/MfN;->FkG(I)V

    goto :goto_3

    :pswitch_2
    const v0, -0x1f29e526

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/LyZ;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/homebase/plugins/threadsettings/row/HomebaseThreadSettingsRow;

    iget-object v1, v5, Lcom/facebook/messaging/homebase/plugins/threadsettings/row/HomebaseThreadSettingsRow;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/DIm;

    iget-object v3, v5, Lcom/facebook/messaging/homebase/plugins/threadsettings/row/HomebaseThreadSettingsRow;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/LqQ;->A00:LX/LqQ;

    const/16 v1, 0x12

    invoke-static {v2, v1}, LX/KD9;->A0y(Ljava/lang/Object;I)LX/KF9;

    move-result-object v1

    invoke-static {v4, v3, v1}, LX/DIm;->A00(LX/DIm;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v5, Lcom/facebook/messaging/homebase/plugins/threadsettings/row/HomebaseThreadSettingsRow;->A05:LX/Mex;

    iget-boolean v2, p0, LX/LyZ;->A01:Z

    const/16 v1, 0x1d

    if-eqz v2, :cond_7

    const/16 v1, 0x2b

    :cond_7
    invoke-interface {v3, v1}, LX/Mex;->Fsj(I)V

    const v1, 0x56d8c54f

    goto/16 :goto_0

    :pswitch_3
    const v0, -0x5c967699

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    move-object/from16 v2, p1

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/LyZ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/rtc/plugins/threadsettings/calloptions/RtcCallOptionsActionButton;

    iget-boolean v6, p0, LX/LyZ;->A01:Z

    iget-object v3, v1, Lcom/facebook/messaging/rtc/plugins/threadsettings/calloptions/RtcCallOptionsActionButton;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/MCA;

    invoke-direct {v4, v1}, LX/MCA;-><init>(Lcom/facebook/messaging/rtc/plugins/threadsettings/calloptions/RtcCallOptionsActionButton;)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    new-instance v1, LX/Lbc;

    invoke-direct/range {v1 .. v6}, LX/Lbc;-><init>(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/Met;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)V

    iget-object v1, v1, LX/Lbc;->A00:LX/XNX;

    invoke-virtual {v1}, LX/XNX;->A01()V

    const v1, 0x23c6e23a

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x6d4b395a

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, p0, LX/LyZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/Le5;

    iget-boolean v3, p0, LX/LyZ;->A01:Z

    iget-object v2, v1, LX/Le5;->A00:LX/Lu3;

    const/4 v1, 0x0

    invoke-static {v2, v3, v1}, LX/Lu3;->A0F(LX/Lu3;ZZ)V

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/Lu3;->A0C(LX/Lu3;Ljava/lang/Integer;)V

    const v1, 0x67aaf12f

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x5c7f1a93

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/LyZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/Le5;

    iget-boolean v1, p0, LX/LyZ;->A01:Z

    invoke-virtual {v2, v1}, LX/Le5;->A00(Z)V

    const v1, -0x4481dadd

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x2df3185b

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/LyZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/Le5;

    iget-boolean v1, p0, LX/LyZ;->A01:Z

    invoke-virtual {v2, v1}, LX/Le5;->A00(Z)V

    const v1, 0xd11f599

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x5c90058d

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/LyZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/Le5;

    iget-boolean v1, p0, LX/LyZ;->A01:Z

    invoke-virtual {v2, v1}, LX/Le5;->A00(Z)V

    const v1, -0x6aeb7cc8    # -2.9991875E-26f

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x4fbbf9fd

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, p0, LX/LyZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/Le5;

    iget-boolean v1, p0, LX/LyZ;->A01:Z

    invoke-virtual {v2, v1}, LX/Le5;->A00(Z)V

    const v1, -0x18e2ee25

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
