package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.8r3, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC178568r3 {
    public static final ConcurrentHashMap A00 = new ConcurrentHashMap();

    public static final C178578r4 A00(C178578r4 c178578r4, C178578r4 c178578r42, String str, String str2) {
        C178578r4 c178578r43;
        C65054Vlt.A14(str2);
        String A0q = C0PJ.A0q(str, "#", str2);
        ConcurrentHashMap concurrentHashMap = A00;
        return (concurrentHashMap.replace(A0q, c178578r4, c178578r42) || (c178578r43 = (C178578r4) concurrentHashMap.get(A0q)) == null) ? c178578r42 : c178578r43;
    }

    public static final C178578r4 A01(C178578r4 c178578r4, String str, String str2) {
        C178578r4 c178578r42;
        C65054Vlt.A14(str2);
        String A0q = C0PJ.A0q(str, "#", str2);
        while (true) {
            ConcurrentHashMap concurrentHashMap = A00;
            c178578r42 = (C178578r4) concurrentHashMap.get(A0q);
            if (c178578r42 == null) {
                if (concurrentHashMap.putIfAbsent(A0q, c178578r4) == null) {
                    return c178578r4;
                }
            } else {
                if (c178578r42.A08 || !c178578r4.A08) {
                    break;
                }
                if (concurrentHashMap.replace(A0q, c178578r42, c178578r4)) {
                    return c178578r4;
                }
            }
        }
        return c178578r42;
    }

    public static final C178578r4 A02(String str, String str2) {
        if (str2 == null) {
            return null;
        }
        return (C178578r4) A00.get(C0PJ.A0q(str, "#", str2));
    }

    public static final boolean A03(C178578r4 c178578r4, String str, String str2, boolean z) {
        C201769wl c201769wl;
        C201769wl c201769wl2;
        C65054Vlt.A17(str2, 1);
        String A0q = C0PJ.A0q(str, "#", str2);
        while (true) {
            ConcurrentHashMap concurrentHashMap = A00;
            C178578r4 c178578r42 = (C178578r4) concurrentHashMap.get(A0q);
            if (c178578r42 == null) {
                if (concurrentHashMap.putIfAbsent(A0q, c178578r4) == null) {
                    break;
                }
            } else if (c178578r42.A08 || !c178578r4.A08) {
                if (z && (c201769wl = c178578r42.A03) != null && (c201769wl2 = c178578r4.A03) != null) {
                    String str3 = c201769wl2.A05;
                    C197179m0 c197179m0 = null;
                    if (str3.length() <= 0 || c201769wl.A05.length() > 0) {
                        break;
                    }
                    byte[] bArr = c201769wl.A0E;
                    byte[] bArr2 = c201769wl.A0C;
                    byte[] bArr3 = c201769wl.A0D;
                    long j = c201769wl.A03;
                    int i = c201769wl.A00;
                    byte[] bArr4 = c201769wl.A0F;
                    C201769wl c201769wl3 = new C201769wl(c201769wl.A04, str3, c201769wl.A06, c201769wl.A07, c201769wl.A08, bArr, bArr2, bArr3, bArr4, i, c201769wl.A02, c201769wl.A01, j, c201769wl.A0B, c201769wl.A0A, c201769wl.A09);
                    C197179m0 c197179m02 = c178578r42.A04;
                    if (c197179m02 != null) {
                        long j2 = c197179m02.A03;
                        byte[] bArr5 = c197179m02.A0U;
                        byte[] bArr6 = c197179m02.A0S;
                        byte[] bArr7 = c197179m02.A0T;
                        Long l = c197179m02.A0C;
                        EnumC178678rE enumC178678rE = c197179m02.A07;
                        byte[] bArr8 = c197179m02.A0V;
                        String str4 = c197179m02.A0N;
                        String str5 = c197179m02.A0M;
                        String str6 = c197179m02.A0L;
                        Long l2 = c197179m02.A0D;
                        EnumC167868Wo enumC167868Wo = c197179m02.A05;
                        String str7 = c197179m02.A0I;
                        EnumC167928Wu enumC167928Wu = c197179m02.A06;
                        long j3 = c197179m02.A02;
                        boolean z2 = c197179m02.A0R;
                        String str8 = c197179m02.A0J;
                        String str9 = c197179m02.A0K;
                        Boolean bool = c197179m02.A09;
                        EnumC197169lz enumC197169lz = c197179m02.A08;
                        String str10 = c197179m02.A0F;
                        Long l3 = c197179m02.A0A;
                        String str11 = c197179m02.A0G;
                        String str12 = c197179m02.A0O;
                        boolean z3 = c197179m02.A0Q;
                        int i2 = c197179m02.A01;
                        int i3 = c197179m02.A00;
                        c197179m0 = new C197179m0(enumC167868Wo, enumC167928Wu, enumC178678rE, enumC197169lz, bool, l, l2, l3, c197179m02.A0B, str3, str4, str5, str6, str7, str8, str9, str10, str11, str12, c197179m02.A0P, c197179m02.A0H, bArr5, bArr6, bArr7, bArr8, i2, i3, j2, j3, c197179m02.A04, z2, z3);
                    }
                    if (concurrentHashMap.replace(A0q, c178578r42, new C178578r4(c178578r42.A01, c178578r42.A00, c178578r42.A02, c201769wl3, c197179m0, c178578r42.A05, c178578r42.A06, c178578r42.A07, c178578r42.A09))) {
                        return true;
                    }
                } else {
                    break;
                }
            } else if (concurrentHashMap.replace(A0q, c178578r42, c178578r4)) {
                return false;
            }
        }
        return false;
    }
}
