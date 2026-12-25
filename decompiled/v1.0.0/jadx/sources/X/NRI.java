package X;

import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NRI extends AbstractC24801Rh {
    public C57198SKp A00;
    public PTU A01;
    public OIQ A02;
    public C45225Moj A03;
    public C50272Ozq A04;
    public OLW A05;
    public Integer A06;
    public OZw A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String str;
        C48315O4n c48315O4n;
        C65054Vlt.A17(c2kw, 0);
        EnumC47739Nrv enumC47739Nrv = AbstractC48951OaY.A0R(c2kw, EnumC47738Nru.A0a) ? EnumC47739Nrv.A02 : this.A03.A0A;
        boolean A0R = AbstractC48951OaY.A0R(c2kw, EnumC47738Nru.A0Y);
        c2kw.A0B(286115611, 0);
        try {
            int A04 = KDC.A04(c2kw, new PNJ(33, enumC47739Nrv, c2kw, A0R), new Object[]{enumC47739Nrv, Boolean.valueOf(A0R), OYg.A01(c2kw)});
            C50272Ozq c50272Ozq = this.A04;
            P0L p0l = c50272Ozq.A02;
            Integer num = c50272Ozq.A05;
            C57198SKp c57198SKp = this.A00;
            PTU ptu = this.A01;
            C45225Moj c45225Moj = this.A03;
            java.util.Map map = c45225Moj.A0V;
            OLW olw = this.A05;
            C1Yw c1Yw = C1Yw.A02;
            if (A04 > 0) {
                c1Yw = AbstractC43162Ke.A0O(c1Yw, AbstractC166128Os.A0P(A04));
            }
            Integer num2 = this.A06;
            String str2 = c50272Ozq.A02.A04;
            P0R p0r = c50272Ozq.A01;
            if (p0r != null) {
                str = p0r.A0H;
                if (str == null) {
                    str = "";
                }
            } else {
                str = null;
            }
            boolean z = false;
            if (p0r != null && p0r.A0T) {
                z = true;
            }
            if (num2 == null) {
                c48315O4n = null;
            } else if (str != null) {
                OMO A00 = OMO.A00(num2, 1, 2, "rich_list_item", str, z);
                if (A00 != null) {
                    c48315O4n = new C48315O4n();
                    c48315O4n.A00 = A00;
                    c48315O4n.A01 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } else {
                    c48315O4n = null;
                }
            } else {
                int intValue = num2.intValue();
                O7A o7a = new O7A();
                o7a.A01 = intValue;
                o7a.A00 = 1;
                o7a.A02 = 2;
                o7a.A04 = "rich_list_item";
                o7a.A06 = "image";
                o7a.A03 = str2;
                o7a.A05 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (o7a.A00()) {
                    c48315O4n = new C48315O4n();
                    c48315O4n.A00 = null;
                    c48315O4n.A01 = o7a;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } else {
                    c48315O4n = null;
                }
            }
            OIQ oiq = this.A02;
            C65054Vlt.A17(p0l, 0);
            KDB.A16(1, 3, num, ptu, map);
            C46685NWt c46685NWt = new C46685NWt();
            c46685NWt.A05 = p0l;
            c46685NWt.A07 = num;
            c46685NWt.A01 = c57198SKp;
            c46685NWt.A02 = ptu;
            c46685NWt.A08 = map;
            c46685NWt.A06 = olw;
            c46685NWt.A00 = c1Yw;
            c46685NWt.A04 = c48315O4n;
            c46685NWt.A03 = oiq;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            Float A0i = AbstractC166108Oq.A0i();
            C1Yw A0Q = AbstractC46112Zk.A0Q(c1Yw, null, A0i, A0i, null);
            ArrayList A11 = AnonymousClass001.A11();
            ON1 on1 = c50272Ozq.A00.A00;
            A11.add(new C46707NXp(ptu, null, c45225Moj, null, enumC47739Nrv, null, AbstractC48951OaY.A0R(c2kw, EnumC47738Nru.A0b) ? 500 : null, null, on1.A00, on1.A01, this.A07, c45225Moj.A14, c45225Moj.A1U, false, AbstractC48951OaY.A0R(c2kw, EnumC47738Nru.A0Z)));
            C43342Ky c43342Ky = new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
            C1Z2 A0K = AbstractC48951OaY.A0K(c2kw, EnumC47741Nrx.A0f);
            C1Yw A0S = AbstractC43162Ke.A0S(AbstractC43162Ke.A02(c1Yw), AbstractC48951OaY.A0K(c2kw, EnumC47741Nrx.A0e));
            ArrayList A112 = AnonymousClass001.A11();
            int intValue2 = c50272Ozq.A03.intValue();
            if (intValue2 == 0) {
                A112.add(c46685NWt);
                A112.add(c43342Ky);
            } else {
                if (intValue2 != 1) {
                    throw AbstractC213519w.A1A();
                }
                A112.add(c43342Ky);
                A112.add(c46685NWt);
            }
            return new C2LR(A0S, A0K, null, null, null, null, null, null, null, A112, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
