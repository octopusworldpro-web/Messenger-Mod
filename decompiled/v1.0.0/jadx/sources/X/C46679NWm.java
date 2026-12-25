package X;

import android.content.Context;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.NWm, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46679NWm extends AbstractC24801Rh {
    public static final Integer A07 = C0PC.A0C;
    public final PTU A00;
    public final InterfaceC51766PlI A01;
    public final C50247OzP A02;
    public final C45225Moj A03;
    public final OZw A04;
    public final boolean A05;
    public final boolean A06;

    public C46679NWm(PTU ptu, InterfaceC51766PlI interfaceC51766PlI, C50247OzP c50247OzP, C45225Moj c45225Moj, OZw oZw, boolean z, boolean z2) {
        AbstractC45135MnE.A1K(ptu, c50247OzP, oZw);
        this.A00 = ptu;
        this.A02 = c50247OzP;
        this.A03 = c45225Moj;
        this.A01 = interfaceC51766PlI;
        this.A06 = z;
        this.A04 = oZw;
        this.A05 = z2;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C45225Moj c45225Moj = this.A03;
        String str = c45225Moj.A0S;
        boolean z = c45225Moj.A1D;
        PTU ptu = this.A00;
        InterfaceC51766PlI interfaceC51766PlI = this.A01;
        OZw oZw = this.A04;
        AbstractC27621Dw1.A17(ptu, c45225Moj, oZw);
        C50316P1i c50316P1i = new C50316P1i();
        c50316P1i.A04 = z;
        c50316P1i.A00 = ptu;
        c50316P1i.A02 = c45225Moj;
        c50316P1i.A01 = interfaceC51766PlI;
        c50316P1i.A03 = oZw;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C48546OEa c48546OEa = new C48546OEa(this);
        boolean A0R = AbstractC48951OaY.A0R(c2kw, EnumC47738Nru.A0i);
        Context context = c2kw.A0E.A0B;
        C02460Cn[] A01 = C02460Cn.A01(EnumC47732Nro.class, EnumC47732Nro.A05);
        C50247OzP c50247OzP = this.A02;
        C65054Vlt.A17(c50247OzP, 0);
        List list = c50247OzP.A02;
        int i = c50247OzP.A01;
        int i2 = c50247OzP.A00;
        C48341O5n c48341O5n = new C48341O5n();
        c48341O5n.A02 = list;
        c48341O5n.A01 = i;
        c48341O5n.A00 = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        boolean z2 = this.A06;
        boolean A0R2 = AbstractC48951OaY.A0R(c2kw, EnumC47738Nru.A0q);
        InterfaceC102348j4H interfaceC102348j4H = c45225Moj.A0g;
        InterfaceC102348j4H interfaceC102348j4H2 = c45225Moj.A0h;
        boolean z3 = c45225Moj.A1K;
        boolean z4 = c45225Moj.A1a;
        boolean z5 = this.A05;
        long j = C46660NVt.A0E;
        PLC plc = new PLC(c2kw, this, 8);
        VQA vqa = new VQA(37, context, this, A0R);
        C46660NVt c46660NVt = new C46660NVt();
        c46660NVt.A03 = c48341O5n;
        c46660NVt.A02 = c50316P1i;
        c46660NVt.A01 = c48546OEa;
        c46660NVt.A0B = z2;
        c46660NVt.A04 = str;
        c46660NVt.A0D = A0R2;
        c46660NVt.A05 = plc;
        c46660NVt.A06 = vqa;
        c46660NVt.A07 = interfaceC102348j4H;
        c46660NVt.A08 = interfaceC102348j4H2;
        c46660NVt.A09 = z3;
        c46660NVt.A00 = ptu;
        c46660NVt.A0A = z5;
        c46660NVt.A0C = z4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return AbstractC45134MnD.A0R(c46660NVt, A01);
    }
}
