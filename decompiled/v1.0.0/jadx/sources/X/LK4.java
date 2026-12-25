package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.Map;

/* loaded from: classes9.dex */
public final class LK4 {
    public InterfaceC03780Iq A00;
    public String A01;
    public Throwable A02;
    public java.util.Map A03;

    public final void A00() {
        InterfaceC03780Iq interfaceC03780Iq = this.A00;
        if (interfaceC03780Iq != null) {
            interfaceC03780Iq.report();
        }
        C15700sj.A0E("RtcUnexpectedEvent", this.A01);
        Throwable th = this.A02;
        if (th != null) {
            C15700sj.A0E("RtcUnexpectedEvent", C0TD.A00(th));
        }
        Iterator A19 = AnonymousClass001.A19(this.A03);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            C15700sj.A0E("RtcUnexpectedEvent", C0PJ.A11("\t ", AnonymousClass001.A0r(A1B), " = ", (String) A1B.getValue()));
        }
    }

    @NeverInline
    public final void A01(String str, String str2) {
        InterfaceC03780Iq interfaceC03780Iq = this.A00;
        if (interfaceC03780Iq != null) {
            interfaceC03780Iq.ABl(str, str2);
        }
        this.A03.put(str, str2);
    }
}
