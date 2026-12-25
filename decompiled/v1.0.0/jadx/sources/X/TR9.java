package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TR9 extends AbstractC24801Rh {
    public FbUserSession A00;
    public AnonymousClass235 A01;
    public C97404hFg A02;
    public UNR A03;
    public MigColorScheme A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Context A08 = AbstractC45133MnC.A08(c2kw);
        C97404hFg c97404hFg = this.A02;
        C65054Vlt.A17(A08, 0);
        C65054Vlt.A14(c97404hFg);
        C63007Use c63007Use = new C63007Use();
        c63007Use.A00 = A08;
        c63007Use.A01 = c97404hFg;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        UNR unr = this.A03;
        C65054Vlt.A14(unr);
        C63009Usg c63009Usg = new C63009Usg();
        c63009Usg.A00 = A08;
        c63009Usg.A02 = unr;
        c63009Usg.A01 = c97404hFg;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C63008Usf c63008Usf = new C63008Usf();
        c63008Usf.A00 = A08;
        c63008Usf.A01 = c97404hFg;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        List asList = Arrays.asList(c63007Use, c63009Usg, c63008Usf);
        C23J c23j = C1Yw.A02;
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), Float.valueOf(0.0f), null);
        C2LP c2lp = C2LP.A03;
        ArrayList A11 = AnonymousClass001.A11();
        int i = 0;
        for (Object obj : asList) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            InterfaceC64513Vcy interfaceC64513Vcy = (InterfaceC64513Vcy) obj;
            boolean A0y = AnonymousClass002.A0y(i, AbstractC45133MnC.A04(asList, 1));
            Drawable A0F = this.A01.A0F(interfaceC64513Vcy.EKW(), this.A04.DzZ());
            long A0Q2 = C2LC.A0Q();
            C2Lf c2Lf = new C2Lf(A0F, ImageView.ScaleType.FIT_CENTER, C2LX.A09(AbstractC23095Bad.A0V(AbstractC166108Oq.A0M(c23j, A0Q2), c2kw, interfaceC64513Vcy.Ag0()), "android.widget.ImageView"), true);
            C1Yw A0T = C23K.A0T(AbstractC43162Ke.A0M(AbstractC43162Ke.A0F(c23j, C2LC.A0R()), AbstractC23097Baf.A0j(A0y ? 0.0f : 16.0f)), KD9.A0x(interfaceC64513Vcy, 84));
            C2LQ c2lq = C2LQ.A04;
            ArrayList A0m = AbstractC213619x.A0m(c2Lf);
            String GgG = interfaceC64513Vcy.GgG();
            if (GgG != null && GgG.length() != 0) {
                C23I c23i = C23I.A0A;
                A0m.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0F(c23j, A0Q2), C2a0.A02, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0I, (InterfaceC108139kzS) null, c23i, this.A04, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) GgG, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -784, 125, false, false, false, false, false));
            }
            A11.add(new C43342Ky(A0T, null, null, null, c2lq, null, null, null, A0m, false));
            i = i2;
        }
        return new C43342Ky(A0Q, null, null, null, null, c2lp, null, null, A11, false);
    }
}
