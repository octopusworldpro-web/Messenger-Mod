package X;

import android.view.View;

/* loaded from: classes10.dex */
public final /* synthetic */ class P7G implements C5KA, InterfaceC131606jq {
    public final /* synthetic */ InterfaceC102348j4H A00;

    public P7G(InterfaceC102348j4H interfaceC102348j4H) {
        this.A00 = interfaceC102348j4H;
    }

    @Override // X.InterfaceC131606jq
    public final /* synthetic */ void Fc4(View view, int i) {
        AbstractC27618Dvy.A1T(view, this.A00, i);
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof InterfaceC131606jq) && (obj instanceof C5KA)) {
            return AbstractC27621Dw1.A1W(obj, this.A00);
        }
        return false;
    }

    @Override // X.C5KA
    public final C0T5 getFunctionDelegate() {
        return this.A00;
    }

    public final int hashCode() {
        return this.A00.hashCode();
    }
}
