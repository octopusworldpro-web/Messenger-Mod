package X;

import java.nio.ByteBuffer;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.XWw, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68665XWw {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public long A04;
    public long A05;
    public C67763WwZ A06;
    public ByteBuffer A07;
    public boolean A08;
    public int A09;

    public static final boolean A00(C68665XWw c68665XWw, String str, String str2, byte b, long j) {
        C68623XUa c68623XUa = C68623XUa.A00;
        long j2 = (j >> 63) ^ (j << 1);
        long j3 = j2 >>> 7;
        int i = 1;
        while (j3 != 0) {
            j3 >>>= 7;
            i++;
        }
        int A00 = str == null ? 0 : c68623XUa.A00(str);
        int A002 = c68623XUa.A00(str2);
        int A03 = (str == null ? 0 : AbstractC65051Vlp.A03(A00)) + 1 + AbstractC65051Vlp.A03(A002) + i;
        if (!c68665XWw.A08) {
            int i2 = c68665XWw.A01 + A03;
            ByteBuffer byteBuffer = c68665XWw.A07;
            if (i2 > byteBuffer.capacity()) {
                return false;
            }
            int i3 = c68665XWw.A01;
            byteBuffer.put(i3, b);
            int i4 = i3 + 1;
            if (str != null) {
                i4 = XQq.A01(byteBuffer, i4, A00, str);
            }
            c68665XWw.A01 = XQq.A00(j2, byteBuffer, XQq.A01(byteBuffer, i4, A002, str2));
        }
        return true;
    }

    public static final boolean A01(C68665XWw c68665XWw, String str, String str2, String str3, byte b) {
        C68623XUa c68623XUa = C68623XUa.A00;
        int A00 = c68623XUa.A00(str3);
        int A03 = AbstractC65051Vlp.A03(A00);
        int A002 = str == null ? 0 : c68623XUa.A00(str);
        int A003 = c68623XUa.A00(str2);
        int A032 = (str == null ? 0 : AbstractC65051Vlp.A03(A002)) + 1 + AbstractC65051Vlp.A03(A003) + A03;
        if (!c68665XWw.A08) {
            int i = c68665XWw.A01 + A032;
            ByteBuffer byteBuffer = c68665XWw.A07;
            if (i > byteBuffer.capacity()) {
                return false;
            }
            int i2 = c68665XWw.A01;
            byteBuffer.put(i2, b);
            int i3 = i2 + 1;
            if (str != null) {
                i3 = XQq.A01(byteBuffer, i3, A002, str);
            }
            c68665XWw.A01 = XQq.A01(byteBuffer, XQq.A01(byteBuffer, i3, A003, str2), A00, str3);
        }
        return true;
    }

    public final void A02() {
        int i = this.A01;
        int i2 = i | this.A02;
        int i3 = this.A00;
        if (i3 == i && i2 == this.A09) {
            return;
        }
        boolean A1S = C5NA.A1S(i3, this.A09 & 65535);
        C67763WwZ c67763WwZ = this.A06;
        int i4 = this.A03;
        byte[] array = this.A07.array();
        C65054Vlt.A0r(array);
        c67763WwZ.A04.execute(new YQI(c67763WwZ, AbstractC65055Vlu.A0m(array, this.A00, this.A01), i4, i3, i2, A1S));
        this.A09 = i2;
        this.A00 = this.A01;
    }

    public final void A03() {
        AtomicLong atomicLong;
        long j;
        C67763WwZ c67763WwZ = this.A06;
        int i = this.A03;
        try {
            c67763WwZ.A04.execute(new RunnableC70595YLj(c67763WwZ, i));
            do {
                atomicLong = c67763WwZ.A05;
                j = atomicLong.get();
            } while (!atomicLong.compareAndSet(j, (~(1 << i)) & j));
        } catch (Throwable unused) {
        }
    }

    public final boolean A04(EnumC67040Wk5 enumC67040Wk5, String str) {
        if (enumC67040Wk5 == EnumC67040Wk5.A03) {
            List list = X8Q.A00;
            if (str != null) {
                int length = str.length();
                if (length > 320) {
                    StringBuilder A0t = AnonymousClass001.A0t(320);
                    A0t.append('{');
                    for (int i = 0; i < 4; i++) {
                        String str2 = (String) X8Q.A00.get(i);
                        int A0X = AbstractC27628Dw9.A0X(str, str2, 0, false);
                        if (A0X >= 0) {
                            int A0L = AbstractC65048Vlm.A0L(str2, A0X);
                            while (A0L < length && AbstractC27628Dw9.A1L(" \t\n\r", str.charAt(A0L))) {
                                A0L++;
                            }
                            int i2 = A0L;
                            if (A0L < length) {
                                if (str.charAt(A0L) == '\"') {
                                    while (true) {
                                        A0L++;
                                        if (A0L >= length) {
                                            A0L = -1;
                                            break;
                                        }
                                        char charAt = str.charAt(A0L);
                                        if (charAt == '\"') {
                                            A0L++;
                                            break;
                                        }
                                        if (charAt == '\\') {
                                            A0L++;
                                        }
                                    }
                                } else {
                                    while (A0L < length && !AbstractC27628Dw9.A1L(",}] \t\n\r", str.charAt(A0L))) {
                                        A0L++;
                                    }
                                }
                                if (A0L > i2) {
                                    if (A0t.length() > 1) {
                                        A0t.append(',');
                                    }
                                    A0t.append(str2);
                                    A0t.append((CharSequence) str, i2, A0L);
                                }
                            }
                        }
                    }
                    if (A0t.length() > 1) {
                        str = AnonymousClass002.A0R(A0t);
                    }
                }
            }
            str = "";
        } else if (str == null) {
            str = "";
        }
        int A00 = C68623XUa.A00.A00(str);
        int A03 = AbstractC65051Vlp.A03(A00) + 2;
        if (!this.A08) {
            int i3 = this.A01 + A03;
            ByteBuffer byteBuffer = this.A07;
            if (i3 > byteBuffer.capacity()) {
                return false;
            }
            int i4 = this.A01;
            byteBuffer.put(i4, (byte) 2);
            int i5 = i4 + 1;
            byteBuffer.put(i5, (byte) enumC67040Wk5.ordinal());
            this.A01 = XQq.A01(byteBuffer, i5 + 1, A00, str);
        }
        return true;
    }

    public final boolean A05(String str, double d) {
        C65054Vlt.A13(str);
        int A00 = C68623XUa.A00.A00(str);
        int A03 = AbstractC65051Vlp.A03(A00) + 1 + 8;
        if (this.A08) {
            return true;
        }
        int i = this.A01 + A03;
        ByteBuffer byteBuffer = this.A07;
        if (i > byteBuffer.capacity()) {
            return false;
        }
        int i2 = this.A01;
        byteBuffer.put(i2, (byte) 6);
        int A01 = XQq.A01(byteBuffer, i2 + 1, A00, str);
        byteBuffer.putDouble(A01, d);
        this.A01 = A01 + 8;
        return true;
    }

    public final boolean A06(String str, long j) {
        C65054Vlt.A17(str, 0);
        int A00 = C68623XUa.A00.A00(str);
        long j2 = j - this.A04;
        if (j2 < 0) {
            j2 = 0;
        }
        int A03 = AbstractC65051Vlp.A03(A00) + 1;
        long j3 = j2 >>> 7;
        int i = 1;
        while (j3 != 0) {
            j3 >>>= 7;
            i++;
        }
        int i2 = A03 + i;
        if (!this.A08) {
            int i3 = this.A01 + i2;
            ByteBuffer byteBuffer = this.A07;
            if (i3 > byteBuffer.capacity()) {
                return false;
            }
            int i4 = this.A01;
            byteBuffer.put(i4, (byte) 3);
            this.A01 = XQq.A00(j2, byteBuffer, XQq.A01(byteBuffer, i4 + 1, A00, str));
        }
        return true;
    }

    public final boolean A07(String str, String str2, double d) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        C68623XUa c68623XUa = C68623XUa.A00;
        int A00 = c68623XUa.A00(str);
        int A002 = c68623XUa.A00(str2);
        int A03 = AbstractC65051Vlp.A03(A00) + 1 + AbstractC65051Vlp.A03(A002) + 8;
        if (this.A08) {
            return true;
        }
        int i = this.A01 + A03;
        ByteBuffer byteBuffer = this.A07;
        if (i > byteBuffer.capacity()) {
            return false;
        }
        int i2 = this.A01;
        byteBuffer.put(i2, (byte) 10);
        int A01 = XQq.A01(byteBuffer, XQq.A01(byteBuffer, i2 + 1, A00, str), A002, str2);
        byteBuffer.putDouble(A01, d);
        this.A01 = A01 + 8;
        return true;
    }

    public final boolean A08(String str, String str2, boolean z) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        C68623XUa c68623XUa = C68623XUa.A00;
        int A00 = c68623XUa.A00(str);
        int A002 = c68623XUa.A00(str2);
        int A03 = AbstractC65051Vlp.A03(A00) + 1 + AbstractC65051Vlp.A03(A002) + 1;
        if (this.A08) {
            return true;
        }
        int i = this.A01 + A03;
        ByteBuffer byteBuffer = this.A07;
        if (i > byteBuffer.capacity()) {
            return false;
        }
        int i2 = this.A01;
        byteBuffer.put(i2, (byte) 11);
        int A01 = XQq.A01(byteBuffer, XQq.A01(byteBuffer, i2 + 1, A00, str), A002, str2);
        byteBuffer.put(A01, z ? (byte) 1 : (byte) 0);
        this.A01 = A01 + 1;
        return true;
    }

    public final boolean A09(String str, boolean z) {
        C65054Vlt.A13(str);
        int A00 = C68623XUa.A00.A00(str);
        int A03 = AbstractC65051Vlp.A03(A00) + 1 + 1;
        if (this.A08) {
            return true;
        }
        int i = this.A01 + A03;
        ByteBuffer byteBuffer = this.A07;
        if (i > byteBuffer.capacity()) {
            return false;
        }
        int i2 = this.A01;
        byteBuffer.put(i2, (byte) 7);
        int A01 = XQq.A01(byteBuffer, i2 + 1, A00, str);
        byteBuffer.put(A01, z ? (byte) 1 : (byte) 0);
        this.A01 = A01 + 1;
        return true;
    }
}
