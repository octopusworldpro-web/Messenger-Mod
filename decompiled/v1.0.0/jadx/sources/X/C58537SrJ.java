package X;

import android.graphics.drawable.Drawable;
import com.facebook.ui.emoji.model.BasicEmoji;
import java.util.ArrayList;
import kotlin.Unit;

/* renamed from: X.SrJ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58537SrJ extends AbstractC24801Rh {
    public final String A00;
    public final boolean A01;
    public final boolean A02;
    public final boolean A03;
    public final boolean A04;

    public C58537SrJ(String str, boolean z, boolean z2, boolean z3, boolean z4) {
        C65054Vlt.A13(str);
        this.A00 = str;
        this.A01 = z2;
        this.A03 = z3;
        this.A02 = z4;
        this.A04 = z;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int A06;
        Drawable EnA;
        int A00;
        C65054Vlt.A17(c2kw, 0);
        boolean z = this.A01;
        C1I3 c1i3 = C1I2.A00;
        if (z) {
            long A0e = C2LC.A0e(22.0f);
            A06 = C1I2.A01.A06(-OYf.A03(c2kw, A0e), OYf.A03(c2kw, A0e));
        } else {
            A06 = C1I2.A01.A06(0, AbstractC166118Or.A02(c2kw, 44.0d));
        }
        float f = A06;
        c2kw.A0B(2031848875, 0);
        try {
            C25651We A0O = KDC.A0O(c2kw, f);
            c2kw.A0B(2031848876, 0);
            C25651We A0O2 = KDC.A0O(c2kw, this.A04 ? -20.0f : -80.0f);
            c2kw.A0B(2031848877, 0);
            C25651We A0O3 = KDC.A0O(c2kw, 1.0f);
            c2kw.A0B(2031848878, 0);
            C25651We A0O4 = KDC.A0O(c2kw, 0.0f);
            c2kw.A0B(2031848879, 0);
            C25651We A0O5 = KDC.A0O(c2kw, 0.2f);
            c2kw.A0B(2031848880, 0);
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, 863);
            c2kw.A0B(2031848881, 0);
            AbstractC46222Zx.A00(c2kw, new C58540SrM(12, A0O5, A0O, A0O2, c2kw, A0O3, this, A0O4, A0J), new Object[]{Unit.INSTANCE});
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            C1Yw A0b = C23K.A0b(AbstractC57876Sfv.A0T(A0O5, AbstractC130836iW.A02(A0O4, AbstractC130836iW.A00(A0O3, AbstractC130836iW.A06(A0O2, AbstractC130836iW.A05(A0O, AbstractC46112Zk.A07(A0L)))))), false);
            ArrayList A11 = AnonymousClass001.A11();
            String str = this.A00;
            java.util.Map map = C58396Sos.A03;
            C65054Vlt.A17(str, 0);
            if (str.equals("story_super_like")) {
                A00 = 2132478495;
            } else if (!this.A03 || (A00 = AnonymousClass001.A00(C58396Sos.A03.getOrDefault(str, -1))) == -1) {
                InterfaceC97784t7 A0w = KDB.A0w();
                C25611Wa c25611Wa = c2kw.A0E;
                EnA = A0w.EnA(c25611Wa.A0B, new BasicEmoji(str), AbstractC23093Bab.A01(c25611Wa, Double.doubleToRawLongBits(20.0d)));
                AbstractC23097Baf.A13(EnA, A0L, A11, true);
                return AbstractC23095Bad.A0X(A0b, A11, false);
            }
            EnA = c2kw.A0E.A0B.getDrawable(A00);
            AbstractC23097Baf.A13(EnA, A0L, A11, true);
            return AbstractC23095Bad.A0X(A0b, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
