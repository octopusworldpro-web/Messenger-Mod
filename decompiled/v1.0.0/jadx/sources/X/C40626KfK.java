package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.fds.FDSListCell;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.KfK, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40626KfK extends AbstractC24801Rh {
    public Function1 A00;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(764549266, 0);
        try {
            EnumC41830L6k enumC41830L6k = EnumC41830L6k.A0Y;
            C25611Wa c25611Wa = c2kw.A0E;
            long A03 = KDE.A03(enumC41830L6k, c25611Wa, c2kw);
            C23J c23j = C1Yw.A02;
            ArrayList A11 = AnonymousClass001.A11();
            for (EnumC47592NpX enumC47592NpX : EnumC47592NpX.A00) {
                Integer num = C0PC.A00;
                C42911LnM A00 = C42911LnM.A00(C2a9.A0H(c2kw, enumC47592NpX.labelResId), null, num, false);
                Integer num2 = C0PC.A01;
                C64117VRt c64117VRt = new C64117VRt(enumC47592NpX, this, 2);
                A11.add(new FDSListCell(CallerContext.A08, null, EnumC41773L4f.A02, null, null, EnumC38281y3.A2U, null, null, A00, null, null, null, num, num2, num, num, num, c64117VRt, null, true));
            }
            C43342Ky c43342Ky = new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
            ArrayList A112 = AnonymousClass001.A11();
            A112.add(new C41008Km5());
            C1Yw A0O = AbstractC23096Bae.A0O(c23j, A03);
            ArrayList A113 = AnonymousClass001.A11();
            KP6 kp6 = new KP6(c25611Wa);
            kp6.A01 = L64.A02;
            kp6.A00 = L57.A03;
            kp6.A04 = C0PC.A00;
            kp6.A05 = AnonymousClass002.A0v(kp6.A05 ? 1 : 0);
            C2L2 A0H = AbstractC23094Bac.A0H(c43342Ky, ((KPK) kp6).A02);
            kp6.A02 = A0H;
            boolean z = false;
            C1UW c1uw = ((C3G4) A0H).A00.A00;
            if (c1uw != null && c1uw.A03 != null) {
                z = true;
            }
            kp6.A05 = z;
            kp6.A01 = L64.A05;
            kp6.A03 = null;
            KP6 A0T = kp6.A0T(null);
            A0T.A00 = L57.A02;
            KPK.A0B(AbstractC42166LQt.A00, A0T, A113);
            A112.add(new C43342Ky(A0O, null, null, null, null, null, null, null, A113, false));
            return new C43342Ky(c23j, null, null, null, null, null, null, null, A112, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
