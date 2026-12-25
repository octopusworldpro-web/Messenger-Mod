package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.80v, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1609080v {
    public List A00;
    public List A01;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.List] */
    public static final String A00(List list) {
        ?? A12;
        C65054Vlt.A13(list);
        int A07 = C7X2.A07(list, 9);
        String str = "";
        if (A07 == 0) {
            A12 = Collections.singletonList("");
        } else {
            A12 = AnonymousClass001.A12(A07 + 1);
            A12.add("");
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                if (str.length() != 0) {
                    A0p = C0PJ.A0q(str, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, A0p);
                }
                str = A0p;
                A12.add(A0p);
            }
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : A12) {
            if (((String) obj).length() > 1000) {
                break;
            }
            A11.add(obj);
        }
        return (String) AbstractC65056Vlv.A0l(A11);
    }

    public final C76508aqK A01() {
        List list = this.A01;
        C02460Cn A00 = C02460Cn.A00("intended_inline", A00(list));
        List list2 = this.A00;
        return new C76508aqK(C5NB.A17("intended_deferred", A00(list2), A00), C5NB.A17("intended_deferred_count", AbstractC213519w.A0j(list2.size()), C02460Cn.A00("intended_inline_count", AbstractC213519w.A0j(list.size()))), C92366faw.A00);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C1609080v) {
                C1609080v c1609080v = (C1609080v) obj;
                if (!C65054Vlt.areEqual(this.A01, c1609080v.A01) || !C65054Vlt.areEqual(this.A00, c1609080v.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A04(this.A01));
    }
}
