package X;

import com.facebook.quicklog.EventBuilder;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.lZt, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110243lZt implements InterfaceC71391Yhc {
    public X5Z A00;
    public EventBuilder A01;
    public C0T4 A02;

    @Override // X.InterfaceC71391Yhc
    public void A82(Exception exc) {
    }

    @Override // X.InterfaceC71391Yhc
    public void A8v(String str) {
        C65054Vlt.A13(str);
        this.A01.annotate("message", str);
    }

    @Override // X.InterfaceC71391Yhc
    public void annotate(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.A01.annotate(str, str2);
    }

    @Override // X.InterfaceC71391Yhc
    public boolean isSampled() {
        return this.A01.isSampled();
    }

    @Override // X.InterfaceC71391Yhc
    public void report() {
        EventBuilder eventBuilder = this.A01;
        if (eventBuilder.isSampled()) {
            Iterator it = C92366faw.A00.entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(it);
                eventBuilder.annotate(AnonymousClass001.A0r(A1B), (String) A1B.getValue());
            }
            eventBuilder.report();
        }
    }
}
