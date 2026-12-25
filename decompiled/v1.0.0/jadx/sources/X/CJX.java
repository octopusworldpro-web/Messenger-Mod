package X;

import com.facebook.video.common.playerorigin.PlayerOrigin;
import java.util.BitSet;

/* loaded from: classes6.dex */
public final class CJX extends AbstractC24801Rh {
    public EnumC1422578n A00;
    public PlayerOrigin A01;
    public C203479zl A02;
    public A1P A03;
    public A13 A04;
    public boolean A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C43582Lz c43582Lz = new C43582Lz(null, null, new DpN(this, 12));
        C20401A1o c20401A1o = new C20401A1o(c2kw.A0E, new C20400A1n());
        C20400A1n c20400A1n = c20401A1o.A01;
        c20400A1n.A04 = null;
        c20400A1n.A03 = this.A03;
        BitSet bitSet = c20401A1o.A02;
        bitSet.set(0);
        c20400A1n.A02 = this.A02;
        bitSet.set(1);
        c20401A1o.A0P();
        c20400A1n.A01 = this.A01;
        c20400A1n.A00 = this.A00;
        c20400A1n.A05 = this.A04;
        ((C3G4) c20401A1o).A00.A0U().A09 = c43582Lz;
        if (this.A05) {
            c20401A1o.A0Q();
        }
        return c20401A1o.A26();
    }
}
