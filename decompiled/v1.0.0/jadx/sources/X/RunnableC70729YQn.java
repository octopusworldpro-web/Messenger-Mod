package X;

import android.icu.text.BreakIterator;
import android.icu.text.UnicodeSet;

/* renamed from: X.YQn, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70729YQn implements Runnable {
    public static final RunnableC70729YQn A00 = new RunnableC70729YQn();
    public static final String __redex_internal_original_name = "MsgrQuicksnapCornerArcCaptionDrawable$Companion$prefetchSingleEmojiRules$1";

    @Override // java.lang.Runnable
    public final void run() {
        if (((UnicodeSet) W7G.A0d.getValue()).containsSome("️")) {
            BreakIterator characterInstance = BreakIterator.getCharacterInstance();
            characterInstance.setText("️");
            characterInstance.next();
        }
    }
}
