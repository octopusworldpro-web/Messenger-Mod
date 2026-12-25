package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.Arrays;

/* renamed from: X.CaD, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25151CaD extends AbstractC190709aV {
    public int A00;
    public FbUserSession A01;
    public C39071zV A02;
    public D2l A03;
    public InterfaceC64568Vds A04;
    public MigColorScheme A05;
    public String A06;
    public String A07;
    public boolean A08;

    @Override // X.AbstractC190709aV
    public int A02() {
        return C2ZY.A07.A00();
    }

    @Override // X.AbstractC190709aV
    public C1HM A03(C25611Wa c25611Wa, int i, int i2) {
        C65054Vlt.A17(c25611Wa, 0);
        C94T A08 = C94Q.A08(c25611Wa);
        float f = i2;
        A08.A28(f);
        int i3 = this.A00;
        A08.A29(i3);
        A08.A2A(i);
        A08.A24(this.A06);
        InterfaceC64568Vds interfaceC64568Vds = this.A04;
        C94Q c94q = A08.A01;
        c94q.A05 = interfaceC64568Vds;
        A08.A1t(this.A07);
        A08.A1q(null);
        MigColorScheme migColorScheme = this.A05;
        A08.A2B(migColorScheme);
        A08.A25(this.A08);
        AbstractC23093Bab.A1R(A08);
        c94q.A0C = true;
        Drawable A082 = c25611Wa.A0E.A08(i3);
        C39071zV c39071zV = this.A02;
        D2l d2l = this.A03;
        if (A082 != null && c39071zV != null) {
            int i4 = i2 / 2;
            int i5 = (-i2) / 8;
            if (d2l != null) {
                i4 = (int) (d2l.A00 * f);
                i5 = (int) (f * d2l.A01);
            }
            c94q.A02 = C43382Lc.A00(c25611Wa.A0B, new C23E(A082, i4, i5, 0, 0), c39071zV, migColorScheme, Float.MAX_VALUE, Integer.MAX_VALUE);
        }
        return A08.A26();
    }

    @Override // X.AbstractC190709aV
    public String A04() {
        return C5N9.A11("TitleBarActionWithBadgeButton(testKey=", this.A07);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C25151CaD) {
                C25151CaD c25151CaD = (C25151CaD) obj;
                if (this.A00 != c25151CaD.A00 || !AbstractC21372Aeh.A01(this.A06, c25151CaD.A06) || !AbstractC21372Aeh.A01(this.A07, c25151CaD.A07) || this.A08 != c25151CaD.A08 || this.A05 != c25151CaD.A05 || !AbstractC21372Aeh.A01(this.A02, c25151CaD.A02) || !AbstractC21372Aeh.A01(this.A03, c25151CaD.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.A00), C5N9.A0k(), this.A06, this.A07, null});
    }
}
