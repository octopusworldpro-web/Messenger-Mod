package X;

import com.google.common.collect.ImmutableList;
import java.nio.charset.StandardCharsets;
import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.eMv, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88054eMv implements InterfaceC91234fHU {
    public List A00 = ImmutableList.of();

    public C88054eMv() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static C84967dQU A00(C88054eMv c88054eMv, C84976dQe c84976dQe) {
        List A02 = A02(c88054eMv, c84976dQe);
        C84967dQU c84967dQU = new C84967dQU();
        c84967dQU.A02 = A02;
        c84967dQU.A01 = "video/mp2t";
        c84967dQU.A03 = new InterfaceC91873fSj[A02.size()];
        c84967dQU.A00 = new C87038e0r(new C87855eJf(c84967dQU, 1));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c84967dQU;
    }

    public static C85079dSL A01(C88054eMv c88054eMv, C84976dQe c84976dQe) {
        List A02 = A02(c88054eMv, c84976dQe);
        C85079dSL c85079dSL = new C85079dSL();
        c85079dSL.A02 = A02;
        c85079dSL.A01 = "video/mp2t";
        c85079dSL.A03 = new InterfaceC91873fSj[A02.size()];
        C87038e0r c87038e0r = new C87038e0r(new C87855eJf(c85079dSL, 2));
        c85079dSL.A00 = c87038e0r;
        c87038e0r.A01(3);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c85079dSL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5 */
    public static List A02(C88054eMv c88054eMv, C84976dQe c84976dQe) {
        boolean z;
        String str;
        int i;
        List list;
        ADS ads = new ADS(c84976dQe.A04);
        ?? r9 = c88054eMv.A00;
        while (ads.A04() > 0) {
            int A0A = ads.A0A();
            int A0A2 = ads.A01 + ads.A0A();
            if (A0A == 134) {
                r9 = AnonymousClass001.A11();
                int A0A3 = ads.A0A() & 31;
                for (int i2 = 0; i2 < A0A3; i2++) {
                    String A0N = ads.A0N(StandardCharsets.UTF_8, 3);
                    int A0A4 = ads.A0A();
                    if ((A0A4 & 128) != 0) {
                        z = true;
                        i = A0A4 & 63;
                        str = "application/cea-708";
                    } else {
                        z = false;
                        str = "application/cea-608";
                        i = 1;
                    }
                    byte A0A5 = (byte) ads.A0A();
                    ads.A0V(1);
                    if (z) {
                        boolean z2 = (A0A5 & 64) != 0;
                        byte[] bArr = new byte[1];
                        if (z2) {
                            bArr[0] = 1;
                        } else {
                            bArr[0] = 0;
                        }
                        list = Collections.singletonList(bArr);
                    } else {
                        list = null;
                    }
                    C200749ua A0K = AbstractC81184cHo.A0K();
                    A0K.A02(str);
                    A0K.A0Y = A0N;
                    A0K.A02 = i;
                    A0K.A0a = list;
                    r9.add(AbstractC81184cHo.A0L(A0K));
                }
            }
            ads.A0U(A0A2);
            r9 = r9;
        }
        return r9;
    }
}
