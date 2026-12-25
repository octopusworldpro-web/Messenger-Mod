package X;

import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.nativepagereply.plugins.filters.filtereditemsupplier.FilteredItemSupplierImplementation;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.3in, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C71313in {
    public final /* synthetic */ C86253dm7 A00;

    public C71313in(C86253dm7 c86253dm7) {
        this.A00 = c86253dm7;
    }

    public final void A00(String str, java.util.Set set) {
        C86253dm7 c86253dm7 = this.A00;
        List A19 = AbstractC65056Vlv.A19(set);
        java.util.Set set2 = C86253dm7.A07;
        A19.size();
        java.util.Set set3 = c86253dm7.A04;
        if (!set3.isEmpty()) {
            if ((A19 instanceof Collection) && A19.isEmpty()) {
                return;
            }
            Iterator it = A19.iterator();
            while (it.hasNext()) {
                if (set3.contains(it.next())) {
                }
            }
            return;
        }
        if (C65054Vlt.areEqual(AbstractC29011eX.A0f, str) || C65054Vlt.areEqual(AbstractC29011eX.A0e, str)) {
            C36586Ila c36586Ila = (C36586Ila) c86253dm7.A02.DrS();
            java.util.Set set4 = C86253dm7.A07;
            C65054Vlt.A0v(set4);
            Iterator it2 = A19.iterator();
            while (it2.hasNext()) {
                ThreadSummary A07 = ((C407826x) AbstractC213519w.A0l(c36586Ila.A00)).A07(AbstractC213519w.A0L(it2));
                if (A07 != null && AbstractC65056Vlv.A1Q(set4, A07.A11)) {
                }
            }
            return;
        }
        if (C65054Vlt.areEqual(AbstractC29011eX.A0Z, str)) {
            return;
        }
        FilteredItemSupplierImplementation.A00(c86253dm7.A03.A00, C0PC.A00);
    }
}
