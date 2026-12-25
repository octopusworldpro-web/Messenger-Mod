package X;

import android.graphics.Path;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.hBq, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97213hBq {
    public C97754hMu A00;
    public ArrayList A01;
    public final C97213hBq A02;
    public final C97946hRl A03;
    public final Integer A04;
    public final ArrayList A05 = AnonymousClass001.A12(0);

    public C97213hBq(C97213hBq c97213hBq, C97946hRl c97946hRl) {
        Integer num;
        this.A03 = c97946hRl;
        this.A02 = c97213hBq;
        String A03 = c97946hRl.A03("pointer_events");
        if (A03 != null) {
            int hashCode = A03.hashCode();
            if (hashCode != -2042965716) {
                if (hashCode != -2042936928) {
                    if (hashCode == 3387192 && A03.equals("none")) {
                        num = C0PC.A01;
                    }
                } else if (A03.equals("box_only")) {
                    num = C0PC.A0N;
                }
            } else if (A03.equals("box_none")) {
                num = C0PC.A0C;
            }
            this.A04 = num;
        }
        num = C0PC.A00;
        this.A04 = num;
    }

    public final boolean A00(C98046hWM c98046hWM, double d, double d2) {
        double A01;
        ArrayList arrayList = this.A01;
        if (arrayList != null && (!(arrayList instanceof Collection) || !arrayList.isEmpty())) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                C95918gnM c95918gnM = (C95918gnM) it.next();
                C65054Vlt.A17(c95918gnM, 0);
                Iterator it2 = c95918gnM.A05.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        List<C95746gjk> A19 = AbstractC27618Dvy.A19(it2);
                        if (!(A19 instanceof Collection) || !A19.isEmpty()) {
                            for (C95746gjk c95746gjk : A19) {
                                InterfaceC101038iea interfaceC101038iea = c95746gjk.A01;
                                Integer num = c95746gjk.A02;
                                C98189haG c98189haG = C98272hcj.A09;
                                C65054Vlt.A17(num, 0);
                                boolean A1U = AnonymousClass001.A1U(num, C0PC.A01);
                                if (C98046hWM.A01(new C99175hxz(A1U ? 1 : 0, c98189haG.A04(interfaceC101038iea)).A00(c98046hWM.A04), c98046hWM, c95746gjk.A00, d, d2)) {
                                    break;
                                }
                            }
                        }
                    } else {
                        Path path = c95918gnM.A00;
                        if (path == null) {
                            InterfaceC101038iea interfaceC101038iea2 = c95918gnM.A02;
                            Integer num2 = c95918gnM.A04;
                            C98189haG c98189haG2 = C98272hcj.A09;
                            C65054Vlt.A17(num2, 0);
                            boolean A1U2 = AnonymousClass001.A1U(num2, C0PC.A01);
                            path = new C99175hxz(A1U2 ? 1 : 0, c98189haG2.A04(interfaceC101038iea2)).A00(c98046hWM.A04);
                            c95918gnM.A00 = path;
                        }
                        if (C98046hWM.A01(path, c98046hWM, c95918gnM.A01, d, d2)) {
                            return true;
                        }
                        C95919gnN c95919gnN = c95918gnM.A03;
                        if (c95919gnN == null) {
                            continue;
                        } else {
                            List list = c95918gnM.A07;
                            if (list == null) {
                                list = C98258hcI.A05(c95918gnM.A02);
                                c95918gnM.A07 = list;
                            }
                            if (c95919gnN.A07) {
                                List list2 = c95918gnM.A06;
                                if (list2 == null) {
                                    list2 = C98258hcI.A00.A06(c95918gnM.A01, list);
                                    c95918gnM.A06 = list2;
                                }
                                A01 = C98258hcI.A01(list2, d, d2);
                            } else if (C98046hWM.A02(c98046hWM, c95918gnM.A01, d, d2)) {
                                double[] dArr = c98046hWM.A05;
                                A01 = C98258hcI.A01(list, dArr[0], dArr[1]);
                            } else {
                                continue;
                            }
                            if (A01 <= c95919gnN.A02 / 2.0d) {
                                return true;
                            }
                        }
                    }
                }
            }
        }
        ArrayList arrayList2 = this.A05;
        if ((arrayList2 instanceof Collection) && arrayList2.isEmpty()) {
            return false;
        }
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            if (((C97213hBq) it3.next()).A00(c98046hWM, d, d2)) {
                return true;
            }
        }
        return false;
    }
}
