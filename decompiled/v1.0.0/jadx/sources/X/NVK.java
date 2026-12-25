package X;

import com.meta.metaai.shared.litho.ui.coreux.text.MetaAIRichTextComponentV2;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NVK extends AbstractC24801Rh {
    public static final long A09;
    public static final long A0A;
    public static final long A0B;
    public PTU A00;
    public C45225Moj A01;
    public P0H A02;
    public P0H A03;
    public P0I A04;
    public List A05;
    public List A06;
    public InterfaceC102348j4H A07;
    public boolean A08;

    static {
        long A092 = C2LC.A09();
        A09 = A092;
        A0B = A092;
        A0A = C2LC.A07();
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        EnumC47739Nrv enumC47739Nrv;
        EnumC47742Nry enumC47742Nry;
        Cloneable metaAIRichTextComponentV2;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        C45225Moj c45225Moj = this.A01;
        boolean z = c45225Moj.A1B;
        ON1 on1 = this.A02.A00;
        String str = on1.A00;
        List list = on1.A01;
        PTU ptu = this.A00;
        if (z) {
            enumC47739Nrv = EnumC47739Nrv.A03;
            enumC47742Nry = EnumC47742Nry.A2r;
        } else {
            enumC47739Nrv = EnumC47739Nrv.A0l;
            enumC47742Nry = EnumC47742Nry.A0R;
        }
        OZw oZw = new OZw(AbstractC213519w.A1E(InterfaceC50914PSd.class));
        C65054Vlt.A13(ptu);
        A11.add(new MetaAIRichTextComponentV2(ptu, c45225Moj, enumC47742Nry, enumC47739Nrv, str, list, oZw));
        P0H p0h = this.A03;
        if (p0h != null) {
            ON1 on12 = p0h.A00;
            String str2 = on12.A00;
            List list2 = on12.A01;
            EnumC47739Nrv enumC47739Nrv2 = z ? EnumC47739Nrv.A02 : EnumC47739Nrv.A0S;
            EnumC47742Nry enumC47742Nry2 = EnumC47742Nry.A2r;
            OZw oZw2 = new OZw(AbstractC213519w.A1E(InterfaceC50914PSd.class));
            C65054Vlt.A13(ptu);
            A11.add(new MetaAIRichTextComponentV2(ptu, c45225Moj, enumC47742Nry2, enumC47739Nrv2, str2, list2, oZw2));
        }
        List list3 = this.A06;
        if (!list3.isEmpty()) {
            C1Yw A0I = AbstractC23096Bae.A0I(A0M, A0B);
            ArrayList A112 = AnonymousClass001.A11();
            java.util.Map map = c45225Moj.A0V;
            InterfaceC102348j4H interfaceC102348j4H = this.A07;
            long j = NV7.A08;
            EnumC47742Nry enumC47742Nry3 = EnumC47742Nry.A0r;
            C65054Vlt.A0z(map);
            C65054Vlt.A10(interfaceC102348j4H);
            NV7 nv7 = new NV7();
            nv7.A05 = list3;
            nv7.A00 = 3;
            nv7.A02 = A0M;
            nv7.A01 = j;
            nv7.A04 = enumC47742Nry3;
            nv7.A03 = null;
            nv7.A06 = map;
            nv7.A07 = interfaceC102348j4H;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A112.add(nv7);
            A11.add(new C43342Ky(A0I, null, null, null, null, null, null, null, A112, false));
        }
        List list4 = this.A05;
        if (!list4.isEmpty()) {
            long j2 = C46615NUa.A06;
            C1Yw A0I2 = AbstractC23096Bae.A0I(A0M, A09);
            C46615NUa c46615NUa = new C46615NUa();
            c46615NUa.A03 = list4;
            c46615NUa.A02 = c45225Moj;
            c46615NUa.A04 = true;
            c46615NUa.A05 = true;
            c46615NUa.A00 = 8.0f;
            c46615NUa.A01 = A0I2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c46615NUa);
        }
        P0I p0i = this.A04;
        if (p0i != null) {
            C1Yw A0I3 = AbstractC23096Bae.A0I(A0M, A0A);
            ArrayList A113 = AnonymousClass001.A11();
            if (this.A08 && p0i.A03) {
                String str3 = p0i.A01;
                EnumC47739Nrv enumC47739Nrv3 = EnumC47739Nrv.A05;
                EnumC47742Nry enumC47742Nry4 = EnumC47742Nry.A2r;
                OZw oZw3 = new OZw(AbstractC213519w.A1E(InterfaceC50914PSd.class));
                C65054Vlt.A13(ptu);
                metaAIRichTextComponentV2 = new NT6(new MetaAIRichTextComponentV2(ptu, c45225Moj, enumC47742Nry4, enumC47739Nrv3, str3, null, oZw3), null);
            } else {
                String str4 = p0i.A01;
                EnumC47739Nrv enumC47739Nrv4 = EnumC47739Nrv.A05;
                EnumC47742Nry enumC47742Nry5 = EnumC47742Nry.A2r;
                OZw oZw4 = new OZw(AbstractC213519w.A1E(InterfaceC50914PSd.class));
                C65054Vlt.A13(ptu);
                metaAIRichTextComponentV2 = new MetaAIRichTextComponentV2(ptu, c45225Moj, enumC47742Nry5, enumC47739Nrv4, str4, null, oZw4);
            }
            A113.add(metaAIRichTextComponentV2);
            A11.add(new C43342Ky(A0I3, null, null, null, null, null, null, null, A113, false));
        }
        return new C43342Ky(A0M, null, null, null, null, null, null, null, A11, false);
    }
}
