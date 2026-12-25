package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.NUz, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46640NUz extends AbstractC24801Rh {
    public final List A00;
    public final Function1 A01;
    public final Function1 A02;
    public final int A03;
    public final C76689avF A04;
    public final java.util.Map A05;
    public final Function1 A06;
    public final boolean A07;

    public C46640NUz(C76689avF c76689avF, List list, java.util.Map map, Function1 function1, Function1 function12, Function1 function13, int i, boolean z) {
        AbstractC23096Bae.A1U(c76689avF, list, function12);
        C65054Vlt.A0z(function13);
        C65054Vlt.A10(map);
        this.A04 = c76689avF;
        this.A00 = list;
        this.A01 = function1;
        this.A03 = i;
        this.A02 = function12;
        this.A07 = z;
        this.A06 = function13;
        this.A05 = map;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Z2 c1z2;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        List list = this.A00;
        int size = list.size();
        java.util.Map map = this.A05;
        if (size + map.size() == 1) {
            long j = C46670NWd.A06;
            c1z2 = null;
            A11.add(new C46670NWd(this.A04, null, new PL5(this, 2), false, false, false));
        } else {
            C76689avF c76689avF = this.A04;
            Function1 function1 = this.A01;
            c1z2 = null;
            A11.add(new NVM(c76689avF, Integer.valueOf(this.A03), null, null, list, map, function1, new VVE(this, 6), this.A06, this.A07));
        }
        return new C43342Ky(A0M, c1z2, c1z2, c1z2, c1z2, c1z2, c1z2, c1z2, A11, false);
    }
}
