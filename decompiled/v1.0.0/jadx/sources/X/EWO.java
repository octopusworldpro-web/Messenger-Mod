package X;

import com.meta.hatch.model.FlightRowData;
import com.meta.hatch.model.FlightRowSlice;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;

/* loaded from: classes7.dex */
public final class EWO {
    public String A00;
    public String A01;
    public List A02;
    public List A03;
    public List A04;

    public final int A00() {
        Iterator it = this.A02.iterator();
        if (!it.hasNext()) {
            throw new NoSuchElementException();
        }
        int i = ((FlightRowData) it.next()).A00;
        while (true) {
            int i2 = i;
            while (it.hasNext()) {
                i = ((FlightRowData) it.next()).A00;
                if (i2 < i) {
                    break;
                }
            }
            return i2;
        }
    }

    public final boolean A01() {
        FlightRowData flightRowData = (FlightRowData) AbstractC65056Vlv.A0j(this.A04);
        C65054Vlt.A17(flightRowData, 0);
        List list = flightRowData.A0L;
        return list.size() > 2 || (list.size() == 2 && !C65054Vlt.areEqual(((FlightRowSlice) AbstractC65056Vlv.A0l(list)).A07, ((FlightRowSlice) AbstractC65056Vlv.A0j(list)).A06));
    }

    public final boolean A02() {
        List list = this.A02;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (((FlightRowData) it.next()).A0L.size() != 1) {
                    return false;
                }
            }
        }
        return true;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EWO) {
                EWO ewo = (EWO) obj;
                if (!C65054Vlt.areEqual(this.A01, ewo.A01) || !C65054Vlt.areEqual(this.A00, ewo.A00) || !C65054Vlt.areEqual(this.A04, ewo.A04) || !C65054Vlt.areEqual(this.A03, ewo.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, AnonymousClass002.A05(this.A04, (AbstractC213519w.A06(this.A01) + AbstractC213719y.A05(this.A00)) * 31));
    }
}
