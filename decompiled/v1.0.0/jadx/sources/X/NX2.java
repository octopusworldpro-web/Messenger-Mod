package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class NX2 extends AbstractC24801Rh {
    public static final java.util.Set A0B = AbstractC57732wO.A0S(new Integer[]{66, 62, Integer.valueOf(SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER), 23});
    public final Function0 A00;
    public final C1Yw A01;
    public final Integer A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final EnumC47598Npd A06;
    public final InterfaceC65046Vlk A07;
    public final boolean A08;
    public final boolean A09;
    public final boolean A0A;

    public NX2(C1Yw c1Yw, Integer num, String str, String str2, String str3, Function0 function0, EnumC47598Npd enumC47598Npd, InterfaceC65046Vlk interfaceC65046Vlk, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A0v(function0);
        this.A04 = str;
        this.A05 = str2;
        this.A00 = function0;
        this.A0A = z;
        this.A09 = z2;
        this.A08 = z3;
        this.A03 = str3;
        this.A01 = c1Yw;
        this.A07 = interfaceC65046Vlk;
        this.A06 = enumC47598Npd;
        this.A02 = num;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw c1Yw;
        Cloneable A0a;
        C65054Vlt.A17(c2kw, 0);
        EnumC47598Npd enumC47598Npd = this.A06;
        if (enumC47598Npd != null) {
            c2kw.A0B(1000795656, 0);
            try {
                InterfaceC65046Vlk interfaceC65046Vlk = this.A07;
                Integer num = this.A02;
                c1Yw = UDR.A00(c2kw, enumC47598Npd, interfaceC65046Vlk, num != null ? new OX6(null, null, null, num) : null, this.A09);
                c2kw.A08();
            } catch (Throwable th) {
                c2kw.A08();
                throw th;
            }
        } else {
            c1Yw = C1Yw.A02;
        }
        boolean z = this.A08;
        float A01 = AbstractC48951OaY.A01(c2kw, z ? EnumC47737Nrt.A0W : EnumC47737Nrt.A0U);
        c2kw.A0B(1000795657, 0);
        InterfaceC130936ij A00 = C45220Moe.A00(c2kw, new Object[]{Float.valueOf(A01)}, A01, 21);
        EnumC47742Nry enumC47742Nry = z ? EnumC47742Nry.A0N : (this.A0A && this.A09) ? EnumC47742Nry.A02 : EnumC47742Nry.A07;
        boolean z2 = this.A09;
        EnumC47742Nry enumC47742Nry2 = !z2 ? EnumC47742Nry.A1N : (!this.A0A || z) ? EnumC47742Nry.A2e : EnumC47742Nry.A06;
        float A03 = AbstractC48951OaY.A03(c2kw, z ? EnumC47740Nrw.A1K : EnumC47740Nrw.A08);
        float A032 = (AbstractC48951OaY.A03(c2kw, EnumC47740Nrw.A1a) - A03) / 2.0f;
        if (A032 < 0.0f) {
            A032 = 0.0f;
        }
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C1Yw c1Yw2 = C1Yw.A02;
        if (!z) {
            c1Yw2 = AbstractC43162Ke.A02(c1Yw2);
        }
        C1Yw A0o = AbstractC43162Ke.A0o(KDA.A0G(c1Yw2, A03), AbstractC48951OaY.A0K(c2kw, z ? EnumC47741Nrx.A1d : EnumC47741Nrx.A1c), AbstractC48951OaY.A0K(c2kw, EnumC47741Nrx.A1g));
        String str = this.A05;
        C1Yw A0L = C23K.A0L(AbstractC48951OaY.A0H(c2kw, A0o, enumC47742Nry, str), A00);
        if (z) {
            A0L = AbstractC46112Zk.A0G(A0L, AbstractC23097Baf.A0j(A01), AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A1O, str), 9221401712017801217L);
        }
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new NW8(null, null, C2LX.A03(c1Yw2), C1T4.CENTER, null, C1T5.TOP, enumC47742Nry2, z ? EnumC47739Nrv.A15 : EnumC47739Nrv.A12, C47357Nlk.A00, this.A04, null, null, null, null, null, str, 0, 0, 0, false, false, false, false));
        C2LR c2lr = new C2LR(A0L, null, null, null, null, c2lq, c2lp, null, null, A11, false);
        C1Yw c1Yw3 = c1Yw2;
        if (!z) {
            c1Yw3 = AbstractC43162Ke.A02(c1Yw2);
        }
        C1Yw A0N = C23K.A0N(C23K.A0e(C2LX.A07(AbstractC23093Bab.A0O(c1Yw3), this.A03), z2), AbstractC23097Baf.A0j(A032));
        C1Yw A002 = this.A01.A00(c1Yw);
        if (!z) {
            A002 = AbstractC43162Ke.A02(A002);
        }
        ArrayList A112 = AnonymousClass001.A11();
        if (z2) {
            V2Z A003 = OP9.A00(c2kw);
            C50782PNa c50782PNa = new C50782PNa(this, 15);
            C31603GfW c31603GfW = new C31603GfW(21);
            A0a = AbstractC45133MnC.A0a(c2lr, A0N.A00(AbstractC23098Bag.A0M(c1Yw2, EnumC167228Ub.A04, new C56554Rx7(c31603GfW), new Object[]{c31603GfW}, AbstractC23093Bab.A10(1683))), A003, c50782PNa, null);
        } else {
            A0a = new C2LR(C23K.A0B(A0N), null, null, null, null, null, null, null, null, AbstractC213619x.A0m(c2lr), false);
        }
        A112.add(A0a);
        return new C43342Ky(A002, null, null, null, c2lq, null, null, null, A112, false);
    }
}
