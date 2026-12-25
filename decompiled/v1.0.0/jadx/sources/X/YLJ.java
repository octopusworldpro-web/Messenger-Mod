package X;

import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class YLJ implements Runnable {
    public static final String __redex_internal_original_name = "NTModelMutationAction$1";
    public final /* synthetic */ C66555WYz A00;
    public final /* synthetic */ C8P1 A01;

    public YLJ(C66555WYz c66555WYz, C8P1 c8p1) {
        this.A01 = c8p1;
        this.A00 = c66555WYz;
    }

    @Override // java.lang.Runnable
    public void run() {
        C8P1 c8p1;
        AbstractC65818Vyr A0y;
        List list;
        C66555WYz c66555WYz = this.A00;
        InterfaceC71458Yip interfaceC71458Yip = c66555WYz.A00;
        int DYk = interfaceC71458Yip.DYk();
        if (DYk == 34) {
            C8P1 c8p12 = this.A01;
            AbstractC65818Vyr A0y2 = AbstractC65048Vlm.A0y(c8p12);
            List BQt = interfaceC71458Yip.BQt(32);
            String str = c66555WYz.A02;
            boolean z = A0y2 instanceof C65817Vyq;
            C67461WrX A02 = A0y2.A02(c8p12, str, c66555WYz.A01);
            if (z) {
                if (A02 != null) {
                    C65363VrO A04 = AbstractC65373VrY.A04(A02.A01);
                    A0y2.A08(A04, "nt_action_append_children");
                    X6I.A00(A04, new W0U(str), BQt, 1);
                    return;
                }
                return;
            }
            if (A02 != null) {
                C8P1 c8p13 = A02.A01;
                AbstractC65049Vln.A1V(c8p13);
                A0y2.A08(AbstractC68950Xey.A02(c8p13), "nt_action_append_children");
                AbstractC68950Xey.A02(c8p13).A01(c8p13, str, BQt, 0);
                return;
            }
            return;
        }
        if (DYk == 41) {
            C8P1 c8p14 = this.A01;
            AbstractC65818Vyr A0y3 = AbstractC65048Vlm.A0y(c8p14);
            List BQt2 = interfaceC71458Yip.BQt(32);
            String str2 = c66555WYz.A02;
            boolean z2 = A0y3 instanceof C65817Vyq;
            C67461WrX A022 = A0y3.A02(c8p14, str2, c66555WYz.A01);
            if (z2) {
                if (A022 != null) {
                    C65363VrO A042 = AbstractC65373VrY.A04(A022.A01);
                    A0y3.A08(A042, "nt_action_insert_templates_after");
                    AbstractC65906W0u.A03(A042, str2, BQt2);
                    return;
                }
                return;
            }
            if (A022 != null) {
                C8P1 c8p15 = A022.A01;
                AbstractC65049Vln.A1V(c8p15);
                A0y3.A08(AbstractC68950Xey.A02(c8p15), "nt_action_insert_after");
                AbstractC65818Vyr.A00(AbstractC68950Xey.A02(c8p15).A04, c8p15, C0PC.A0C, str2, BQt2);
                return;
            }
            return;
        }
        if (DYk == 42) {
            C8P1 c8p16 = this.A01;
            AbstractC65818Vyr A0y4 = AbstractC65048Vlm.A0y(c8p16);
            List BQt3 = interfaceC71458Yip.BQt(32);
            String str3 = c66555WYz.A02;
            boolean z3 = A0y4 instanceof C65817Vyq;
            C67461WrX A023 = A0y4.A02(c8p16, str3, c66555WYz.A01);
            if (z3) {
                if (A023 != null) {
                    C65363VrO A043 = AbstractC65373VrY.A04(A023.A01);
                    A0y4.A08(A043, "nt_action_insert_templates_before");
                    AbstractC65906W0u.A04(A043, str3, BQt3);
                    return;
                }
                return;
            }
            if (A023 != null) {
                C8P1 c8p17 = A023.A01;
                AbstractC65049Vln.A1V(c8p17);
                A0y4.A08(AbstractC68950Xey.A02(c8p17), "nt_action_insert_before");
                AbstractC65818Vyr.A00(AbstractC68950Xey.A02(c8p17).A04, c8p17, C0PC.A0N, str3, BQt3);
                return;
            }
            return;
        }
        switch (DYk) {
            case 48:
                C8P1 c8p18 = this.A01;
                AbstractC65818Vyr A0y5 = AbstractC65048Vlm.A0y(c8p18);
                List BQt4 = interfaceC71458Yip.BQt(32);
                String str4 = c66555WYz.A02;
                boolean z4 = A0y5 instanceof C65817Vyq;
                C67461WrX A024 = A0y5.A02(c8p18, str4, c66555WYz.A01);
                if (z4) {
                    if (A024 != null) {
                        C65363VrO A044 = AbstractC65373VrY.A04(A024.A01);
                        A0y5.A08(A044, "nt_action_prepend_children");
                        X6I.A00(A044, new W0U(str4), BQt4, 0);
                        return;
                    }
                    return;
                }
                if (A024 != null) {
                    C8P1 c8p19 = A024.A01;
                    AbstractC65049Vln.A1V(c8p19);
                    A0y5.A08(AbstractC68950Xey.A02(c8p19), "nt_action_prepend_children");
                    XKs xKs = AbstractC68950Xey.A02(c8p19).A04;
                    Integer num = C0PC.A01;
                    Y0T y0t = new Y0T();
                    C68951Xez.A08(true);
                    y0t.A01 = num;
                    y0t.A02 = str4;
                    y0t.A00 = c8p19;
                    y0t.A03 = BQt4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    xKs.A00(y0t);
                    return;
                }
                return;
            case 49:
                c8p1 = this.A01;
                A0y = AbstractC65048Vlm.A0y(c8p1);
                list = Collections.EMPTY_LIST;
                break;
            case 50:
                c8p1 = this.A01;
                A0y = AbstractC65048Vlm.A0y(c8p1);
                list = interfaceC71458Yip.BQt(32);
                break;
            default:
                return;
        }
        String str5 = c66555WYz.A02;
        boolean z5 = A0y instanceof C65817Vyq;
        C67461WrX A025 = A0y.A02(c8p1, str5, c66555WYz.A01);
        if (z5) {
            if (A025 != null) {
                C65363VrO A045 = AbstractC65373VrY.A04(A025.A01);
                A0y.A08(A045, "nt_action_replace_templates");
                AbstractC65906W0u.A05(A045, str5, list);
                return;
            }
            return;
        }
        if (A025 != null) {
            C8P1 c8p110 = A025.A01;
            AbstractC65049Vln.A1V(c8p110);
            A0y.A08(AbstractC68950Xey.A02(c8p110), list.isEmpty() ? "nt_action_remove" : "nt_action_replace");
            AbstractC65818Vyr.A00(AbstractC68950Xey.A02(c8p110).A04, c8p110, C0PC.A0Y, str5, list);
        }
    }
}
