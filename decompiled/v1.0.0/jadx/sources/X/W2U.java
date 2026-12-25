package X;

import java.util.ArrayList;
import java.util.List;

/* loaded from: classes13.dex */
public abstract class W2U {
    public static final List A00(C65115Vmz c65115Vmz, W2V w2v) {
        C65054Vlt.A14(w2v);
        if (c65115Vmz == null) {
            return C92368fay.A00;
        }
        ArrayList A11 = AnonymousClass001.A11();
        if (AbstractC65048Vlm.A1X(c65115Vmz, false)) {
            A11.add(new C68115X6g());
        }
        if (c65115Vmz.getBoolean(35, false)) {
            A11.add(new C68116X6h());
            A11.add(new C68117X6i());
        }
        if (!c65115Vmz.getBoolean(38, false)) {
            return A11;
        }
        A11.add(new C68118X6j());
        return A11;
    }
}
