.class public final Lcom/facebook/messaging/audio/plugins/voiceclip/instructions/topsheet/InstructionsVoiceClipTopSheetContainerImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/litho/LithoView;

.field public A02:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

.field public A03:I


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/messaging/audio/plugins/voiceclip/instructions/topsheet/InstructionsVoiceClipTopSheetContainerImplementation;Lcom/facebook/messaging/composer/model/ComposerTopSheetOpenParams;)V
    .locals 4

    instance-of v0, p2, Lcom/facebook/messaging/audio/plugins/voiceclip/instructions/InstructionsVoiceClipParams;

    if-eqz v0, :cond_2

    check-cast p2, Lcom/facebook/messaging/audio/plugins/voiceclip/instructions/InstructionsVoiceClipParams;

    iget v1, p2, Lcom/facebook/messaging/audio/plugins/voiceclip/instructions/InstructionsVoiceClipParams;->A00:I

    :goto_0
    iget v0, p1, Lcom/facebook/messaging/audio/plugins/voiceclip/instructions/topsheet/InstructionsVoiceClipTopSheetContainerImplementation;->A03:I

    if-eq v0, v1, :cond_0

    iput v1, p1, Lcom/facebook/messaging/audio/plugins/voiceclip/instructions/topsheet/InstructionsVoiceClipTopSheetContainerImplementation;->A03:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/Bad;->A0H(Landroid/content/Context;)LX/1Wa;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/messaging/audio/plugins/voiceclip/instructions/topsheet/InstructionsVoiceClipTopSheetContainerImplementation;->A02:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    :goto_1
    invoke-virtual {v1, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1, v2}, LX/2jE;->A2g(Z)V

    invoke-virtual {v1, v3}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v3}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/2jE;->A2K()V

    invoke-virtual {v1}, LX/2jE;->A2D()V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0t(F)V

    invoke-virtual {v1, v0}, LX/3G4;->A0u(F)V

    invoke-virtual {v1}, LX/3G4;->A0I()V

    invoke-virtual {v1}, LX/2jE;->A2A()V

    invoke-static {v1}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/messaging/audio/plugins/voiceclip/instructions/topsheet/InstructionsVoiceClipTopSheetContainerImplementation;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const v1, 0x7f1456f2

    goto :goto_0
.end method
