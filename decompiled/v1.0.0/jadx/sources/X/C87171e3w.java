package X;

import com.facebook.messaging.modularsync.manager.impl.MergedOccamMpsSyncManager;
import java.util.concurrent.atomic.AtomicLong;
import redex.C$StoreFenceHelper;

/* renamed from: X.e3w, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87171e3w {
    public long A00;
    public C85715dcq A01;
    public InterfaceC91287fIM A02;
    public InterfaceC91287fIM A03;
    public C85093dSZ A04;
    public InterfaceC27486Dtd A05;
    public Object A06;
    public Object A07;
    public AtomicLong A08;
    public boolean A09;

    public static final C84618dK2 A00(InterfaceC91287fIM interfaceC91287fIM, C87171e3w c87171e3w, EnumC84189dCF enumC84189dCF) {
        boolean z;
        C84706dLY c84706dLY = null;
        C84706dLY c84706dLY2 = null;
        boolean z2 = false;
        long j = 0;
        InterfaceC91287fIM interfaceC91287fIM2 = null;
        InterfaceC91287fIM interfaceC91287fIM3 = null;
        C85093dSZ c85093dSZ = null;
        synchronized (c87171e3w.A06) {
            int ordinal = enumC84189dCF.ordinal();
            if (ordinal == 0) {
                c87171e3w.A02 = interfaceC91287fIM;
            } else {
                if (ordinal != 1) {
                    throw AbstractC213519w.A1A();
                }
                c87171e3w.A03 = interfaceC91287fIM;
            }
            boolean z3 = c87171e3w.A02 instanceof C89373ejL;
            if (z3 || (c87171e3w.A03 instanceof C89373ejL)) {
                c87171e3w.A05.i("MergedSyncStartReporter", AnonymousClass002.A0M(z3 ? EnumC84189dCF.A02 : EnumC84189dCF.A03, " settled, still waiting on ", AbstractC213619x.A0j(enumC84189dCF)));
                z = false;
            } else {
                if (c87171e3w.A09) {
                    c87171e3w.A05.i("MergedSyncStartReporter", AnonymousClass001.A0k(" settled again, so the merged start is recomputed", AbstractC213619x.A0j(enumC84189dCF)));
                }
                c87171e3w.A09 = true;
                InterfaceC91287fIM interfaceC91287fIM4 = c87171e3w.A02;
                InterfaceC91287fIM interfaceC91287fIM5 = c87171e3w.A03;
                c85093dSZ = c87171e3w.A04;
                j = c87171e3w.A08.get();
                C65054Vlt.A17(interfaceC91287fIM4, 0);
                C65054Vlt.A17(interfaceC91287fIM5, 1);
                interfaceC91287fIM2 = interfaceC91287fIM4;
                interfaceC91287fIM3 = interfaceC91287fIM5;
                if ((interfaceC91287fIM4 instanceof C89372ejK) && (interfaceC91287fIM5 instanceof C89372ejK)) {
                    c84706dLY = ((C89372ejK) interfaceC91287fIM4).A00;
                    c84706dLY2 = ((C89372ejK) interfaceC91287fIM5).A00;
                    z2 = true;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                z = true;
            }
        }
        C84618dK2 c84618dK2 = null;
        if (!z) {
            return null;
        }
        synchronized (c87171e3w.A07) {
            if (c87171e3w.A08.get() != j) {
                c87171e3w.A05.e("MergedSyncStartReporter", "Dropping a start that a new sync overtook", null);
            } else if (c85093dSZ == null) {
                c87171e3w.A05.i("MergedSyncStartReporter", C0PJ.A19("Both transports settled with no sync running, so there is nothing to measure them against [iris=", A01(interfaceC91287fIM2), " mps=", A01(interfaceC91287fIM3), "]"));
            } else if (z2) {
                long j2 = c84706dLY.A01;
                long j3 = c84706dLY2.A01;
                long j4 = c85093dSZ.A02;
                long j5 = c85093dSZ.A01;
                long j6 = c85093dSZ.A03;
                long j7 = j4 + (j2 - j5) + (j3 - j6);
                long j8 = j4;
                if (j7 >= j4) {
                    j8 = j7;
                }
                long j9 = c84706dLY.A00;
                long j10 = c84706dLY2.A00;
                long j11 = j4 + (j9 - j5) + (j10 - j6);
                if (j11 < j8) {
                    j11 = j8;
                }
                long j12 = c87171e3w.A00;
                if (j11 < j12) {
                    j11 = j12;
                }
                c87171e3w.A00 = j11;
                InterfaceC27486Dtd interfaceC27486Dtd = c87171e3w.A05;
                StringBuilder A12 = C5NA.A12("Merged group subscribed: at S=", j8);
                A12.append(", catching up to S=");
                A12.append(j11);
                A12.append(" [iris=");
                A12.append(j2);
                A12.append("..");
                A12.append(j9);
                A12.append(" mps=");
                A12.append(j3);
                A12.append("..");
                A12.append(j10);
                interfaceC27486Dtd.i("MergedSyncStartReporter", AnonymousClass001.A0k("]", A12));
                C85715dcq c85715dcq = c87171e3w.A01;
                boolean z4 = c84706dLY.A02;
                MergedOccamMpsSyncManager mergedOccamMpsSyncManager = c85715dcq.A00;
                InterfaceC91741fQY interfaceC91741fQY = mergedOccamMpsSyncManager.coreSyncEventListener;
                if (interfaceC91741fQY != null) {
                    interfaceC91741fQY.FHL(j8, j11, z4);
                }
                C87284e6L c87284e6L = mergedOccamMpsSyncManager.deliveryOrdering;
                synchronized (c87284e6L) {
                    if (c87284e6L.A0B == C0PC.A00) {
                        InterfaceC27486Dtd interfaceC27486Dtd2 = c87284e6L.A0A;
                        C23981Ls c23981Ls = c87284e6L.A0D;
                        interfaceC27486Dtd2.i("MergedDeliveryOrdering", C0PJ.A0l("Subscribe sent, releasing ", " held deltas", c23981Ls.size()));
                        c87284e6L.A0B = C0PC.A01;
                        c87284e6L.A0C = null;
                        while (!c23981Ls.isEmpty()) {
                            C84616dK0 c84616dK0 = (C84616dK0) c23981Ls.removeFirst();
                            C87284e6L.A00(c87284e6L, c84616dK0.A01, c84616dK0.A00);
                        }
                        c87284e6L.A0B = C0PC.A0C;
                    }
                }
            } else {
                C1vQ A0C = AbstractC23863Bq4.A0C();
                if (interfaceC91287fIM2 instanceof C89371ejJ) {
                    A0C.add(EnumC84189dCF.A02);
                }
                if (interfaceC91287fIM3 instanceof C89371ejJ) {
                    A0C.add(EnumC84189dCF.A03);
                }
                C1vQ A0E = AbstractC23863Bq4.A0E(A0C);
                InterfaceC27486Dtd interfaceC27486Dtd3 = c87171e3w.A05;
                String A01 = A01(interfaceC91287fIM2);
                String A012 = A01(interfaceC91287fIM3);
                StringBuilder A0v = AnonymousClass001.A0v(A0E, "Starting over without ");
                A0v.append(" [iris=");
                A0v.append(A01);
                A0v.append(" mps=");
                A0v.append(A012);
                interfaceC27486Dtd3.e("MergedSyncStartReporter", AnonymousClass001.A0k("]", A0v), null);
                String A0r = AbstractC65056Vlv.A0r("_and_", "merged_start_without_", "", A0E, new C71918Yr0(44));
                A02(c87171e3w, c85093dSZ);
                long j13 = c87171e3w.A08.get();
                C65054Vlt.A13(A0r);
                c84618dK2 = new C84618dK2();
                c84618dK2.A01 = A0r;
                c84618dK2.A00 = j13;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
        }
        return c84618dK2;
    }

    public static final String A01(InterfaceC91287fIM interfaceC91287fIM) {
        StringBuilder A0y;
        if (interfaceC91287fIM instanceof C89372ejK) {
            C84706dLY c84706dLY = ((C89372ejK) interfaceC91287fIM).A00;
            long j = c84706dLY.A01;
            long j2 = c84706dLY.A00;
            A0y = AnonymousClass001.A0s();
            A0y.append(j);
            A0y.append("..");
            A0y.append(j2);
        } else {
            if (!(interfaceC91287fIM instanceof C89371ejJ)) {
                if (C65054Vlt.areEqual(interfaceC91287fIM, C89373ejL.A00)) {
                    return "did not start";
                }
                throw AbstractC213519w.A1A();
            }
            A0y = AnonymousClass001.A0y("did not start, ", ((C89371ejJ) interfaceC91287fIM).A00);
        }
        return A0y.toString();
    }

    public static final void A02(C87171e3w c87171e3w, C85093dSZ c85093dSZ) {
        synchronized (c87171e3w.A07) {
            synchronized (c87171e3w.A06) {
                c87171e3w.A08.incrementAndGet();
                C89373ejL c89373ejL = C89373ejL.A00;
                c87171e3w.A02 = c89373ejL;
                c87171e3w.A03 = c89373ejL;
                c87171e3w.A09 = false;
                c87171e3w.A04 = c85093dSZ;
            }
            c87171e3w.A00 = Long.MIN_VALUE;
        }
    }
}
