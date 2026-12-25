package X;

import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class NVX extends AbstractC24801Rh {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public Function0 A04;
    public Function0 A05;
    public Function0 A06;
    public Function0 A07;
    public Function0 A08;
    public Function0 A09;
    public boolean A0A;

    public static final NTR A06(InterfaceC65031VlT interfaceC65031VlT, EnumC106775Ua enumC106775Ua, String str) {
        return new NTR(C2LX.A07(C1Yw.A02, str), enumC106775Ua, AbstractC48951OaY.A0N(interfaceC65031VlT, EnumC47742Nry.A2c, null));
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        int A06 = AbstractC48951OaY.A06(c2kw, OQQ.A0C, null);
        c2kw.A0B(773869712, 0);
        try {
            C45442MsU c45442MsU = (C45442MsU) C45169Mno.A01(c2kw, new Object[0], 60);
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            EnumC47740Nrw enumC47740Nrw = EnumC47740Nrw.A0n;
            NTR ntr = null;
            C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A0o(AbstractC43162Ke.A0F(A0L, AbstractC48951OaY.A08(c2kw, enumC47740Nrw)), C5N9.A0Z(OQQ.A06), C5N9.A0Z(OQQ.A01)), null, null, AbstractC213619x.A0K(), null);
            NTR ntr2 = null;
            C1Yw A04 = AbstractC46112Zk.A04(AbstractC43162Ke.A0H(C23K.A02(OQQ.A00(c2kw, null, 12.0f, A06, 1), C23K.A0d(C23K.A05(c45442MsU, A0L), true)), C5N9.A0Z(OQQ.A02)));
            ArrayList A11 = AnonymousClass001.A11();
            Function0 function0 = this.A04;
            if (function0 != null) {
                NTR A062 = A06(c2kw, EnumC106775Ua.A19, C2a9.A0H(c2kw, 2132029931));
                String A0H = C2a9.A0H(c2kw, 2132029867);
                if (this.A0A) {
                    ntr = A062;
                } else {
                    ntr2 = A062;
                }
                A11.add(new NUD(ntr, ntr2, A0Q, A0H, function0));
            }
            Function0 function02 = this.A09;
            if (function02 != null) {
                NTR A063 = A06(c2kw, EnumC106775Ua.A18, C2a9.A0H(c2kw, 2132029939));
                String str = this.A02;
                if (str == null) {
                    str = C2a9.A0H(c2kw, 2132030338);
                }
                NTR ntr3 = null;
                if (this.A0A) {
                    ntr3 = A063;
                    A063 = null;
                }
                A11.add(new NUD(ntr3, A063, A0Q, str, function02));
            }
            Function0 function03 = this.A08;
            if (function03 != null) {
                String str2 = this.A01;
                if (str2 == null) {
                    str2 = C2a9.A0H(c2kw, 2132029956);
                }
                NTR A064 = A06(c2kw, EnumC106775Ua.A1R, str2);
                NTR ntr4 = null;
                if (this.A0A) {
                    ntr4 = A064;
                    A064 = null;
                }
                A11.add(new NUD(ntr4, A064, A0Q, str2, function03));
            }
            String str3 = this.A00;
            if (str3 == null) {
                str3 = C2a9.A0H(c2kw, 2132029805);
            }
            NTR A065 = A06(c2kw, EnumC106775Ua.A1Q, str3);
            boolean z = this.A0A;
            NTR ntr5 = null;
            if (z) {
                ntr5 = A065;
                A065 = null;
            }
            A11.add(new NUD(ntr5, A065, A0Q, str3, this.A07));
            Function0 function04 = this.A05;
            if (function04 != null) {
                NTR A066 = A06(c2kw, EnumC106775Ua.A0Q, C2a9.A0H(c2kw, 2132029868));
                String A0H2 = C2a9.A0H(c2kw, 2132029869);
                NTR ntr6 = null;
                if (z) {
                    ntr6 = A066;
                    A066 = null;
                }
                A11.add(new NUD(ntr6, A066, A0Q, A0H2, function04));
            }
            Function0 function05 = this.A06;
            if (function05 != null) {
                NTR A067 = A06(c2kw, EnumC106775Ua.A2K, C2a9.A0H(c2kw, 2132029935));
                String A0H3 = C2a9.A0H(c2kw, 2132030214);
                NTR ntr7 = null;
                if (z) {
                    ntr7 = A067;
                    A067 = null;
                }
                A11.add(new NUD(ntr7, A067, A0Q, A0H3, function05));
            }
            String str4 = this.A03;
            if (str4 != null) {
                A11.add(new NW8(null, null, AbstractC43162Ke.A0F(AbstractC23096Bae.A0U(A0L, C5N9.A0Z(OQQ.A04), OQQ.A05), AbstractC48951OaY.A08(c2kw, enumC47740Nrw)), C1T4.TEXT_START, null, C1T5.TOP, EnumC47742Nry.A2r, EnumC47739Nrv.A0v, C47357Nlk.A00, str4, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
            }
            return new C43342Ky(A04, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
