package X;

import java.math.BigInteger;
import java.util.Iterator;
import java.util.Map;
import java.util.TreeMap;

/* renamed from: X.hJ0, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97548hJ0 {
    /* JADX WARN: Code restructure failed: missing block: B:9:0x001b, code lost:
    
        if (r1 == '+') goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static BigInteger A00(String str) {
        try {
            C97547hIz c97547hIz = C97547hIz.$redex_init_class;
            int length = str.length();
            try {
                if (((length - length) | length) < 0) {
                    throw AnonymousClass001.A0P("offset < 0 or length > str.length");
                }
                char charAt = str.charAt(0);
                boolean A0y = AnonymousClass002.A0y(charAt, 45);
                int i = A0y ? 1 : 0;
                if ((1 < length ? str.charAt(1) : (char) 0) == 0) {
                    throw new NumberFormatException("illegal syntax");
                }
                int i2 = length - i;
                if (i2 > 18) {
                    while (i < length && str.charAt(i) == '0') {
                        i++;
                    }
                    if (length - i > 646456993) {
                        throw new NumberFormatException("value exceeds limits");
                    }
                    BigInteger bigInteger = C98213hb8.A00;
                    TreeMap treeMap = new TreeMap();
                    treeMap.put(0, BigInteger.valueOf(5L));
                    treeMap.put(16, C98213hb8.A01);
                    C98213hb8.A03(treeMap, i, length);
                    Iterator A17 = AnonymousClass001.A17(treeMap);
                    while (A17.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A17);
                        A1B.setValue(((BigInteger) A1B.getValue()).shiftLeft(AbstractC81185cHp.A0E(A1B)));
                    }
                    BigInteger A01 = C97993hTB.A01(str, treeMap, i, length);
                    return A0y ? A01.negate() : A01;
                }
                int i3 = (i2 & 7) + i;
                int i4 = 0;
                boolean z = true;
                while (i < i3) {
                    char charAt2 = str.charAt(i);
                    z &= C5NA.A1S((char) (charAt2 - '0'), 10);
                    i4 = ((i4 * 10) + charAt2) - 48;
                    i++;
                }
                if (!z) {
                    i4 = -1;
                }
                long j = i4;
                boolean A1Q = AbstractC166118Or.A1Q((j > 0L ? 1 : (j == 0L ? 0 : -1)));
                while (i3 < length) {
                    int A02 = C98233hbe.A02(str, i3);
                    A1Q &= AbstractC166118Or.A1Q(A02);
                    j = (j * 100000000) + A02;
                    i3 += 8;
                }
                if (!A1Q) {
                    throw new NumberFormatException("illegal syntax");
                }
                if (A0y) {
                    j = -j;
                }
                return BigInteger.valueOf(j);
            } catch (ArithmeticException e) {
                NumberFormatException numberFormatException = new NumberFormatException("value exceeds limits");
                numberFormatException.initCause(e);
                throw numberFormatException;
            }
        } catch (NumberFormatException e2) {
            if (str.length() > 1000) {
                str = C0PJ.A0c(AnonymousClass001.A0j(str, 1000), " [truncated]");
            }
            throw new NumberFormatException(C0PJ.A11("Value \"", str, "\" can not be represented as `java.math.BigInteger`, reason: ", e2.getMessage()));
        }
    }
}
