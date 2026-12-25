package X;

import android.content.Context;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.plugins.floatingpill.repository.ThreadViewFloatingPillRepository$scheduleProcessing$1;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.8vH, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C180948vH {
    public long A00;
    public long A01;
    public long A02;
    public Context A03;
    public C3F6 A04;
    public C3F6 A05;
    public C3F6 A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public final C13Y A0A;
    public final java.util.Map A0B;
    public final java.util.Set A0C;
    public final java.util.Set A0D;
    public final InterfaceC27704DxS A0E;
    public final InterfaceC23883BqS A0F;
    public final InterfaceC27615Dvv A0G;
    public volatile ThreadKey A0H;

    public C180948vH() {
        C62403Db A00 = C3DZ.A00(null);
        this.A0F = A00;
        this.A0G = A00;
        this.A0A = new C57762wR(50300);
        this.A0B = new ConcurrentHashMap();
        this.A0D = new LinkedHashSet();
        this.A0E = C1EV.A01(C1EJ.A04(C1EI.A02));
        this.A0C = new LinkedHashSet();
        this.A08 = true;
        this.A07 = true;
    }

    private final void A00() {
        this.A02++;
        C3F6 c3f6 = this.A06;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A06 = null;
        this.A00++;
        C3F6 c3f62 = this.A04;
        if (c3f62 != null) {
            c3f62.Aa3(null);
        }
        this.A04 = null;
    }

    public static final void A01(C180948vH c180948vH) {
        c180948vH.A01++;
        C3F6 c3f6 = c180948vH.A05;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        c180948vH.A05 = null;
    }

    public static final void A02(C180948vH c180948vH) {
        Iterator it = c180948vH.A0C.iterator();
        while (it.hasNext()) {
            for (C9SE c9se : ((C180958vI) it.next()).A03) {
                c9se.A01 = null;
                c9se.A00 = null;
            }
        }
    }

    public static final void A03(C180948vH c180948vH) {
        Context context;
        if (!A07(c180948vH) || c180948vH.A0B.isEmpty() || c180948vH.A06 != null || (context = c180948vH.A03) == null) {
            return;
        }
        long j = 1 + c180948vH.A02;
        c180948vH.A02 = j;
        c180948vH.A06 = C1FN.A05(new C21968Ati(context, c180948vH, null, 3, j), c180948vH.A0E);
    }

    public static final void A04(C180948vH c180948vH) {
        if (!A08(c180948vH)) {
            A01(c180948vH);
            return;
        }
        if (!c180948vH.A09) {
            A03(c180948vH);
        } else if (c180948vH.A05 == null) {
            long j = c180948vH.A01 + 1;
            c180948vH.A01 = j;
            c180948vH.A05 = C1FN.A05(new C45314MqJ(c180948vH, null, 4, j), c180948vH.A0E);
        }
    }

    public static final void A05(C180948vH c180948vH, long j, boolean z) {
        c180948vH.A00();
        long j2 = c180948vH.A00;
        InterfaceC27704DxS interfaceC27704DxS = c180948vH.A0E;
        ThreadViewFloatingPillRepository$scheduleProcessing$1 threadViewFloatingPillRepository$scheduleProcessing$1 = new ThreadViewFloatingPillRepository$scheduleProcessing$1(c180948vH, null, j, j2, z);
        c180948vH.A04 = C1FN.A03(C0PC.A00, C22331En.A00, threadViewFloatingPillRepository$scheduleProcessing$1, interfaceC27704DxS);
    }

    public static final void A06(C180948vH c180948vH, boolean z, boolean z2) {
        c180948vH.A0F.GXE(null);
        c180948vH.A00();
        A01(c180948vH);
        A02(c180948vH);
        if (z) {
            c180948vH.A0B.clear();
        }
        if (z2) {
            c180948vH.A0D.clear();
        }
        c180948vH.A09 = false;
        c180948vH.A08 = false;
        c180948vH.A03 = null;
        c180948vH.A0H = null;
    }

    public static final boolean A07(C180948vH c180948vH) {
        if (c180948vH.A07 || c180948vH.A08 || A09(c180948vH)) {
            return false;
        }
        if (c180948vH.A0F.getValue() != null) {
            return !c180948vH.A09 && A08(c180948vH);
        }
        return true;
    }

    public static final boolean A08(C180948vH c180948vH) {
        String str;
        C180988vL c180988vL = (C180988vL) c180948vH.A0F.getValue();
        if (c180988vL != null && (str = c180988vL.A02) != null && c180948vH.A0D.contains(str) && !c180948vH.A07 && !A09(c180948vH)) {
            java.util.Set<C180958vI> set = c180948vH.A0C;
            if (!(set instanceof Collection) || !set.isEmpty()) {
                for (C180958vI c180958vI : set) {
                    if (c180958vI.A02.equals(c180948vH.A0H) && !c180958vI.A01) {
                        java.util.Set<C9SE> set2 = c180958vI.A03;
                        if (!(set2 instanceof Collection) || !set2.isEmpty()) {
                            for (C9SE c9se : set2) {
                                if (c9se.A03 && !c9se.A02 && str.equals(c9se.A01)) {
                                    return true;
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public static final boolean A09(C180948vH c180948vH) {
        java.util.Set<C180958vI> set = c180948vH.A0C;
        if (!(set instanceof Collection) || !set.isEmpty()) {
            for (C180958vI c180958vI : set) {
                if (c180958vI.A02.equals(c180948vH.A0H) && ((Boolean) c180958vI.A04.getValue()).booleanValue()) {
                    return true;
                }
            }
        }
        return false;
    }

    public final synchronized void A0A(C180988vL c180988vL) {
        String str = c180988vL.A02;
        InterfaceC23883BqS interfaceC23883BqS = this.A0F;
        C180988vL c180988vL2 = (C180988vL) interfaceC23883BqS.getValue();
        if (C65054Vlt.areEqual(str, c180988vL2 != null ? c180988vL2.A02 : null)) {
            C3B1.A08(interfaceC23883BqS, c180988vL);
        } else if (!this.A0D.contains(str)) {
            this.A0B.put(str, c180988vL);
            A03(this);
        }
    }

    public final synchronized void A0B(String str, boolean z) {
        C65054Vlt.A13(str);
        if (z) {
            this.A0D.add(str);
        }
        InterfaceC23883BqS interfaceC23883BqS = this.A0F;
        C180988vL c180988vL = (C180988vL) interfaceC23883BqS.getValue();
        if (str.equals(c180988vL != null ? c180988vL.A02 : null)) {
            interfaceC23883BqS.getValue();
            if (interfaceC23883BqS.getValue() != null) {
                interfaceC23883BqS.GXE(null);
                this.A09 = false;
                A01(this);
                A02(this);
                A05(this, 1000L, false);
            }
            if (!z) {
                this.A0D.remove(str);
            }
        } else {
            this.A0B.remove(str);
        }
    }
}
