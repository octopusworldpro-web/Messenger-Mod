package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class X1U {
    public InterfaceC50894PRi A00;
    public PTU A01;
    public Integer A02;
    public Function0 A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof X1U) {
                X1U x1u = (X1U) obj;
                if (!C65054Vlt.areEqual(this.A01, x1u.A01) || this.A02 != x1u.A02 || !C65054Vlt.areEqual(this.A00, x1u.A00) || !C65054Vlt.areEqual(this.A03, x1u.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AbstractC213519w.A04(this.A01);
        Integer num = this.A02;
        return AbstractC213519w.A05(this.A03, AnonymousClass002.A05(this.A00, AbstractC45136MnF.A08(num, XXX.A02(num), A04)));
    }

    public String toString() {
        PTU ptu = this.A01;
        Integer num = this.A02;
        InterfaceC50894PRi interfaceC50894PRi = this.A00;
        Function0 function0 = this.A03;
        StringBuilder A0v = AnonymousClass001.A0v(ptu, "CdsBottomSheetOpenContainerArgs(foaUserSession=");
        A0v.append(", keyboardMode=");
        A0v.append(num != null ? XXX.A02(num) : StrictModeDI.empty);
        A0v.append(", args=");
        A0v.append(interfaceC50894PRi);
        return AbstractC213819z.A0Y(function0, ", contentFragmentCreator=", A0v);
    }
}
