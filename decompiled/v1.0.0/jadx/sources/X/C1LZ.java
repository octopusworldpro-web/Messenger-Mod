package X;

import java.text.SimpleDateFormat;
import java.util.ArrayDeque;
import java.util.Date;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* renamed from: X.1LZ, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1LZ extends C3HY {
    public static final C1LZ A03 = new C1LZ();
    public final int A00;
    public final EnumC23921Lm A01;
    public final ArrayDeque A02;

    public C1LZ() {
        EnumC23921Lm enumC23921Lm = EnumC23921Lm.A04;
        this.A00 = 1500;
        EnumC23921Lm enumC23921Lm2 = EnumC23921Lm.A05;
        this.A01 = enumC23921Lm.compareTo(enumC23921Lm2) < 0 ? enumC23921Lm2 : enumC23921Lm;
        this.A02 = new ArrayDeque(1500);
    }

    public static final C78223wF A00(String str, String str2, String str3) {
        return A01(str, str2, str3, 554579219, false);
    }

    public static final C78223wF A01(String str, String str2, String str3, int i, boolean z) {
        InterfaceC03780Iq AYK = AbstractC213719y.A0W().AYK(Boolean.valueOf(z), str, i);
        C65054Vlt.A0r(AYK);
        C4BB c4bb = new C4BB();
        C78223wF c78223wF = new C78223wF();
        c78223wF.A01 = AYK;
        c78223wF.A00 = i;
        c78223wF.A03 = str2;
        c78223wF.A02 = str3;
        c78223wF.A05 = c4bb;
        c78223wF.A04 = AbstractC213519w.A11();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c78223wF;
    }

    public static final void A02(C1LZ c1lz, final EnumC23921Lm enumC23921Lm, final String str, final String str2) {
        int i = c1lz.A00;
        if (i <= 0 || enumC23921Lm.compareTo(c1lz.A01) < 0) {
            return;
        }
        ArrayDeque arrayDeque = c1lz.A02;
        synchronized (arrayDeque) {
            if (arrayDeque.size() >= i) {
                arrayDeque.pollFirst();
            }
            C65054Vlt.A17(str2, 2);
            arrayDeque.addLast(new Object(enumC23921Lm, str, str2) { // from class: X.2bx
                public final long A00 = System.currentTimeMillis();
                public final EnumC23921Lm A01;
                public final String A02;
                public final String A03;

                {
                    this.A01 = enumC23921Lm;
                    this.A03 = str;
                    this.A02 = str2;
                }

                public String toString() {
                    String format = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss.SSS", Locale.US).format(new Date(this.A00));
                    C65054Vlt.A0r(format);
                    int ordinal = this.A01.ordinal();
                    return C0PJ.A1I(format, " ", ordinal != 0 ? ordinal != 1 ? ordinal != 2 ? "E" : "W" : "I" : "D", " ", this.A03, ": ", this.A02);
                }
            });
        }
    }

    public final void A03(String str, String str2, String str3) {
        A02(this, EnumC23921Lm.A03, str2, C0PJ.A0F(554579219, "[UNEXPECTED_EVENT: ", "] ", str3));
        AbstractC213719y.A0W().G7T(554579219, str);
    }
}
