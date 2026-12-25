package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;

/* renamed from: X.Kso, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41422Kso extends C3GE {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C42640LhC A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A02;

    public C41422Kso() {
        super("FriendsTabTrendingChannelsSection");
    }

    @Override // X.C3GJ
    public C42152Fd A0P(C41732Dl c41732Dl) {
        FbUserSession fbUserSession = this.A00;
        MigColorScheme migColorScheme = this.A02;
        C42640LhC c42640LhC = this.A01;
        boolean A1T = AbstractC213719y.A1T(c41732Dl, fbUserSession);
        C65054Vlt.A0v(migColorScheme);
        C65054Vlt.A17(c42640LhC, 3);
        C198199nn A08 = C198189nm.A08(c41732Dl);
        A08.A2B(c41732Dl.A0M(2132020680));
        A08.A2A(migColorScheme);
        List list = c42640LhC.A02.A00;
        if (list.size() > 3) {
            C2L3.A00(A08, AbstractC46272aC.A04(C1Yw.A02, new C71914Yqw(c41732Dl, fbUserSession, 2)));
            A08.A28(2132020681);
            C198189nm c198189nm = A08.A01;
            c198189nm.A08 = A1T;
            c198189nm.A01 = ViewOnClickListenerC43375LzF.A00(c41732Dl, fbUserSession, 2);
        }
        C198189nm A26 = A08.A26();
        C65054Vlt.A0r(A26);
        C42142Fc A0K = KD9.A0K();
        C51602kV A00 = C51532kN.A00(c41732Dl);
        A00.A05(A26);
        A0K.A00(A00);
        C41429Ksv c41429Ksv = new C41429Ksv();
        c41429Ksv.A00 = fbUserSession;
        c41429Ksv.A02 = migColorScheme;
        c41429Ksv.A01 = c42640LhC.A00;
        c41429Ksv.A03 = AbstractC65056Vlv.A1D(list, 3);
        C42152Fd c42152Fd = A0K.A00;
        c42152Fd.A00.add(c41429Ksv);
        return c42152Fd;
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
                C41422Kso c41422Kso = (C41422Kso) c3ge;
                MigColorScheme migColorScheme = this.A02;
                MigColorScheme migColorScheme2 = c41422Kso.A02;
                if (migColorScheme == null) {
                    if (migColorScheme2 != null) {
                        return false;
                    }
                }
                FbUserSession fbUserSession = this.A00;
                FbUserSession fbUserSession2 = c41422Kso.A00;
                if (fbUserSession != null) {
                    if (!fbUserSession.equals(fbUserSession2)) {
                        return false;
                    }
                } else if (fbUserSession2 != null) {
                    return false;
                }
                C42640LhC c42640LhC = this.A01;
                C42640LhC c42640LhC2 = c41422Kso.A01;
                if (c42640LhC != null) {
                    if (!c42640LhC.equals(c42640LhC2)) {
                        return false;
                    }
                } else if (c42640LhC2 != null) {
                    return false;
                }
            }
            return false;
        }
        return true;
    }
}
