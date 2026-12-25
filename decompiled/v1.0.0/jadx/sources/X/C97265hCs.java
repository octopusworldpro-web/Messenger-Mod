package X;

import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;

/* renamed from: X.hCs, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97265hCs {
    public java.util.Set A00;
    public final java.util.Set A01 = AnonymousClass001.A15();

    public final void A00(String str) {
        C65054Vlt.A13(str);
        this.A01.add(str);
        java.util.Set set = this.A00;
        if (set != null) {
            Locale locale = Locale.ROOT;
            C65054Vlt.A0s(locale);
            set.add(str.toLowerCase(locale));
        }
    }

    public final boolean A01(String str) {
        C65054Vlt.A13(str);
        java.util.Set set = this.A00;
        java.util.Set set2 = set;
        if (set == null) {
            java.util.Set set3 = this.A01;
            HashSet A15 = AnonymousClass001.A15();
            Iterator it = set3.iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                Locale locale = Locale.ROOT;
                C65054Vlt.A0s(locale);
                A15.add(A0p.toLowerCase(locale));
            }
            this.A00 = A15;
            set2 = A15;
        }
        Locale locale2 = Locale.ROOT;
        C65054Vlt.A0s(locale2);
        return set2.contains(str.toLowerCase(locale2));
    }
}
