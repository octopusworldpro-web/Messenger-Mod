package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.Collections;

/* renamed from: X.6Tj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C126026Tj {
    public static final C126046Tl A01 = new C126046Tl();
    public static final C126026Tj A02;
    public final java.util.Set A00;

    static {
        java.util.Set set = Collections.EMPTY_SET;
        C65054Vlt.A0s(set);
        A02 = new C126026Tj(set);
    }

    public C126026Tj(java.util.Set set) {
        this.A00 = set;
    }

    public final String A00() {
        return AbstractC65056Vlv.A0s(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", AbstractC65056Vlv.A18(this.A00), null, -1);
    }

    public final boolean A01(AbstractC156697rr abstractC156697rr) {
        C65054Vlt.A17(abstractC156697rr, 0);
        if (!abstractC156697rr.equals(C47039NgP.A00)) {
            if (!(abstractC156697rr instanceof C105785Nm)) {
                throw AbstractC213519w.A1A();
            }
            String str = ((C105785Nm) abstractC156697rr).A00;
            if (str.length() <= 0 || !this.A00.contains(str)) {
                return false;
            }
        }
        return true;
    }

    public boolean equals(Object obj) {
        return (obj instanceof C126026Tj) && C65054Vlt.areEqual(this.A00, ((C126026Tj) obj).A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        java.util.Set set = this.A00;
        return AbstractC213819z.A0Y(AbstractC65056Vlv.A18(set), ", tags=", AnonymousClass001.A0u(set.size(), "MDCoreTags(size="));
    }
}
