package X;

import android.view.View;
import com.facebook.fds.text.FDSText;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.KfZ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40641KfZ extends AbstractC24801Rh {
    public View.OnClickListener A00;
    public boolean A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        long A0E;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        boolean z = this.A01;
        if (z) {
            A0E = C2LC.A0E();
        } else {
            C41011Km8 c41011Km8 = new C41011Km8();
            c41011Km8.A00 = false;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c41011Km8);
            A0E = C2LC.A0H();
        }
        C1Yw A0S = C23K.A0S(AbstractC43162Ke.A0o(A0M, C5N9.A0Z(A0E), AbstractC23097Baf.A0k(z ? 14 : 18)), "privacy_policy_component");
        C2LQ c2lq = C2LQ.A04;
        ArrayList A112 = AnonymousClass001.A11();
        EnumC95435gdG enumC95435gdG = EnumC95435gdG.A0k;
        EnumC60889TuQ enumC60889TuQ = EnumC60889TuQ.FILLED;
        EnumC41859L7x enumC41859L7x = EnumC41859L7x.SIZE_16;
        EnumC38281y3 enumC38281y3 = EnumC38281y3.A01;
        C85554Pc c85554Pc = C4PX.A00;
        A112.add(new C40042KPt(enumC95435gdG, enumC41859L7x, enumC60889TuQ, enumC38281y3, (C4PX) c85554Pc.A0L("android.widget.ImageView").A0H(null, C23K.A0f(A0M, true)).A0F(C2a9.A0H(c2kw, 2132017362)), false));
        A112.add(new FDSText(EnumC38281y3.A0E, C4PX.A02(c85554Pc, null, null, AbstractC23095Bad.A0f(), null, null, null).A0P(new C27292Dpo(this, 5)), !z ? L4W.A09 : L4W.A0K, null, null, C2a9.A0H(c2kw, 2132017361)));
        A11.add(new C2LR(A0S, null, null, null, null, c2lq, null, null, null, A112, false));
        return new C43342Ky(A0M, null, null, null, null, null, null, null, A11, false);
    }
}
