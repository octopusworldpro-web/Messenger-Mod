package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public abstract class X2U {
    public static final List A00(List list) {
        Number number;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C65115Vmz A17 = AbstractC65048Vlm.A17(it);
            String A0K = A17.A0K();
            if (A0K != null) {
                if (XUj.A03.contains(A0K)) {
                    AbstractC65444Vsh.A04("BkShaderEffect", C0PJ.A0q("Dropping uniform with reserved name '", A0K, "'; the host manages this uniform"));
                } else {
                    List A0h = C65054Vlt.A0h(A17, 36);
                    ArrayList A0w = AbstractC213719y.A0w(A0h);
                    for (Object obj : A0h) {
                        A0w.add(Float.valueOf((!(obj instanceof Number) || (number = (Number) obj) == null) ? 0.0f : number.floatValue()));
                    }
                    float[] A1T = AbstractC65056Vlv.A1T(A0w);
                    C109577lOO c109577lOO = new C109577lOO();
                    c109577lOO.A00 = A0K;
                    c109577lOO.A01 = A1T;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(c109577lOO);
                }
            }
        }
        return A11;
    }
}
