package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* loaded from: classes10.dex */
public final class NOD extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC57901SgL A01;
    public EnumC53734Qjf A02;
    public String A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-421486299, 0);
        try {
            Drawable A06 = AbstractC23096Bae.A06(c2kw, new VNH(this, 13), new Object[0]);
            c2kw.A0B(-421486298, 0);
            R3Q r3q = (R3Q) AbstractC45134MnD.A0p(c2kw, new Object[0], SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER);
            c2kw.A08();
            C25611Wa c25611Wa = c2kw.A0E;
            C25631Wc c25631Wc = c25611Wa.A0E;
            String A0A = c25631Wc.A0A(2132019533);
            if (A0A == null) {
                A0A = "";
            }
            C2LP c2lp = C2LP.A02;
            C23J c23j = C1Yw.A02;
            C1Yw A04 = AbstractC46272aC.A04(C23K.A0T(KDC.A0V(AbstractC46112Zk.A0Q(AbstractC23097Baf.A0O(c23j), null, AbstractC166108Oq.A0i(), null, null), A0A), new POG(2, r3q, this, c2kw)), new SQY(this, r3q, 5));
            ArrayList A11 = AnonymousClass001.A11();
            C8UI A09 = C8UG.A09(c25611Wa);
            C2LQ c2lq = C2LQ.A04;
            A09.A1b(c2lq);
            A09.A0W(60.0f);
            A09.A0j(60.0f);
            A09.A1I(A06);
            C2L3.A00(A09, AbstractC46112Zk.A07(c23j));
            AbstractC23097Baf.A1F(A09, A11);
            C1Yw A0R = AbstractC46112Zk.A0R(AbstractC46112Zk.A07(c23j), c2lq);
            ArrayList A112 = AnonymousClass001.A11();
            String A0A2 = c25631Wc.A0A(2132019533);
            if (A0A2 == null) {
                A0A2 = "";
            }
            A112.add(new C5TF(null, C2a0.A08, A0A2, C0PC.A1G, C0PC.A0d, Integer.MAX_VALUE, true));
            A11.add(new C2LR(A0R, null, null, null, null, null, null, null, null, A112, false));
            return new C2LR(A04, null, null, null, null, null, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
