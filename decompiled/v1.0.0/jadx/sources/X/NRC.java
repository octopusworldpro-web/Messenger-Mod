package X;

import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NRC extends AbstractC24801Rh {
    public float A00;
    public long A01;
    public C1Yw A02;
    public C48861OTn A03;
    public EnumC47742Nry A04;
    public List A05;
    public java.util.Map A06;
    public InterfaceC102348j4H A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(613976431, 0);
        try {
            float f = this.A00;
            float A00 = KDC.A00(c2kw, new VQ2(this, c2kw, 28), new Object[]{Float.valueOf(f)});
            c2kw.A0B(613976432, 0);
            float A002 = KDC.A00(c2kw, new C45169Mno(c2kw, 26), new Object[0]);
            c2kw.A0B(613976433, 0);
            C25651We A0O = KDC.A0O(c2kw, 0.0f);
            c2kw.A0B(613976434, 0);
            C54692qU A0K = AbstractC23097Baf.A0K(c2kw, 503);
            c2kw.A0B(613976435, 0);
            AbstractC46222Zx.A00(c2kw, new VQ9(A0O, A0K, A00, 17), new Object[]{Float.valueOf(A00), AbstractC213619x.A0N(this.A05)});
            c2kw.A08();
            C1Yw A0d = C23K.A0d(KDB.A0T(this.A02, f), true);
            ArrayList A11 = AnonymousClass001.A11();
            C1Z2 A0k = AbstractC23096Bae.A0k();
            C23J c23j = C1Yw.A02;
            C1Yw A06 = AbstractC130836iW.A06(A0O, AbstractC46112Zk.A0N(AbstractC46112Zk.A07(c23j), C5N9.A0Z(9221401712017801216L), C5N9.A0Z(9221401712017801216L), C5N9.A0Z(9221401712017801216L)));
            ArrayList A112 = AnonymousClass001.A11();
            List list = this.A05;
            java.util.Map map = this.A06;
            int size = list.size();
            C1Yw A03 = AbstractC46272aC.A03(c23j, new C64128VSe(A0O, A0K, A002, A00, 2));
            long j = this.A01;
            EnumC47742Nry enumC47742Nry = this.A04;
            C48861OTn c48861OTn = this.A03;
            InterfaceC102348j4H interfaceC102348j4H = this.A07;
            long j2 = NV7.A08;
            C65054Vlt.A0x(enumC47742Nry);
            C65054Vlt.A0z(map);
            C65054Vlt.A10(interfaceC102348j4H);
            NV7 nv7 = new NV7();
            nv7.A05 = list;
            nv7.A00 = size;
            nv7.A02 = A03;
            nv7.A01 = j;
            nv7.A04 = enumC47742Nry;
            nv7.A03 = c48861OTn;
            nv7.A06 = map;
            nv7.A07 = interfaceC102348j4H;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A112.add(nv7);
            List list2 = this.A05;
            java.util.Map map2 = this.A06;
            int size2 = list2.size();
            long j3 = this.A01;
            EnumC47742Nry enumC47742Nry2 = this.A04;
            C48861OTn c48861OTn2 = this.A03;
            InterfaceC102348j4H interfaceC102348j4H2 = this.A07;
            C65054Vlt.A0x(enumC47742Nry2);
            C65054Vlt.A0z(map2);
            C65054Vlt.A10(interfaceC102348j4H2);
            NV7 nv72 = new NV7();
            nv72.A05 = list2;
            nv72.A00 = size2;
            nv72.A02 = c23j;
            nv72.A01 = j3;
            nv72.A04 = enumC47742Nry2;
            nv72.A03 = c48861OTn2;
            nv72.A06 = map2;
            nv72.A07 = interfaceC102348j4H2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A112.add(nv72);
            A11.add(new C43342Ky(A06, A0k, null, null, null, null, null, null, A112, false));
            return new C43342Ky(A0d, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
