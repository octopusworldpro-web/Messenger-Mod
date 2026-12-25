package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.CLy, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24932CLy extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public FbUserSession A04;
    public C3E7 A05;
    public MigColorScheme A06;
    public C76330alx A07;
    public EnumC186809Ei A08;
    public Integer A09;
    public Integer A0A;
    public List A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        EnumC34541qG enumC34541qG;
        EnumC90404fE enumC90404fE;
        int i;
        int i2;
        int i3;
        InterfaceC108139kzS interfaceC108139kzS;
        C65054Vlt.A17(c2kw, 0);
        if (this.A0C) {
            return null;
        }
        EnumC186809Ei enumC186809Ei = this.A08;
        EnumC186809Ei enumC186809Ei2 = EnumC186809Ei.A07;
        if (enumC186809Ei == enumC186809Ei2) {
            enumC34541qG = EnumC34541qG.A25;
            enumC90404fE = this.A07.A02 ? EnumC90404fE.A02 : EnumC90404fE.A03;
            if (this.A0E) {
                i2 = this.A01;
                i = this.A00;
            } else {
                i2 = this.A03;
                i = this.A02;
            }
            i3 = 2132035153;
        } else {
            enumC34541qG = EnumC34541qG.A1t;
            enumC90404fE = EnumC90404fE.A03;
            i = this.A00;
            i2 = this.A01;
            i3 = 2132037510;
        }
        if (this.A0D) {
            int D1W = enumC186809Ei == enumC186809Ei2 ? this.A06.D1W() : this.A00;
            FbUserSession fbUserSession = this.A04;
            MigColorScheme migColorScheme = this.A06;
            List list = this.A0B;
            C76330alx c76330alx = this.A07;
            C3E7 c3e7 = this.A05;
            boolean z = this.A0F;
            C65054Vlt.A17(fbUserSession, 0);
            C65054Vlt.A14(migColorScheme);
            C65054Vlt.A0z(c76330alx);
            C65054Vlt.A10(c3e7);
            CLJ clj = new CLJ();
            clj.A02 = fbUserSession;
            clj.A05 = migColorScheme;
            clj.A03 = enumC34541qG;
            clj.A01 = i3;
            clj.A00 = D1W;
            clj.A07 = list;
            clj.A06 = c76330alx;
            clj.A04 = c3e7;
            clj.A08 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return clj;
        }
        C25611Wa c25611Wa = c2kw.A0E;
        C90494fN A08 = C90484fM.A08(c25611Wa);
        MigColorScheme migColorScheme2 = this.A06;
        A08.A2C(migColorScheme2);
        A08.A2B(((AnonymousClass235) C57822wX.A01(17211)).A0A(this.A04, enumC34541qG, enumC90404fE));
        A08.A2D(C2a9.A0H(c2kw, i3));
        List list2 = this.A0B;
        if (list2 != null && enumC186809Ei == enumC186809Ei2 && !this.A0E) {
            i2 = AnonymousClass001.A00(list2.get(1));
        }
        C90004eR c90004eR = new C90004eR(i2, i2);
        C90484fM c90484fM = A08.A01;
        c90484fM.A04 = c90004eR;
        A08.A28(24.0f);
        boolean z2 = !this.A0F;
        A08.A25(z2);
        C76330alx c76330alx2 = this.A07;
        if (c76330alx2.A02 && enumC186809Ei == enumC186809Ei2 && !this.A0E) {
            Integer num = this.A0A;
            if (num == null || list2 != null) {
                interfaceC108139kzS = EnumC41892Eb.A06;
            } else {
                int intValue = num.intValue();
                interfaceC108139kzS = new C90004eR(intValue, intValue);
            }
            c90484fM.A05 = interfaceC108139kzS;
        } else {
            A08.A0z(0);
        }
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C1Yw c1Yw = C1Yw.A02;
        Context context = c25611Wa.A0B;
        C1Yw A02 = C23K.A02(new C25127CWl(context, c76330alx2, list2, i), c1Yw);
        Integer num2 = this.A09;
        C1Yw A0P = AbstractC43162Ke.A0P(AbstractC43162Ke.A09(AbstractC43162Ke.A0F(A02, num2 != null ? AbstractC23093Bab.A02(num2.intValue()) : C2a9.A0B(c2kw, 2132410423)), num2 != null ? AbstractC23093Bab.A02(num2.intValue()) : C2a9.A0B(c2kw, 2132410423)), AbstractC23097Baf.A0j(c76330alx2.A01 == C0PC.A01 ? 2.0f : 0.0f));
        float A00 = D8M.A00(context, c76330alx2);
        float A01 = C2a9.A01(c2kw, 2132410368);
        C1Yw A0Q = AbstractC23097Baf.A0Q(C23K.A0e(C23K.A0T(C23K.A03(AbstractC61905USp.A01(context, migColorScheme2, new float[]{A01, A00, A00, A01}), A0P), new C58072Sj8(this, SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER)), z2), C2a9.A0H(c2kw, i3));
        if (num2 != null) {
            c1Yw = AbstractC46112Zk.A0Q(c1Yw, null, null, Float.valueOf(0.0f), null);
        }
        C1Yw A002 = A0Q.A00(c1Yw);
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(A08.A26());
        return new C2LR(A002, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
