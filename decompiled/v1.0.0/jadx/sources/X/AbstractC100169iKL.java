package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.Map;

/* renamed from: X.iKL, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC100169iKL implements Map.Entry {
    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        return AbstractC96557gyK.A00(getKey(), entry.getKey()) && AbstractC96557gyK.A00(getValue(), entry.getValue());
    }

    @Override // java.util.Map.Entry
    public Object getKey() {
        return ((C94796gQI) this).A01;
    }

    @Override // java.util.Map.Entry
    public Object getValue() {
        C94796gQI c94796gQI = (C94796gQI) this;
        C100570iTl c100570iTl = c94796gQI.A02;
        java.util.Map A03 = c100570iTl.A03();
        if (A03 != null) {
            return A03.get(c94796gQI.A01);
        }
        C94796gQI.A00(c94796gQI);
        int i = c94796gQI.A00;
        if (i == -1) {
            return null;
        }
        return AbstractC92362far.A1b(c100570iTl)[i];
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        return AnonymousClass002.A04(getKey()) ^ C1A0.A02(getValue());
    }

    @Override // java.util.Map.Entry
    public Object setValue(Object obj) {
        C94796gQI c94796gQI = (C94796gQI) this;
        C100570iTl c100570iTl = c94796gQI.A02;
        java.util.Map A03 = c100570iTl.A03();
        if (A03 != null) {
            return A03.put(c94796gQI.A01, obj);
        }
        C94796gQI.A00(c94796gQI);
        int i = c94796gQI.A00;
        if (i == -1) {
            c100570iTl.put(c94796gQI.A01, obj);
            return null;
        }
        Object obj2 = AbstractC92362far.A1b(c100570iTl)[i];
        AbstractC92362far.A1b(c100570iTl)[c94796gQI.A00] = obj;
        return obj2;
    }

    public final String toString() {
        return C0PJ.A0q(String.valueOf(getKey()), InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, String.valueOf(getValue()));
    }
}
