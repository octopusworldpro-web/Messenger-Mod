package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* loaded from: classes12.dex */
public final class TT6 extends AbstractC24801Rh {
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public FbUserSession A04;
    public C1Yw A05;
    public InterfaceC57901SgL A06;
    public boolean A07;

    /* JADX WARN: Removed duplicated region for block: B:26:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00f5  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C2LQ c2lq;
        C1HM c43342Ky;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1632525889, 0);
        try {
            Drawable A06 = AbstractC23096Bae.A06(c2kw, AbstractC57875Sfu.A0z(this, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER), new Object[]{Integer.valueOf(this.A02)});
            boolean z = this.A07;
            C23J c23j = C1Yw.A02;
            C1Yw A0V = z ? AbstractC57878Sfx.A0V(c23j, 28.0f) : AbstractC23096Bae.A0O(KDD.A0P(c23j, c2kw, 2132410428), C2a9.A0B(c2kw, 2132410381));
            C25611Wa c25611Wa = c2kw.A0E;
            C43372Lb A08 = C43362La.A08(c25611Wa);
            C2LP c2lp = null;
            A08.A24(z ? null : C2a9.A0H(c2kw, 2132039709));
            if (!z) {
                A08.A0X(this.A00);
            }
            A08.A29(this.A01);
            InterfaceC57901SgL interfaceC57901SgL = this.A06;
            A08.A27(interfaceC57901SgL != null ? interfaceC57901SgL.GAD(C0PC.A0R) : C9WG.A00.A00(EnumC38281y3.A1Q, c25611Wa));
            C02460Cn[] A1b = AbstractC23098Bag.A1b();
            int i = this.A03;
            if (i == 0) {
                if (!z) {
                    C2L3.A00(A08, A0V.A00(this.A05));
                    A08.A0E();
                    c43342Ky = A08.A00;
                    C65054Vlt.A16(c43342Ky);
                    return AbstractC57876Sfv.A0Z(c43342Ky, A1b);
                }
            } else if (!z) {
                c2lq = null;
                C1Yw A0F = AbstractC43162Ke.A0F(AbstractC43162Ke.A00(c23j), !z ? C2LC.A0e(52.0f) : C2a9.A0B(c2kw, 2132410428));
                if (z) {
                    A0F = AbstractC23097Baf.A0Q(A0F, C2a9.A0H(c2kw, 2132039709));
                }
                C1Yw A00 = A0F.A00(this.A05);
                ArrayList A11 = AnonymousClass001.A11();
                C2L3.A00(A08, A0V);
                AbstractC23097Baf.A1C(A08, A11);
                if (i > 0) {
                    C51462kF A082 = C26271Yu.A08(c25611Wa, 0);
                    A082.A0P();
                    A082.A0v(0.0f);
                    A082.A1e(C2LD.A07, 0.0f);
                    A082.A1H(A06);
                    A082.A2O(i <= 9 ? String.valueOf(i) : AbstractC45134MnD.A0u(c2kw, 9, 2132028710));
                    A082.A2G(-1);
                    A082.A2D(12.0f);
                    A082.A1k(C2LD.A02, 2132410441);
                    AbstractC23094Bac.A1U(A082, A11);
                }
                c43342Ky = new C43342Ky(A00, null, null, null, c2lq, c2lp, null, null, A11, false);
                return AbstractC57876Sfv.A0Z(c43342Ky, A1b);
            }
            c2lq = C2LQ.A04;
            c2lp = C2LP.A02;
            C1Yw A0F2 = AbstractC43162Ke.A0F(AbstractC43162Ke.A00(c23j), !z ? C2LC.A0e(52.0f) : C2a9.A0B(c2kw, 2132410428));
            if (z) {
            }
            C1Yw A002 = A0F2.A00(this.A05);
            ArrayList A112 = AnonymousClass001.A11();
            C2L3.A00(A08, A0V);
            AbstractC23097Baf.A1C(A08, A112);
            if (i > 0) {
            }
            c43342Ky = new C43342Ky(A002, null, null, null, c2lq, c2lp, null, null, A112, false);
            return AbstractC57876Sfv.A0Z(c43342Ky, A1b);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
