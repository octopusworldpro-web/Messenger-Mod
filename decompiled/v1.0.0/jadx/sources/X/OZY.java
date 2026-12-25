package X;

import com.oculus.settings.SettingsSyncData;
import java.util.AbstractMap;

/* loaded from: classes10.dex */
public final class OZY {
    public final int A00;
    public final int A01;
    public final int A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final boolean A06;

    /* JADX WARN: Code restructure failed: missing block: B:20:0x005d, code lost:
    
        if (X.AbstractC27628Dw9.A1Q(r1, "DOUB") != false) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public OZY(String str, String str2, String str3, int i, int i2, boolean z) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.A04 = str;
        this.A05 = str2;
        this.A06 = z;
        this.A02 = i;
        this.A03 = str3;
        this.A01 = i2;
        int i3 = 5;
        String A0b = AbstractC27617Dvx.A0b(str2);
        if (AbstractC27628Dw9.A1Q(A0b, "INT")) {
            i3 = 3;
        } else if (AbstractC27628Dw9.A1Q(A0b, "CHAR") || AbstractC27628Dw9.A1Q(A0b, "CLOB") || AbstractC27628Dw9.A1Q(A0b, "TEXT")) {
            i3 = 2;
        } else if (!AbstractC27628Dw9.A1Q(A0b, "BLOB")) {
            if (!AbstractC27628Dw9.A1Q(A0b, "REAL") && !AbstractC27628Dw9.A1Q(A0b, "FLOA")) {
                i3 = 1;
            }
            i3 = 4;
        }
        this.A00 = i3;
    }

    public static OZY A00(String str, String str2, String str3, int i) {
        return new OZY(str, str2, str3, i, 1, true);
    }

    public static OZY A01(String str, String str2, boolean z) {
        return new OZY(str, str2, null, z ? 1 : 0, 1, z);
    }

    public static void A02(String str, String str2, AbstractMap abstractMap) {
        abstractMap.put(str, new OZY(str, str2, null, 1, 1, true));
    }

    public static final boolean A03(String str, String str2) {
        if (str.equals(str2)) {
            return true;
        }
        int length = str.length();
        if (length != 0) {
            int i = 0;
            int i2 = 0;
            int i3 = 0;
            while (true) {
                if (i < length) {
                    char charAt = str.charAt(i);
                    int i4 = i3 + 1;
                    if (i3 == 0) {
                        if (charAt != '(') {
                            break;
                        }
                    } else if (charAt != '(') {
                        if (charAt == ')' && i2 - 1 == 0 && i3 != length - 1) {
                            return false;
                        }
                        i++;
                        i3 = i4;
                    }
                    i2++;
                    i++;
                    i3 = i4;
                } else if (i2 == 0) {
                    return C65054Vlt.areEqual(C5NA.A0y(str.substring(1, length - 1)), str2);
                }
            }
        }
        return false;
    }

    public static boolean A04(String str, String str2, AbstractMap abstractMap) {
        abstractMap.put(str, new OZY(str, str2, null, 0, 1, true));
        return false;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof OZY) {
            OZY ozy = (OZY) obj;
            if (AnonymousClass002.A0x(this.A02) == AnonymousClass002.A0x(ozy.A02) && this.A04.equals(ozy.A04) && this.A06 == ozy.A06) {
                String str = this.A03;
                String str2 = ozy.A03;
                int i = this.A01;
                if ((i != 1 || ozy.A01 != 2 || str == null || A03(str, str2)) && ((i != 2 || ozy.A01 != 1 || str2 == null || A03(str2, str)) && ((i != ozy.A01 || (str == null ? str2 == null : A03(str, str2))) && this.A00 == ozy.A00))) {
                    return true;
                }
            }
        }
        return false;
    }

    public int hashCode() {
        return ((((AbstractC213519w.A06(this.A04) + this.A00) * 31) + (this.A06 ? 1231 : 1237)) * 31) + this.A02;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("\n            |Column {\n            |   name = '");
        A0x.append(this.A04);
        A0x.append("',\n            |   type = '");
        A0x.append(this.A05);
        A0x.append("',\n            |   affinity = '");
        A0x.append(this.A00);
        A0x.append("',\n            |   notNull = '");
        A0x.append(this.A06);
        A0x.append("',\n            |   primaryKeyPosition = '");
        A0x.append(this.A02);
        A0x.append("',\n            |   defaultValue = '");
        String str = this.A03;
        if (str == null) {
            str = AnonymousClass000.A00(SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER);
        }
        A0x.append(str);
        return AbstractC27707DxV.A1W(AbstractC27707DxV.A1X(AnonymousClass001.A0k("'\n            |}\n        ", A0x)));
    }
}
