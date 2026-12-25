package X;

/* renamed from: X.hOY, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97811hOY {
    public static final String[] A02;
    public static final C97811hOY A00 = new C97811hOY();
    public static final C166428Qc A01 = C166428Qc.A03("PRI * HTTP/2.0\r\n\r\nSM\r\n\r\n");
    public static final String[] A04 = {"DATA", "HEADERS", "PRIORITY", "RST_STREAM", "SETTINGS", "PUSH_PROMISE", "PING", "GOAWAY", "WINDOW_UPDATE", "CONTINUATION"};
    public static final String[] A03 = new String[64];

    static {
        String[] strArr;
        int i;
        String[] strArr2 = new String[256];
        int i2 = 0;
        int i3 = 0;
        do {
            String binaryString = Integer.toBinaryString(i3);
            C65054Vlt.A0r(binaryString);
            String A06 = AbstractC98294hdb.A06("%8s", binaryString);
            C65054Vlt.A17(A06, 0);
            strArr2[i3] = A06.replace(' ', '0');
            i3++;
        } while (i3 < 256);
        A02 = strArr2;
        String[] strArr3 = A03;
        strArr3[0] = "";
        strArr3[1] = "END_STREAM";
        int[] iArr = {1};
        strArr3[8] = "PADDED";
        int i4 = iArr[0];
        strArr3[i4 | 8] = AnonymousClass002.A0M("|PADDED", strArr3[i4], AnonymousClass001.A0s());
        strArr3[4] = "END_HEADERS";
        strArr3[32] = "PRIORITY";
        strArr3[36] = "END_HEADERS|PRIORITY";
        int[] iArr2 = {4, 32, 36};
        int i5 = 0;
        do {
            int i6 = iArr2[i5];
            i5++;
            int i7 = iArr[0];
            strArr = A03;
            int i8 = i7 | i6;
            StringBuilder A0s = AnonymousClass001.A0s();
            A0s.append((Object) strArr[i7]);
            A0s.append('|');
            strArr[i8] = AnonymousClass001.A0g(strArr[i6], A0s);
            StringBuilder A0s2 = AnonymousClass001.A0s();
            A0s2.append((Object) strArr[i7]);
            A0s2.append('|');
            A0s2.append((Object) strArr[i6]);
            strArr[i8 | 8] = AnonymousClass001.A0k("|PADDED", A0s2);
        } while (i5 < 3);
        do {
            i = i2 + 1;
            if (strArr[i2] == null) {
                strArr[i2] = A02[i2];
            }
            i2 = i;
        } while (i < 64);
    }

    public final String A00(int i, int i2, int i3, int i4, boolean z) {
        String str;
        String str2;
        String str3;
        String A06 = i3 < 10 ? A04[i3] : AbstractC98294hdb.A06("0x%02x", AnonymousClass001.A1W(i3));
        if (i4 == 0) {
            str = "";
        } else {
            if (i3 != 2 && i3 != 3) {
                if (i3 == 4 || i3 == 6) {
                    if (i4 == 1) {
                        str = "ACK";
                    }
                } else if (i3 != 7 && i3 != 8) {
                    String[] strArr = A03;
                    if (i4 < 64) {
                        str = strArr[i4];
                        C65054Vlt.A16(str);
                    } else {
                        str = A02[i4];
                    }
                    if (i3 == 5) {
                        if ((i4 & 4) != 0) {
                            str2 = "HEADERS";
                            str3 = "PUSH_PROMISE";
                            str = AbstractC61833Aw.A0D(str, str2, str3);
                        }
                    } else if (i3 == 0 && (i4 & 32) != 0) {
                        str2 = "PRIORITY";
                        str3 = "COMPRESSED";
                        str = AbstractC61833Aw.A0D(str, str2, str3);
                    }
                }
            }
            str = A02[i4];
        }
        return AbstractC98294hdb.A06("%s 0x%08x %5d %-13s %s", z ? "<<" : ">>", Integer.valueOf(i), Integer.valueOf(i2), A06, str);
    }
}
