package X;

import android.content.Context;
import android.util.Pair;
import android.util.SparseArray;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xe3, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68905Xe3 {
    public static C1HM A00(C25611Wa c25611Wa, C8P1 c8p1, List list, boolean z, boolean z2, boolean z3) {
        try {
            if (list.isEmpty()) {
                return null;
            }
            if (list.size() == 1) {
                InterfaceC71458Yip interfaceC71458Yip = (InterfaceC71458Yip) AbstractC213519w.A0n(list);
                if (interfaceC71458Yip.DYk() == 51605) {
                    list = InterfaceC71458Yip.A03(interfaceC71458Yip);
                }
            }
            if (list.size() == 1 && z3) {
                return C65404Vs3.A00(c25611Wa, AbstractC65048Vlm.A14(list, 0), c8p1).A26();
            }
            C55372rp A08 = C25351Us.A08(c25611Wa);
            for (int i = 0; i < list.size(); i++) {
                C3G4 A00 = C65404Vs3.A00(c25611Wa, AbstractC65048Vlm.A14(list, i), c8p1);
                if (z) {
                    A00.A0U(1.0f);
                }
                if (z2) {
                    A00.A0V(1.0f);
                }
                A08.A27(A00);
            }
            return A08.A26();
        } catch (Exception e) {
            AbstractC68755XbD.A01(c8p1, e);
            return null;
        }
    }

    public static C51772kp A01(Pair pair) {
        InterfaceC71458Yip interfaceC71458Yip = (InterfaceC71458Yip) pair.first;
        boolean z = false;
        if (interfaceC71458Yip.DYk() == 50162) {
            interfaceC71458Yip = interfaceC71458Yip.CbW(35);
            z = ((InterfaceC71458Yip) pair.first).getBoolean(38, false);
        }
        C51762ko c51762ko = new C51762ko();
        C8P1 c8p1 = (C8P1) pair.second;
        C65054Vlt.A14(c8p1);
        C66458WTu c66458WTu = new C66458WTu();
        c66458WTu.A00 = interfaceC71458Yip;
        c66458WTu.A01 = c8p1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c51762ko.A00 = c66458WTu;
        c51762ko.A02(z);
        return new C51772kp(c51762ko);
    }

    public static C8P1 A02(C8P1 c8p1, String str, List list) {
        C8P1 A00 = X50.A00(c8p1, str);
        AbstractC68950Xey.A03(A00).A05(null, A00, list);
        return A00;
    }

    public static ArrayList A03(C8P1 c8p1, List list) {
        ArrayList A11 = AnonymousClass001.A11();
        if (list != null) {
            if (list.size() == 1) {
                InterfaceC71458Yip interfaceC71458Yip = (InterfaceC71458Yip) AbstractC213519w.A0n(list);
                if (interfaceC71458Yip.DYk() == 51605) {
                    list = InterfaceC71458Yip.A03(interfaceC71458Yip);
                }
            }
            Iterator it = list.iterator();
            while (it.hasNext()) {
                A11.add(AbstractC166108Oq.A0D(it.next(), c8p1));
            }
        }
        return A11;
    }

    public static void A04(C70076Y0a c70076Y0a, InterfaceC71203YeR interfaceC71203YeR) {
        InterfaceC71458Yip CbW;
        Y8C y8c = (Y8C) interfaceC71203YeR;
        C68951Xez.A08(!y8c.A02);
        List BQt = y8c.BQt(127);
        int incrementAndGet = AbstractC65428VsR.A00.incrementAndGet();
        if (!BQt.isEmpty()) {
            C8P1 c8p1 = c70076Y0a.A04;
            Iterator it = BQt.iterator();
            while (it.hasNext()) {
                InterfaceC71458Yip A13 = AbstractC65048Vlm.A13(it);
                C65404Vs3 c65404Vs3 = AbstractC68950Xey.A01(c8p1).A01;
                int DYk = A13.DYk();
                Context context = c8p1.A00;
                XO6 A03 = c65404Vs3.A00.A03(context, DYk);
                C68951Xez.A06(A03, "Reference not supported in style map, ID: %d");
                String string = A13.getString(A03.A01());
                char charAt = (string == null || string.isEmpty()) ? (char) 65535 : string.charAt(0);
                AbstractC51771PlN.A0p(context);
                Object A02 = A03.A02(c70076Y0a.A02, A13, c70076Y0a.A04);
                C67460WrW c67460WrW = new C67460WrW();
                c67460WrW.A01 = A13;
                c67460WrW.A00 = incrementAndGet;
                c70076Y0a.A06.add(c67460WrW);
                if (A02 != null && charAt != 65535) {
                    y8c.put(charAt, A02);
                }
            }
        }
        boolean z = y8c.A02;
        y8c.A02 = true;
        if (z) {
            C0I8.A06(false, "Attempt to augment template more than once.");
            throw C0PS.createAndThrow();
        }
        y8c.A03 = incrementAndGet;
        int[] A01 = AbstractC68833Xcj.A01(y8c.A00);
        if (A01 == null || (CbW = y8c.CbW(A01[9])) == null) {
            return;
        }
        c70076Y0a.A05.add(CbW);
    }

    public static void A05(C68400XHq c68400XHq, C8P1 c8p1) {
        List unmodifiableList = Collections.unmodifiableList(c68400XHq.A04);
        List unmodifiableList2 = Collections.unmodifiableList(c68400XHq.A05);
        if (unmodifiableList.isEmpty() && unmodifiableList2.isEmpty()) {
            return;
        }
        AbstractC68950Xey.A01(c8p1);
        C65401Vs0.A04.post(new RunnableC70644YNg(c8p1, unmodifiableList, unmodifiableList2));
    }

    public static void A06(C68400XHq c68400XHq, C8P1 c8p1) {
        C68638XUy c68638XUy = AbstractC68950Xey.A03(c8p1).A01;
        C68638XUy c68638XUy2 = c68400XHq.A00;
        if (c68638XUy != c68638XUy2) {
            C68638XUy c68638XUy3 = AbstractC68950Xey.A03(c8p1).A01;
            c68638XUy3.A02.putAll(c68638XUy2.A02);
            int i = 0;
            while (true) {
                SparseArray sparseArray = c68638XUy2.A01;
                if (i >= sparseArray.size()) {
                    break;
                }
                c68638XUy3.A01.append(sparseArray.keyAt(i), sparseArray.valueAt(i));
                i++;
            }
            c68638XUy3.A00 = c68638XUy2.A00;
        }
        C65403Vs2 A04 = AbstractC68950Xey.A04(c8p1);
        C65403Vs2 c65403Vs2 = c68400XHq.A01;
        if (A04 != c65403Vs2) {
            C65403Vs2 A042 = AbstractC68950Xey.A04(c8p1);
            java.util.Map map = c65403Vs2.A02;
            synchronized (map) {
                A042.A02.putAll(map);
            }
        }
        C8P1 c8p12 = (C8P1) AbstractC65048Vlm.A19(c8p1, 2131430673);
        if (c8p12 != null) {
            AbstractC68950Xey.A04(c8p1).A02(AbstractC68950Xey.A04(c8p12));
        }
        AbstractC68950Xey.A03(c8p1).A05(c68400XHq, c8p1, InterfaceC71458Yip.A03(c68400XHq.A02));
        AbstractC68011X2e.A00(c8p1);
        A05(c68400XHq, c8p1);
    }
}
