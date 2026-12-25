package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;

/* renamed from: X.Kt9, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41443Kt9 extends C3GE {
    public static final C13Y A05 = C57742wP.A02(17241);

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC44649MfM A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public UW0 A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC64462Vc9 A04;

    public C41443Kt9() {
        super("FriendsTabLifeEventsSection");
    }

    @Override // X.C3GJ
    public C42152Fd A0P(C41732Dl c41732Dl) {
        FbUserSession fbUserSession = this.A00;
        MigColorScheme migColorScheme = this.A03;
        UW0 uw0 = this.A02;
        InterfaceC44649MfM interfaceC44649MfM = this.A01;
        InterfaceC64462Vc9 interfaceC64462Vc9 = this.A04;
        boolean A1Y = AbstractC166128Os.A1Y(c41732Dl, fbUserSession, migColorScheme);
        C65054Vlt.A17(uw0, 3);
        C65054Vlt.A0x(interfaceC44649MfM);
        C13Y c13y = A05;
        AbstractC213619x.A1O(c13y);
        ImmutableList immutableList = uw0.A01;
        C198199nn A08 = C198189nm.A08(c41732Dl);
        AbstractC213619x.A1O(c13y);
        A08.A2B(C0PJ.A0G(uw0.A00, c41732Dl.A0M(AnonymousClass264.A01(fbUserSession) ? 2132024084 : 2132027652), " (", ")"));
        A08.A2A(migColorScheme);
        if (immutableList.size() > 3) {
            A08.A28(2132027651);
            C198189nm c198189nm = A08.A01;
            c198189nm.A08 = A1Y;
            c198189nm.A01 = ViewOnClickListenerC43376LzG.A00(interfaceC44649MfM, 22);
        }
        int[] iArr = {3, immutableList.size()};
        int i = iArr[0];
        int i2 = iArr[A1Y ? 1 : 0];
        if (i2 < i) {
            i = i2;
        }
        C42142Fc A0K = KD9.A0K();
        C51602kV A00 = C51532kN.A00(c41732Dl);
        A00.A05(A08.A26());
        A0K.A00(A00);
        C41447KtD c41447KtD = new C41447KtD();
        c41447KtD.A00 = fbUserSession;
        c41447KtD.A03 = migColorScheme;
        c41447KtD.A02 = interfaceC44649MfM;
        c41447KtD.A05 = immutableList.subList(0, i);
        c41447KtD.A01 = EnumC60668Tqn.A02;
        c41447KtD.A04 = interfaceC64462Vc9;
        C42152Fd c42152Fd = A0K.A00;
        c42152Fd.A00.add(c41447KtD);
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
                C41443Kt9 c41443Kt9 = (C41443Kt9) c3ge;
                MigColorScheme migColorScheme = this.A03;
                MigColorScheme migColorScheme2 = c41443Kt9.A03;
                if (migColorScheme == null) {
                    if (migColorScheme2 != null) {
                        return false;
                    }
                }
                FbUserSession fbUserSession = this.A00;
                FbUserSession fbUserSession2 = c41443Kt9.A00;
                if (fbUserSession != null) {
                    if (!fbUserSession.equals(fbUserSession2)) {
                        return false;
                    }
                } else if (fbUserSession2 != null) {
                    return false;
                }
                UW0 uw0 = this.A02;
                UW0 uw02 = c41443Kt9.A02;
                if (uw0 != null) {
                    if (!uw0.equals(uw02)) {
                        return false;
                    }
                } else if (uw02 != null) {
                    return false;
                }
                InterfaceC44649MfM interfaceC44649MfM = this.A01;
                InterfaceC44649MfM interfaceC44649MfM2 = c41443Kt9.A01;
                if (interfaceC44649MfM != null) {
                    if (!interfaceC44649MfM.equals(interfaceC44649MfM2)) {
                        return false;
                    }
                } else if (interfaceC44649MfM2 != null) {
                    return false;
                }
                InterfaceC64462Vc9 interfaceC64462Vc9 = this.A04;
                InterfaceC64462Vc9 interfaceC64462Vc92 = c41443Kt9.A04;
                if (interfaceC64462Vc9 != null) {
                    if (!interfaceC64462Vc9.equals(interfaceC64462Vc92)) {
                        return false;
                    }
                } else if (interfaceC64462Vc92 != null) {
                    return false;
                }
            }
            return false;
        }
        return true;
    }
}
