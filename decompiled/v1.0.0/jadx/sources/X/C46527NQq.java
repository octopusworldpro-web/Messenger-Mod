package X;

import java.util.ArrayList;

/* renamed from: X.NQq, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46527NQq extends AbstractC24801Rh {
    public int A00;
    public PTU A01;
    public C45225Moj A02;
    public O6R A03;
    public Integer A04;
    public InterfaceC102348j4H A05;
    public OZw A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        boolean z;
        C65054Vlt.A17(c2kw, 0);
        O6R o6r = this.A03;
        Integer A02 = OXT.A02(o6r, this.A04);
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        String A0H = C2a9.A0H(c2kw, 2132039850);
        C45225Moj c45225Moj = this.A02;
        A11.add(OP9.A01(EnumC47742Nry.A2r, EnumC47739Nrv.A14, A0H, c45225Moj.A0S));
        C1Yw A0O = AbstractC43162Ke.A0O(c23j, AbstractC48951OaY.A0K(c2kw, EnumC47741Nrx.A1g));
        ArrayList A112 = AnonymousClass001.A11();
        ON1 on1 = o6r.A01;
        PTU ptu = this.A01;
        OZw oZw = this.A06;
        A112.add(new NUW(ptu, c45225Moj, on1, EnumC47742Nry.A2e, EnumC47739Nrv.A1F, oZw));
        A11.add(new C43342Ky(A0O, null, null, null, null, null, null, null, A112, false));
        C1Z2 A0K = AbstractC48951OaY.A0K(c2kw, EnumC47741Nrx.A1c);
        C1Yw A0O2 = AbstractC43162Ke.A0O(c23j, AbstractC48951OaY.A0K(c2kw, EnumC47741Nrx.A1Y));
        ArrayList A113 = AnonymousClass001.A11();
        int i = 0;
        for (Object obj : o6r.A04) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            ON1 on12 = (ON1) obj;
            if (A02 != null) {
                z = true;
                if (A02.intValue() == i) {
                    VR1 vr1 = new VR1(i, 39, A02, this);
                    C65054Vlt.A14(on12);
                    C46540NRd c46540NRd = new C46540NRd();
                    c46540NRd.A00 = i;
                    c46540NRd.A03 = on12;
                    c46540NRd.A02 = c45225Moj;
                    c46540NRd.A01 = ptu;
                    c46540NRd.A05 = oZw;
                    c46540NRd.A08 = z;
                    c46540NRd.A07 = false;
                    c46540NRd.A06 = false;
                    c46540NRd.A04 = vr1;
                    i = AbstractC45133MnC.A03(c46540NRd, A113, i2);
                }
            }
            z = false;
            VR1 vr12 = new VR1(i, 39, A02, this);
            C65054Vlt.A14(on12);
            C46540NRd c46540NRd2 = new C46540NRd();
            c46540NRd2.A00 = i;
            c46540NRd2.A03 = on12;
            c46540NRd2.A02 = c45225Moj;
            c46540NRd2.A01 = ptu;
            c46540NRd2.A05 = oZw;
            c46540NRd2.A08 = z;
            c46540NRd2.A07 = false;
            c46540NRd2.A06 = false;
            c46540NRd2.A04 = vr12;
            i = AbstractC45133MnC.A03(c46540NRd2, A113, i2);
        }
        A11.add(new C43342Ky(A0O2, A0K, null, null, null, null, null, null, A113, false));
        return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
    }
}
