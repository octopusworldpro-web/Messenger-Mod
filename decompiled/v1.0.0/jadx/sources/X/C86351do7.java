package X;

import java.util.Iterator;

/* renamed from: X.do7, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86351do7 {
    public final /* synthetic */ C87360e8E A00;

    public C86351do7(C87360e8E c87360e8E) {
        this.A00 = c87360e8E;
    }

    public void A00(double d) {
        C84445dH7 c84445dH7 = this.A00.A02;
        if (c84445dH7 == null) {
            C65054Vlt.A1C("callback");
            throw C0PS.createAndThrow();
        }
        Iterator it = c84445dH7.A00.iterator();
        while (it.hasNext()) {
            ((InterfaceC91775fR8) it.next()).GY4(d);
        }
    }
}
