package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.List;
import java.util.ListIterator;

/* loaded from: classes5.dex */
public abstract class AIN {
    public static final java.util.Set A00(C59132yq c59132yq) {
        Iterable iterable;
        String DY8 = ((InterfaceC71423YiE) C57822wX.A01(18151)).DY8(c59132yq, "");
        if (DY8 == null) {
            C65054Vlt.A19(DY8, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        if (DY8.length() == 0) {
            return C92365fav.A00;
        }
        List A1G = AbstractC27628Dw9.A1G(DY8, new String[]{InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1}, 0);
        if (!A1G.isEmpty()) {
            ListIterator listIterator = A1G.listIterator(A1G.size());
            while (listIterator.hasPrevious()) {
                if (((String) listIterator.previous()).length() != 0) {
                    iterable = AbstractC65056Vlv.A1D(A1G, listIterator.nextIndex() + 1);
                    break;
                }
            }
        }
        iterable = C92368fay.A00;
        return AbstractC65056Vlv.A1K(iterable);
    }
}
