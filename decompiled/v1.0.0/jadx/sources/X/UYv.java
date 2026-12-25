package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Iterator;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UYv {
    public U0B A00;
    public C61453U9r A01;
    public InterfaceC64377Vak A02;
    public java.util.Map A03;
    public java.util.Map A04;
    public java.util.Map A05;
    public java.util.Set A06;
    public AtomicBoolean A07;
    public AtomicBoolean A08;
    public Function0 A09;
    public boolean A0A;

    public static final void A00(U3A u3a, UYv uYv, EnumC60728Trm enumC60728Trm, String str) {
        if (uYv.A08.get()) {
            return;
        }
        java.util.Map map = uYv.A03;
        if (map.get(new C100474yb(str)) == u3a) {
            u3a.A04 = false;
            int ordinal = enumC60728Trm.ordinal();
            if (ordinal == 0 || ordinal == 1) {
                map.remove(new C100474yb(str));
                uYv.A06.add(new C100474yb(str));
                return;
            }
            if (ordinal == 2 || ordinal == 6) {
                return;
            }
            C61453U9r c61453U9r = uYv.A01;
            if (enumC60728Trm == EnumC60728Trm.A08) {
                int i = u3a.A00 + 1;
                u3a.A00 = i;
                if (i <= 2) {
                    u3a.A02 = c61453U9r.A02.now() + (1000 << (u3a.A00 - 1)) + AbstractC57878Sfx.A0G(uYv.A09);
                    A02(uYv, str, "retry", false);
                    return;
                }
            }
            u3a.A06 = true;
            u3a.A01 = c61453U9r.A02.now();
        }
    }

    public static final void A01(UYv uYv) {
        InterfaceC64377Vak interfaceC64377Vak = uYv.A02;
        if (interfaceC64377Vak != null) {
            interfaceC64377Vak.cancel();
        }
        uYv.A02 = null;
        uYv.A0A = false;
        java.util.Map map = uYv.A03;
        Iterator A1A = AnonymousClass001.A1A(map);
        while (A1A.hasNext()) {
            InterfaceC64377Vak interfaceC64377Vak2 = ((U3A) A1A.next()).A03;
            if (interfaceC64377Vak2 != null) {
                interfaceC64377Vak2.cancel();
            }
        }
        map.clear();
        uYv.A06.clear();
    }

    public static final void A02(UYv uYv, String str, String str2, boolean z) {
        if (uYv.A08.get() || uYv.A06.contains(new C100474yb(str))) {
            return;
        }
        C61453U9r c61453U9r = uYv.A01;
        if (c61453U9r.A03() && c61453U9r.A02()) {
            java.util.Map map = uYv.A03;
            U3A u3a = (U3A) map.get(new C100474yb(str));
            C63153Uv6 c63153Uv6 = null;
            if (u3a != null) {
                if (u3a.A06) {
                    if (c61453U9r.A02.now() - u3a.A01 < Math.max(C1IJ.A09(MobileConfigUnsafeContext.A04(C59412zN.A04(), 72624808893876515L), 9223372036854775L) * 1000, 30000L)) {
                        return;
                    }
                }
                if (u3a.A04 && u3a.A03 == null) {
                    try {
                        U0B u0b = uYv.A00;
                        long A0A = AbstractC166118Or.A0A(u3a.A02 - c61453U9r.A02.now());
                        VOR vor = new VOR(u3a, uYv, str2, str, 9);
                        AtomicBoolean A16 = C5NA.A16();
                        c63153Uv6 = new C63153Uv6(u0b.A02.schedule(new RunnableC63757VCv(u0b, A16, vor), A0A, TimeUnit.MILLISECONDS), A16);
                    } catch (Exception e) {
                        C15700sj.A0H("VmProactivePrefetchCoordinator", "Failed to schedule prefetch", e);
                    }
                    u3a.A03 = c63153Uv6;
                    return;
                }
            }
            u3a = new U3A();
            u3a.A05 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            map.put(new C100474yb(str), u3a);
            if (u3a.A04) {
            }
        }
    }

    public final void A03() {
        if (AnonymousClass002.A14(this.A08)) {
            try {
                this.A00.A01.execute(new V75(new C65113Vmx(this, 41)));
            } catch (Exception e) {
                C15700sj.A0H("VmProactivePrefetchCoordinator", "Failed to enqueue retirement", e);
                this.A01.A00();
            }
        }
    }

    public final void A04(String str) {
        C65054Vlt.A17(str, 0);
        if (this.A08.get()) {
            return;
        }
        AtomicBoolean atomicBoolean = this.A07;
        if (AbstractC213619x.A1Z(atomicBoolean)) {
            try {
                this.A00.A01.execute(new V75(new C63993VMz(this, str)));
            } catch (Exception e) {
                atomicBoolean.set(false);
                C15700sj.A0H("VmProactivePrefetchCoordinator", "Failed to enqueue reconciliation", e);
            }
        }
    }
}
