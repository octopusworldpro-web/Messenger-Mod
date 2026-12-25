package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CSP extends C3GE {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public DFM A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A02;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE)
    public List A03;

    public CSP() {
        super("LandingPageSection");
    }

    @Override // X.C3GJ
    public C42152Fd A0P(C41732Dl c41732Dl) {
        List list = this.A03;
        C65054Vlt.A0v(list);
        C42142Fc c42142Fc = new C42142Fc();
        KDK A00 = C51732kk.A00(c41732Dl);
        A00.A05(list);
        A00.A04(C3GJ.A05(c41732Dl, CSP.class, "LandingPageSection"));
        c42142Fc.A00(A00);
        return c42142Fc.A00;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C3GJ
    public Object A0Q(C3E7 c3e7, Object obj) {
        CF4 cf4;
        String str;
        if (c3e7.A01 != 1463818325) {
            return null;
        }
        C1HR c1hr = c3e7.A00;
        C4E3 c4e3 = c1hr.A01;
        C25611Wa c25611Wa = c1hr.A00;
        InterfaceC27362DrC interfaceC27362DrC = (InterfaceC27362DrC) ((C51962l8) obj).A01;
        CSP csp = (CSP) c4e3;
        FbUserSession fbUserSession = csp.A00;
        DFM dfm = csp.A01;
        MigColorScheme migColorScheme = csp.A02;
        AbstractC213819z.A1G(c25611Wa, fbUserSession, dfm, migColorScheme);
        C65054Vlt.A0x(interfaceC27362DrC);
        C51762ko c51762ko = new C51762ko();
        int intValue = interfaceC27362DrC.DuG().intValue();
        switch (intValue) {
            case 0:
                CMH cmh = new CMH();
                cmh.A00 = (DXF) interfaceC27362DrC;
                cf4 = cmh;
                break;
            case 1:
                C23J c23j = C1Yw.A02;
                C24972CNm c24972CNm = new C24972CNm();
                c24972CNm.A00 = fbUserSession;
                c24972CNm.A02 = (DXI) interfaceC27362DrC;
                c24972CNm.A03 = migColorScheme;
                c24972CNm.A01 = c23j;
                cf4 = c24972CNm;
                break;
            case 2:
                C23J c23j2 = C1Yw.A02;
                CF6 cf6 = new CF6();
                cf6.A00 = fbUserSession;
                cf6.A02 = (C69654Xsf) interfaceC27362DrC;
                cf6.A03 = migColorScheme;
                cf6.A01 = c23j2;
                cf4 = cf6;
                break;
            case 3:
                CF4 cf42 = new CF4();
                cf42.A00 = fbUserSession;
                cf42.A01 = (C69655Xsg) interfaceC27362DrC;
                cf42.A02 = dfm;
                cf42.A03 = migColorScheme;
                cf4 = cf42;
                break;
            case 4:
                C23J c23j3 = C1Yw.A02;
                CF5 cf5 = new CF5();
                cf5.A00 = fbUserSession;
                cf5.A02 = (DXG) interfaceC27362DrC;
                cf5.A03 = migColorScheme;
                cf5.A01 = c23j3;
                cf4 = cf5;
                break;
            case 5:
                C23J c23j4 = C1Yw.A02;
                C24683CCj c24683CCj = new C24683CCj();
                c24683CCj.A01 = (DXH) interfaceC27362DrC;
                c24683CCj.A02 = migColorScheme;
                c24683CCj.A00 = c23j4;
                cf4 = c24683CCj;
                break;
            default:
                switch (intValue) {
                    case 1:
                        str = "HEADER";
                        break;
                    case 2:
                        str = "SECTION_HEADER";
                        break;
                    case 3:
                        str = "ICE_BREAKER";
                        break;
                    case 4:
                        str = "SECTION_CONTENT";
                        break;
                    case 5:
                        str = "INNER_SECTION";
                        break;
                    case 6:
                        str = "CTA";
                        break;
                    default:
                        str = "COVER_PHOTO";
                        break;
                }
                throw AnonymousClass001.A0P(C0PJ.A0q("Row type ", str, AnonymousClass000.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER)));
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c51762ko.A00 = cf4;
        return new C51772kp(c51762ko);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r1.equals(r0) == false) goto L12;
     */
    @Override // X.C3GE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0e(C3GE c3ge) {
        if (this != c3ge) {
            if (c3ge != null && getClass() == c3ge.getClass()) {
                CSP csp = (CSP) c3ge;
                MigColorScheme migColorScheme = this.A02;
                MigColorScheme migColorScheme2 = csp.A02;
                if (migColorScheme == null) {
                    if (migColorScheme2 != null) {
                        return false;
                    }
                }
                FbUserSession fbUserSession = this.A00;
                FbUserSession fbUserSession2 = csp.A00;
                if (fbUserSession != null) {
                    if (!fbUserSession.equals(fbUserSession2)) {
                        return false;
                    }
                } else if (fbUserSession2 != null) {
                    return false;
                }
                DFM dfm = this.A01;
                DFM dfm2 = csp.A01;
                if (dfm != null) {
                    if (!dfm.equals(dfm2)) {
                        return false;
                    }
                } else if (dfm2 != null) {
                    return false;
                }
                List list = this.A03;
                List list2 = csp.A03;
                if (list != null) {
                    if (!list.equals(list2)) {
                        return false;
                    }
                } else if (list2 != null) {
                    return false;
                }
            }
            return false;
        }
        return true;
    }
}
