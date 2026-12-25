package X;

import com.facebook.acra.LogCatCollector;
import com.instagram.filterkit.intf.FilterIds;
import java.net.URISyntaxException;
import java.net.URLDecoder;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class FXA {
    public int A00;
    public int A01;
    public byte[] A02;
    public byte[] A03;
    public byte[] A04;
    public static final java.util.Set A06 = Collections.singleton(Integer.valueOf(FilterIds.VIDEO_GRID_COLLAGE));
    public static final java.util.Set A05 = AbstractC57732wO.A0R("m.me", "www.m.me");

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00be  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final InterfaceC31744Ghp A00(String str) {
        Integer num;
        FnM fnM;
        Integer num2;
        int length = str.length();
        if (length == 55) {
            int i = 0;
            while (true) {
                if (str.charAt(i) > 127) {
                    break;
                }
                i++;
                if (i >= length) {
                    ArrayList A12 = AnonymousClass001.A12(6);
                    int i2 = 0;
                    int i3 = 0;
                    int i4 = 0;
                    do {
                        int i5 = i4 + 1;
                        if (str.charAt(i2) == ':') {
                            A12.add(str.substring(i3, i4));
                            i3 = i5;
                        }
                        i2++;
                        i4 = i5;
                    } while (i2 < length);
                    A12.add(str.substring(i3));
                    if (A12.size() == 6 && C65054Vlt.areEqual(A12.get(0), "H5")) {
                        if (C65054Vlt.areEqual(A12.get(1), "3")) {
                            byte[] A04 = A04((String) A12.get(2), 2);
                            if (A04 == null) {
                                num = C0PC.A0C;
                            } else {
                                byte[] A042 = A04((String) A12.get(3), 3);
                                if (A042 == null) {
                                    num = C0PC.A0N;
                                } else {
                                    byte[] A043 = A04((String) A12.get(4), 12);
                                    if (A043 == null || (A043[0] & 240) != 48) {
                                        num = C0PC.A0Y;
                                    } else {
                                        String str2 = (String) A12.get(5);
                                        Character A02 = C55452s0.A02(str2);
                                        if (A02 != null) {
                                            char charValue = A02.charValue();
                                            if (charValue == '0') {
                                                num2 = 0;
                                            } else if (charValue == '1') {
                                                num2 = 1;
                                            }
                                            byte[] A044 = str2.length() == 13 ? A04(str2.substring(1), 6) : null;
                                            if (num2 != null || A044 == null) {
                                                num = C0PC.A0j;
                                            } else {
                                                int i6 = ((A04[0] & 255) << 8) | (A04[1] & 255);
                                                int intValue = num2.intValue();
                                                FXA fxa = new FXA();
                                                fxa.A01 = i6;
                                                fxa.A00 = intValue;
                                                byte[] copyOf = Arrays.copyOf(A042, A042.length);
                                                C65054Vlt.A0r(copyOf);
                                                fxa.A03 = copyOf;
                                                byte[] copyOf2 = Arrays.copyOf(A043, A043.length);
                                                C65054Vlt.A0r(copyOf2);
                                                fxa.A04 = copyOf2;
                                                byte[] copyOf3 = Arrays.copyOf(A044, A044.length);
                                                C65054Vlt.A0r(copyOf3);
                                                fxa.A02 = copyOf3;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                C30030FnN c30030FnN = new C30030FnN();
                                                c30030FnN.A00 = fxa;
                                                fnM = c30030FnN;
                                            }
                                        }
                                        num2 = null;
                                        if (str2.length() == 13) {
                                        }
                                        if (num2 != null) {
                                        }
                                        num = C0PC.A0j;
                                    }
                                }
                            }
                        } else {
                            num = C0PC.A01;
                        }
                    }
                }
            }
        }
        num = C0PC.A00;
        FnM fnM2 = new FnM();
        fnM2.A00 = num;
        fnM = fnM2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return fnM;
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x011a, code lost:
    
        if (r0 == null) goto L63;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final InterfaceC31744Ghp A01(String str) {
        FnM fnM;
        String str2;
        String decode;
        List A1C;
        String str3;
        C65054Vlt.A17(str, 0);
        List list = null;
        list = null;
        list = null;
        if (!str.startsWith("H5:")) {
            Integer num = C0PC.A00;
            fnM = new FnM();
            fnM.A00 = num;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            int i = 0;
            while (true) {
                if (i < str.length()) {
                    char charAt = str.charAt(i);
                    if ('!' > charAt || charAt >= 127) {
                        break;
                    }
                    i++;
                } else {
                    try {
                        java.net.URI uri = new java.net.URI(str);
                        if ("https".equalsIgnoreCase(uri.getScheme())) {
                            String rawFragment = uri.getRawFragment();
                            java.util.Set set = A05;
                            String rawAuthority = uri.getRawAuthority();
                            if (AbstractC65056Vlv.A1Q(set, rawAuthority != null ? C5NB.A11(rawAuthority) : null) && "/smore/pair".equals(uri.getRawPath()) && uri.getRawQuery() == null && rawFragment != null && rawFragment.startsWith("code=")) {
                                String substring = rawFragment.substring(5);
                                if (!AbstractC27628Dw9.A1L(substring, '&') && !AbstractC27628Dw9.A1L(substring, '=') && !AbstractC27628Dw9.A1L(substring, '[') && !AbstractC27628Dw9.A1L(substring, ']')) {
                                    decode = URLDecoder.decode(AbstractC61833Aw.A0D(substring, "+", "%2B"), LogCatCollector.UTF_8_ENCODING);
                                }
                            }
                        } else {
                            String rawQuery = uri.getRawQuery();
                            if (rawQuery != null && (A1C = AbstractC27628Dw9.A1C(rawQuery, new char[1], 38)) != null && (str3 = (String) AbstractC65056Vlv.A0o(A1C)) != null) {
                                list = AbstractC27628Dw9.A1D(str3, new char[]{'='}, 2);
                            }
                            if ("fb-messenger".equalsIgnoreCase(uri.getScheme()) && "smore".equalsIgnoreCase(uri.getRawAuthority()) && "/pair".equals(uri.getRawPath()) && uri.getRawFragment() == null && list != null && list.size() == 2) {
                                try {
                                    str2 = URLDecoder.decode(AbstractC213519w.A0w(list, 0), LogCatCollector.UTF_8_ENCODING);
                                } catch (IllegalArgumentException unused) {
                                    str2 = null;
                                }
                                if ("code".equals(str2)) {
                                    decode = URLDecoder.decode(AbstractC213519w.A0w(list, 1), LogCatCollector.UTF_8_ENCODING);
                                }
                            }
                        }
                        str = decode;
                    } catch (IllegalArgumentException | URISyntaxException unused2) {
                    }
                }
            }
        }
        return A00(str);
        return fnM;
    }

    public static final Integer A02(FXA fxa, java.util.Set set) {
        C65054Vlt.A13(set);
        int i = fxa.A01;
        if (i == 1) {
            return C0PC.A0u;
        }
        if (AbstractC213719y.A1Y(set, i)) {
            return null;
        }
        return C0PC.A15;
    }

    public static final String A03(byte[] bArr) {
        StringBuilder sb = new StringBuilder(bArr.length * 2);
        for (byte b : bArr) {
            String A00 = AbstractC213419v.A00(1366);
            sb.append(A00.charAt((b >> 4) & 15));
            sb.append(A00.charAt(b & 15));
        }
        return sb.toString();
    }

    public static final byte[] A04(String str, int i) {
        if (str.length() == i * 2) {
            byte[] bArr = new byte[i];
            for (int i2 = 0; i2 < i; i2++) {
                int i3 = i2 * 2;
                int digit = Character.digit(str.codePointAt(i3), 16);
                int digit2 = Character.digit(str.codePointAt(i3 + 1), 16);
                if (digit >= 0 && digit2 >= 0) {
                    bArr[i2] = (byte) (digit2 | (digit << 4));
                }
            }
            return bArr;
        }
        return null;
    }

    public final String A05() {
        int i = this.A01;
        return C3B7.A03(":", Arrays.asList("H5", "3", A03(new byte[]{(byte) (i >> 8), (byte) i}), A03(this.A03), A03(this.A04), C0PJ.A0D(this.A00, A03(this.A02))));
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FXA)) {
            return false;
        }
        FXA fxa = (FXA) obj;
        return this.A01 == fxa.A01 && Arrays.equals(this.A03, fxa.A03) && Arrays.equals(this.A04, fxa.A04) && this.A00 == fxa.A00 && Arrays.equals(this.A02, fxa.A02);
    }

    public int hashCode() {
        return (((((((this.A01 * 31) + Arrays.hashCode(this.A03)) * 31) + Arrays.hashCode(this.A04)) * 31) + this.A00) * 31) + Arrays.hashCode(this.A02);
    }

    public String toString() {
        return "SmorePairingCode(redacted)";
    }
}
