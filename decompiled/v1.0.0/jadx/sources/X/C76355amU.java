package X;

import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.amU, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76355amU {
    public final List A00;
    public static final C76355amU A02 = new C76355amU(Arrays.asList("January", "February", "March", "April", "May", "June", "July", "August", "September", "October", "November", "December"));
    public static final C76355amU A01 = new C76355amU(Arrays.asList("Jan", "Feb", "Mar", "Apr", "May", "Jun", "Jul", "Aug", "Sep", "Oct", "Nov", "Dec"));

    public C76355amU(List list) {
        this.A00 = list;
        if (list.size() != 12) {
            throw AnonymousClass001.A0P("Month names must contain exactly 12 elements");
        }
        Iterator it = AbstractC92367fax.A20(list).iterator();
        while (it.hasNext()) {
            int A05 = C5N9.A05(it);
            if (AbstractC71805Yoi.A05(this.A00, A05) <= 0) {
                throw AnonymousClass001.A0P("A month name can not be empty");
            }
            for (int i = 0; i < A05; i++) {
                if (C65054Vlt.areEqual(this.A00.get(A05), this.A00.get(i))) {
                    throw AbstractC213719y.A0a("Month names must be unique, but '", AbstractC213519w.A0w(this.A00, A05), AbstractC27616Dvw.A00(SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER));
                }
            }
        }
    }

    public boolean equals(Object obj) {
        return (obj instanceof C76355amU) && C65054Vlt.areEqual(this.A00, ((C76355amU) obj).A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC65056Vlv.A0r(", ", "MonthNames(", ")", this.A00, YXI.A00);
    }
}
