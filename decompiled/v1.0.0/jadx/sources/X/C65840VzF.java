package X;

import java.security.MessageDigest;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;

/* renamed from: X.VzF, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65840VzF {
    public static final char[] A03 = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};
    public final C65862Vzc A00;
    public final String A01;
    public final java.util.Map A02;

    public C65840VzF(C65862Vzc c65862Vzc, String str, java.util.Map map) {
        C65054Vlt.A17(map, 1);
        this.A01 = str;
        this.A02 = map;
        this.A00 = c65862Vzc;
    }

    private final void A00(StringBuilder sb, Object obj) {
        if (obj != null) {
            if ((obj instanceof Boolean) || (obj instanceof Number) || (obj instanceof String) || (obj instanceof Enum)) {
                sb.append(obj);
                return;
            }
            if (obj instanceof List) {
                Iterator it = AbstractC65056Vlv.A19((Iterable) obj).iterator();
                while (it.hasNext()) {
                    A00(sb, it.next());
                }
            } else {
                if (!(obj instanceof java.util.Map)) {
                    throw AnonymousClass002.A0I(obj.getClass(), "Unexpected object value type ");
                }
                for (Map.Entry entry : new TreeMap((java.util.Map) obj).entrySet()) {
                    A00(sb, entry.getKey());
                    A00(sb, entry.getValue());
                }
            }
        }
    }

    public String A01() {
        C65884Vzy A01;
        C65862Vzc c65862Vzc = this.A00;
        if (c65862Vzc != null && (A01 = c65862Vzc.A00.A01(this.A01)) != null) {
            return A01.A01;
        }
        String A00 = C1MK.A00();
        InterfaceC71363Yh8 interfaceC71363Yh8 = (InterfaceC71363Yh8) X8Z.A00.getValue();
        String Bth = interfaceC71363Yh8 != null ? interfaceC71363Yh8.Bth() : "";
        String A002 = C3LL.A00();
        StringBuilder sb = new StringBuilder();
        sb.append(this.A01);
        sb.append(":");
        java.util.Map map = this.A02;
        StringBuilder sb2 = new StringBuilder();
        A00(sb2, map);
        sb.append(sb2.toString());
        sb.append(":");
        sb.append(A00);
        sb.append(":");
        sb.append(Bth);
        if (A002.length() > 0) {
            sb.append(":");
            sb.append(A002);
        }
        String obj = sb.toString();
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-1");
        C65054Vlt.A0r(messageDigest);
        messageDigest.update(obj.getBytes(C31D.A05));
        byte[] digest = messageDigest.digest();
        C65054Vlt.A0r(digest);
        char[] cArr = new char[40];
        int length = digest.length;
        for (int i = 0; i < length; i++) {
            byte b = digest[i];
            int i2 = i * 2;
            char[] cArr2 = A03;
            cArr[i2] = cArr2[(b & 255) >>> 4];
            cArr[i2 + 1] = cArr2[b & 15];
        }
        return new String(cArr);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C65840VzF) {
                C65840VzF c65840VzF = (C65840VzF) obj;
                if (!this.A01.equals(c65840VzF.A01) || !this.A02.equals(c65840VzF.A02) || !C65054Vlt.areEqual(this.A00, c65840VzF.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A02, AbstractC213519w.A06(this.A01)) + AnonymousClass002.A04(this.A00);
    }

    public String toString() {
        String str = this.A01;
        java.util.Map map = this.A02;
        C65862Vzc c65862Vzc = this.A00;
        StringBuilder A0y = AnonymousClass001.A0y("BloksCacheKeyInputs(appID=", str);
        A0y.append(", params=");
        A0y.append(map);
        return AbstractC213819z.A0Y(c65862Vzc, ", bloksBundleQueryStore=", A0y);
    }
}
