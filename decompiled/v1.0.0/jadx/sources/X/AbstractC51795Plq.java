package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicklog.reliability.UserFlowLoggerImpl;

/* renamed from: X.Plq, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC51795Plq implements SZS {
    public C114445lp A00;
    public final String A01;
    public final boolean A02;
    public final boolean A03;

    public AbstractC51795Plq(String str, boolean z, boolean z2) {
        this.A01 = str;
        this.A02 = z;
        this.A03 = z2;
    }

    public void A01() {
        C114445lp c114445lp;
        if (A04()) {
            int A05 = A05();
            C114455lq c114455lq = C114445lp.A05;
            String str = this.A01;
            if (str == null || str.length() <= 0) {
                str = null;
            }
            boolean z = this.A02;
            boolean z2 = this.A03;
            synchronized (c114455lq) {
                c114445lp = new C114445lp(z, "", A05, str, z2);
            }
            this.A00 = c114445lp;
        }
    }

    public final void A02(FbUserSession fbUserSession, InterfaceC84884Kn interfaceC84884Kn, String str) {
        C65054Vlt.A14(interfaceC84884Kn);
        if (A04()) {
            String BP7 = interfaceC84884Kn.BP7(fbUserSession);
            C65054Vlt.A0r(BP7);
            String BPD = interfaceC84884Kn.BPD(fbUserSession, AbstractC27821cS.A00(), "");
            C65054Vlt.A0r(BPD);
            String BmW = interfaceC84884Kn.BmW(fbUserSession);
            String A02 = AbstractC27821cS.A02(BmW != null ? BmW : "");
            String D2j = interfaceC84884Kn.D2j(fbUserSession);
            if (A04()) {
                C114445lp c114445lp = this.A00;
                if (c114445lp != null) {
                    c114445lp.A05(BP7, BPD, A02, D2j);
                }
                C114445lp c114445lp2 = this.A00;
                if (c114445lp2 != null) {
                    if (str == null) {
                        str = "";
                    }
                    c114445lp2.A03(UserFlowLoggerImpl.SOURCE_ANNOTATION, str);
                }
            }
        }
    }

    public void A03(String str, boolean z) {
        C114445lp c114445lp;
        C65054Vlt.A13(str);
        if (!A04() || (c114445lp = this.A00) == null) {
            return;
        }
        c114445lp.A04.markerAnnotate(c114445lp.A02, c114445lp.A01, str, z);
    }

    public boolean A04() {
        if (!(this instanceof C53606Qgs)) {
            return true;
        }
        C26651aR c26651aR = C53606Qgs.A01;
        if (c26651aR == null) {
            c26651aR = (C26651aR) AbstractC58672y0.A01(17990).get();
            C53606Qgs.A01 = c26651aR;
        }
        if (c26651aR == null) {
            return false;
        }
        return c26651aR.A08("freemium_models");
    }

    public int A05() {
        return this instanceof C53606Qgs ? ((C53606Qgs) this).A00 : this instanceof C53605Qgr ? 326314987 : 238953950;
    }

    @Override // X.SZS
    public void A7T(String str, String str2) {
        C114445lp c114445lp;
        C65054Vlt.A13(str);
        if (!A04() || (c114445lp = this.A00) == null) {
            return;
        }
        c114445lp.A03(str, str2);
    }

    @Override // X.SZS
    public void Asu(String str) {
        C114445lp c114445lp;
        if (!A04() || (c114445lp = this.A00) == null) {
            return;
        }
        c114445lp.A02(str);
    }

    @Override // X.SZS
    public void AvS(String str, String str2) {
        C114445lp c114445lp;
        if (!A04() || (c114445lp = this.A00) == null) {
            return;
        }
        c114445lp.A04(str, str2);
    }

    @Override // X.SZS
    public String CHT() {
        String str;
        C114445lp c114445lp = this.A00;
        return (c114445lp == null || (str = c114445lp.A00) == null) ? "" : str;
    }

    @Override // X.SZS
    public void Eln(String str) {
        C114445lp c114445lp;
        C65054Vlt.A13(str);
        if (!A04() || (c114445lp = this.A00) == null) {
            return;
        }
        c114445lp.A01(str);
    }
}
