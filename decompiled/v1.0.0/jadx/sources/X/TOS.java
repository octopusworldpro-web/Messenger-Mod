package X;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class TOS extends AbstractC24801Rh {
    public FeK A00;
    public Function0 A01;
    public InterfaceC27615Dvv A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        EnumC60747Ts5 enumC60747Ts5;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1775955500, 0);
        try {
            C57896SgG A0m = AbstractC27617Dvx.A0m(99);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, A0m, objArr);
            c2kw.A0B(-1775955499, 0);
            C46212Zw A0M = AbstractC23097Baf.A0M(c2kw, objArr, 98);
            c2kw.A0B(-1775955498, 0);
            InterfaceC27615Dvv interfaceC27615Dvv = this.A02;
            if (interfaceC27615Dvv == null) {
                interfaceC27615Dvv = UDZ.A00;
            }
            Integer num = (Integer) AbstractC89664di.A01(c2kw, interfaceC27615Dvv);
            c2kw.A08();
            c2kw.A0B(-1775955497, 0);
            AbstractC45134MnD.A1G(c2kw, this, A0K, new Object[]{this.A00}, 0);
            c2kw.A08();
            c2kw.A0B(-1775955496, 0);
            AbstractC46222Zx.A00(c2kw, new C58110Sjk(2, A0M, A0K, this), new Object[]{A0K.getValue(), A0M.getValue(), this.A01});
            if (AbstractC45135MnE.A1X(c2kw, A0K) && (enumC60747Ts5 = (EnumC60747Ts5) A0M.getValue()) != null) {
                c2kw.A0B(-1775955495, 0);
                Drawable A05 = AbstractC23096Bae.A05(c2kw, new VQH(0, num, enumC60747Ts5, c2kw), new Object[]{num, enumC60747Ts5});
                if (A05 != null) {
                    float f = enumC60747Ts5.iconSizeDp;
                    C2LQ c2lq = C2LQ.A04;
                    C2LP c2lp = C2LP.A02;
                    C23J c23j = C1Yw.A02;
                    C1Yw A04 = AbstractC46272aC.A04(c23j, new C58600SsM(this, 18));
                    ArrayList A11 = AnonymousClass001.A11();
                    AbstractC57875Sfu.A16(A05, ImageView.ScaleType.FIT_XY, C2LX.A03(AbstractC23097Baf.A0P(c23j, f)), A11, true);
                    return new C2LR(A04, null, null, null, null, c2lq, c2lp, null, null, A11, false);
                }
            }
            return null;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
