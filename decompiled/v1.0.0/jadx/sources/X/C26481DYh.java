package X;

import java.lang.ref.WeakReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.DYh, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26481DYh implements C4EX {
    public boolean A00;
    public final C13Y A01 = C57742wP.A02(16630);

    public final void A00(C65062Vm2 c65062Vm2) {
        this.A00 = true;
        C23831Ld c23831Ld = (C23831Ld) AbstractC57802wV.A03(c65062Vm2.requireContext(), 16622);
        C1M6 c1m6 = (C1M6) AbstractC213519w.A0l(this.A01);
        RunnableC26952Dhx runnableC26952Dhx = new RunnableC26952Dhx();
        runnableC26952Dhx.A00 = c65062Vm2;
        runnableC26952Dhx.A02 = new WeakReference(this);
        runnableC26952Dhx.A01 = new WeakReference(c65062Vm2);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c23831Ld.A02 = runnableC26952Dhx;
        c23831Ld.A03 = "InboxBottomSheetQPTrigger";
        c23831Ld.A05("Default");
        c1m6.A04(c23831Ld.A02(), "KeepExisting");
    }

    @Override // X.C4EX
    public boolean ESl() {
        return this.A00;
    }
}
