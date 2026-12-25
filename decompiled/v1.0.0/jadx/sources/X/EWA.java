package X;

import com.meta.hatch.model.VoiceOptionData;
import java.util.Collection;
import java.util.Iterator;

/* loaded from: classes7.dex */
public final class EWA {
    public C29320FNy A00;
    public String A01;
    public String A02;
    public InterfaceC102337j43 A03;
    public boolean A04;
    public boolean A05;

    public final boolean A00() {
        String str;
        if (this.A04 || (str = this.A01) == null || str.equals(this.A00.A01)) {
            return false;
        }
        InterfaceC102337j43 interfaceC102337j43 = this.A03;
        if ((interfaceC102337j43 instanceof Collection) && interfaceC102337j43.isEmpty()) {
            return false;
        }
        Iterator<E> it = interfaceC102337j43.iterator();
        while (it.hasNext()) {
            if (str.equals(((VoiceOptionData) it.next()).A02)) {
                return true;
            }
        }
        return false;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EWA) {
                EWA ewa = (EWA) obj;
                if (!C65054Vlt.areEqual(this.A00, ewa.A00) || !C65054Vlt.areEqual(this.A03, ewa.A03) || !C65054Vlt.areEqual(this.A01, ewa.A01) || this.A04 != ewa.A04 || !C65054Vlt.areEqual(this.A02, ewa.A02) || this.A05 != ewa.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A05, (AbstractC52542mD.A03(this.A04, (AnonymousClass002.A05(this.A03, AbstractC213519w.A04(this.A00)) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A02)) * 31);
    }
}
