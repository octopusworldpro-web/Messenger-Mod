package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Qyl, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54553Qyl {
    public Function0 A00;
    public Function1 A01;
    public Function1 A02;
    public InterfaceC102348j4H A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54553Qyl) {
                C54553Qyl c54553Qyl = (C54553Qyl) obj;
                if (!C65054Vlt.areEqual(this.A03, c54553Qyl.A03) || !C65054Vlt.areEqual(this.A01, c54553Qyl.A01) || !C65054Vlt.areEqual(this.A02, c54553Qyl.A02) || !C65054Vlt.areEqual(this.A00, c54553Qyl.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A03))));
    }

    public String toString() {
        InterfaceC102348j4H interfaceC102348j4H = this.A03;
        Function1 function1 = this.A01;
        Function1 function12 = this.A02;
        Function0 function0 = this.A00;
        StringBuilder A0v = AnonymousClass001.A0v(interfaceC102348j4H, "TransportCallbacks(onHttpResponse=");
        A0v.append(", onData=");
        A0v.append(function1);
        A0v.append(", onError=");
        A0v.append(function12);
        return AbstractC213819z.A0Y(function0, ", onComplete=", A0v);
    }
}
