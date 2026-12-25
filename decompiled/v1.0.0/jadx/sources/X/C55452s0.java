package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.NoSuchElementException;

/* renamed from: X.2s0, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C55452s0 extends C4BL {
    public C55452s0(int i) {
    }

    public static final char A00(CharSequence charSequence) {
        if (charSequence == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (charSequence.length() != 0) {
            return charSequence.charAt(0);
        }
        throw new NoSuchElementException("Char sequence is empty.");
    }

    public static final char A01(CharSequence charSequence) {
        if (charSequence.length() != 0) {
            return charSequence.charAt(charSequence.length() - 1);
        }
        throw new NoSuchElementException("Char sequence is empty.");
    }

    public static final Character A02(CharSequence charSequence) {
        C65054Vlt.A17(charSequence, 0);
        if (charSequence.length() == 0) {
            return null;
        }
        return Character.valueOf(charSequence.charAt(0));
    }

    public static final Character A03(CharSequence charSequence) {
        C65054Vlt.A13(charSequence);
        if (charSequence.length() == 0) {
            return null;
        }
        return Character.valueOf(charSequence.charAt(charSequence.length() - 1));
    }

    public static final Character A04(CharSequence charSequence, int i) {
        C65054Vlt.A13(charSequence);
        if (i < 0 || i >= charSequence.length()) {
            return null;
        }
        return Character.valueOf(charSequence.charAt(i));
    }

    @NeverInline
    public static final String A05(String str, int i) {
        C65054Vlt.A17(str, 0);
        if (i < 0) {
            throw AbstractC213719y.A0Z("Requested character count ", " is less than zero.", i);
        }
        int length = str.length();
        if (i > length) {
            i = length;
        }
        return str.substring(i);
    }

    @NeverInline
    public static final String A06(String str, int i) {
        C65054Vlt.A17(str, 0);
        if (i < 0) {
            throw AbstractC213719y.A0Z("Requested character count ", " is less than zero.", i);
        }
        int length = str.length() - i;
        if (length < 0) {
            length = 0;
        }
        return A07(str, length);
    }

    public static final String A07(String str, int i) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (i < 0) {
            throw AbstractC213719y.A0Z("Requested character count ", " is less than zero.", i);
        }
        int length = str.length();
        if (i > length) {
            i = length;
        }
        return str.substring(0, i);
    }

    public static final String A08(String str, int i) {
        C65054Vlt.A17(str, 0);
        if (i < 0) {
            throw AbstractC213719y.A0Z("Requested character count ", " is less than zero.", i);
        }
        int length = str.length();
        if (i > length) {
            i = length;
        }
        return str.substring(length - i);
    }

    public static final ArrayList A09(CharSequence charSequence, int i) {
        C65054Vlt.A13(charSequence);
        C45L c45l = new C45L(8);
        int length = charSequence.length();
        int i2 = 0;
        ArrayList A12 = AnonymousClass001.A12((length / i) + (length % i == 0 ? 0 : 1));
        while (i2 < length) {
            int i3 = i2 + i;
            if (i3 < 0 || i3 > length) {
                i3 = length;
            }
            A12.add(c45l.invoke(charSequence.subSequence(i2, i3)));
            i2 += i;
            if (i2 < 0) {
                break;
            }
        }
        return A12;
    }

    public static final java.util.Set A0A(CharSequence charSequence) {
        int length = charSequence.length();
        if (length == 0) {
            return C92365fav.A00;
        }
        if (length == 1) {
            return Collections.singleton(Character.valueOf(charSequence.charAt(0)));
        }
        int length2 = charSequence.length();
        if (length2 > 128) {
            length2 = 128;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet(C3B2.A00(length2));
        for (int i = 0; i < charSequence.length(); i++) {
            linkedHashSet.add(Character.valueOf(charSequence.charAt(i)));
        }
        return linkedHashSet;
    }

    public C55452s0() {
    }
}
