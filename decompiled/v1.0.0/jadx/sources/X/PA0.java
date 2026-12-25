package X;

import android.content.Context;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PA0 implements InterfaceC50964PUc {
    public static final Integer A08 = C0PC.A0D;
    public final PTU A00;
    public final OIQ A01;
    public final InterfaceC51767PlJ A02;
    public final C45225Moj A03;
    public final List A04;
    public final AtomicBoolean A05;
    public final AtomicBoolean A06;
    public final OZw A07;

    public PA0(PTU ptu, OIQ oiq, InterfaceC51767PlJ interfaceC51767PlJ, C45225Moj c45225Moj, List list, OZw oZw) {
        boolean A1X = AbstractC27621Dw1.A1X(ptu, oZw);
        this.A00 = ptu;
        this.A02 = interfaceC51767PlJ;
        this.A03 = c45225Moj;
        this.A07 = oZw;
        this.A01 = oiq;
        this.A04 = list;
        this.A06 = C5N9.A17(A1X);
        this.A05 = C5N9.A17(A1X);
    }

    public static final AbstractC24801Rh A00(PA0 pa0, P0H p0h, Integer num, int i, boolean z) {
        C45225Moj c45225Moj = pa0.A03;
        if (!c45225Moj.A1L) {
            InterfaceC51767PlJ interfaceC51767PlJ = pa0.A02;
            if (interfaceC51767PlJ == null) {
                return null;
            }
            ON1 on1 = p0h.A00;
            return interfaceC51767PlJ.DeN(num, on1.A00, on1.A01, i);
        }
        if (!c45225Moj.A0j.A06) {
            Iterator A02 = OZw.A02(InterfaceC51758PlA.class, "get", pa0.A07);
            while (A02.hasNext() && !AbstractC45136MnF.A1Z(InterfaceC51758PlA.class, A02)) {
            }
        } else if (z) {
            Iterator A022 = OZw.A02(InterfaceC51758PlA.class, "get", pa0.A07);
            while (A022.hasNext() && !AbstractC45136MnF.A1Z(InterfaceC51758PlA.class, A022)) {
            }
        }
        PTU ptu = pa0.A00;
        ON1 on12 = p0h.A00;
        String str = on12.A00;
        List list = on12.A01;
        OZw oZw = pa0.A07;
        return new C46707NXp(ptu, A02(pa0), c45225Moj, null, c45225Moj.A0A, num, null, null, str, list, oZw, c45225Moj.A14, c45225Moj.A1U, c45225Moj.A1Z, false);
    }

    public static final OMO A01(PA0 pa0, InterfaceC51741Pkt interfaceC51741Pkt, String str, boolean z) {
        C02460Cn A04 = A04(pa0, interfaceC51741Pkt);
        if (A04 == null) {
            return null;
        }
        OZ9 oz9 = (OZ9) A04.first;
        OZ9 oz92 = (OZ9) A04.second;
        if (oz92 == null) {
            oz92 = oz9;
        }
        return OMO.A00(oz9.A01, oz92.A00, oz92.A02, oz92.A03, str, z);
    }

    public static final InterfaceC51766PlI A02(PA0 pa0) {
        InterfaceC51739Pkr A1J;
        Object value;
        Iterator A03 = OZw.A03(InterfaceC51766PlI.class, pa0.A07);
        do {
            if (!A03.hasNext()) {
                return null;
            }
            Map.Entry A1B = AnonymousClass001.A1B(A03);
            A1J = AbstractC45133MnC.A1J(A1B);
            value = A1B.getValue();
        } while (!AbstractC45134MnD.A1T(InterfaceC51766PlI.class, A1J));
        return (InterfaceC51766PlI) (value instanceof InterfaceC51766PlI ? value : null);
    }

    public static final C45225Moj A03(PTU ptu) {
        C65054Vlt.A17(ptu, 0);
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319536240409584L);
        boolean A0C2 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319536242572289L);
        boolean A0C3 = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(ptu), 36319536242179070L);
        boolean A0C4 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319536242244607L);
        int A01 = MobileConfigUnsafeContext.A01(C59412zN.A07(), 36601011219076575L);
        boolean A0C5 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319536242310144L);
        int A012 = MobileConfigUnsafeContext.A01(C59412zN.A07(), 36601011219142112L);
        int A013 = MobileConfigUnsafeContext.A01(C59412zN.A07(), 36601011219207649L);
        boolean A0C6 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319536243227655L);
        C65054Vlt.A13(ptu);
        C48721OMh c48721OMh = new C48721OMh();
        c48721OMh.A08 = A0C3;
        c48721OMh.A06 = A0C4;
        c48721OMh.A02 = 50;
        c48721OMh.A01 = A01;
        c48721OMh.A09 = A0C5;
        c48721OMh.A03 = A012;
        c48721OMh.A04 = A013;
        c48721OMh.A07 = A0C6;
        c48721OMh.A05 = Integer.MAX_VALUE;
        c48721OMh.A00 = 20;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C45225Moj(null, c48721OMh, -33561697, -58916865, -1, false, true, A0C, A0C2, true, true, MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319536242637826L), MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319536242768900L), true, true, true);
    }

    public static final C02460Cn A04(PA0 pa0, PV2 pv2) {
        C02460Cn A00;
        List list;
        List<OZ9> list2 = pa0.A04;
        ArrayList A11 = AnonymousClass001.A11();
        for (OZ9 oz9 : list2) {
            PV2 pv22 = oz9.A04;
            Object obj = null;
            if (pv22 == pv2) {
                A00 = C02460Cn.A00(oz9, null);
            } else {
                if (pv22 instanceof P02) {
                    list = ((P02) pv22).A01;
                } else if (pv22 instanceof P00) {
                    list = ((P00) pv22).A00;
                }
                Iterator it = list.iterator();
                boolean z = false;
                while (true) {
                    if (it.hasNext()) {
                        Object next = it.next();
                        if (((OZ9) next).A04 == pv2) {
                            if (!z) {
                                z = true;
                                obj = next;
                            }
                        }
                    } else if (z && obj != null) {
                        A00 = C02460Cn.A00(oz9, obj);
                    }
                }
            }
            A11.add(A00);
        }
        return (C02460Cn) AbstractC65056Vlv.A0o(A11);
    }

    @Override // X.InterfaceC50964PUc
    public void DTs() {
        C45225Moj c45225Moj = this.A03;
        if (c45225Moj.A0k == EnumC47732Nro.A02) {
            Iterator A03 = OZw.A03(InterfaceC51748Pl0.class, this.A07);
            while (A03.hasNext() && !AbstractC45136MnF.A1Z(InterfaceC51748Pl0.class, A03)) {
            }
        } else if (c45225Moj.A0q) {
            OXY.A00();
        }
    }

    @Override // X.InterfaceC50964PUc
    public C1HM Gi6(Context context, Function0 function0, PV2 pv2, OZw oZw, int i, int i2, int i3, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        C190039Yi A05;
        C65054Vlt.A13(context);
        C65054Vlt.A0w(oZw);
        PNC pnc = new PNC(context, this, function0, pv2, oZw, i, i2, i3, z, z2, z3, z5, z4);
        if (pv2 instanceof C50278Ozw) {
            return (C1HM) pnc.invoke();
        }
        long currentTimeMillis = System.currentTimeMillis();
        Integer num = A08;
        C190039Yi A052 = AbstractC190029Yh.A05(num, C0PC.A01, null);
        String BXm = pv2.BXm();
        OP1.A01(A052, BXm);
        OP1.A00(A052, i);
        OIQ oiq = this.A01;
        A052.A05(oiq);
        A052.A03();
        try {
            C1HM c1hm = (C1HM) pnc.invoke();
            long currentTimeMillis2 = System.currentTimeMillis() - currentTimeMillis;
            if (c1hm != null) {
                A05 = AbstractC190029Yh.A05(num, C0PC.A0C, null);
                OP1.A01(A05, BXm);
                OP1.A00(A05, i);
                A05.A09("duration_ms", String.valueOf(currentTimeMillis2));
            } else {
                A05 = AbstractC190029Yh.A05(num, C0PC.A0N, null);
                OP1.A01(A05, BXm);
                OP1.A00(A05, i);
                A05.A09("duration_ms", String.valueOf(currentTimeMillis2));
                A05.A09("fail_reason", AbstractC27616Dvw.A00(38));
            }
            A05.A05(oiq);
            A05.A03();
            return c1hm;
        } catch (Exception e) {
            long currentTimeMillis3 = System.currentTimeMillis() - currentTimeMillis;
            C190039Yi A053 = AbstractC190029Yh.A05(num, C0PC.A0N, e);
            OP1.A01(A053, BXm);
            OP1.A00(A053, i);
            A053.A09("duration_ms", String.valueOf(currentTimeMillis3));
            AbstractC45135MnE.A1C(A053, oiq, "fail_reason", "exception");
            throw e;
        }
    }

    @Override // X.InterfaceC50964PUc
    public AbstractC24801Rh Gi7(Context context, Function0 function0, OZw oZw, InterfaceC50950PTo interfaceC50950PTo, int i, int i2, int i3, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        AbstractC213719y.A1H(context, interfaceC50950PTo, oZw);
        if (!(interfaceC50950PTo instanceof PA3) && !(interfaceC50950PTo instanceof PAE) && !(interfaceC50950PTo instanceof PA9) && (interfaceC50950PTo instanceof PA7) && this.A02 != null) {
            C65054Vlt.A14(((PA7) interfaceC50950PTo).A00);
        }
        PTU ptu = this.A00;
        OIQ oiq = this.A01;
        C45225Moj c45225Moj = this.A03;
        InterfaceC51767PlJ interfaceC51767PlJ = this.A02;
        C48728OMp c48728OMp = new C48728OMp();
        c48728OMp.A02 = i;
        c48728OMp.A08 = z;
        c48728OMp.A0A = z4;
        c48728OMp.A0C = z2;
        c48728OMp.A06 = function0;
        c48728OMp.A0B = z3;
        c48728OMp.A03 = oiq;
        c48728OMp.A05 = c45225Moj;
        c48728OMp.A07 = this;
        c48728OMp.A04 = interfaceC51767PlJ;
        c48728OMp.A01 = i2;
        c48728OMp.A00 = i3;
        c48728OMp.A09 = z5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Iterator A10 = AbstractC45134MnD.A10(18450);
        while (A10.hasNext()) {
            AbstractC24801Rh AzX = ((InterfaceC50949PTn) A10.next()).AzX(context, ptu, c48728OMp, oZw, interfaceC50950PTo);
            if (AzX != null) {
                return AzX;
            }
        }
        return null;
    }
}
