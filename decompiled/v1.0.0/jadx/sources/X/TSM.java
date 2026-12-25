package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function3;

/* loaded from: classes12.dex */
public final class TSM extends AbstractC24801Rh {
    public UO6 A00;
    public MigColorScheme A01;
    public Function3 A02;
    public InterfaceC27615Dvv A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        TVZ tvz;
        C65054Vlt.A17(c2kw, 0);
        boolean z = false;
        c2kw.A0B(-1109079776, 0);
        try {
            UO6 uo6 = this.A00;
            boolean A1Y = AbstractC45135MnE.A1Y(c2kw, uo6.A02);
            c2kw.A0B(-1109079775, 0);
            boolean A1Y2 = AbstractC45135MnE.A1Y(c2kw, this.A03);
            boolean z2 = this.A05;
            if (z2 && this.A04 && !A1Y && A1Y2) {
                z = true;
            }
            VN5 vn5 = null;
            if (this.A06 && z2) {
                tvz = new TVZ(uo6, this.A01);
                if (this.A04) {
                    vn5 = new VN5(this, 0);
                }
            } else {
                tvz = null;
            }
            return (C1HM) this.A02.invoke(Boolean.valueOf(z), tvz, vn5);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
