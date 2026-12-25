package X;

import android.icu.text.BreakIterator;

/* loaded from: classes10.dex */
public abstract class O7Q {
    public static final int A00(CharSequence charSequence, int i) {
        BreakIterator characterInstance = BreakIterator.getCharacterInstance();
        characterInstance.setText(charSequence);
        return characterInstance.preceding(i);
    }
}
