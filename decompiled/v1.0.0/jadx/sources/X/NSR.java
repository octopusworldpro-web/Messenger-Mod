package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NSR extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public AbstractC65076VmJ A02;
    public FbUserSession A03;
    public C131316jN A04;
    public EnumC47593NpY A05;
    public O1G A06;
    public PV9 A07;
    public OTP A08;
    public Function0 A09;
    public Function0 A0A;
    public Function0 A0B;
    public Function0 A0C;
    public Function1 A0D;
    public InterfaceC102348j4H A0E;
    public InterfaceC87864aF A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:21:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00ae  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        EnumC47600Npf enumC47600Npf;
        C43362La c43362La;
        boolean z;
        C46585NSw c46585NSw;
        Function0 function0;
        C46417NMk c46417NMk;
        C65054Vlt.A17(c2kw, 0);
        EnumC47593NpY enumC47593NpY = this.A05;
        try {
            if (enumC47593NpY == null) {
                int i = this.A00;
                if (i == 1) {
                    enumC47600Npf = EnumC47600Npf.A04;
                } else if (i != 2) {
                    enumC47600Npf = EnumC47600Npf.A02;
                }
                c2kw.A0B(-2120814032, 0);
                int A04 = KDC.A04(c2kw, new C45309MqD(c2kw, this, 6), new Object[0]);
                if (enumC47600Npf != EnumC47600Npf.A02 || enumC47600Npf == EnumC47600Npf.A03) {
                    C43372Lb A08 = C43362La.A08(c2kw.A0E);
                    A08.A29(A04);
                    A08.A0j(80.0f);
                    A08.A0W(80.0f);
                    A08.A0E();
                    c43362La = A08.A00;
                } else {
                    c43362La = null;
                }
                z = this.A0G;
                OTP otp = this.A08;
                if (z) {
                    c46585NSw = null;
                    if (enumC47600Npf == EnumC47600Npf.A03) {
                        if (!this.A0I || (function0 = this.A0C) == null) {
                            O1G o1g = this.A06;
                            if (o1g != null && this.A0D != null) {
                                String str = o1g.A01;
                                C57990Shm A1A = AbstractC45133MnC.A1A(this, 60);
                                C1Yw A042 = AbstractC46272aC.A04(C1Yw.A02, KD9.A0w(this, 8));
                                C65054Vlt.A17(str, 0);
                                C46417NMk c46417NMk2 = new C46417NMk();
                                c46417NMk2.A01 = str;
                                c46417NMk2.A02 = A1A;
                                c46417NMk2.A00 = A042;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c46417NMk = c46417NMk2;
                            }
                        } else {
                            NL3 nl3 = new NL3();
                            nl3.A00 = function0;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c46417NMk = nl3;
                        }
                        return KD9.A0J(AbstractC45133MnC.A0p(new C64090VQs(12, c46417NMk, enumC47600Npf, c46585NSw, this, c43362La, otp)), C02460Cn.A01(C5UY.class, C1JG.A08("IMPLEMENTATION")), null);
                    }
                } else {
                    otp = new OTP(otp.A00, C92368fay.A00);
                    FbUserSession fbUserSession = this.A03;
                    C23J c23j = C1Yw.A02;
                    long A0G = C2LC.A0G();
                    C1Yw A10 = AbstractC43162Ke.A10(c23j, null, null, null, C5N9.A0Z(A0G), C5N9.A0Z(C2LC.A07()), C5N9.A0Z(A0G), null);
                    C65054Vlt.A17(fbUserSession, 0);
                    c46585NSw = new C46585NSw();
                    c46585NSw.A00 = fbUserSession;
                    c46585NSw.A01 = A10;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                c46417NMk = null;
                return KD9.A0J(AbstractC45133MnC.A0p(new C64090VQs(12, c46417NMk, enumC47600Npf, c46585NSw, this, c43362La, otp)), C02460Cn.A01(C5UY.class, C1JG.A08("IMPLEMENTATION")), null);
            }
            int ordinal = enumC47593NpY.ordinal();
            if (ordinal != 0 && ordinal != 1) {
                throw AbstractC213519w.A1A();
            }
            int A043 = KDC.A04(c2kw, new C45309MqD(c2kw, this, 6), new Object[0]);
            if (enumC47600Npf != EnumC47600Npf.A02) {
            }
            C43372Lb A082 = C43362La.A08(c2kw.A0E);
            A082.A29(A043);
            A082.A0j(80.0f);
            A082.A0W(80.0f);
            A082.A0E();
            c43362La = A082.A00;
            z = this.A0G;
            OTP otp2 = this.A08;
            if (z) {
            }
            c46417NMk = null;
            return KD9.A0J(AbstractC45133MnC.A0p(new C64090VQs(12, c46417NMk, enumC47600Npf, c46585NSw, this, c43362La, otp2)), C02460Cn.A01(C5UY.class, C1JG.A08("IMPLEMENTATION")), null);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
        enumC47600Npf = EnumC47600Npf.A03;
        c2kw.A0B(-2120814032, 0);
    }
}
