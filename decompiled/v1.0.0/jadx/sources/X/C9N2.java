package X;

import android.graphics.drawable.Drawable;
import java.util.List;

/* renamed from: X.9N2, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9N2 implements InterfaceC22852BRh {
    public final Integer A00;
    public final C180728uu A01;

    public C9N2(C180728uu c180728uu, Integer num) {
        this.A01 = c180728uu;
        this.A00 = num;
    }

    @Override // X.InterfaceC22852BRh
    public Drawable BFa(String str, List list, int i) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(list, 2);
        C9fP c9fP = null;
        if (!list.isEmpty() && list.size() >= 2) {
            if (this.A00 == C0PC.A01) {
                C92590ffS c92590ffS = new C92590ffS();
                c92590ffS.setAlpha(i);
                return c92590ffS;
            }
            C180728uu c180728uu = this.A01;
            if (c180728uu == null) {
                C15700sj.A0F("GradientDrawableFactory", "No offsetTracker for V1 factory");
                return null;
            }
            c9fP = new C9fP(c180728uu, str);
            c9fP.A03 = AbstractC65056Vlv.A1U(list);
            C9fP.A00(c9fP);
            C180728uu c180728uu2 = c9fP.A07;
            String str2 = c9fP.A08;
            C65054Vlt.A17(str2, 0);
            Number number = (Number) c180728uu2.A00.get(str2);
            if (number != null) {
                C193509fQ A00 = C180728uu.A00(c180728uu2.A04.A02(), c180728uu2, number.intValue());
                if (A00 != null) {
                    C9fP.A01(c9fP, A00);
                }
            }
            c9fP.setAlpha(i);
        }
        return c9fP;
    }
}
