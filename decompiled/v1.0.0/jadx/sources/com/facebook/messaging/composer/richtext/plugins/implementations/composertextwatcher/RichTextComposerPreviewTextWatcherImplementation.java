package com.facebook.messaging.composer.richtext.plugins.implementations.composertextwatcher;

import X.AbstractC213719y;
import X.C2s9;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes10.dex */
public final class RichTextComposerPreviewTextWatcherImplementation {
    public final C2s9 A00;
    public final MigColorScheme A01;

    public RichTextComposerPreviewTextWatcherImplementation(Context context) {
        C65054Vlt.A17(context, 0);
        MigColorScheme A0O = AbstractC213719y.A0O();
        this.A01 = A0O;
        this.A00 = new C2s9(context, null, null, -1, -1, A0O.DL0(), -1, 1, -1, false, false, false, false, false, false, false, true);
    }
}
