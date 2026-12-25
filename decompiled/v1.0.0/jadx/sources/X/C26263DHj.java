package X;

import java.util.List;

/* renamed from: X.DHj, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26263DHj {
    public final C65216Vow A00 = new C65216Vow(8);

    public final void A00(String str, String str2, String str3) {
        C65054Vlt.A14(str2);
        C65054Vlt.A0v(str3);
        if (str.length() != 0 && str2.startsWith("/") && BFW.A00.A01(str2, str3)) {
            C65216Vow c65216Vow = this.A00;
            synchronized (c65216Vow) {
                List list = (List) c65216Vow.get(str);
                if (list == null) {
                    list = C92368fay.A00;
                }
                if (!list.contains(str2)) {
                    c65216Vow.put(str, AbstractC65056Vlv.A10(str2, list));
                }
            }
        }
    }
}
