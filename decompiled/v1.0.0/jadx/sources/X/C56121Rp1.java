package X;

import java.lang.ref.WeakReference;

/* renamed from: X.Rp1, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56121Rp1 implements SVZ {
    public WeakReference A00;

    @Override // X.SVZ
    public void F4I(RTY rty, InterfaceC57504SZa interfaceC57504SZa, RP6 rp6, Object obj) {
        C65054Vlt.A13(interfaceC57504SZa);
        C65054Vlt.A17(rty, 2);
        C55313RXl c55313RXl = (C55313RXl) this.A00.get();
        if (c55313RXl != null) {
            if (C55313RXl.A0J(c55313RXl)) {
                C55313RXl.A0B(c55313RXl, "onDataChangedForSource DataSource (%s) input: %s data: %d status: %s)", interfaceC57504SZa.getFriendlyName(), obj, Integer.valueOf(rty.A00), AbstractC55131RLv.A00(rty.A02));
            }
            if (!C55313RXl.A00(c55313RXl).A09()) {
                C55313RXl.A08(c55313RXl, rty, interfaceC57504SZa, rp6, obj);
                return;
            }
            RKV rkv = c55313RXl.A0B;
            Object A01 = c55313RXl.A09.A01.A01();
            C65054Vlt.A0r(A01);
            REG reg = (REG) A01;
            reg.A01 = interfaceC57504SZa;
            reg.A04 = obj;
            reg.A00 = rty;
            reg.A02 = rp6;
            rkv.A02(2, reg);
        }
    }
}
