package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.Kj2, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40853Kj2 extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public C1Yw A02;
    public MigColorScheme A03;
    public CharSequence A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1120844034, 0);
        try {
            CharSequence charSequence = this.A04;
            Integer num = (Integer) C2KY.A00(c2kw, new PLI(c2kw, this, 7), new Object[]{charSequence, Integer.valueOf(this.A01)});
            if (num == null) {
                return AbstractC48788OPo.A00(this.A02, this.A03, charSequence, this.A00);
            }
            int intValue = num.intValue();
            CharSequence A0d = AbstractC27628Dw9.A0d(charSequence.subSequence(intValue, charSequence.length()));
            C1Yw c1Yw = this.A02;
            ArrayList A11 = AnonymousClass001.A11();
            MigColorScheme migColorScheme = this.A03;
            CharSequence A0c = AbstractC27628Dw9.A0c(charSequence.subSequence(0, intValue));
            C23J c23j = C1Yw.A02;
            A11.add(AbstractC48788OPo.A00(c23j, migColorScheme, A0c, 1));
            if (A0d.length() > 0) {
                A11.add(AbstractC48788OPo.A00(c23j, migColorScheme, A0d, this.A00 - 1));
            }
            return AbstractC23095Bad.A0X(c1Yw, A11, false);
        } finally {
            c2kw.A08();
        }
    }
}
