package X;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.iAM, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99704iAM implements Iterable, InterfaceC101121ig5 {
    public String[] A00;

    public static final C99704iAM A00(java.util.Map map) {
        String[] strArr = new String[map.size() * 2];
        Iterator A19 = AnonymousClass001.A19(map);
        int i = 0;
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            String A0r = AnonymousClass001.A0r(A1B);
            String A0q = AnonymousClass001.A0q(A1B);
            String A0y = C5NA.A0y(A0r);
            String A0y2 = C5NA.A0y(A0q);
            A02(A0y);
            A03(A0y2, A0y);
            strArr[i] = A0y;
            strArr[i + 1] = A0y2;
            i += 2;
        }
        C99704iAM c99704iAM = new C99704iAM();
        c99704iAM.A00 = strArr;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c99704iAM;
    }

    public static final C99704iAM A01(String... strArr) {
        String[] strArr2 = (String[]) strArr.clone();
        int length = strArr2.length;
        int i = 0;
        int i2 = 0;
        while (i2 < length) {
            int i3 = i2 + 1;
            String str = strArr2[i2];
            if (str == null) {
                throw AnonymousClass001.A0P("Headers cannot be null");
            }
            strArr2[i2] = C5NA.A0y(str);
            i2 = i3;
        }
        int A00 = AbstractC96576gyg.A00(0, length - 1, 2);
        if (A00 >= 0) {
            while (true) {
                int i4 = i + 2;
                String str2 = strArr2[i];
                String str3 = strArr2[i + 1];
                A02(str2);
                A03(str3, str2);
                if (i == A00) {
                    break;
                }
                i = i4;
            }
        }
        C99704iAM c99704iAM = new C99704iAM();
        c99704iAM.A00 = strArr2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c99704iAM;
    }

    public static final void A02(String str) {
        int i;
        int length = str.length();
        if (length <= 0) {
            throw AnonymousClass001.A0P("name is empty");
        }
        int i2 = 0;
        do {
            i = i2 + 1;
            char charAt = str.charAt(i2);
            if ('!' > charAt || charAt >= 127) {
                throw AnonymousClass001.A0P(AbstractC98294hdb.A06("Unexpected char %#04x at %d in header name: %s", Integer.valueOf(charAt), Integer.valueOf(i2), str));
            }
            i2 = i;
        } while (i < length);
    }

    public static final void A03(String str, String str2) {
        int length = str.length();
        int i = 0;
        while (i < length) {
            int i2 = i + 1;
            char charAt = str.charAt(i);
            if (charAt != '\t' && (' ' > charAt || charAt >= 127)) {
                throw AbstractC92361faq.A0g(AbstractC98294hdb.A0D(str2) ? "" : AnonymousClass002.A0M(str, ": ", AnonymousClass001.A0s()), AbstractC98294hdb.A06("Unexpected char %#04x at %d in %s value", Integer.valueOf(charAt), Integer.valueOf(i), str2));
            }
            i = i2;
        }
    }

    public final String A04(String str) {
        C65054Vlt.A17(str, 0);
        String[] strArr = this.A00;
        int length = strArr.length - 2;
        int A00 = AbstractC96576gyg.A00(length, 0, -2);
        if (A00 > length) {
            return null;
        }
        while (true) {
            int i = length - 2;
            if (str.equalsIgnoreCase(strArr[length])) {
                return strArr[length + 1];
            }
            if (length == A00) {
                return null;
            }
            length = i;
        }
    }

    public final List A05(String str) {
        C65054Vlt.A13(str);
        int length = this.A00.length / 2;
        ArrayList arrayList = null;
        int i = 0;
        while (i < length) {
            int i2 = i + 1;
            String[] strArr = this.A00;
            if (str.equalsIgnoreCase(strArr[i * 2])) {
                if (arrayList == null) {
                    arrayList = AnonymousClass001.A12(2);
                }
                arrayList.add(strArr[(i * 2) + 1]);
            }
            i = i2;
        }
        return arrayList != null ? Collections.unmodifiableList(arrayList) : C92368fay.A00;
    }

    public final C97445hGo A06() {
        C97445hGo c97445hGo = new C97445hGo();
        AbstractC65058Vlx.A1e(c97445hGo.A00, this.A00);
        return c97445hGo;
    }

    public boolean equals(Object obj) {
        return (obj instanceof C99704iAM) && Arrays.equals(this.A00, ((C99704iAM) obj).A00);
    }

    public int hashCode() {
        return Arrays.hashCode(this.A00);
    }

    @Override // java.lang.Iterable
    public Iterator iterator() {
        String[] strArr = this.A00;
        int length = strArr.length / 2;
        C02460Cn[] c02460CnArr = new C02460Cn[length];
        for (int i = 0; i < length; i++) {
            int i2 = i * 2;
            c02460CnArr[i] = C02460Cn.A00(strArr[i2], strArr[i2 + 1]);
        }
        return new C34891qx(c02460CnArr);
    }

    public String toString() {
        StringBuilder A0s = AnonymousClass001.A0s();
        int length = this.A00.length / 2;
        int i = 0;
        while (i < length) {
            int i2 = i + 1;
            String[] strArr = this.A00;
            int i3 = i * 2;
            String str = strArr[i3];
            String str2 = strArr[i3 + 1];
            A0s.append(str);
            A0s.append(": ");
            if (AbstractC98294hdb.A0D(str)) {
                str2 = "██";
            }
            A0s.append(str2);
            A0s.append("\n");
            i = i2;
        }
        return A0s.toString();
    }
}
