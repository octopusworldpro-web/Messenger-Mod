package X;

import com.oculus.settings.SettingsSyncData;
import java.text.BreakIterator;

/* renamed from: X.11D, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C11D {
    public static boolean A01(int i) {
        if (i < 48) {
            return false;
        }
        if (i <= 57) {
            return true;
        }
        if (i < 65) {
            return false;
        }
        if (i > 70) {
            return i >= 97 && i <= 102;
        }
        return true;
    }

    public static boolean A02(int i) {
        if (i == 33 || i == 36 || i == 59 || i == 61) {
            return true;
        }
        switch (i) {
            case 38:
            case 39:
            case 40:
            case 41:
            case 42:
            case 43:
            case 44:
                return true;
            default:
                return false;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x000e, code lost:
    
        if (r2 > r0) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A03(int i) {
        boolean z;
        if (i >= 65) {
            if (i > 90) {
                int i2 = i >= 97 ? SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER : 57;
                z = false;
            }
            z = true;
        } else {
            if (i >= 48) {
            }
            z = false;
        }
        return z || i == 45 || i == 46 || i == 95 || i == 126;
    }

    public static void A00(String str, BreakIterator breakIterator) {
        int length = str.length();
        int current = breakIterator.current();
        if (current >= length || current == -1) {
            throw AnonymousClass001.A0P("Hex string must have 2 characters, found 0");
        }
        int codePointAt = str.codePointAt(current);
        if (!A01(codePointAt)) {
            throw AnonymousClass001.A0P(C0PJ.A0q("First hex string character ", new String(new int[]{codePointAt}, 0, 1), " is not a valid hex digit"));
        }
        int next = breakIterator.next();
        if (next >= length || next == -1) {
            throw AnonymousClass001.A0P("Hex string must have 2 characters, found 1");
        }
        int codePointAt2 = str.codePointAt(next);
        if (!A01(codePointAt2)) {
            throw AnonymousClass001.A0P(C0PJ.A0q("Second hex string character ", new String(new int[]{codePointAt2}, 0, 1), " is not a valid hex digit"));
        }
    }
}
