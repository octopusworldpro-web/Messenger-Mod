package X;

import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.e5a, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC87248e5a {
    public static final int A00(List list) {
        int i = 0;
        if (list != null && !list.isEmpty()) {
            ArrayList A11 = AnonymousClass001.A11();
            int size = list.size();
            for (int i2 = 0; i2 < size; i2++) {
                C89563emg c89563emg = (C89563emg) list.get(i2);
                TimeUnit timeUnit = TimeUnit.MICROSECONDS;
                long A07 = c89563emg.A07(timeUnit);
                long A06 = c89563emg.A06(timeUnit);
                if (A07 != -1 && A06 != -1) {
                    AbstractC213619x.A1Q(Long.valueOf(A07), AbstractC51768PlK.A1A(), A11);
                    AbstractC213619x.A1Q(Long.valueOf(A06), AbstractC45133MnC.A0r(), A11);
                }
            }
            AbstractC92378fb8.A24(A11, C90834f9j.A00);
            Iterator it = A11.iterator();
            int i3 = 0;
            while (it.hasNext()) {
                i3 += AbstractC45134MnD.A03(AbstractC213519w.A1B(it));
                i = Math.max(i, i3);
            }
        }
        return i;
    }

    public static final C89565emk A01(InterfaceC91855fSR interfaceC91855fSR, EnumC84236dDG enumC84236dDG, C87280e6E c87280e6E) {
        Object A0T;
        C65054Vlt.A0v(interfaceC91855fSR);
        C87361e8F c87361e8F = c87280e6E.A0I;
        if (c87361e8F == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        HashMap A0D = c87361e8F.A0D(enumC84236dDG);
        if (A0D == null) {
            if (enumC84236dDG != EnumC84236dDG.A05 || c87280e6E.A0K.A02.A08()) {
                return new C89565emk(true, null);
            }
            throw new C83366cu8();
        }
        HashMap A0E = c87361e8F.A0E(enumC84236dDG);
        ArrayList A12 = AnonymousClass001.A12(A0D.size());
        Iterator A17 = AnonymousClass001.A17(A0D);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            int A0E2 = AbstractC81185cHp.A0E(A1B);
            C87300e6j A0P = AbstractC81184cHo.A0P(A1B);
            if (A0E == null || (A0T = AbstractC213619x.A0T(A0E, A0E2)) == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C65054Vlt.A13(A0P);
            long A01 = AbstractC87384e8j.A01(null, interfaceC91855fSR, A0P);
            long j = A0P.A00;
            AbstractC213619x.A1Q(A0T, C89563emg.A02(TimeUnit.MICROSECONDS, j, j + A01), A12);
        }
        return new C89565emk(false, A12);
    }

    public static final d5X A02(C87361e8F c87361e8F, C86721dv2 c86721dv2, C85904dft c85904dft, C85905dfu c85905dfu, C85906dfv c85906dfv, InterfaceC91471fLW interfaceC91471fLW, InterfaceC91472fLX interfaceC91472fLX, InterfaceC91473fLY interfaceC91473fLY) {
        HashMap A14 = AnonymousClass001.A14();
        Iterator A17 = AnonymousClass001.A17(c87361e8F.A0C(EnumC84236dDG.A05));
        while (true) {
            int i = 0;
            if (!A17.hasNext()) {
                break;
            }
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            String A0r = AnonymousClass001.A0r(A1B);
            Iterator A172 = AnonymousClass001.A17((AbstractMap) A1B.getValue());
            while (A172.hasNext()) {
                Map.Entry A1B2 = AnonymousClass001.A1B(A172);
                Object key = A1B2.getKey();
                C87025e0d c87025e0d = (C87025e0d) A1B2.getValue();
                C65054Vlt.A13(A0r);
                C65054Vlt.A14(c87025e0d);
                C84775dMn c84775dMn = new C84775dMn();
                c84775dMn.A03 = A0r;
                c84775dMn.A00 = i;
                c84775dMn.A01 = c87025e0d.A00;
                c84775dMn.A02 = c87025e0d.A01;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A14.put(key, c84775dMn);
                i++;
            }
        }
        HashMap A142 = AnonymousClass001.A14();
        Iterator A173 = AnonymousClass001.A17(A14);
        while (A173.hasNext()) {
            Map.Entry A1B3 = AnonymousClass001.A1B(A173);
            A142.put(A1B3.getKey(), ((C84775dMn) A1B3.getValue()).A01);
        }
        return new d5X(c86721dv2, c85904dft, c85905dfu, c85906dfv, interfaceC91471fLW, interfaceC91472fLX, interfaceC91473fLY, A142, A14);
    }

    public static final InterfaceC91803fRb A03(C87234e59 c87234e59, C87361e8F c87361e8F, C87280e6E c87280e6E, InterfaceC91578fNZ interfaceC91578fNZ, C87199e4S c87199e4S, String str, ExecutorService executorService, long j, boolean z) {
        C5NA.A19(1, str, c87199e4S, c87280e6E);
        C5NB.A1U(executorService, interfaceC91578fNZ, c87234e59);
        EnumC84236dDG enumC84236dDG = EnumC84236dDG.A05;
        C87300e6j A08 = c87361e8F.A08(enumC84236dDG, str);
        if (A08 != null) {
            return c87199e4S.A03(c87234e59, AbstractC81186cHq.A0a(A08.A04, 0), c87280e6E, interfaceC91578fNZ, executorService, j, z, true);
        }
        HashMap A0D = c87361e8F.A0D(enumC84236dDG);
        int size = A0D != null ? A0D.size() : 0;
        HashMap A0E = c87361e8F.A0E(enumC84236dDG);
        Collection values = A0E != null ? A0E.values() : null;
        StringBuilder A0y = AnonymousClass001.A0y("createDemuxDecoderWrapper: track '", str);
        A0y.append("' not found in composition. videoTrackCount=");
        A0y.append(size);
        throw AnonymousClass001.A0V(AnonymousClass002.A0M(values, ", allTrackNames=", A0y));
    }
}
