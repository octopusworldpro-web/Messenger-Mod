package X;

import com.meta.hatch.model.FlightFareOption;
import com.meta.hatch.model.FlightRowData;
import java.util.Iterator;

/* loaded from: classes7.dex */
public abstract class Ea4 {
    public static final FlightFareOption A00(FlightRowData flightRowData, String str) {
        C65054Vlt.A13(flightRowData);
        Object obj = null;
        if (str == null || str.length() <= 0) {
            return null;
        }
        Iterator it = flightRowData.A0I.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (str.equals(((FlightFareOption) next).A05)) {
                obj = next;
                break;
            }
        }
        return (FlightFareOption) obj;
    }
}
