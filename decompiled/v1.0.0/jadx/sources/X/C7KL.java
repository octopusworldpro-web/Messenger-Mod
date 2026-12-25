package X;

import java.util.HashMap;
import java.util.concurrent.TimeUnit;

/* renamed from: X.7KL, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7KL {
    public final InterfaceC85744Px A00;
    public final java.util.Map A01;

    public C7KL() {
        C31911ks c31911ks = new C31911ks();
        c31911ks.A05(2073600000L, TimeUnit.MILLISECONDS);
        c31911ks.A06(new C4GK() { // from class: X.7KM
            @Override // X.C4GK
            public final void FYR(C47342cK c47342cK) {
                C7KL c7kl = C7KL.this;
                Object value = c47342cK.getValue();
                if (value == null) {
                    throw AnonymousClass001.A0Q();
                }
                C20716AFp c20716AFp = (C20716AFp) value;
                synchronized (c7kl) {
                    String str = c20716AFp.A05;
                    if (str != null) {
                        c7kl.A01.remove(str);
                    }
                }
            }
        });
        this.A00 = c31911ks.A02();
        this.A01 = new HashMap();
    }

    public final synchronized C20716AFp A00(J82 j82) {
        return (C20716AFp) this.A00.CA0(j82);
    }

    public final synchronized void A01(J82 j82) {
        this.A00.EMF(j82);
    }

    public final synchronized void A02(J82 j82, C20716AFp c20716AFp) {
        this.A00.Fys(j82, c20716AFp);
        String str = c20716AFp.A05;
        if (str != null) {
            this.A01.put(str, j82);
        }
    }
}
