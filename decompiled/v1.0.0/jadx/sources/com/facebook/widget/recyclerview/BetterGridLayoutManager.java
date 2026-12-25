package com.facebook.widget.recyclerview;

import X.AbstractC213519w;
import X.AbstractC41842Dw;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C393720c;
import X.C396121e;
import X.C65054Vlt;
import X.C73E;
import X.InterfaceC84394Hw;
import androidx.recyclerview.widget.GridLayoutManager;
import kotlin.Deprecated;

@Deprecated(message = "")
/* loaded from: classes2.dex */
public class BetterGridLayoutManager extends GridLayoutManager implements InterfaceC84394Hw {
    public C73E A00;

    @Override // androidx.recyclerview.widget.GridLayoutManager, androidx.recyclerview.widget.LinearLayoutManager, X.AbstractC65066Vm9
    public int A0k(C393720c c393720c, C396121e c396121e, int i) {
        C65054Vlt.A14(c393720c);
        C65054Vlt.A0v(c396121e);
        try {
            return super.A0k(c393720c, c396121e, i);
        } catch (IndexOutOfBoundsException e) {
            StringBuilder A0u = AnonymousClass001.A0u(A0Y(), "Adapter count: ");
            A0u.append(" Scroll amount: ");
            A0u.append(i);
            throw AbstractC213519w.A0p(AnonymousClass002.A0M(c396121e, " ", A0u), e);
        }
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public int A1x() {
        return super.A1x();
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public int A1y() {
        return super.A1y();
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public int A1z() {
        return super.A1z();
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public int A20() {
        return super.A20();
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public void A26(int i) {
        super.A26(i);
        C73E c73e = this.A00;
        if (c73e == null) {
            c73e = new C73E(this);
            this.A00 = c73e;
        }
        c73e.A00 = AbstractC41842Dw.A00(c73e.A01, i);
    }

    @Override // X.InterfaceC84394Hw
    public int Ax9() {
        C73E c73e = this.A00;
        if (c73e == null) {
            c73e = new C73E(this);
            this.A00 = c73e;
        }
        return c73e.A00();
    }
}
