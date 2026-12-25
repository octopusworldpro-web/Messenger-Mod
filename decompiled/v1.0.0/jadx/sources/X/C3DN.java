package X;

import com.facebook.endtoend.EndToEnd;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.3DN, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3DN extends AbstractC62763Es {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C3DN(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.AbstractC62763Es
    public void A02(int i, int i2, short s) {
        Integer num;
        java.util.Set A1K;
        switch (this.$t) {
            case 0:
                C1FB c1fb = (C1FB) this.A01;
                c1fb.A0S.A00();
                c1fb.A0b = false;
                C87504Yt c87504Yt = c1fb.A0a;
                if (c87504Yt != null) {
                    c87504Yt.A03 = null;
                }
                ((C28771e7) AbstractC213519w.A0l(c1fb.A0L)).A02(c1fb.A0T);
                C29871g1 c29871g1 = (C29871g1) AbstractC213519w.A0l(c1fb.A0H);
                C4EM c4em = c1fb.A0U;
                C65054Vlt.A17(c4em, 0);
                c29871g1.A01.remove(c4em);
                C1O1 c1o1 = (C1O1) AbstractC213519w.A0l(c1fb.A0I);
                C34411pu c34411pu = new C34411pu();
                if (i == 544413960) {
                    num = C0PC.A00;
                } else if (i == 544421695) {
                    num = C0PC.A01;
                } else if (i != 544423579) {
                    return;
                } else {
                    num = C0PC.A0C;
                }
                c34411pu.A00 = num;
                c34411pu.A01 = C0PC.A00;
                c34411pu.A04 = "inbox";
                c34411pu.A02 = Short.valueOf(s);
                AbstractC62763Es.A00(c1o1, c34411pu, c1fb.A06);
                if (EndToEnd.A06() || EndToEnd.A05() || EndToEnd.isRunningEndToEndTest()) {
                    java.util.Set set = c1fb.A0Y;
                    synchronized (set) {
                        A1K = AbstractC65056Vlv.A1K(set);
                    }
                    c1fb.A0r("native_libs_loaded", C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, A1K));
                    c1fb.A0m("native_libs_loaded_count", A1K.size());
                }
                Iterator A17 = AnonymousClass001.A17(C30211gf.A03.A05((C30221gg) this.A00));
                while (A17.hasNext()) {
                    Map.Entry entry = (Map.Entry) A17.next();
                    c1fb.A0o((String) entry.getKey(), ((Number) entry.getValue()).longValue());
                }
                C1MI.A02((C1MI) AbstractC213519w.A0l(c1fb.A0K), i, (short) 2);
                return;
            case 1:
                LinkedHashMap A05 = C30211gf.A03.A05((C30221gg) this.A00);
                C30381gy c30381gy = (C30381gy) this.A01;
                Iterator A172 = AnonymousClass001.A17(A05);
                while (A172.hasNext()) {
                    Map.Entry entry2 = (Map.Entry) A172.next();
                    c30381gy.A0o((String) entry2.getKey(), ((Number) entry2.getValue()).longValue());
                }
                C1O1 c1o12 = (C1O1) AbstractC213519w.A0l(c30381gy.A03);
                C34411pu c34411pu2 = new C34411pu();
                Integer num2 = C0PC.A00;
                c34411pu2.A00 = num2;
                c34411pu2.A04 = "threadview";
                c34411pu2.A01 = num2;
                c34411pu2.A02 = Short.valueOf(s);
                AbstractC62763Es.A00(c1o12, c34411pu2, c30381gy.A00);
                C29871g1 c29871g12 = (C29871g1) AbstractC213519w.A0l(c30381gy.A02);
                C4EM c4em2 = c30381gy.A07;
                C65054Vlt.A17(c4em2, 0);
                c29871g12.A01.remove(c4em2);
                C1MI.A02((C1MI) AbstractC213519w.A0l(c30381gy.A05), i, (short) 2);
                c30381gy.A08 = false;
                return;
            default:
                A01(i, i2);
                return;
        }
    }
}
