package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;

/* renamed from: X.Ksq, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41424Ksq extends C3GE {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C42640LhC A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public UN8 A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public UVK A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC60655Tqa A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC44648MfL A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C42593LgF A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC44649MfM A07;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC60669Tqo A08;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public UW0 A09;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A0A;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC64462Vc9 A0B;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE)
    public ImmutableList A0C;

    public C41424Ksq() {
        super("FriendsTabUpdatesSection");
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x010f, code lost:
    
        if (r17 != false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x008d, code lost:
    
        if (r4.isEmpty() == false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0075, code lost:
    
        if (r13 != X.EnumC60669Tqo.A02) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0055, code lost:
    
        if (r14.A00.isEmpty() != false) goto L6;
     */
    @Override // X.C3GJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C42152Fd A0P(C41732Dl c41732Dl) {
        FbUserSession fbUserSession = this.A00;
        MigColorScheme migColorScheme = this.A0A;
        UW0 uw0 = this.A09;
        InterfaceC44649MfM interfaceC44649MfM = this.A07;
        EnumC60669Tqo enumC60669Tqo = this.A08;
        EnumC60655Tqa enumC60655Tqa = this.A04;
        ImmutableList immutableList = this.A0C;
        UVK uvk = this.A03;
        UN8 un8 = this.A02;
        C42640LhC c42640LhC = this.A01;
        InterfaceC64462Vc9 interfaceC64462Vc9 = this.A0B;
        C42593LgF c42593LgF = this.A06;
        InterfaceC44648MfL interfaceC44648MfL = this.A05;
        KDD.A1N(c41732Dl, fbUserSession, migColorScheme, uw0, interfaceC44649MfM);
        KDB.A1W(enumC60669Tqo, enumC60655Tqa, immutableList);
        C65054Vlt.A11(uvk);
        C65054Vlt.A12(un8);
        C65054Vlt.A0u(c42640LhC);
        AbstractC23097Baf.A1U(c42593LgF, interfaceC44648MfL);
        C42142Fc A0K = KD9.A0K();
        C57822wX.A01(262942);
        boolean z = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317281382313900L);
        boolean A1a = AbstractC166108Oq.A1a(c42640LhC.A03.A00);
        C57822wX.A01(17241);
        boolean z2 = AnonymousClass264.A00(fbUserSession) || AnonymousClass264.A01(fbUserSession);
        boolean A1a2 = AbstractC166108Oq.A1a(c42640LhC.A02.A00);
        boolean z3 = z || A1a || z2 || A1a2;
        if (z) {
            AbstractC23093Bab.A1T(c41732Dl);
            C41436Kt2 c41436Kt2 = new C41436Kt2();
            c41436Kt2.A00 = fbUserSession;
            c41436Kt2.A03 = migColorScheme;
            c41436Kt2.A02 = c42593LgF;
            c41436Kt2.A01 = interfaceC44648MfL;
            A0K.A01(c41436Kt2);
            if (A1a2) {
                if (A1a) {
                    AbstractC23093Bab.A1T(c41732Dl);
                    C41423Ksp c41423Ksp = new C41423Ksp();
                    c41423Ksp.A00 = fbUserSession;
                    c41423Ksp.A02 = migColorScheme;
                    c41423Ksp.A01 = c42640LhC;
                    A0K.A01(c41423Ksp);
                }
                AbstractC23093Bab.A1T(c41732Dl);
                C41422Kso c41422Kso = new C41422Kso();
                c41422Kso.A00 = fbUserSession;
                c41422Kso.A02 = migColorScheme;
                c41422Kso.A01 = c42640LhC;
                A0K.A01(c41422Kso);
            }
        }
        if (z2) {
            AbstractC23093Bab.A1T(c41732Dl);
            C41443Kt9 c41443Kt9 = new C41443Kt9();
            c41443Kt9.A00 = fbUserSession;
            c41443Kt9.A03 = migColorScheme;
            c41443Kt9.A02 = uw0;
            c41443Kt9.A01 = interfaceC44649MfM;
            c41443Kt9.A04 = interfaceC64462Vc9;
            A0K.A01(c41443Kt9);
        }
        if (!z && A1a2) {
            AbstractC23093Bab.A1T(c41732Dl);
            C41422Kso c41422Kso2 = new C41422Kso();
            c41422Kso2.A00 = fbUserSession;
            c41422Kso2.A02 = migColorScheme;
            c41422Kso2.A01 = c42640LhC;
            A0K.A01(c41422Kso2);
            if (A1a) {
                AbstractC23093Bab.A1T(c41732Dl);
                C41423Ksp c41423Ksp2 = new C41423Ksp();
                c41423Ksp2.A00 = fbUserSession;
                c41423Ksp2.A02 = migColorScheme;
                c41423Ksp2.A01 = c42640LhC;
                A0K.A01(c41423Ksp2);
            }
        }
        boolean z4 = z2 || A1a2;
        if (!z3) {
            AbstractC23093Bab.A1T(c41732Dl);
            C41448KtE c41448KtE = new C41448KtE();
            c41448KtE.A00 = fbUserSession;
            c41448KtE.A04 = migColorScheme;
            c41448KtE.A03 = enumC60655Tqa;
            c41448KtE.A05 = immutableList;
            c41448KtE.A02 = uvk;
            c41448KtE.A01 = un8;
            c41448KtE.A06 = z4;
            A0K.A01(c41448KtE);
        }
        return A0K.A00;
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
                C41424Ksq c41424Ksq = (C41424Ksq) c3ge;
                ImmutableList immutableList = this.A0C;
                ImmutableList immutableList2 = c41424Ksq.A0C;
                if (immutableList == null) {
                    if (immutableList2 != null) {
                        return false;
                    }
                }
                UVK uvk = this.A03;
                UVK uvk2 = c41424Ksq.A03;
                if (uvk != null) {
                    if (!uvk.equals(uvk2)) {
                        return false;
                    }
                } else if (uvk2 != null) {
                    return false;
                }
                EnumC60655Tqa enumC60655Tqa = this.A04;
                EnumC60655Tqa enumC60655Tqa2 = c41424Ksq.A04;
                if (enumC60655Tqa != null) {
                    if (!enumC60655Tqa.equals(enumC60655Tqa2)) {
                        return false;
                    }
                } else if (enumC60655Tqa2 != null) {
                    return false;
                }
                MigColorScheme migColorScheme = this.A0A;
                MigColorScheme migColorScheme2 = c41424Ksq.A0A;
                if (migColorScheme != null) {
                    if (!migColorScheme.equals(migColorScheme2)) {
                        return false;
                    }
                } else if (migColorScheme2 != null) {
                    return false;
                }
                FbUserSession fbUserSession = this.A00;
                FbUserSession fbUserSession2 = c41424Ksq.A00;
                if (fbUserSession != null) {
                    if (!fbUserSession.equals(fbUserSession2)) {
                        return false;
                    }
                } else if (fbUserSession2 != null) {
                    return false;
                }
                InterfaceC64462Vc9 interfaceC64462Vc9 = this.A0B;
                InterfaceC64462Vc9 interfaceC64462Vc92 = c41424Ksq.A0B;
                if (interfaceC64462Vc9 != null) {
                    if (!interfaceC64462Vc9.equals(interfaceC64462Vc92)) {
                        return false;
                    }
                } else if (interfaceC64462Vc92 != null) {
                    return false;
                }
                InterfaceC44649MfM interfaceC44649MfM = this.A07;
                InterfaceC44649MfM interfaceC44649MfM2 = c41424Ksq.A07;
                if (interfaceC44649MfM != null) {
                    if (!interfaceC44649MfM.equals(interfaceC44649MfM2)) {
                        return false;
                    }
                } else if (interfaceC44649MfM2 != null) {
                    return false;
                }
                EnumC60669Tqo enumC60669Tqo = this.A08;
                EnumC60669Tqo enumC60669Tqo2 = c41424Ksq.A08;
                if (enumC60669Tqo != null) {
                    if (!enumC60669Tqo.equals(enumC60669Tqo2)) {
                        return false;
                    }
                } else if (enumC60669Tqo2 != null) {
                    return false;
                }
                UW0 uw0 = this.A09;
                UW0 uw02 = c41424Ksq.A09;
                if (uw0 != null) {
                    if (!uw0.equals(uw02)) {
                        return false;
                    }
                } else if (uw02 != null) {
                    return false;
                }
                InterfaceC44648MfL interfaceC44648MfL = this.A05;
                InterfaceC44648MfL interfaceC44648MfL2 = c41424Ksq.A05;
                if (interfaceC44648MfL != null) {
                    if (!interfaceC44648MfL.equals(interfaceC44648MfL2)) {
                        return false;
                    }
                } else if (interfaceC44648MfL2 != null) {
                    return false;
                }
                C42593LgF c42593LgF = this.A06;
                C42593LgF c42593LgF2 = c41424Ksq.A06;
                if (c42593LgF != null) {
                    if (!c42593LgF.equals(c42593LgF2)) {
                        return false;
                    }
                } else if (c42593LgF2 != null) {
                    return false;
                }
                UN8 un8 = this.A02;
                UN8 un82 = c41424Ksq.A02;
                if (un8 != null) {
                    if (!un8.equals(un82)) {
                        return false;
                    }
                } else if (un82 != null) {
                    return false;
                }
                C42640LhC c42640LhC = this.A01;
                C42640LhC c42640LhC2 = c41424Ksq.A01;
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
