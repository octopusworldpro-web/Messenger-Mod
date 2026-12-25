package X;

import com.facebook.messaging.search.repository.local.LocalSearchAccentFold;
import java.text.Normalizer;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.9s0, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C199549s0 {
    public static final List A00(String str) {
        C65054Vlt.A17(str, 0);
        List A05 = LocalSearchAccentFold.A08.A05(str, 0);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A05.iterator();
        while (it.hasNext()) {
            C5NC.A1O(A11, it);
        }
        return A11;
    }

    public static final boolean A01(int i) {
        if (!Character.isLetter(i)) {
            return false;
        }
        if (i <= 591) {
            return true;
        }
        C1IL c1il = LocalSearchAccentFold.A05;
        int i2 = c1il.A00;
        if (i <= c1il.A01 && i2 <= i) {
            return true;
        }
        C1IL c1il2 = LocalSearchAccentFold.A06;
        int i3 = c1il2.A00;
        if (i <= c1il2.A01 && i3 <= i) {
            return true;
        }
        C1IL c1il3 = LocalSearchAccentFold.A07;
        int i4 = c1il3.A00;
        if (i <= c1il3.A01 && i4 <= i) {
            return true;
        }
        C1IL c1il4 = LocalSearchAccentFold.A04;
        return i <= c1il4.A01 && c1il4.A00 <= i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x003e, code lost:
    
        return true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A02(String str) {
        int i = 0;
        while (true) {
            if (i >= str.length()) {
                List A05 = LocalSearchAccentFold.A08.A05(str, 0);
                if ((A05 instanceof Collection) && A05.isEmpty()) {
                    return false;
                }
                Iterator it = A05.iterator();
                while (it.hasNext()) {
                    if (LocalSearchAccentFold.A03.contains(it.next())) {
                    }
                }
                return false;
            }
            if (AbstractC27628Dw9.A1L("\"-*():", str.charAt(i))) {
                break;
            }
            i++;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x002c, code lost:
    
        if (r3 == 8) goto L10;
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0040 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String A03(String str) {
        C65054Vlt.A13(str);
        String normalize = Normalizer.normalize(C5NB.A11(str), Normalizer.Form.NFD);
        int length = normalize.length();
        StringBuilder sb = new StringBuilder(length);
        int i = 0;
        int i2 = 0;
        boolean z = false;
        while (i < length) {
            int codePointAt = normalize.codePointAt(i);
            int type = Character.getType(codePointAt);
            boolean z2 = type == 6 || type == 7;
            if (codePointAt != 775 || i2 != 105) {
                if (z2 && z) {
                    i += Character.charCount(codePointAt);
                    i2 = codePointAt;
                } else if (codePointAt == 273) {
                    sb.append('d');
                    if (z2) {
                        z = A01(codePointAt);
                    }
                    i += Character.charCount(codePointAt);
                    i2 = codePointAt;
                }
            }
            sb.appendCodePoint(codePointAt);
            if (z2) {
            }
            i += Character.charCount(codePointAt);
            i2 = codePointAt;
        }
        String normalize2 = Normalizer.normalize(sb, Normalizer.Form.NFC);
        C65054Vlt.A0r(normalize2);
        return normalize2;
    }

    public final boolean A04(String str) {
        C65054Vlt.A17(str, 0);
        String normalize = Normalizer.normalize(str, Normalizer.Form.NFC);
        int i = 0;
        while (i < normalize.length()) {
            int codePointAt = normalize.codePointAt(i);
            if (codePointAt > 127 && A01(codePointAt)) {
                return !A02(str);
            }
            i += Character.charCount(codePointAt);
        }
        return false;
    }
}
