package X;

import android.text.SpannedString;
import java.util.ArrayList;

/* loaded from: classes10.dex */
public final class NQQ extends AbstractC24801Rh {
    public C50527P9s A00;
    public PTU A01;
    public C45225Moj A02;
    public EnumC47739Nrv A03;
    public String A04;
    public boolean A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1840983719, 0);
        try {
            PSL psl = (PSL) C2KY.A00(c2kw, new C45309MqD(c2kw, this, 38), new Object[]{this.A00});
            c2kw.A08();
            C65054Vlt.A16(psl);
            c2kw.A0B(-1840983718, 0);
            EnumC47739Nrv enumC47739Nrv = this.A03;
            C2s9 c2s9 = (C2s9) C2KY.A00(c2kw, new PLF(c2kw, this, 10), new Object[]{enumC47739Nrv});
            c2kw.A08();
            c2kw.A0B(-1840983717, 0);
            SpannedString spannedString = (SpannedString) C2KY.A00(c2kw, new C50730PLa(11, psl, c2s9, this), new Object[]{this.A04});
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(new NW1(null, null, null, null, C1T4.TEXT_START, new C49663Oo0(), C1T5.TOP, new C49954Oto(this.A05 ? EnumC47742Nry.A2h : EnumC47742Nry.A2e, enumC47739Nrv, null, this.A02.A0S, false, false), C46990NfZ.A00, spannedString, null, 0, null, null, 0, 0, 0, false, false));
            return new C43342Ky(A0L, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
