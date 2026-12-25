package X;

import java.util.ArrayList;
import java.util.List;

/* loaded from: classes9.dex */
public abstract class LO6 {
    public static final ArrayList A00(List list) {
        ArrayList A1D = AbstractC32166Gq1.A1D(list);
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (C2XQ.A0K(((C2TL) obj).A02)) {
                A1D.add(obj);
            } else {
                A11.add(obj);
            }
        }
        return AbstractC65056Vlv.A0z(A11, A1D);
    }
}
