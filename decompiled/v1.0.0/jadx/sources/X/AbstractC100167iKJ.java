package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.Map;

/* renamed from: X.iKJ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC100167iKJ implements Map.Entry {
    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        return AbstractC96555gyI.A00(getKey(), entry.getKey()) && AbstractC96555gyI.A00(getValue(), entry.getValue());
    }

    @Override // java.util.Map.Entry
    public Object getKey() {
        return ((C94788gQA) this).A01;
    }

    @Override // java.util.Map.Entry
    public Object getValue() {
        C94788gQA c94788gQA = (C94788gQA) this;
        C100568iTj c100568iTj = c94788gQA.A02;
        java.util.Map A03 = c100568iTj.A03();
        if (A03 != null) {
            return A03.get(c94788gQA.A01);
        }
        C94788gQA.A00(c94788gQA);
        int i = c94788gQA.A00;
        if (i == -1) {
            return null;
        }
        Object[] objArr = c100568iTj.A05;
        objArr.getClass();
        return objArr[i];
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        return AnonymousClass002.A04(getKey()) ^ C1A0.A02(getValue());
    }

    @Override // java.util.Map.Entry
    public Object setValue(Object obj) {
        C94788gQA c94788gQA = (C94788gQA) this;
        C100568iTj c100568iTj = c94788gQA.A02;
        java.util.Map A03 = c100568iTj.A03();
        if (A03 != null) {
            return A03.put(c94788gQA.A01, obj);
        }
        C94788gQA.A00(c94788gQA);
        int i = c94788gQA.A00;
        if (i == -1) {
            c100568iTj.put(c94788gQA.A01, obj);
            return null;
        }
        Object[] objArr = c100568iTj.A05;
        objArr.getClass();
        Object obj2 = objArr[i];
        int i2 = c94788gQA.A00;
        Object[] objArr2 = c100568iTj.A05;
        objArr2.getClass();
        objArr2[i2] = obj;
        return obj2;
    }

    public final String toString() {
        String valueOf = String.valueOf(getKey());
        String valueOf2 = String.valueOf(getValue());
        StringBuilder A0t = AnonymousClass001.A0t(C4NB.A04(valueOf) + 1 + C4NB.A04(valueOf2));
        A0t.append(valueOf);
        return AbstractC213719y.A0s(InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, valueOf2, A0t);
    }
}
