package X;

import java.util.Objects;

/* renamed from: X.Vwm, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65693Vwm {
    public final C65676VwV A00;
    public final C65115Vmz A01;

    public C65693Vwm(C65676VwV c65676VwV, C65115Vmz c65115Vmz) {
        C65054Vlt.A17(c65115Vmz, 0);
        this.A01 = c65115Vmz;
        this.A00 = c65676VwV;
    }

    public boolean A00(C65693Vwm c65693Vwm) {
        if (c65693Vwm == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (!Objects.equals(this.A01, c65693Vwm.A01)) {
            return false;
        }
        long j = this.A00.A00;
        long j2 = c65693Vwm.A00.A00;
        long j3 = C46362aN.A01;
        return j == j2;
    }
}
