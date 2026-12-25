package X;

import androidx.lifecycle.LifecycleOwner;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class U53 {
    public LifecycleOwner A00;
    public C13X A01;
    public Function0 A02;
    public C3F6 A03;
    public C3F6 A04;
    public InterfaceC23883BqS A05;
    public InterfaceC23883BqS A06;
    public InterfaceC23883BqS A07;
    public InterfaceC27615Dvv A08;
    public InterfaceC27615Dvv A09;
    public boolean A0A;
    public boolean A0B;

    public final void A00(List list) {
        InterfaceC102348j4H c23879BqN;
        C4I3 A0f = AbstractC27621Dw1.A0f(this.A04);
        if (this.A0B) {
            return;
        }
        boolean z = this.A0A;
        C1F5 A00 = C1EV.A00(this.A00, (C3F1) this.A02.invoke());
        if (z) {
            C3F1 A06 = C1EJ.A06(true);
            C13X c13x = this.A01;
            InterfaceC23883BqS interfaceC23883BqS = this.A06;
            InterfaceC23883BqS interfaceC23883BqS2 = this.A05;
            C65054Vlt.A0v(c13x);
            C65054Vlt.A0x(interfaceC23883BqS);
            C65054Vlt.A0y(interfaceC23883BqS2);
            c23879BqN = new C24007Bse(interfaceC23883BqS2, interfaceC23883BqS, c13x, list, A06, A0f, 8);
        } else {
            c23879BqN = new C23879BqN(list, this, A0f, 78);
        }
        this.A04 = C1FN.A05(c23879BqN, A00);
    }
}
