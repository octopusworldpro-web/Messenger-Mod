package X;

import com.facebook.odin.model.FeatureData;
import com.facebook.odin.model.Type;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import java.util.TimeZone;

/* loaded from: classes10.dex */
public final class OWK {
    public static final java.util.Set A01 = AbstractC57732wO.A0S(new String[]{"none", StrictModeDI.empty, "nan", "<na>", "unknown"});
    public final java.util.Map A00;

    public OWK(java.util.Map map) {
        this.A00 = AbstractC45141MnL.A0I(map);
    }

    public static final C02460Cn A00(long j) {
        Calendar calendar = Calendar.getInstance(TimeZone.getTimeZone("UTC"), Locale.ROOT);
        calendar.setTimeInMillis(j);
        return AbstractC213719y.A11(Integer.valueOf(calendar.get(11)), (calendar.get(7) + 5) % 7);
    }

    public final LinkedHashMap A01() {
        String A0y;
        java.util.Map map = this.A00;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            String A0r = AnonymousClass001.A0r(A1B);
            String A0q = AnonymousClass001.A0q(A1B);
            C65054Vlt.A13(A0r);
            if (A0q != null && (A0y = C5NA.A0y(A0q)) != null && A0y.length() != 0) {
                java.util.Set set = A01;
                String A112 = C5NB.A11(A0y);
                if (!set.contains(A112)) {
                    if (!A0y.equals("True") && !A0y.equals(AbstractC65047Vll.A00(38))) {
                        if (A0r.equals("year_class")) {
                            Double A1Z = AbstractC65652Vw7.A1Z(A0y);
                            if (A1Z != null) {
                                long doubleValue = (long) A1Z.doubleValue();
                                if (doubleValue > 0) {
                                    A112 = String.valueOf(doubleValue);
                                }
                            }
                        } else {
                            A112 = A0y;
                        }
                    }
                    A11.add(C0PJ.A0q(A0r, InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, A112));
                }
            }
        }
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(A11));
        for (Object obj : A11) {
            A0h.put(obj, new FeatureData(Type.A04, (String) obj, null, 0.0d, 1.0f, 32748, 0L));
        }
        return A0h;
    }
}
