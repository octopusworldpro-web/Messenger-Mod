package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.hGo, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97445hGo {
    public final List A00 = AnonymousClass001.A12(20);

    public final String A00(String str) {
        C65054Vlt.A17(str, 0);
        List list = this.A00;
        int size = list.size() - 2;
        int A00 = AbstractC96576gyg.A00(size, 0, -2);
        if (A00 > size) {
            return null;
        }
        while (true) {
            int i = size - 2;
            if (str.equalsIgnoreCase(AbstractC213519w.A0w(list, size))) {
                return AbstractC213519w.A0w(list, size + 1);
            }
            if (size == A00) {
                return null;
            }
            size = i;
        }
    }

    public final C99704iAM A01() {
        Object[] array = this.A00.toArray(new String[0]);
        if (array == null) {
            throw AbstractC92360fap.A0p();
        }
        C99704iAM c99704iAM = new C99704iAM();
        c99704iAM.A00 = (String[]) array;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c99704iAM;
    }

    public final void A02(String str) {
        C65054Vlt.A17(str, 0);
        int A0Q = AbstractC27628Dw9.A0Q(str, ':', 1);
        if (A0Q != -1) {
            A05(str.substring(0, A0Q), AnonymousClass001.A0c(A0Q, str));
            return;
        }
        if (str.charAt(0) == ':') {
            str = str.substring(1);
        }
        A05("", str);
    }

    public final void A03(String str) {
        int i = 0;
        while (true) {
            List list = this.A00;
            if (i >= list.size()) {
                return;
            }
            if (str.equalsIgnoreCase(AbstractC213519w.A0w(list, i))) {
                list.remove(i);
                list.remove(i);
                i -= 2;
            }
            i += 2;
        }
    }

    public final void A04(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        C99704iAM.A02(str);
        C99704iAM.A03(str2, str);
        A05(str, str2);
    }

    public final void A05(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        List list = this.A00;
        list.add(str);
        list.add(C5NA.A0y(str2));
    }
}
