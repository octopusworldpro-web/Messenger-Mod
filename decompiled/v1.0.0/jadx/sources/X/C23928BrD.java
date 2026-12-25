package X;

import androidx.lifecycle.Observer;

/* renamed from: X.BrD, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23928BrD implements Observer {
    public final int $t;
    public final Object A00;

    public C23928BrD(C131936kO c131936kO, int i) {
        this.$t = i;
        this.A00 = c131936kO;
    }

    @Override // androidx.lifecycle.Observer
    public /* bridge */ /* synthetic */ void onChanged(Object obj) {
        C131936kO c131936kO;
        C131956kQ A00;
        if (this.$t != 0) {
            C36281tz c36281tz = (C36281tz) obj;
            c131936kO = (C131936kO) this.A00;
            if (!c131936kO.A01 || !c131936kO.A02) {
                return;
            }
            C131906kL c131906kL = (C131906kL) c131936kO.A03.getValue();
            if (c36281tz == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            A00 = c131936kO.A05.A00(c131906kL, c36281tz);
        } else {
            C131906kL c131906kL2 = (C131906kL) obj;
            c131936kO = (C131936kO) this.A00;
            if (!c131936kO.A00) {
                return;
            }
            if (c131906kL2 == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            A00 = c131936kO.A05.A00(c131906kL2, (C36281tz) c131936kO.A04.getValue());
        }
        c131936kO.setValue(A00);
    }
}
