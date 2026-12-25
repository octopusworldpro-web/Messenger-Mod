package X;

import android.view.KeyCharacterMap;
import android.view.KeyEvent;

/* renamed from: X.hA0, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97117hA0 {
    public Integer A00;

    public final Integer A00(KeyEvent keyEvent) {
        int unicodeChar = keyEvent.getUnicodeChar();
        if ((Integer.MIN_VALUE & unicodeChar) != 0) {
            this.A00 = Integer.valueOf(unicodeChar & Integer.MAX_VALUE);
            return null;
        }
        Integer num = this.A00;
        if (num != null) {
            this.A00 = null;
            int deadChar = KeyCharacterMap.getDeadChar(num.intValue(), unicodeChar);
            if (deadChar != 0) {
                unicodeChar = deadChar;
            }
        }
        return Integer.valueOf(unicodeChar);
    }
}
