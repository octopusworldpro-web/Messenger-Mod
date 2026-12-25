package X;

import android.icu.text.BreakIterator;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.math.BigDecimal;
import java.math.RoundingMode;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;

/* renamed from: X.avj, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76708avj {
    public static final double A00(double d) {
        if (Math.abs(d) > Double.MAX_VALUE) {
            return d;
        }
        double A00 = C23H.A00(d);
        return Math.abs(d - A00) >= 0.5d ? A00 + Math.signum(d) : A00;
    }

    public static final int A01(String str) {
        int i;
        C65054Vlt.A13(str);
        int i2 = 0;
        int i3 = 0;
        while (i2 < str.length()) {
            int codePointAt = str.codePointAt(i2);
            if (codePointAt < 128) {
                i = 1;
            } else if (codePointAt < 2048) {
                i = 2;
            } else {
                i = 4;
                if (codePointAt < 65536) {
                    i = 3;
                }
            }
            i3 += i;
            i2 = AbstractC65048Vlm.A0A(codePointAt, i2);
        }
        return i3;
    }

    public static final String A02(double d, int i) {
        if (Double.isNaN(d)) {
            return "nan";
        }
        if (Double.isInfinite(d)) {
            return d < 0.0d ? "-inf" : "inf";
        }
        String plainString = new BigDecimal(d).setScale(i, RoundingMode.HALF_EVEN).toPlainString();
        if (d < 0.0d || (d == 0.0d && 1.0d / d < 0.0d)) {
            C65054Vlt.A16(plainString);
            if (!plainString.startsWith("-")) {
                return C0PJ.A0c("-", plainString);
            }
        }
        C65054Vlt.A16(plainString);
        return plainString;
    }

    public static final String A03(String str) {
        C65054Vlt.A17(str, 0);
        int length = str.length();
        int i = length % 3;
        ArrayList A11 = AnonymousClass001.A11();
        if (i > 0) {
            A11.add(str.substring(0, i));
        }
        C3EC A0G = C1IJ.A0G(C1IJ.A0I(i, length), 3);
        int i2 = A0G.A00;
        int i3 = A0G.A01;
        int i4 = A0G.A02;
        if (i4 <= 0 ? !(i4 >= 0 || i3 > i2) : i2 <= i3) {
            while (true) {
                A11.add(str.substring(i2, i2 + 3));
                if (i2 == i3) {
                    break;
                }
                i2 += i4;
            }
        }
        return C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, A11);
    }

    public static final String A04(String str) {
        int length;
        C80096bxY c80096bxY = C80096bxY.A00;
        int i = 0;
        while (true) {
            length = str.length();
            if (i >= length) {
                break;
            }
            int codePointAt = str.codePointAt(i);
            if (!AnonymousClass001.A1T(c80096bxY.invoke(Integer.valueOf(codePointAt)))) {
                break;
            }
            i = AbstractC65048Vlm.A0A(codePointAt, i);
        }
        while (length > i) {
            int codePointBefore = str.codePointBefore(length);
            if (!AnonymousClass001.A1T(c80096bxY.invoke(Integer.valueOf(codePointBefore)))) {
                break;
            }
            length -= Character.charCount(codePointBefore);
        }
        return str.substring(i, length);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r8v2, types: [X.fay] */
    public static final ArrayList A05(String str, Function1 function1) {
        ?? A11;
        ArrayList A112 = AnonymousClass001.A11();
        StringBuilder A0s = AnonymousClass001.A0s();
        if (str.length() != 0) {
            BreakIterator characterInstance = BreakIterator.getCharacterInstance();
            characterInstance.setText(str);
            A11 = AnonymousClass001.A11();
            int first = characterInstance.first();
            while (true) {
                int next = characterInstance.next();
                int i = first;
                first = next;
                if (next == -1) {
                    break;
                }
                A11.add(str.substring(i, next));
            }
        } else {
            A11 = C92368fay.A00;
        }
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            if (!AbstractC213719y.A1W(A0p, function1)) {
                A0s.append(A0p);
            } else if (A0s.length() > 0) {
                AbstractC45133MnC.A1V(A0s, A112);
                A0s.setLength(0);
            }
        }
        if (A0s.length() > 0) {
            AbstractC45133MnC.A1V(A0s, A112);
        }
        return A112;
    }

    public static final boolean A06(int i) {
        if (9 > i) {
            return false;
        }
        if (i < 14 || i == 32 || i == 133 || i == 160 || i == 5760) {
            return true;
        }
        if (8192 <= i) {
            return i < 8203 || i == 8232 || i == 8233 || i == 8239 || i == 8287 || i == 12288;
        }
        return false;
    }

    public static final boolean A07(String str, int i) {
        if (i > 0) {
            if (i < str.length()) {
                BreakIterator characterInstance = BreakIterator.getCharacterInstance();
                characterInstance.setText(str);
                return characterInstance.isBoundary(i);
            }
        } else if (i == 0) {
            return true;
        }
        return i == str.length();
    }

    public static final boolean A08(String str, String str2) {
        C65054Vlt.A17(str, 0);
        return str.startsWith(str2) && A07(str, str2.length());
    }

    public static final boolean A09(String str, String str2) {
        return str.endsWith(str2) && A07(str, str.length() - str2.length());
    }

    public static final int[] A0A(String str) {
        int i = 0;
        int codePointCount = str.codePointCount(0, str.length());
        int[] iArr = new int[codePointCount];
        for (int i2 = 0; i2 < codePointCount; i2++) {
            int codePointAt = str.codePointAt(i);
            iArr[i2] = codePointAt;
            i = AbstractC65048Vlm.A0A(codePointAt, i);
        }
        return iArr;
    }
}
