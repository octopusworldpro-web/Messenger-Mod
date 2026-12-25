package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.List;

/* renamed from: X.7sR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C157027sR {
    public Object A00;
    public List A01;

    public void A00(Object obj, String str) {
        this.A01.add(C0PJ.A0q(str, InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, String.valueOf(obj)));
    }

    public String toString() {
        StringBuilder sb = new StringBuilder(100);
        AnonymousClass002.A0p(sb, this.A00);
        sb.append('{');
        List list = this.A01;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            sb.append(AbstractC213519w.A0w(list, i));
            if (i < size - 1) {
                AbstractC213519w.A1W(sb);
            }
        }
        return AnonymousClass002.A0R(sb);
    }
}
