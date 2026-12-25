package com.facebook.messaging.audio.plugins.voiceclip.instructions.topsheet;

import X.AbstractC23095Bad;
import X.C50922jD;
import X.C50932jE;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.audio.plugins.voiceclip.instructions.InstructionsVoiceClipParams;
import com.facebook.messaging.composer.model.ComposerTopSheetOpenParams;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;

/* loaded from: classes6.dex */
public final class InstructionsVoiceClipTopSheetContainerImplementation {
    public FbUserSession A00;
    public LithoView A01;
    public ThreadViewColorScheme A02;
    public int A03;

    public static final void A00(Context context, InstructionsVoiceClipTopSheetContainerImplementation instructionsVoiceClipTopSheetContainerImplementation, ComposerTopSheetOpenParams composerTopSheetOpenParams) {
        int i = composerTopSheetOpenParams instanceof InstructionsVoiceClipParams ? ((InstructionsVoiceClipParams) composerTopSheetOpenParams).A00 : 2132039410;
        if (instructionsVoiceClipTopSheetContainerImplementation.A03 != i) {
            instructionsVoiceClipTopSheetContainerImplementation.A03 = i;
            String string = context.getString(i);
            C50932jE A08 = C50922jD.A08(AbstractC23095Bad.A0H(context), 0);
            ThreadViewColorScheme threadViewColorScheme = instructionsVoiceClipTopSheetContainerImplementation.A02;
            A08.A2b(threadViewColorScheme != null ? threadViewColorScheme.A0G : null);
            A08.A2g(false);
            A08.A2c(string);
            A08.A24(string);
            A08.A2K();
            A08.A2D();
            A08.A0t(10.0f);
            A08.A0u(10.0f);
            A08.A0I();
            A08.A2A();
            C50922jD A0b = AbstractC23095Bad.A0b(A08);
            LithoView lithoView = instructionsVoiceClipTopSheetContainerImplementation.A01;
            if (lithoView != null) {
                lithoView.A13(A0b);
            }
        }
    }
}
